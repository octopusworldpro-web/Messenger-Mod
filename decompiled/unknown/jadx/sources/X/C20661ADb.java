package X;

import com.google.common.base.Preconditions;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* renamed from: X.ADb, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20661ADb {
    public final java.util.Map A00 = new LinkedHashMap();

    public static long[] A00(long[]... arrays) {
        long j = 0;
        for (long[] jArr : arrays) {
            j += jArr.length;
        }
        int i = (int) j;
        Preconditions.checkArgument(AnonymousClass002.A0w((j > i ? 1 : (j == i ? 0 : -1))), AbstractC213419v.A00(3581), j);
        long[] jArr2 = new long[i];
        int i2 = 0;
        for (long[] jArr3 : arrays) {
            System.arraycopy(jArr3, 0, jArr2, i2, jArr3.length);
            i2 += jArr3.length;
        }
        return jArr2;
    }

    public C88001eM4 A01() {
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        ArrayList A113 = AnonymousClass001.A11();
        ArrayList A114 = AnonymousClass001.A11();
        Iterator A1A = AnonymousClass001.A1A(this.A00);
        while (A1A.hasNext()) {
            C88001eM4 c88001eM4 = (C88001eM4) A1A.next();
            A11.add(c88001eM4.A01);
            A112.add(c88001eM4.A03);
            A113.add(c88001eM4.A02);
            A114.add(c88001eM4.A04);
        }
        return new C88001eM4(AnonymousClass297.A05((int[][]) A11.toArray(new int[A11.size()][])), A00((long[][]) A112.toArray(new long[A112.size()][])), A00((long[][]) A113.toArray(new long[A113.size()][])), A00((long[][]) A114.toArray(new long[A114.size()][])));
    }

    public void A02(C88001eM4 c88001eM4) {
        long[] jArr = c88001eM4.A04;
        if (jArr.length > 0) {
            java.util.Map map = this.A00;
            if (map.containsKey(Long.valueOf(jArr[0]))) {
                return;
            }
            map.put(Long.valueOf(jArr[0]), c88001eM4);
        }
    }
}
