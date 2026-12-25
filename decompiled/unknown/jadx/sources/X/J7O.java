package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes8.dex */
public final class J7O {
    public static final C21391Aa A05;
    public static final C21391Aa A06;
    public static final C21391Aa A07;
    public String A00;
    public final C13Y A02 = C5NA.A0S();
    public final C13Y A03 = C57742wP.A00();
    public final C13Y A01 = AbstractC32165Gq0.A0T();
    public final AtomicBoolean A04 = C5NA.A16();

    static {
        C21391Aa A062 = AbstractC61813Au.A06(C1AZ.A00, "bigfoot_reporter");
        A07 = A062;
        A05 = AbstractC61813Au.A06(A062, "last_measurement");
        A06 = AbstractC61813Au.A06(A062, "last_measurement_day");
    }

    public final void A00() {
        try {
            C21391Aa c21391Aa = A05;
            String str = this.A00;
            C21391Aa A072 = str != null ? AbstractC61813Au.A07(c21391Aa, str) : null;
            C21391Aa c21391Aa2 = A06;
            String str2 = this.A00;
            C21391Aa A073 = str2 != null ? AbstractC61813Au.A07(c21391Aa2, str2) : null;
            if (A072 != null && A073 != null) {
                InterfaceC64555Vdf A0R = AbstractC213719y.A0R(this.A03);
                A0R.Fz9(A072, System.currentTimeMillis());
                A0R.Fz9(A073, System.currentTimeMillis() / 86400000);
                A0R.commit();
            }
        } finally {
            this.A04.set(false);
        }
    }
}
