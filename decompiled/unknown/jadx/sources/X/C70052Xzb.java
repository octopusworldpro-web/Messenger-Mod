package X;

import android.app.Activity;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.acra.AppComponentStats;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messenger.app.update.InAppUpdater;
import com.facebook.messenger.bugreporter.bottomsheet.MessengerBugReporterConsentFlowBottomSheetDialogFragment;
import com.facebook.messenger.bugreporter.bottomsheet.MessengerBugReporterMenuBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.mapbox.mapboxsdk.style.layers.Property;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Xzb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70052Xzb implements InterfaceC64568Vds {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C70052Xzb(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC64568Vds
    public final void onClick(View view) {
        Function0 function0;
        C76506aqI c76506aqI;
        C0B9 c0b9;
        String str;
        Activity A0F;
        switch (this.$t) {
            case 0:
                function0 = ((WUD) this.A00).A05;
                function0.invoke();
                return;
            case 1:
                function0 = ((WUF) this.A00).A08;
                if (function0 == null) {
                    return;
                }
                function0.invoke();
                return;
            case 2:
                C69519XqM c69519XqM = (C69519XqM) this.A00;
                CallerContext callerContext = C69519XqM.A0i;
                c69519XqM.A0a = true;
                Arrays.fill(c69519XqM.A0h, false);
                Arrays.fill(c69519XqM.A0e, EnumC67087Wku.A03);
                List Bgs = c69519XqM.A0S.Bgs();
                ArrayList A0w = AbstractC213719y.A0w(Bgs);
                Iterator it = Bgs.iterator();
                while (it.hasNext()) {
                    A0w.add(((Reaction) it.next()).A01);
                }
                c69519XqM.A0f = AnonymousClass001.A1b(A0w, 0);
                C69519XqM.A06(c69519XqM);
                return;
            case 3:
                C69519XqM c69519XqM2 = (C69519XqM) this.A00;
                CallerContext callerContext2 = C69519XqM.A0i;
                C68239XBc c68239XBc = c69519XqM2.A0L;
                if (c68239XBc != null) {
                    c68239XBc.A00.A1Z();
                    return;
                }
                return;
            case 4:
                function0 = (Function0) this.A00;
                function0.invoke();
                return;
            case 5:
                MessengerBugReporterConsentFlowBottomSheetDialogFragment messengerBugReporterConsentFlowBottomSheetDialogFragment = (MessengerBugReporterConsentFlowBottomSheetDialogFragment) this.A00;
                Activity A0F2 = AbstractC65050Vlo.A0F(messengerBugReporterConsentFlowBottomSheetDialogFragment.getContext());
                if (A0F2 != null) {
                    if (messengerBugReporterConsentFlowBottomSheetDialogFragment.A02 == null) {
                        throw AnonymousClass001.A0R("mSource null. OnCreate() should guarantee not null.");
                    }
                    C75993aee c75993aee = new C75993aee();
                    c75993aee.A00(A0F2);
                    C7HR c7hr = messengerBugReporterConsentFlowBottomSheetDialogFragment.A02;
                    C65054Vlt.A16(c7hr);
                    c75993aee.A06 = c7hr;
                    c75993aee.A00 = messengerBugReporterConsentFlowBottomSheetDialogFragment.A00;
                    c75993aee.A04 = EnumC73585Zvk.A03;
                    c75993aee.A0V = ((FbUserSessionImpl) AbstractC61783Aq.A0A(messengerBugReporterConsentFlowBottomSheetDialogFragment.A08)).A03;
                    c75993aee.A02(false);
                    List list = messengerBugReporterConsentFlowBottomSheetDialogFragment.A04;
                    if (list != null) {
                        c75993aee.A0S = list;
                        c75993aee.A0Y = true;
                    }
                    C76250ak0 c76250ak0 = new C76250ak0(c75993aee);
                    messengerBugReporterConsentFlowBottomSheetDialogFragment.A05 = false;
                    ((C98944vL) messengerBugReporterConsentFlowBottomSheetDialogFragment.A07.DrS()).A0N(c76250ak0);
                    messengerBugReporterConsentFlowBottomSheetDialogFragment.A1Y();
                    C13X c13x = messengerBugReporterConsentFlowBottomSheetDialogFragment.A03;
                    if (c13x == null) {
                        C65054Vlt.A1C("bugReporterUserFlowLogger");
                        throw C0PS.createAndThrow();
                    }
                    C76506aqI.A01((C76506aqI) c13x.DrS(), "include_logs", "button_tapped");
                    return;
                }
                return;
            case 6:
                c0b9 = (C0B9) this.A00;
                c0b9.A1Y();
                return;
            case 7:
                MessengerBugReporterMenuBottomSheetDialogFragment messengerBugReporterMenuBottomSheetDialogFragment = (MessengerBugReporterMenuBottomSheetDialogFragment) this.A00;
                if (AbstractC65050Vlo.A0F(messengerBugReporterMenuBottomSheetDialogFragment.getContext()) == null) {
                    C15700sj.A0E("MessengerBugReporterMenuBottomSheetDialogFragment", "onClick report ignored since context is null");
                    C13Y c13y = MessengerBugReporterMenuBottomSheetDialogFragment.A0K;
                    C13X c13x2 = messengerBugReporterMenuBottomSheetDialogFragment.A01;
                    if (c13x2 != null) {
                        c76506aqI = (C76506aqI) c13x2.DrS();
                        if (messengerBugReporterMenuBottomSheetDialogFragment.A00 == null) {
                            C65054Vlt.A1C("_fbUserSession");
                        }
                        str = "context";
                        C76506aqI.A01(c76506aqI, "report_a_problem", C0PJ.A0c("button_tapped_failed_", str));
                        return;
                    }
                    C65054Vlt.A1C("bugReporterUserFlowLogger");
                } else {
                    C76250ak0 c76250ak02 = messengerBugReporterMenuBottomSheetDialogFragment.A0J;
                    if (c76250ak02 == null) {
                        throw AnonymousClass001.A0R("params null. OnResume() should guarantee not null.");
                    }
                    C13X c13x3 = messengerBugReporterMenuBottomSheetDialogFragment.A01;
                    if (c13x3 == null) {
                        C65054Vlt.A1C("bugReporterUserFlowLogger");
                    } else {
                        C76506aqI c76506aqI2 = (C76506aqI) c13x3.DrS();
                        if (messengerBugReporterMenuBottomSheetDialogFragment.A00 == null) {
                            C65054Vlt.A1C("_fbUserSession");
                        } else {
                            C76506aqI.A01(c76506aqI2, "report_a_problem", "button_tapped");
                            C13X c13x4 = messengerBugReporterMenuBottomSheetDialogFragment.A03;
                            if (c13x4 == null) {
                                C65054Vlt.A1C("rageShakeGating");
                            } else {
                                c13x4.DrS();
                                if (messengerBugReporterMenuBottomSheetDialogFragment.A00 == null) {
                                    C65054Vlt.A1C("_fbUserSession");
                                } else {
                                    FragmentActivity activity = messengerBugReporterMenuBottomSheetDialogFragment.getActivity();
                                    if (activity != null) {
                                        AbstractC06590Wk A0G = AbstractC213519w.A0G(activity);
                                        MessengerBugReporterConsentFlowBottomSheetDialogFragment messengerBugReporterConsentFlowBottomSheetDialogFragment2 = new MessengerBugReporterConsentFlowBottomSheetDialogFragment();
                                        Bundle A06 = AnonymousClass001.A06();
                                        A06.putSerializable(Property.SYMBOL_Z_ORDER_SOURCE, c76250ak02.A06);
                                        A06.putLong("flow_start_time_ms", c76250ak02.A00);
                                        A06.putParcelableArrayList("screenshots", AnonymousClass001.A13(c76250ak02.A0S));
                                        messengerBugReporterConsentFlowBottomSheetDialogFragment2.setArguments(A06);
                                        C0AJ A09 = AbstractC23093Bab.A09(A0G);
                                        A09.A0Q(messengerBugReporterConsentFlowBottomSheetDialogFragment2, "rageshake_consent_flow");
                                        A09.A06();
                                        messengerBugReporterMenuBottomSheetDialogFragment.A06 = false;
                                        c0b9 = messengerBugReporterMenuBottomSheetDialogFragment;
                                        c0b9.A1Y();
                                        return;
                                    }
                                    C15700sj.A0E("MessengerBugReporterMenuBottomSheetDialogFragment", "onClick report ignored since fragmentActivity is null");
                                    C13X c13x5 = messengerBugReporterMenuBottomSheetDialogFragment.A01;
                                    if (c13x5 == null) {
                                        C65054Vlt.A1C("bugReporterUserFlowLogger");
                                    } else {
                                        c76506aqI = (C76506aqI) c13x5.DrS();
                                        if (messengerBugReporterMenuBottomSheetDialogFragment.A00 != null) {
                                            str = AppComponentStats.TAG_ACTIVITY;
                                            C76506aqI.A01(c76506aqI, "report_a_problem", C0PJ.A0c("button_tapped_failed_", str));
                                            return;
                                        }
                                        C65054Vlt.A1C("_fbUserSession");
                                    }
                                }
                            }
                        }
                    }
                }
                throw C0PS.createAndThrow();
            case 8:
                MessengerBugReporterMenuBottomSheetDialogFragment messengerBugReporterMenuBottomSheetDialogFragment2 = (MessengerBugReporterMenuBottomSheetDialogFragment) this.A00;
                Activity A0F3 = AbstractC65050Vlo.A0F(messengerBugReporterMenuBottomSheetDialogFragment2.getContext());
                if (A0F3 == null) {
                    C15700sj.A0E("MessengerBugReporterMenuBottomSheetDialogFragment", "onClick report ignored since context is null");
                    C13Y c13y2 = MessengerBugReporterMenuBottomSheetDialogFragment.A0K;
                    C13X c13x6 = messengerBugReporterMenuBottomSheetDialogFragment2.A01;
                    if (c13x6 != null) {
                        c76506aqI = (C76506aqI) c13x6.DrS();
                        if (messengerBugReporterMenuBottomSheetDialogFragment2.A00 == null) {
                            C65054Vlt.A1C("_fbUserSession");
                        }
                        str = "context";
                        C76506aqI.A01(c76506aqI, "report_a_problem", C0PJ.A0c("button_tapped_failed_", str));
                        return;
                    }
                    C65054Vlt.A1C("bugReporterUserFlowLogger");
                } else {
                    C13Y c13y3 = MessengerBugReporterMenuBottomSheetDialogFragment.A0K;
                    XJM xjm = (XJM) AbstractC213519w.A0l(messengerBugReporterMenuBottomSheetDialogFragment2.A0A);
                    FbUserSession fbUserSession = messengerBugReporterMenuBottomSheetDialogFragment2.A00;
                    if (fbUserSession != null) {
                        xjm.A00(fbUserSession, "native_entrypoint_clicked", "main_menu", AnonymousClass001.A14());
                        HashMap A14 = AnonymousClass001.A14();
                        A14.put("device_id", C24171Mp.A01(AbstractC213619x.A0S(81931)));
                        HashMap A01 = C73163mu.A01(A14);
                        EnumC67151WmP enumC67151WmP = W20.A0b;
                        W24 w24 = W20.A0d;
                        EnumEntries enumEntries = EnumC67150WmO.A01;
                        EnumEntries enumEntries2 = W23.A01;
                        W20 A00 = C68891Xdo.A00(enumC67151WmP, w24);
                        W62 w62 = new W62();
                        w62.A0B = A00;
                        AbstractC65083VmR.A03(A0F3, new MSGAppScreenConfig(w62), "com.bloks.www.lois.menu.screen", AnonymousClass001.A11(), AnonymousClass001.A14(), AnonymousClass001.A14(), A01);
                        return;
                    }
                    C65054Vlt.A1C("_fbUserSession");
                }
                throw C0PS.createAndThrow();
            case 9:
                MessengerBugReporterMenuBottomSheetDialogFragment messengerBugReporterMenuBottomSheetDialogFragment3 = (MessengerBugReporterMenuBottomSheetDialogFragment) this.A00;
                if (AbstractC65050Vlo.A0F(messengerBugReporterMenuBottomSheetDialogFragment3.getContext()) == null) {
                    C15700sj.A0E("MessengerBugReporterMenuBottomSheetDialogFragment", "onClick report ignored since context is null");
                    C13Y c13y4 = MessengerBugReporterMenuBottomSheetDialogFragment.A0K;
                    C13X c13x7 = messengerBugReporterMenuBottomSheetDialogFragment3.A01;
                    if (c13x7 != null) {
                        c76506aqI = (C76506aqI) c13x7.DrS();
                        if (messengerBugReporterMenuBottomSheetDialogFragment3.A00 == null) {
                            C65054Vlt.A1C("_fbUserSession");
                        }
                        str = "context";
                        C76506aqI.A01(c76506aqI, "report_a_problem", C0PJ.A0c("button_tapped_failed_", str));
                        return;
                    }
                    C65054Vlt.A1C("bugReporterUserFlowLogger");
                } else {
                    C13Y c13y5 = MessengerBugReporterMenuBottomSheetDialogFragment.A0K;
                    XJM xjm2 = (XJM) AbstractC213519w.A0l(messengerBugReporterMenuBottomSheetDialogFragment3.A0A);
                    FbUserSession fbUserSession2 = messengerBugReporterMenuBottomSheetDialogFragment3.A00;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("_fbUserSession");
                    } else {
                        xjm2.A00(fbUserSession2, "native_sandbox_selector_clicked", "native_sandbox_selector", AnonymousClass001.A14());
                        if (messengerBugReporterMenuBottomSheetDialogFragment3.A00 != null) {
                            return;
                        } else {
                            C65054Vlt.A1C("_fbUserSession");
                        }
                    }
                }
                throw C0PS.createAndThrow();
            default:
                if (view != null) {
                    MessengerBugReporterMenuBottomSheetDialogFragment messengerBugReporterMenuBottomSheetDialogFragment4 = (MessengerBugReporterMenuBottomSheetDialogFragment) this.A00;
                    C13Y c13y6 = MessengerBugReporterMenuBottomSheetDialogFragment.A0K;
                    if (messengerBugReporterMenuBottomSheetDialogFragment4.A00 == null) {
                        C65054Vlt.A1C("_fbUserSession");
                    } else {
                        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313153919916294L) || (A0F = AbstractC65050Vlo.A0F(messengerBugReporterMenuBottomSheetDialogFragment4.getContext())) == null) {
                            return;
                        }
                        C13X c13x8 = messengerBugReporterMenuBottomSheetDialogFragment4.A02;
                        if (c13x8 != null) {
                            InAppUpdater inAppUpdater = (InAppUpdater) c13x8.DrS();
                            BND bnd = new BND(A0F, messengerBugReporterMenuBottomSheetDialogFragment4, 41);
                            C5NB.A1G();
                            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785667901747L);
                            C85664Po B8q = inAppUpdater.A01.B8q();
                            if (!A0C) {
                                B8q.A04(new C78216bQj(A0F, inAppUpdater, 1), AbstractC85684Pq.A00);
                                return;
                            } else {
                                B8q.A09(A0F, new C78218bQl(1, A0F, inAppUpdater, bnd));
                                B8q.A08(A0F, new C78207bQa(bnd, 2));
                                return;
                            }
                        }
                        C65054Vlt.A1C("inAppUpdater");
                    }
                    throw C0PS.createAndThrow();
                }
                return;
        }
    }
}
