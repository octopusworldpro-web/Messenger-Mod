package X;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.view.ViewGroup;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.dyk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86933dyk {
    public Context A00;
    public DialogInterfaceC65174Vo0 A01;
    public FbUserSession A02;
    public C84862dOb A03;
    public DialogInterfaceOnDismissListenerC87440eAQ A04;
    public final List A08 = Arrays.asList("frx_flow_show_loading_indicator", "frx_flow_hide_loading_indicator", "frx_flow_close", "frx_flow_feedback_submitted", "frx_flow_done", "frx_send_message_action", "frx_flow_show_error_state", "frx_dismiss_uf");
    public final InterfaceC07450cF A09 = new C90910fB4(this, 13);
    public final C13X A0A = C57762wR.A00(197340);
    public final C13X A0B = C57762wR.A00(131620);
    public final C13X A06 = C57742wP.A02(131773);
    public final C13X A07 = C57762wR.A00(131774);
    public final BPT A05 = new C88254eQO(this, 1);

    /* JADX WARN: Finally extract failed */
    public C86933dyk() {
        AbstractC57802wV.A07((AbstractC62513Dn) AbstractC57802wV.A02(197296));
        try {
            DialogInterfaceOnDismissListenerC87440eAQ dialogInterfaceOnDismissListenerC87440eAQ = new DialogInterfaceOnDismissListenerC87440eAQ();
            dialogInterfaceOnDismissListenerC87440eAQ.A02 = this;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC57802wV.A06();
            this.A04 = dialogInterfaceOnDismissListenerC87440eAQ;
        } catch (Throwable th) {
            AbstractC57802wV.A06();
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:71:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(C86933dyk c86933dyk, Integer num) {
        Context context;
        FbUserSession fbUserSession;
        Dialog dialog;
        InterfaceC80660c7m interfaceC80660c7m;
        DialogC66709WdA dialogC66709WdA;
        C84862dOb c84862dOb = c86933dyk.A03;
        if (c84862dOb == null || (context = c86933dyk.A00) == null || (fbUserSession = c86933dyk.A02) == null) {
            return;
        }
        DialogInterfaceOnDismissListenerC87440eAQ dialogInterfaceOnDismissListenerC87440eAQ = c86933dyk.A04;
        dialogInterfaceOnDismissListenerC87440eAQ.A03 = c84862dOb;
        Dialog dialog2 = dialogInterfaceOnDismissListenerC87440eAQ.A00;
        Dialog dialog3 = dialog2;
        if (dialog2 != null) {
            dialog2.setOnDismissListener(null);
            dialogInterfaceOnDismissListenerC87440eAQ.A00.dismiss();
            dialogInterfaceOnDismissListenerC87440eAQ.A00 = null;
            dialog3 = null;
        }
        if (num == C0PC.A00) {
            WCE wce = new WCE(context);
            wce.A0B(context.getString(2132024537));
            wce.A0C(true);
            dialogC66709WdA = wce;
        } else {
            if (num != C0PC.A01) {
                if (num != C0PC.A0C) {
                    throw AbstractC213519w.A0i();
                }
                dialogInterfaceOnDismissListenerC87440eAQ.A01 = null;
                dialog = dialog3;
                if (dialog != null) {
                    C8UE.A00(dialog);
                    dialogInterfaceOnDismissListenerC87440eAQ.A00.show();
                    dialogInterfaceOnDismissListenerC87440eAQ.A00.setOnDismissListener(dialogInterfaceOnDismissListenerC87440eAQ);
                }
                if (num != C0PC.A0C) {
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310521106334823L)) {
                        C87164e3p c87164e3p = (C87164e3p) c86933dyk.A0B.DrS();
                        FbUserSession fbUserSession2 = c86933dyk.A02;
                        C84862dOb c84862dOb2 = c86933dyk.A03;
                        String str = c84862dOb2.A04;
                        String str2 = c84862dOb2.A02;
                        String str3 = c84862dOb2.A03;
                        C1MF c1mf = c87164e3p.A00;
                        C23461Jn A00 = c1mf.A00();
                        C0D0 c0d0 = GraphQlCallInput.A02;
                        if (str == null) {
                            str = "frx_flow_dismiss";
                        }
                        C009504z A0H = C5N9.A0H(c0d0, str, "reason");
                        AbstractC45133MnC.A1R(A0H, A00, "nt_context");
                        if (str2 != null) {
                            C009504z.A01(A0H, str2, "entry_point");
                        }
                        if (str3 != null) {
                            C009504z.A01(A0H, str3, "story_location");
                        }
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        GraphQlQueryParamSet.A00(A0H, A0M, "survey_dismiss_call_input");
                        A0M.A06("reason", str);
                        if (str2 != null) {
                            A0M.A06("entry_point", str2);
                        }
                        if (str3 != null) {
                            A0M.A06("story_location", str3);
                        }
                        A0M.A01(c1mf.A00(), "nt_context");
                        C1K3 c1k3 = new C1K3(C83225crm.class, "NTFRXDismissSurveyQuery", null, "fbandroid", C91061fEM.A00, -1216062194, 0, 1553408221L, 1553408221L, false);
                        c1k3.A00 = A0M;
                        C1FV c1fv = new C1FV();
                        c1fv.A07(109250890);
                        c1fv.A07(-338181066);
                        C1K5 A0I = AbstractC32167Gq2.A0I(c1k3, c1fv, 1735518709);
                        A0I.A0B();
                        A0I.A0I(false);
                        ((C100274yD) c87164e3p.A02.DrS()).A04(new C81447cMU(new C81402cLf(c87164e3p, c86933dyk, 22), 0), C36P.A00(C5NC.A0M(fbUserSession2), A0I), EnumC84111dAs.FETCH_NT_FRX_DISMISS_SURVEY);
                    }
                    AbstractC21848Arf abstractC21848Arf = (AbstractC21848Arf) c86933dyk.A09.DrS();
                    List list = c86933dyk.A08;
                    BPT bpt = c86933dyk.A05;
                    synchronized (abstractC21848Arf) {
                        C65054Vlt.A13(list);
                        if (bpt == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        WeakHashMap weakHashMap = abstractC21848Arf.A00;
                        java.util.Set set = (java.util.Set) weakHashMap.get(bpt);
                        if (set != null) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                set.remove(it.next());
                            }
                            if (set.isEmpty()) {
                                weakHashMap.remove(bpt);
                            }
                        }
                    }
                    if (c86933dyk.A03.A04 == null) {
                        c86933dyk.A0A.DrS();
                        AbstractC81186cHq.A0r("frx_confirmation_screen").put("action", "dismiss");
                    }
                    C84862dOb c84862dOb3 = c86933dyk.A03;
                    if (c84862dOb3 == null || (interfaceC80660c7m = c84862dOb3.A01) == null) {
                        return;
                    }
                    if (c84862dOb3.A06) {
                        interfaceC80660c7m.FiX(c84862dOb3.A05);
                        return;
                    } else {
                        interfaceC80660c7m.onCancel();
                        return;
                    }
                }
                return;
            }
            if (AbstractC109763lRR.A00(c84862dOb.A02)) {
                C25611Wa c25611Wa = new C25611Wa(context);
                C66448WTk A08 = WV9.A08(c25611Wa);
                A08.A28(dialogInterfaceOnDismissListenerC87440eAQ.A03.A00);
                WV9 wv9 = A08.A01;
                wv9.A00 = fbUserSession;
                wv9.A01 = new C88741eYd(dialogInterfaceOnDismissListenerC87440eAQ);
                WV9 A26 = A08.A26();
                C42985Lot c42985Lot = new C42985Lot(C4PP.A00(C4PM.A01(c25611Wa)), c25611Wa);
                c42985Lot.A01((Activity) C0B2.A00(context, Activity.class));
                c42985Lot.A0F = A26;
                dialogC66709WdA = c42985Lot.A02(CallerContext.A0A("FRXNTDialogWrapper")).A03();
            } else {
                DialogC66709WdA dialogC66709WdA2 = new DialogC66709WdA(context, 0);
                dialogC66709WdA2.A0T = false;
                LithoView lithoView = dialogInterfaceOnDismissListenerC87440eAQ.A01;
                if (lithoView == null) {
                    C25611Wa c25611Wa2 = new C25611Wa(context);
                    C66448WTk A082 = WV9.A08(c25611Wa2);
                    A082.A28(dialogInterfaceOnDismissListenerC87440eAQ.A03.A00);
                    WV9 wv92 = A082.A01;
                    wv92.A00 = fbUserSession;
                    wv92.A01 = new C88741eYd(dialogInterfaceOnDismissListenerC87440eAQ);
                    LithoView A06 = LithoView.A0F.A06(context, ComponentTree.A05(A082.A26(), c25611Wa2).A00());
                    dialogInterfaceOnDismissListenerC87440eAQ.A01 = A06;
                    AbstractC166108Oq.A1F(A06, C38541yU.A02.A02(context));
                    dialogInterfaceOnDismissListenerC87440eAQ.A01.setLayoutParams(AbstractC65051Vlp.A0M());
                } else if (lithoView.getParent() != null) {
                    ((ViewGroup) dialogInterfaceOnDismissListenerC87440eAQ.A01.getParent()).removeView(dialogInterfaceOnDismissListenerC87440eAQ.A01);
                }
                dialogC66709WdA2.setContentView(dialogInterfaceOnDismissListenerC87440eAQ.A01);
                dialogC66709WdA2.A0K(C110151lYP.A00);
                Window window = dialogC66709WdA2.getWindow();
                dialogC66709WdA = dialogC66709WdA2;
                if (window != null) {
                    window.setSoftInputMode(16);
                    window.setStatusBarColor(KDD.A02(context, EnumC38281y3.A0h));
                    dialogC66709WdA = dialogC66709WdA2;
                }
            }
        }
        dialogInterfaceOnDismissListenerC87440eAQ.A00 = dialogC66709WdA;
        dialog = dialogC66709WdA;
        if (dialog != null) {
        }
        if (num != C0PC.A0C) {
        }
    }
}
