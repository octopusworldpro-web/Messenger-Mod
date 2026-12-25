package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3J4, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3J4 {
    public static final C21391Aa A02;
    public static final C21391Aa A03;
    public static final C21391Aa A04;
    public static final C21391Aa A05;
    public final C13X A00 = C57742wP.A00();
    public final C13X A01 = C57742wP.A01();

    static {
        C21391Aa A07 = AbstractC61813Au.A07(C1AZ.A04, "messenger/");
        A05 = A07;
        A02 = AbstractC61813Au.A07(A07.A0B("override/"), "inappfbns");
        A03 = AbstractC61813Au.A07(A07.A0B("override/"), "inappfbns_reason");
        A04 = AbstractC61813Au.A07(A07.A0B("override/"), "inappfbns_timestamp");
    }

    @NeverInline
    public C3J4() {
    }

    public void A00(boolean z, String str) {
        InterfaceC64555Vdf putBoolean = AbstractC213719y.A0S(this.A00).putBoolean(A02, z);
        C21391Aa c21391Aa = A03;
        if (!z) {
            str = "";
        }
        putBoolean.FzE(c21391Aa, str);
        putBoolean.Fz9(A04, z ? AbstractC213719y.A0C(this.A01) : 0L);
        putBoolean.commit();
    }

    public boolean A01() {
        C13X c13x = this.A00;
        if (!AbstractC213519w.A0W(c13x).BJQ(A02, false)) {
            return false;
        }
        String DYA = AbstractC213519w.A0W(c13x).DYA(A03, "");
        if (DYA == null || DYA.isEmpty()) {
            DYA = "permanent";
        }
        return "transient".equals(DYA);
    }
}
