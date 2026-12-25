package X;

import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import com.facebook.tigon.tigonhuc.HucClient;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.TimeUnit;

/* renamed from: X.egK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89205egK implements InterfaceC110798lix {
    public static final int A05 = (int) Math.pow(2.0d, 15.0d);
    public static final int A06 = (int) Math.pow(2.0d, 16.0d);
    public int A00;
    public ByteBuffer A01;
    public java.util.Map A03 = AnonymousClass001.A14();
    public java.util.Map A02 = AnonymousClass001.A14();
    public final List A04 = AnonymousClass001.A11();

    /* JADX WARN: Code restructure failed: missing block: B:68:0x012c, code lost:
    
        if (r8 > 1.0f) goto L60;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ByteBuffer A00(ByteBuffer byteBuffer, List list, long j) {
        float f;
        float f2;
        TimeUnit timeUnit = TimeUnit.MICROSECONDS;
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            f = 1.0f;
            while (it.hasNext()) {
                MediaEffect mediaEffect = (MediaEffect) it.next();
                if (mediaEffect instanceof C83383cuP) {
                    if (mediaEffect.A01.isEmpty()) {
                        f2 = ((C83383cuP) mediaEffect).A00;
                    } else {
                        TreeMap treeMap = mediaEffect.A01;
                        float f3 = ((C83383cuP) mediaEffect).A00;
                        Long valueOf = Long.valueOf(j);
                        Object floorKey = treeMap.floorKey(valueOf);
                        if (floorKey == null) {
                            floorKey = treeMap.firstKey();
                        }
                        Object higherKey = treeMap.higherKey(valueOf);
                        if (higherKey == null) {
                            higherKey = treeMap.lastKey();
                        }
                        treeMap.get(floorKey);
                        treeMap.get(higherKey);
                        treeMap.get(higherKey);
                        C65054Vlt.areEqual(floorKey, higherKey);
                        f2 = f3 * 1.0f;
                    }
                } else if (mediaEffect instanceof C83378cuK) {
                    C83378cuK c83378cuK = (C83378cuK) mediaEffect;
                    if (((int) (c83378cuK.A01 * 100.0f)) / 100.0f > 1.0f || ((int) (c83378cuK.A00 * 100.0f)) / 100.0f > 1.0f) {
                        C89563emg c89563emg = c83378cuK.A02;
                        if (c89563emg == null) {
                            throw AnonymousClass001.A0P("Must provide the timeRange for fade effects.");
                        }
                        long A07 = c89563emg.A07(timeUnit);
                        long A062 = c89563emg.A06(timeUnit);
                        long convert = timeUnit.convert(j, timeUnit);
                        float f4 = c83378cuK.A00;
                        float f5 = c83378cuK.A01;
                        float log10 = f4 == 0.0f ? -40.0f : f4 <= 0.0f ? Float.NEGATIVE_INFINITY : ((float) Math.log10(f4)) * 20.0f;
                        double log102 = (((log10 - r10) / (A062 - A07)) * (convert - A07)) + (f5 == 0.0f ? -40.0f : f5 <= 0.0f ? Float.NEGATIVE_INFINITY : ((float) Math.log10(f5)) * 20.0f);
                        f2 = (float) ((log102 == Double.NEGATIVE_INFINITY ? 0.0d : Math.pow(10.0d, log102 * 0.05d)) / Math.max(f5, f4));
                    } else {
                        C89563emg c89563emg2 = c83378cuK.A02;
                        if (c89563emg2 == null) {
                            throw AnonymousClass001.A0P("Must provide the timeRange for fade effects.");
                        }
                        long A072 = c89563emg2.A07(timeUnit);
                        long A063 = c89563emg2.A06(timeUnit);
                        long convert2 = timeUnit.convert(j, timeUnit);
                        int i = ((int) (A063 - A072)) / HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
                        float f6 = c83378cuK.A00;
                        float f7 = c83378cuK.A01;
                        float f8 = f6 - f7;
                        float abs = ((float) (Math.abs(f8) / i)) * (((int) Math.abs(convert2 - A072)) / HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
                        f2 = f8 >= 0.0f ? f7 + abs : f7 - abs;
                    }
                } else {
                    f2 = 1.0f;
                }
                f *= f2;
            }
        }
        f = 1.0f;
        if (AbstractC15120rj.A00(f, 1.0f)) {
            return byteBuffer;
        }
        ByteBuffer duplicate = byteBuffer.duplicate();
        duplicate.clear();
        while (byteBuffer.hasRemaining()) {
            duplicate.putShort((short) (byteBuffer.getShort() * f));
        }
        duplicate.flip();
        return duplicate;
    }

    @Override // X.InterfaceC110792lip
    public void A7u(MediaEffect mediaEffect) {
        if (!isEffectSupported(mediaEffect)) {
            throw AbstractC213519w.A0x(AnonymousClass002.A0P("MediaEffect: ", mediaEffect));
        }
        this.A04.add(mediaEffect);
    }

    @Override // X.InterfaceC110792lip
    public void A7v(MediaEffect mediaEffect, String str) {
        if (!this.A02.containsKey(str) || !isEffectSupported(mediaEffect)) {
            throw AbstractC213519w.A0x(AnonymousClass002.A0M(mediaEffect, ", MediaEffect: ", AnonymousClass001.A0y("Track Name: ", str)));
        }
        List A0v = AbstractC57875Sfu.A0v(str, this.A02);
        if (A0v != null) {
            A0v.add(mediaEffect);
        }
    }

    @Override // X.InterfaceC110792lip
    public void Af4(C84794dN6 c84794dN6) {
        Collection collection;
        HashMap A0D = c84794dN6.A04.A0D(EnumC84236dDG.A02);
        if (A0D == null || (collection = A0D.values()) == null) {
            collection = C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            A11.add(((C87300e6j) it.next()).A02);
        }
        this.A03 = AnonymousClass001.A14();
        this.A02 = AnonymousClass001.A14();
        Iterator A10 = AbstractC213519w.A10(A11);
        while (A10.hasNext()) {
            this.A02.put(AbstractC213619x.A0U(A10), AnonymousClass001.A11());
        }
        this.A00 = c84794dN6.A03.A00 * 2048;
    }

    @Override // X.InterfaceC110792lip
    public void Ao0(String str) {
        C5N9.A1S(str, false, this.A03);
    }

    @Override // X.InterfaceC110792lip
    public void As9(String str) {
        C5N9.A1S(str, true, this.A03);
    }

    @Override // X.InterfaceC110792lip
    public ByteBuffer FxY(java.util.Map map, long j) {
        ByteBuffer byteBuffer = this.A01;
        if (byteBuffer == null) {
            byteBuffer = AbstractC81186cHq.A0n(this.A00);
            this.A01 = byteBuffer;
        }
        C65054Vlt.A16(byteBuffer);
        byteBuffer.clear();
        java.util.Map applyEffects = applyEffects(map, j);
        for (int i = 0; i < this.A00; i += 2) {
            Iterator A0n = AbstractC213619x.A0n(applyEffects);
            short s = 0;
            while (A0n.hasNext()) {
                Object next = A0n.next();
                if (AnonymousClass001.A0M().equals(this.A03.get(next))) {
                    Object obj = applyEffects.get(next);
                    C65054Vlt.A16(obj);
                    short s2 = ((ByteBuffer) obj).getShort(i);
                    int i2 = A05;
                    int i3 = s + i2;
                    int i4 = s2 + i2;
                    int i5 = (i3 >= i2 || i4 >= i2) ? (((i3 + i4) * 2) - ((i3 * i4) / i2)) - A06 : (i3 * i4) / i2;
                    int i6 = A06;
                    if (i5 == i6) {
                        i5 = i6 - 1;
                    }
                    s = (short) (i5 - i2);
                }
            }
            ByteBuffer byteBuffer2 = this.A01;
            C65054Vlt.A16(byteBuffer2);
            byteBuffer2.putShort(s);
        }
        ByteBuffer byteBuffer3 = this.A01;
        C65054Vlt.A16(byteBuffer3);
        byteBuffer3.flip();
        ByteBuffer byteBuffer4 = this.A01;
        C65054Vlt.A16(byteBuffer4);
        return byteBuffer4;
    }

    @Override // X.InterfaceC110792lip
    public void G5L(MediaEffect mediaEffect) {
        if (!isEffectSupported(mediaEffect)) {
            throw AnonymousClass001.A0z();
        }
        this.A04.remove(mediaEffect);
    }

    @Override // X.InterfaceC110792lip
    public void G5M(MediaEffect mediaEffect, String str) {
        if (!this.A02.containsKey(str) || !isEffectSupported(mediaEffect)) {
            throw AnonymousClass001.A0z();
        }
        List A0v = AbstractC57875Sfu.A0v(str, this.A02);
        if (A0v != null) {
            A0v.remove(mediaEffect);
        }
    }

    @Override // X.InterfaceC110798lix
    public java.util.Map applyEffects(java.util.Map map, long j) {
        HashMap A14 = AnonymousClass001.A14();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            ByteBuffer byteBuffer = (ByteBuffer) A1B.getValue();
            boolean equals = AnonymousClass001.A0M().equals(this.A03.get(key));
            List A0v = AbstractC57875Sfu.A0v(key, this.A02);
            if (A0v == null) {
                A0v = AnonymousClass001.A11();
            }
            if (equals) {
                C65054Vlt.A13(byteBuffer);
                byteBuffer = A00(A00(byteBuffer, A0v, j), this.A04, j);
            }
            A14.put(key, byteBuffer);
        }
        return A14;
    }

    @Override // X.InterfaceC110792lip
    public boolean isEffectSupported(MediaEffect mediaEffect) {
        return (mediaEffect instanceof C83383cuP) || (mediaEffect instanceof C83378cuK);
    }
}
