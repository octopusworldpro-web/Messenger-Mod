package X;

import com.facebook.react.common.mapbuffer.ReadableMapBuffer;
import java.util.Iterator;

/* renamed from: X.iJq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100141iJq implements Iterator, InterfaceC101121ig5 {
    public int A00;
    public final int A01;
    public final /* synthetic */ ReadableMapBuffer A02;

    public C100141iJq(ReadableMapBuffer readableMapBuffer) {
        this.A02 = readableMapBuffer;
        this.A01 = readableMapBuffer.count - 1;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A00 <= this.A01;
    }

    @Override // java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        ReadableMapBuffer readableMapBuffer = this.A02;
        int i = this.A00;
        this.A00 = i + 1;
        EnumC95078gWo[] enumC95078gWoArr = ReadableMapBuffer.DATA_TYPES;
        return new C99195hyR(readableMapBuffer, readableMapBuffer.offsetToMapBuffer + 2 + (i * 12));
    }

    @Override // java.util.Iterator
    public void remove() {
        throw AnonymousClass002.A0V();
    }
}
