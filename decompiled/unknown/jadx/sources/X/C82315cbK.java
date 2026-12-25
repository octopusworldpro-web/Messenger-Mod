package X;

import java.util.Date;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.cbK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82315cbK extends AbstractC84932dPs {
    public long A00;
    public long[] A01;
    public long[] A02;

    public C82315cbK() {
        super.A00 = new C88005eM8();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = -9223372036854775807L;
        this.A02 = new long[0];
        this.A01 = new long[0];
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.AbstractMap, java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static Object A00(ADS ads, int i) {
        Object A14;
        if (i == 0) {
            return Double.valueOf(Double.longBitsToDouble(ads.A0H()));
        }
        if (i == 1) {
            return Boolean.valueOf(AbstractC81185cHp.A1U(ads.A0A()));
        }
        if (i == 2) {
            return A01(ads);
        }
        if (i == 3) {
            A14 = AnonymousClass001.A14();
            while (true) {
                String A01 = A01(ads);
                int A0A = ads.A0A();
                if (A0A == 9) {
                    break;
                }
                Object A00 = A00(ads, A0A);
                if (A00 != null) {
                    A14.put(A01, A00);
                }
            }
        } else {
            if (i == 8) {
                return A02(ads);
            }
            if (i != 10) {
                if (i != 11) {
                    return null;
                }
                Date date = new Date((long) Double.longBitsToDouble(ads.A0H()));
                ads.A0V(2);
                return date;
            }
            int A0D = ads.A0D();
            A14 = AnonymousClass001.A12(A0D);
            for (int i2 = 0; i2 < A0D; i2++) {
                Object A002 = A00(ads, ads.A0A());
                if (A002 != null) {
                    A14.add(A002);
                }
            }
        }
        return A14;
    }

    public static String A01(ADS ads) {
        int A0E = ads.A0E();
        int i = ads.A01;
        ads.A0V(A0E);
        return new String(ads.A02, i, A0E);
    }

    public static HashMap A02(ADS ads) {
        int A0D = ads.A0D();
        HashMap A0x = AbstractC81184cHo.A0x(A0D);
        for (int i = 0; i < A0D; i++) {
            String A01 = A01(ads);
            Object A00 = A00(ads, ads.A0A());
            if (A00 != null) {
                A0x.put(A01, A00);
            }
        }
        return A0x;
    }
}
