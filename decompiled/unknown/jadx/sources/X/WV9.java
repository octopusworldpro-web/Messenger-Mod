package X;

import android.content.Context;
import android.util.SparseArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.forker.Process;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WV9 extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC70992Yay A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71701Yn0 A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8P1 A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A04;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A05;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A06;

    public WV9() {
        super("FBNTContainerComponent");
    }

    public static C66448WTk A08(C25611Wa c25611Wa) {
        WV9 wv9 = new WV9();
        C66448WTk c66448WTk = new C66448WTk(wv9, c25611Wa, 0);
        c66448WTk.A03 = new String[]{"nativeTemplateView"};
        BitSet A14 = AbstractC166108Oq.A14(1);
        c66448WTk.A02 = A14;
        c66448WTk.A01 = wv9;
        c66448WTk.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c66448WTk;
    }

    @Override // X.C1U5
    public boolean A0b() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C8P1 A00;
        WVP wvp = (WVP) KDB.A0R(c25611Wa);
        InterfaceC71701Yn0 interfaceC71701Yn0 = this.A02;
        boolean z = this.A05;
        boolean z2 = this.A06;
        boolean z3 = this.A04;
        InterfaceC70992Yay interfaceC70992Yay = this.A01;
        FbUserSession fbUserSession = this.A00;
        C8P1 c8p1 = this.A03;
        String str = wvp.A02;
        C8P1 c8p12 = wvp.A01;
        C6Yk c6Yk = wvp.A00;
        Context context = c25611Wa.A0B;
        C65402Vs1 c65402Vs1 = (C65402Vs1) C5NA.A0p(context, 1, 196884);
        InterfaceC12850nX A0N = AbstractC213719y.A0N();
        if (interfaceC71701Yn0 == 0) {
            return null;
        }
        WQL BIn = interfaceC71701Yn0.BIn();
        if (BIn != null) {
            InterfaceC71780YoH A07 = C59412zN.A07();
            if (interfaceC70992Yay == null) {
                if (c8p1 == null || !MobileConfigUnsafeContext.A0C(A07, 36318114605970417L)) {
                    interfaceC70992Yay = null;
                } else {
                    interfaceC70992Yay = AbstractC68950Xey.A01(c8p1).A00;
                    if (interfaceC70992Yay == null) {
                        interfaceC70992Yay = null;
                    }
                }
            }
            if (fbUserSession == null) {
                fbUserSession = AbstractC51771PlN.A0A(context);
            }
            C34772HtO A0a = BIn.A0a();
            if (A0a == null) {
                return null;
            }
            String A1E = AbstractC65048Vlm.A1E((C3I9) interfaceC71701Yn0);
            if (A1E == null) {
                A1E = "FBNTContainerComponentSpec";
            }
            InterfaceC71502Yjn A0a2 = A0a.A0a();
            java.util.Map A04 = AbstractC65912W1a.A04(BIn, A1E);
            SparseArray A0S = AbstractC65048Vlm.A0S();
            if (interfaceC70992Yay != null) {
                A0S.put(2131429194, interfaceC70992Yay);
            }
            C66437WSz A08 = WVE.A08(c25611Wa);
            WVE wve = A08.A00;
            wve.A01 = fbUserSession;
            BitSet bitSet = A08.A02;
            bitSet.set(0);
            wve.A02 = A0a2;
            wve.A05 = A04;
            wve.A04 = A1E;
            bitSet.set(1);
            wve.A03 = interfaceC70992Yay;
            wve.A00 = A0S;
            C3G4.A05(bitSet, A08.A03);
            A08.A0E();
            return A08.A00;
        }
        if (c8p12 == null) {
            A0N.Gd6("FBNTContainerComponentSpec", C0PJ.A1Y("Was a NT-as-Bloks view, now NT:", interfaceC71701Yn0.Ceg() != null));
            return null;
        }
        if (c6Yk != null) {
            c6Yk.A00 = AbstractC65048Vlm.A1E((C3I9) interfaceC71701Yn0);
        }
        AbstractC33551oI.A01("FBNTContainerComponentSpec.onCreateLayout");
        try {
            C3I9 c3i9 = (C3I9) interfaceC71701Yn0;
            String cachedNullableString = c3i9.getCachedNullableString(-538310583);
            if (AbstractC21372Aeh.A01(str, cachedNullableString)) {
                A00 = c8p12;
            } else {
                A00 = X50.A00(c8p12, "newContainerView");
                C68400XHq A002 = C68756XbE.A00(new C68610XTh(), interfaceC71701Yn0, A00);
                AbstractC68905Xe3.A06(A002, A00);
                A002.A02.BQt(32);
                if (c25611Wa.A01 != null) {
                    c25611Wa.A0Q(new C55102rH(new Object[]{A00}, Integer.MIN_VALUE), WV9.class);
                }
                String cachedNullableString2 = c3i9.getCachedNullableString(-538310583);
                if (c25611Wa.A01 != null) {
                    c25611Wa.A0Q(new C55102rH(new Object[]{cachedNullableString2}, Process.WAIT_RESULT_RUNNING), WV9.class);
                }
            }
            C66449WTl A082 = WV6.A08(c25611Wa);
            WV6 wv6 = A082.A01;
            wv6.A03 = z;
            wv6.A04 = z2;
            wv6.A02 = z3;
            A082.A28(A00);
            A082.A01.A00 = c65402Vs1 != null ? (InterfaceC71341Ygl) C5NA.A0p(c65402Vs1.A00, 1, 196957) : Y0F.A00;
            A082.A1s(cachedNullableString);
            WV6 A26 = A082.A26();
            C65054Vlt.A17(A26, 0);
            C68255XBu c68255XBu = new C68255XBu(c8p12);
            C66473WUj c66473WUj = new C66473WUj("PerformanceLoggingComponent");
            c66473WUj.A00 = A26;
            c66473WUj.A01 = c68255XBu;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c66473WUj;
        } catch (Exception e) {
            AbstractC68755XbD.A01(c8p12, e);
            return null;
        } finally {
            AbstractC33551oI.A00();
        }
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new WVP();
    }

    @Override // X.C1U5
    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        C25791Wt A01 = C25791Wt.A01(c25791Wt);
        A01.A09(ContextChain.class, new ContextChain((ContextChain) C1HM.getTreePropFromParent(c25791Wt, ContextChain.class), "i", "FBNTContainerComponentSpec"));
        return A01;
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        String str;
        if (c3e7.A01 == -1048037474) {
            C25611Wa c25611Wa = c3e7.A00.A00;
            Exception exc = ((C70313gj) obj).A01;
            WVP wvp = (WVP) KDB.A0R(c25611Wa);
            InterfaceC87874aG interfaceC87874aG = this.A02;
            C8P1 c8p1 = wvp.A01;
            Context context = c25611Wa.A0B;
            C65747Vxf c65747Vxf = (C65747Vxf) AbstractC213819z.A0S(context, 196657);
            if (c8p1 == null) {
                FbUserSession A0A = AbstractC51771PlN.A0A(context);
                if (interfaceC87874aG == null || (str = AbstractC65048Vlm.A1E((C3I9) interfaceC87874aG)) == null) {
                    str = "";
                }
                c8p1 = c65747Vxf.A01(A0A, str).A00(context);
            }
            AbstractC68755XbD.A01(c8p1, exc);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        String str;
        WVP wvp = (WVP) abstractC614739f;
        C1UZ c1uz = new C1UZ();
        C1UZ c1uz2 = new C1UZ();
        C1UZ c1uz3 = new C1UZ();
        InterfaceC71701Yn0 interfaceC71701Yn0 = this.A02;
        FbUserSession fbUserSession = this.A00;
        InterfaceC70992Yay interfaceC70992Yay = this.A01;
        C8P1 c8p1 = this.A03;
        c25611Wa.A0K(InterfaceC70944YaB.class);
        InterfaceC57531Sa6 A0L = AbstractC51770PlM.A0L();
        Context context = c25611Wa.A0B;
        C65747Vxf c65747Vxf = (C65747Vxf) AbstractC213819z.A0S(context, 196657);
        if (interfaceC71701Yn0 == 0 || interfaceC71701Yn0.BIn() == null) {
            if (c8p1 == null) {
                C6Yk c6Yk = new C6Yk();
                if (interfaceC71701Yn0 != 0) {
                    c6Yk.A00 = AbstractC65048Vlm.A1E((C3I9) interfaceC71701Yn0);
                }
                c1uz3.A00 = c6Yk;
                if (fbUserSession == null) {
                    fbUserSession = AbstractC51771PlN.A0A(context);
                }
                if (interfaceC71701Yn0 == 0 || (str = AbstractC65048Vlm.A1E((C3I9) interfaceC71701Yn0)) == null) {
                    str = "";
                }
                C67864WyU A00 = c65747Vxf.A00(fbUserSession, c6Yk, str);
                A00.A03 = interfaceC70992Yay;
                c8p1 = A00.A00(context);
            }
            c1uz2.A00 = c8p1;
            if (interfaceC71701Yn0 != 0) {
                try {
                    c1uz.A00 = ((C3I9) interfaceC71701Yn0).getCachedNullableString(-538310583);
                    C68400XHq A002 = C68756XbE.A00(new C68610XTh(), interfaceC71701Yn0, c8p1);
                    AbstractC68905Xe3.A06(A002, c8p1);
                    if (A002.A06 != null) {
                        if (XQI.A01(c8p1)) {
                            XQI.A00(A002, c8p1);
                        }
                        X54.A00(A002, A0L != null ? new C68254XBt(A0L) : null);
                    }
                } catch (Exception e) {
                    AbstractC68755XbD.A01(c8p1, e);
                }
            }
        }
        wvp.A02 = (String) c1uz.A00;
        wvp.A01 = (C8P1) c1uz2.A00;
        wvp.A00 = (C6Yk) c1uz3.A00;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }
}
