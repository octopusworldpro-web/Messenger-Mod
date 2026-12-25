package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.2WQ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2WQ implements InterfaceC83434Cr, InterfaceC84064Gg, InterfaceC84054Gf {
    public final InterfaceC14320qL A00;
    public final C13Y A03 = new C57742wP(16889);
    public final C13Y A02 = new C57742wP(16619);
    public final C13Y A01 = new C57742wP(16620);

    public C2WQ() {
        AwakeTimeSinceBootClock awakeTimeSinceBootClock = AwakeTimeSinceBootClock.INSTANCE;
        C65054Vlt.A0r(awakeTimeSinceBootClock);
        this.A00 = awakeTimeSinceBootClock;
    }

    public final void A00(final C131736k3 c131736k3) {
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        ((C23811Lb) DrS).A05.A02(new C2P4(this, c131736k3) { // from class: X.2P5
            public final long A00;
            public final Long A01;
            public final String A02;
            public final String A03;
            public final String A04;
            public final String A05;
            public final String A06;
            public final String A07;
            public final String A08;

            {
                this.A06 = c131736k3.A00;
                InterfaceC14320qL interfaceC14320qL = this.A00;
                this.A00 = interfaceC14320qL.now();
                this.A08 = c131736k3.DSj();
                this.A07 = c131736k3.DSi();
                this.A03 = c131736k3.Bi2();
                this.A02 = c131736k3.Bi1();
                this.A04 = c131736k3.Bi3();
                this.A01 = Long.valueOf(interfaceC14320qL.now());
                Object DrS2 = this.A01.DrS();
                C65054Vlt.A0r(DrS2);
                C2P2 A00 = AbstractC88824cD.A00((C23811Lb) DrS2);
                this.A05 = A00 != null ? A00.A01 : null;
            }

            @Override // X.C2P4
            public String BRP() {
                return null;
            }

            @Override // X.C2P4
            public Long BZq() {
                return this.A01;
            }

            @Override // X.InterfaceC84474Ij
            public String BfU() {
                return "GnvNavData";
            }

            @Override // X.C2P4
            public String Bi1() {
                return this.A02;
            }

            @Override // X.C2P4
            public String Bi2() {
                return this.A03;
            }

            @Override // X.C2P4
            public String Bi3() {
                return this.A04;
            }

            @Override // X.C2P4
            public String BrJ() {
                return null;
            }

            @Override // X.C2P4
            public String BrT() {
                return this.A05;
            }

            @Override // X.InterfaceC84474Ij
            public String CGm() {
                return this.A06;
            }

            @Override // X.C2P4
            public String CQ5() {
                return null;
            }

            @Override // X.C2P4
            public String DSi() {
                return this.A07;
            }

            @Override // X.C2P4
            public String DSj() {
                return this.A08;
            }

            @Override // X.InterfaceC84474Ij
            public long getTimestamp() {
                return this.A00;
            }
        });
    }

    @Override // X.InterfaceC83434Cr
    public void AAl(C2WM c2wm, FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC84064Gg
    public int Bs2() {
        return 2;
    }

    @Override // X.InterfaceC84054Gf
    public void FM7(C73233n5 c73233n5) {
        C65054Vlt.A13(c73233n5);
        String str = c73233n5.A0H;
        if (str != null) {
            C23811Lb c23811Lb = (C23811Lb) AbstractC213519w.A0l(this.A01);
            c23811Lb.A05.A02(new C2P2(c73233n5, this, str));
        }
    }

    @Override // X.InterfaceC84054Gf
    public void FM8(final C73233n5 c73233n5) {
        C65054Vlt.A13(c73233n5);
        final String str = c73233n5.A0H;
        C23811Lb c23811Lb = (C23811Lb) AbstractC213519w.A0l(this.A01);
        c23811Lb.A05.A02(new C2P4(c73233n5, this, str) { // from class: X.3yH
            public final long A00;
            public final Long A01;
            public final String A02;
            public final String A03;
            public final String A04;
            public final String A05;
            public final String A06;

            {
                this.A05 = str == null ? "" : str;
                InterfaceC14320qL interfaceC14320qL = this.A00;
                this.A00 = interfaceC14320qL.now();
                this.A03 = c73233n5.A0G;
                String str2 = c73233n5.A0F;
                this.A06 = str2 == null ? "" : str2;
                String str3 = c73233n5.A0Q;
                this.A02 = str3 == null ? "" : str3;
                this.A01 = Long.valueOf(interfaceC14320qL.now());
                this.A04 = str;
            }

            @Override // X.C2P4
            public String BRP() {
                return null;
            }

            @Override // X.C2P4
            public Long BZq() {
                return this.A01;
            }

            @Override // X.InterfaceC84474Ij
            public String BfU() {
                return "DSPNavigationData";
            }

            @Override // X.C2P4
            public String Bi1() {
                return "external_navigation_class_name";
            }

            @Override // X.C2P4
            public String Bi2() {
                return "external_navigation";
            }

            @Override // X.C2P4
            public String Bi3() {
                return this.A02;
            }

            @Override // X.C2P4
            public String BrJ() {
                return this.A03;
            }

            @Override // X.C2P4
            public String BrT() {
                return this.A04;
            }

            @Override // X.InterfaceC84474Ij
            public String CGm() {
                return this.A05;
            }

            @Override // X.C2P4
            public String CQ5() {
                return "";
            }

            @Override // X.C2P4
            public String DSi() {
                return "";
            }

            @Override // X.C2P4
            public String DSj() {
                return this.A06;
            }

            @Override // X.InterfaceC84474Ij
            public long getTimestamp() {
                return this.A00;
            }
        });
    }

    @Override // X.InterfaceC84064Gg
    public void FOx(final C2WM c2wm) {
        boolean z;
        Object obj;
        AbstractC411829j A0g;
        C65054Vlt.A17(c2wm, 0);
        Object DrS = this.A03.DrS();
        C65054Vlt.A0r(DrS);
        if (((C29791fq) DrS).A04) {
            java.util.Map A06 = c2wm.A06();
            final String A0W = (A06 == null || (obj = A06.get("last_event_context")) == null || !(obj instanceof C2L7) || (A0g = ((AbstractC411829j) obj).A0g("event_trace_id")) == null) ? null : A0g.A0W();
            java.util.Map A062 = c2wm.A06();
            final Object obj2 = A062 != null ? A062.get("click_point") : null;
            C13Y c13y = this.A01;
            ((C23811Lb) AbstractC213519w.A0l(c13y)).A05.A02(new C2P4(this, c2wm, obj2, A0W) { // from class: X.3yI
                public final long A00;
                public final Long A01;
                public final String A02;
                public final String A03;
                public final String A04;
                public final String A05;
                public final String A06;
                public final String A07;
                public final String A08;
                public final String A09;
                public final String A0A;

                {
                    this.A07 = A0W == null ? "" : A0W;
                    InterfaceC14320qL interfaceC14320qL = this.A00;
                    this.A00 = interfaceC14320qL.now();
                    String str = c2wm.A07;
                    this.A0A = str == null ? "" : str;
                    this.A09 = c2wm.A06;
                    String str2 = c2wm.A05;
                    this.A04 = str2 != null ? str2 : "";
                    this.A03 = c2wm.A04;
                    this.A05 = C2WM.A00(c2wm, "dest_module_uri");
                    this.A01 = Long.valueOf(interfaceC14320qL.now());
                    this.A06 = A0W;
                    this.A08 = C2WM.A00(c2wm, "manual_logging_reason");
                    this.A02 = (String) obj2;
                }

                @Override // X.C2P4
                public String BRP() {
                    return this.A02;
                }

                @Override // X.C2P4
                public Long BZq() {
                    return this.A01;
                }

                @Override // X.InterfaceC84474Ij
                public String BfU() {
                    return "DSPNavigationData";
                }

                @Override // X.C2P4
                public String Bi1() {
                    return this.A03;
                }

                @Override // X.C2P4
                public String Bi2() {
                    return this.A04;
                }

                @Override // X.C2P4
                public String Bi3() {
                    return this.A05;
                }

                @Override // X.C2P4
                public String BrJ() {
                    return "navigation_v2";
                }

                @Override // X.C2P4
                public String BrT() {
                    return this.A06;
                }

                @Override // X.InterfaceC84474Ij
                public String CGm() {
                    return this.A07;
                }

                @Override // X.C2P4
                public String CQ5() {
                    return this.A08;
                }

                @Override // X.C2P4
                public String DSi() {
                    return this.A09;
                }

                @Override // X.C2P4
                public String DSj() {
                    return this.A0A;
                }

                @Override // X.InterfaceC84474Ij
                public long getTimestamp() {
                    return this.A00;
                }
            });
            C23801La c23801La = (C23801La) AbstractC213519w.A0l(this.A02);
            if (c23801La.A0B) {
                z = c23801La.A0A;
            } else {
                z = MobileConfigUnsafeContext.A0A(C59152yt.A09, c23801La.A0C, 36315352942323154L);
                c23801La.A0A = z;
                c23801La.A0B = true;
            }
            if (z) {
                String A00 = ((C23811Lb) AbstractC213519w.A0l(c13y)).A00(C0PC.A0j);
                c2wm.A08(A00, "trigger_id");
                ((C23811Lb) AbstractC213519w.A0l(c13y)).A01(null, A00, null);
            }
        }
    }
}
