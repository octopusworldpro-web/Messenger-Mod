package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.BitSet;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.abK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75837abK {
    public Fragment A00;
    public DialogC65894W0i A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;

    @NeverInline
    public static final void A00(C75837abK c75837abK, String str) {
        android.net.Uri A07 = AbstractC003101y.A07(str);
        if (A07 != null) {
            AbstractC27619Dvz.A0E().A0A(c75837abK.A00.requireContext(), C5N9.A0D(A07).addCategory("android.intent.category.BROWSABLE"));
        }
    }

    public final void A01(String str) {
        InterfaceC80703c8W interfaceC80703c8W;
        String str2;
        String str3;
        ViewGroup viewGroup;
        InterfaceC80375c2v A00 = C76258akK.A00.A00(str);
        if (A00 instanceof C77326bBb) {
            A00(this, ((C77326bBb) A00).A00);
            return;
        }
        if (A00 instanceof C77325bBa) {
            int intValue = ((C77325bBa) A00).A00.intValue();
            C74674aEO c74674aEO = null;
            if (intValue == 0) {
                viewGroup = null;
                C76302alE.A00(EnumC73506Ztk.A04.interactionSource, (C76302alE) this.A03.invoke(), "fb_c50_install_screen_link_tap", null);
                C74695aEk c74695aEk = (C74695aEk) this.A05.invoke();
                if (c74695aEk != null) {
                    c74674aEO = c74695aEk.A01;
                }
            } else if (intValue == 1) {
                viewGroup = null;
                C76302alE.A00(EnumC73506Ztk.A03.interactionSource, (C76302alE) this.A03.invoke(), "fb_c50_install_screen_link_tap", null);
                C74695aEk c74695aEk2 = (C74695aEk) this.A05.invoke();
                if (c74695aEk2 != null) {
                    c74674aEO = c74695aEk2.A00;
                }
            } else {
                if (intValue != 2) {
                    throw AbstractC213519w.A1A();
                }
                C76302alE.A00(EnumC73506Ztk.A02.interactionSource, (C76302alE) this.A03.invoke(), "fb_c50_install_screen_link_tap", null);
                Context context = this.A00.getContext();
                if (context == null) {
                    return;
                }
                ViewerContext A002 = C1D5.A00((FbUserSession) this.A02.invoke());
                String str4 = A002.mAuthToken;
                if (str4 == null || str4.length() <= 0) {
                    str4 = null;
                }
                String str5 = A002.mUserId;
                Long A0O = str5 != null ? C3B9.A0O(str5) : null;
                if (str4 != null && A0O != null) {
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    BitSet bitSet = new BitSet(0);
                    A11.put("source_accounts", Collections.singletonList(AbstractC166128Os.A0p("account_type", AbstractC65047Vll.A00(63), C02460Cn.A00("token", str4), C02460Cn.A00(ErrorReportingConstants.USER_ID_KEY, A0O))));
                    A11.put("target_app", "meta_ai");
                    if (bitSet.nextClearBit(0) < 0) {
                        throw AnonymousClass001.A0R("Missing required params");
                    }
                    LinkedHashMap A112 = AbstractC213519w.A11();
                    Iterator A17 = AnonymousClass001.A17(A11);
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, AbstractC76837b3C.A00);
                    }
                    AbstractC166138Ot.A0G(AbstractC27618Dvy.A0B(context), new C69414XoZ(true, null, "com.bloks.www.xmeta.zar.ac_disclosure", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true), C43433M0m.A00(), AbstractC68012X2f.A00(AbstractC27618Dvy.A0B(context)), 1);
                    return;
                }
                interfaceC80703c8W = (InterfaceC80703c8W) this.A04.invoke();
                str2 = "OxygenInstallSDK_Error";
                str3 = "unable to open the meta ai zari accounts center disclosure: no session credential";
            }
            Fragment fragment = this.A00;
            Context context2 = fragment.getContext();
            if (c74674aEO != null && context2 != null) {
                DialogC65894W0i dialogC65894W0i = this.A01;
                if (dialogC65894W0i != null) {
                    dialogC65894W0i.dismiss();
                }
                DialogC65894W0i dialogC65894W0i2 = new DialogC65894W0i(context2);
                this.A01 = dialogC65894W0i2;
                View inflate = fragment.getLayoutInflater().inflate(2132805098, viewGroup);
                C65054Vlt.A16(inflate);
                LayoutInflater layoutInflater = fragment.getLayoutInflater();
                C65054Vlt.A0r(layoutInflater);
                AbstractC75037aKX.A00(layoutInflater, inflate, c74674aEO, new C45182Mo1(dialogC65894W0i2, this, 4));
                dialogC65894W0i2.setContentView(inflate);
                dialogC65894W0i2.show();
                return;
            }
            interfaceC80703c8W = (InterfaceC80703c8W) this.A04.invoke();
            str2 = "OxygenInstallSDK_Error";
            str3 = "meta ai zari legal sheet requested but not present in the payload";
        } else {
            if (!A00.equals(C77327bBc.A00)) {
                throw AbstractC213519w.A1A();
            }
            interfaceC80703c8W = (InterfaceC80703c8W) this.A04.invoke();
            str2 = "OxygenInstallSDK_Error";
            str3 = "unroutable meta ai zari legal link";
        }
        interfaceC80703c8W.Gd6(str2, str3);
    }
}
