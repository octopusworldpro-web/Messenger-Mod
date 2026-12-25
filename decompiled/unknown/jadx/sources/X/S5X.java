package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.zero.service.ZeroInterstitialEligibilityManager;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.CancellationException;

/* loaded from: classes11.dex */
public final class S5X implements InterfaceC80676c83 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ZeroInterstitialEligibilityManager A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ boolean A03;

    public S5X(FbUserSession fbUserSession, ZeroInterstitialEligibilityManager zeroInterstitialEligibilityManager, String str, boolean z) {
        this.A00 = fbUserSession;
        this.A03 = z;
        this.A02 = str;
        this.A01 = zeroInterstitialEligibilityManager;
    }

    public static final ImmutableList A00(InterfaceC57817Sew interfaceC57817Sew) {
        ImmutableList Btk;
        InterfaceC57833SfC AUu = interfaceC57817Sew.AUu();
        if (AUu != null && (Btk = AUu.Btk()) != null) {
            return Btk;
        }
        InterfaceC57832SfB AUv = interfaceC57817Sew.AUv();
        if (AUv != null) {
            return AUv.Btk();
        }
        return null;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        if (th instanceof CancellationException) {
            List list = ZeroInterstitialEligibilityManager.A0J;
            return;
        }
        ZeroInterstitialEligibilityManager zeroInterstitialEligibilityManager = this.A01;
        List list2 = ZeroInterstitialEligibilityManager.A0J;
        C55225RQq c55225RQq = (C55225RQq) zeroInterstitialEligibilityManager.A07.DrS();
        C5NA.A0d(c55225RQq.A01).flowEndFail(c55225RQq.A00, "optin_graphql_fetch_failure", "GraphQL fetch failure");
        c55225RQq.A00 = 0L;
        th.getMessage();
        AbstractC213519w.A0I(zeroInterstitialEligibilityManager.A03).softReport("zero_rating", "Error fetching zero interstitial request", th);
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x01c6, code lost:
    
        if (r0 == null) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0093, code lost:
    
        if (r0 == null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00c8, code lost:
    
        if (r0 == null) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00e4, code lost:
    
        if (r0 == null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0100, code lost:
    
        if (r0 == null) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x011c, code lost:
    
        if (r0 == null) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0138, code lost:
    
        if (r0 == null) goto L81;
     */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        Object DGc;
        InterfaceC57817Sew E9l;
        C13X c13x;
        String Btl;
        String str;
        String str2;
        String str3;
        String str4;
        String Btl2;
        String BVt;
        String BVn;
        String BVo;
        String BVs;
        String BVm;
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        List list = ZeroInterstitialEligibilityManager.A0J;
        ZeroInterstitialEligibilityManager zeroInterstitialEligibilityManager = this.A01;
        C13X c13x2 = zeroInterstitialEligibilityManager.A07;
        ((C55225RQq) c13x2.DrS()).A02("optin_graphql_fetch_success");
        FbUserSession fbUserSession = this.A00;
        boolean z = this.A03;
        String str5 = this.A02;
        if (interfaceC38707Jnt != null && (DGc = interfaceC38707Jnt.DGc()) != null) {
            InterfaceC57748Sdp interfaceC57748Sdp = (InterfaceC57748Sdp) DGc;
            if (interfaceC57748Sdp.Dx1() != null && (E9l = interfaceC57748Sdp.Dx1().E9l()) != null) {
                zeroInterstitialEligibilityManager.A09.DrS();
                Context context = zeroInterstitialEligibilityManager.A01;
                String A0c = C0PJ.A0c(RXS.A05(E9l), "_new");
                String typeName = E9l.getTypeName() != null ? E9l.getTypeName() : "";
                if ("ZeroAutoFlexOptin".equals(typeName) || "ZeroOlympusOptin".equals(typeName)) {
                    c13x = zeroInterstitialEligibilityManager.A04;
                    new C53611Qh1(context, AbstractC213519w.A0W(c13x), E9l).A0C();
                    if (((C4K9) zeroInterstitialEligibilityManager.A0B.DrS()).EO7()) {
                        A0c = "fbinternal://autoflex_new_res_optin";
                    }
                } else {
                    boolean equals = "ZeroDialtoneOptin".equals(typeName);
                    c13x = zeroInterstitialEligibilityManager.A04;
                    FbSharedPreferences A0W = AbstractC213519w.A0W(c13x);
                    if (equals) {
                        C53609Qgz c53609Qgz = new C53609Qgz(A0W, E9l);
                        c53609Qgz.A00 = context;
                        String A04 = RXS.A04(E9l);
                        if (A04 == null) {
                            A04 = "";
                        }
                        c53609Qgz.A08 = A04;
                        InterfaceC57833SfC AUu = E9l.AUu();
                        if (AUu == null || (Btl2 = AUu.Btl()) == null) {
                            InterfaceC57832SfB AUv = E9l.AUv();
                            if (AUv != null) {
                                Btl2 = AUv.Btl();
                            }
                            Btl2 = "";
                            c53609Qgz.A07 = Btl2;
                            c53609Qgz.A01 = A00(E9l) == null ? ImmutableList.of() : A00(E9l);
                            boolean z2 = false;
                            InterfaceC57830Sf9 AV0 = E9l.AV0();
                            if (AV0 != null) {
                                z2 = AV0.DPd();
                            } else {
                                InterfaceC57832SfB AUv2 = E9l.AUv();
                                if (AUv2 != null) {
                                    z2 = AUv2.DPd();
                                }
                            }
                            c53609Qgz.A09 = z2;
                            InterfaceC57830Sf9 AV02 = E9l.AV0();
                            if (AV02 == null || (BVt = AV02.BVt()) == null) {
                                InterfaceC57832SfB AUv3 = E9l.AUv();
                                if (AUv3 != null) {
                                    BVt = AUv3.BVt();
                                }
                                BVt = "";
                                c53609Qgz.A06 = BVt;
                                InterfaceC57830Sf9 AV03 = E9l.AV0();
                                if (AV03 == null || (BVn = AV03.BVn()) == null) {
                                    InterfaceC57832SfB AUv4 = E9l.AUv();
                                    if (AUv4 != null) {
                                        BVn = AUv4.BVn();
                                    }
                                    BVn = "";
                                    c53609Qgz.A03 = BVn;
                                    InterfaceC57830Sf9 AV04 = E9l.AV0();
                                    if (AV04 == null || (BVo = AV04.BVo()) == null) {
                                        InterfaceC57832SfB AUv5 = E9l.AUv();
                                        if (AUv5 != null) {
                                            BVo = AUv5.BVo();
                                        }
                                        BVo = "";
                                        c53609Qgz.A04 = BVo;
                                        InterfaceC57830Sf9 AV05 = E9l.AV0();
                                        if (AV05 == null || (BVs = AV05.BVs()) == null) {
                                            InterfaceC57832SfB AUv6 = E9l.AUv();
                                            if (AUv6 != null) {
                                                BVs = AUv6.BVs();
                                            }
                                            BVs = "";
                                            c53609Qgz.A05 = BVs;
                                            InterfaceC57830Sf9 AV06 = E9l.AV0();
                                            if (AV06 == null || (BVm = AV06.BVm()) == null) {
                                                InterfaceC57832SfB AUv7 = E9l.AUv();
                                                if (AUv7 != null) {
                                                    BVm = AUv7.BVm();
                                                }
                                                BVm = "";
                                                c53609Qgz.A02 = BVm;
                                                c53609Qgz.A0C();
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        C53610Qh0 c53610Qh0 = new C53610Qh0(A0W, E9l);
                        c53610Qh0.A00 = context;
                        String A08 = RXS.A08(E9l);
                        if (A08 == null) {
                            A08 = "";
                        }
                        c53610Qh0.A08 = A08;
                        String A042 = RXS.A04(E9l);
                        if (A042 == null) {
                            A042 = "";
                        }
                        c53610Qh0.A03 = A042;
                        InterfaceC57833SfC AUu2 = E9l.AUu();
                        c53610Qh0.A0A = AUu2 != null ? AUu2.DQ0() : false;
                        InterfaceC57833SfC AUu3 = E9l.AUu();
                        if (AUu3 == null || (Btl = AUu3.Btl()) == null) {
                            InterfaceC57832SfB AUv8 = E9l.AUv();
                            if (AUv8 != null) {
                                Btl = AUv8.Btl();
                            }
                            Btl = "";
                            c53610Qh0.A02 = Btl;
                            c53610Qh0.A01 = A00(E9l) == null ? ImmutableList.of() : A00(E9l);
                            InterfaceC57833SfC AUu4 = E9l.AUu();
                            if (AUu4 == null || (str = AUu4.D1b()) == null) {
                                str = "";
                            }
                            c53610Qh0.A05 = str;
                            InterfaceC57833SfC AUu5 = E9l.AUu();
                            if (AUu5 == null || (str2 = AUu5.D1U()) == null) {
                                str2 = "";
                            }
                            c53610Qh0.A04 = str2;
                            InterfaceC57833SfC AUu6 = E9l.AUu();
                            if (AUu6 == null || (str3 = AUu6.DKi()) == null) {
                                str3 = "";
                            }
                            c53610Qh0.A07 = str3;
                            InterfaceC57833SfC AUu7 = E9l.AUu();
                            if (AUu7 == null || (str4 = AUu7.DKc()) == null) {
                                str4 = "";
                            }
                            c53610Qh0.A06 = str4;
                            InterfaceC57833SfC AUu8 = E9l.AUu();
                            c53610Qh0.A09 = AUu8 != null ? AUu8.DKg() : false;
                            c53610Qh0.A0C();
                            ((C55225RQq) c13x2.DrS()).A02(AnonymousClass000.A00(FilterIds.LO_RES));
                            A0c = C4NA.A00(SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER);
                        }
                    }
                }
                C1JJ A10 = AbstractC51768PlK.A10();
                InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c13x);
                A0S.Fz9(AbstractC213719y.A0V(A10.A0m), AbstractC213719y.A0C(zeroInterstitialEligibilityManager.A02));
                A0S.FzE(AbstractC213719y.A0V(A10.A0n), typeName);
                A0S.FzE(AbstractC213719y.A0V(A10.A0o), AbstractC51771PlN.A0g(fbUserSession, zeroInterstitialEligibilityManager.A06));
                A0S.commit();
                ZeroInterstitialEligibilityManager.A01(fbUserSession, zeroInterstitialEligibilityManager, A0c, typeName, str5, z);
                return;
            }
        }
        ((C55225RQq) c13x2.DrS()).A01("optin_graphql_fetch_not_eligible_for_optin");
        C13X c13x3 = zeroInterstitialEligibilityManager.A04;
        InterfaceC64555Vdf A0S2 = AbstractC213719y.A0S(c13x3);
        A0S2.G6g(AbstractC213719y.A0V(AbstractC51768PlK.A10().A0E));
        A0S2.commit();
        InterfaceC64555Vdf A0S3 = AbstractC213719y.A0S(c13x3);
        A0S3.G6g(AbstractC213719y.A0V(AbstractC51768PlK.A10().A0G));
        A0S3.commit();
        InterfaceC64555Vdf A0S4 = AbstractC213719y.A0S(c13x3);
        A0S4.G6g(AbstractC213719y.A0V(AbstractC51768PlK.A10().A03));
        A0S4.commit();
    }
}
