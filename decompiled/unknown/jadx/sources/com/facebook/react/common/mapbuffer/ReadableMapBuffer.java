package com.facebook.react.common.mapbuffer;

import X.AbstractC27618Dvy;
import X.AbstractC65056Vlv;
import X.AbstractC92363fas;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C100141iJq;
import X.C1IL;
import X.C65054Vlt;
import X.C71918Yr0;
import X.C97683hLY;
import X.C97684hLa;
import X.EnumC95078gWo;
import X.InterfaceC102333j3u;
import com.facebook.jni.HybridClassBase;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes16.dex */
public final class ReadableMapBuffer extends HybridClassBase implements InterfaceC102333j3u {
    public static final EnumC95078gWo[] DATA_TYPES = EnumC95078gWo.values();
    public final ByteBuffer buffer;
    public int count;
    public final int offsetToMapBuffer;

    public ReadableMapBuffer(ByteBuffer byteBuffer, int i) {
        this.buffer = byteBuffer;
        this.offsetToMapBuffer = i;
        byteBuffer.order(ByteOrder.LITTLE_ENDIAN);
        this.count = this.buffer.getShort(this.offsetToMapBuffer) & 65535;
    }

    private final int getBucketIndexForKey(int i) {
        C1IL c1il = C97683hLY.A00;
        int i2 = c1il.A00;
        if (i <= c1il.A01 && i2 <= i) {
            short s = (short) i;
            int i3 = this.count - 1;
            int i4 = 0;
            while (i4 <= i3) {
                int i5 = (i4 + i3) >>> 1;
                int A00 = C65054Vlt.A00(this.buffer.getShort(this.offsetToMapBuffer + 2 + (i5 * 12)) & 65535, 65535 & s);
                if (A00 < 0) {
                    i4 = i5 + 1;
                } else {
                    if (A00 <= 0) {
                        return i5;
                    }
                    i3 = i5 - 1;
                }
            }
        }
        return -1;
    }

    private final int getTypedValueOffsetForKey(int i, EnumC95078gWo enumC95078gWo) {
        int bucketIndexForKey = getBucketIndexForKey(i);
        if (bucketIndexForKey == -1) {
            throw C0PJ.A05("Key not found: ", i);
        }
        int i2 = bucketIndexForKey * 12;
        EnumC95078gWo enumC95078gWo2 = (C97684hLa.A00.enablePreparedTextLayout() ? DATA_TYPES : EnumC95078gWo.values())[this.buffer.getShort(this.offsetToMapBuffer + 2 + i2 + 2) & 65535];
        if (enumC95078gWo2 == enumC95078gWo) {
            return this.offsetToMapBuffer + 2 + i2 + 4;
        }
        StringBuilder A0v = AnonymousClass001.A0v(enumC95078gWo, "Expected ");
        A0v.append(" for key: ");
        A0v.append(i);
        A0v.append(", found ");
        A0v.append(enumC95078gWo2);
        throw AnonymousClass002.A0K(" instead.", A0v);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final List readMapBufferListValue(int i) {
        ArrayList A11 = AnonymousClass001.A11();
        int A06 = AbstractC92363fas.A06(this, i);
        int i2 = this.buffer.getInt(i + 4);
        int i3 = 0;
        while (i3 < i2) {
            int i4 = this.buffer.getInt(A06 + i3);
            int i5 = i3 + 4;
            int i6 = A06 + i5;
            ByteBuffer duplicate = this.buffer.duplicate();
            duplicate.position(i6);
            A11.add(new ReadableMapBuffer(duplicate, i6));
            i3 = i5 + i4;
        }
        return A11;
    }

    @Override // X.InterfaceC102333j3u
    public boolean contains(int i) {
        return getBucketIndexForKey(i) != -1;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof ReadableMapBuffer)) {
            return false;
        }
        ByteBuffer byteBuffer = this.buffer;
        ByteBuffer byteBuffer2 = ((ReadableMapBuffer) obj).buffer;
        if (byteBuffer == byteBuffer2) {
            return true;
        }
        byteBuffer.rewind();
        byteBuffer2.rewind();
        return byteBuffer.equals(byteBuffer2);
    }

    @Override // X.InterfaceC102333j3u
    public boolean getBoolean(int i) {
        return this.buffer.getInt(getTypedValueOffsetForKey(i, EnumC95078gWo.A02)) == 1;
    }

    @Override // X.InterfaceC102333j3u
    public int getCount() {
        return this.count;
    }

    @Override // X.InterfaceC102333j3u
    public double getDouble(int i) {
        return this.buffer.getDouble(getTypedValueOffsetForKey(i, EnumC95078gWo.A03));
    }

    @Override // X.InterfaceC102333j3u
    public int getInt(int i) {
        return this.buffer.getInt(getTypedValueOffsetForKey(i, EnumC95078gWo.A05));
    }

    @Override // X.InterfaceC102333j3u
    public ReadableMapBuffer getMapBuffer(int i) {
        int A06 = AbstractC92363fas.A06(this, getTypedValueOffsetForKey(i, EnumC95078gWo.A08));
        ByteBuffer duplicate = this.buffer.duplicate();
        duplicate.position(A06);
        return new ReadableMapBuffer(duplicate, A06);
    }

    @Override // X.InterfaceC102333j3u
    public List getMapBufferList(int i) {
        return readMapBufferListValue(getTypedValueOffsetForKey(0, EnumC95078gWo.A09));
    }

    @Override // X.InterfaceC102333j3u
    public String getString(int i) {
        int typedValueOffsetForKey = getTypedValueOffsetForKey(i, EnumC95078gWo.A0A);
        int A06 = AbstractC92363fas.A06(this, typedValueOffsetForKey);
        int i2 = this.buffer.getInt(typedValueOffsetForKey + 4);
        byte[] bArr = new byte[i2];
        this.buffer.position(A06);
        this.buffer.get(bArr, 0, i2);
        return AbstractC27618Dvy.A16(bArr);
    }

    public int hashCode() {
        this.buffer.rewind();
        return this.buffer.hashCode();
    }

    @Override // java.lang.Iterable
    public Iterator iterator() {
        return new C100141iJq(this);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("{");
        AbstractC65056Vlv.A1N(A0x, ", ", "", this, new C71918Yr0(38));
        return AnonymousClass002.A0R(A0x);
    }
}
