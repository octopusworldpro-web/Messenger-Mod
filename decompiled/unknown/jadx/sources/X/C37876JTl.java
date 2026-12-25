package X;

/* renamed from: X.JTl, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37876JTl implements C8CW {
    public static final C37876JTl A00 = new C37876JTl();

    @Override // X.C8CW
    public final void F1Z(C7Ji c7Ji) {
        Integer num;
        Integer num2;
        Throwable A04;
        InterfaceC23883BqS interfaceC23883BqS;
        EnumC36375Ihz enumC36375Ihz;
        C65054Vlt.A13(c7Ji);
        C7K3 A0r = AbstractC32165Gq0.A0r(c7Ji);
        if (A0r == null || !A0r.A04) {
            java.util.Set set = JA5.A00;
            Boolean bool = null;
            if (A0r != null) {
                num = Integer.valueOf(A0r.A00);
                num2 = A0r.A01;
                bool = Boolean.valueOf(A0r.A03);
            } else {
                num = null;
                num2 = null;
            }
            StringBuilder A0j = AbstractC213619x.A0j(set);
            A0j.append(" load failed: downloadCode=");
            A0j.append(num);
            A0j.append(" splitInstallErrorCode=");
            A0j.append(num2);
            String A0M = AnonymousClass002.A0M(bool, " canRetry=", A0j);
            if (A0r == null || (A04 = A0r.A02) == null) {
                A04 = c7Ji.A04();
            }
            C15700sj.A0I("HatchMapsNativeModule", A0M, A04);
            interfaceC23883BqS = JA5.A01;
        } else {
            interfaceC23883BqS = JA5.A01;
            if (JA5.A01()) {
                enumC36375Ihz = EnumC36375Ihz.A04;
                C3B1.A08(interfaceC23883BqS, enumC36375Ihz);
            }
        }
        enumC36375Ihz = EnumC36375Ihz.A05;
        C3B1.A08(interfaceC23883BqS, enumC36375Ihz);
    }
}
