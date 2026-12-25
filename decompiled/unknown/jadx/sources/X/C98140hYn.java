package X;

import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.hYn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98140hYn {
    public final C13Y A00;
    public final C21391Aa A01;
    public final Object A02;
    public final C96091gqU A03;

    public C98140hYn(C96091gqU c96091gqU, String str, String str2) {
        C65054Vlt.A0v(c96091gqU);
        this.A03 = c96091gqU;
        this.A00 = C57742wP.A00();
        this.A01 = C1ES.A7t.A0H(str).A0H(str2);
        this.A02 = AnonymousClass001.A0W();
    }

    private final C96071gq4 A00(String str, int i, long j, long j2) {
        C21391Aa A06 = AbstractC61813Au.A06(this.A01.A0B("bucket").A0B(str), "tokens");
        C21391Aa A062 = AbstractC61813Au.A06(this.A01.A0B("bucket").A0B(str), "last_refill");
        C21391Aa A063 = AbstractC61813Au.A06(this.A01.A0B("bucket").A0B(str), "last_consumption");
        C13Y c13y = this.A00;
        int CF4 = AbstractC213719y.A0U(c13y).CF4(A06, i);
        long COS = AbstractC213719y.A0U(c13y).COS(A062, j2);
        long COS2 = AbstractC213719y.A0U(c13y).COS(A063, 0L);
        long j3 = j2 - COS;
        if (j3 < j) {
            i = Math.min(((int) ((j3 / j) * i)) + CF4, i);
        }
        if (i <= CF4) {
            j2 = COS;
        }
        C96071gq4 c96071gq4 = new C96071gq4();
        c96071gq4.A00 = i;
        c96071gq4.A02 = j2;
        c96071gq4.A01 = COS2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96071gq4;
    }

    private final void A01(InterfaceC64555Vdf interfaceC64555Vdf, String str, int i, long j, long j2) {
        long j3 = j2;
        C96071gq4 A00 = A00(str, i, j, j3);
        int i2 = A00.A00;
        int max = Math.max(0, i2 - 1);
        C21391Aa A06 = AbstractC61813Au.A06(this.A01.A0B("bucket").A0B(str), "tokens");
        C21391Aa A062 = AbstractC61813Au.A06(this.A01.A0B("bucket").A0B(str), "last_refill");
        C21391Aa A063 = AbstractC61813Au.A06(this.A01.A0B("bucket").A0B(str), "last_consumption");
        if (max >= i2) {
            j3 = A00.A01;
        }
        interfaceC64555Vdf.Fz7(A06, max);
        interfaceC64555Vdf.Fz9(A062, A00.A02);
        interfaceC64555Vdf.Fz9(A063, j3);
        this.A01.A0C();
    }

    public static final boolean A02(C98140hYn c98140hYn) {
        long currentTimeMillis = System.currentTimeMillis();
        C21391Aa c21391Aa = c98140hYn.A01;
        C21391Aa A06 = AbstractC61813Au.A06(c21391Aa, "cooldown");
        C13Y c13y = c98140hYn.A00;
        long j = 0;
        long COS = AbstractC213719y.A0U(c13y).COS(A06, 0L);
        if (currentTimeMillis < COS) {
            InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
            Iterator it = AbstractC27619Dvz.A0e("DAY_KEY", "HOUR_KEY", "MINUTE_KEY").iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                C21391Aa A062 = AbstractC61813Au.A06(c98140hYn.A01.A0B("bucket").A0B(A0p), "tokens");
                C21391Aa A063 = AbstractC61813Au.A06(c98140hYn.A01.A0B("bucket").A0B(A0p), "last_refill");
                C21391Aa A064 = AbstractC61813Au.A06(c98140hYn.A01.A0B("bucket").A0B(A0p), "last_consumption");
                A0F.G4s(A062);
                A0F.G4s(A063);
                A0F.G4s(A064);
            }
            C5NB.A1J(c21391Aa, A0F, "cooldown");
            A0F.commit();
        } else {
            j = COS;
        }
        long j2 = currentTimeMillis - j;
        C96091gqU c96091gqU = c98140hYn.A03;
        boolean z = false;
        if (j2 >= c96091gqU.A03) {
            C96071gq4 A00 = c98140hYn.A00("DAY_KEY", c96091gqU.A00, 86400000L, currentTimeMillis);
            int i = c96091gqU.A01;
            C96071gq4 A002 = c98140hYn.A00("HOUR_KEY", i, 3600000L, currentTimeMillis);
            int i2 = c96091gqU.A02;
            C96071gq4 A003 = c98140hYn.A00("MINUTE_KEY", i2, 60000L, currentTimeMillis);
            if (A00.A00 > 0 && ((i == 0 || A002.A00 > 0) && (i2 == 0 || A003.A00 > 0))) {
                z = true;
            }
        }
        c21391Aa.A0C();
        return z;
    }

    public final boolean A03() {
        boolean z;
        synchronized (this.A02) {
            if (A02(this)) {
                long currentTimeMillis = System.currentTimeMillis();
                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(this.A00);
                C96091gqU c96091gqU = this.A03;
                A01(A0F, "DAY_KEY", c96091gqU.A00, 86400000L, currentTimeMillis);
                int i = c96091gqU.A01;
                if (i > 0) {
                    A01(A0F, "HOUR_KEY", i, 3600000L, currentTimeMillis);
                }
                int i2 = c96091gqU.A02;
                if (i2 > 0) {
                    A01(A0F, "MINUTE_KEY", i2, 60000L, currentTimeMillis);
                }
                C21391Aa c21391Aa = this.A01;
                A0F.Fz9(AbstractC61813Au.A06(c21391Aa, "cooldown"), currentTimeMillis);
                A0F.commit();
                c21391Aa.A0C();
                z = true;
            } else {
                z = false;
            }
        }
        return z;
    }
}
