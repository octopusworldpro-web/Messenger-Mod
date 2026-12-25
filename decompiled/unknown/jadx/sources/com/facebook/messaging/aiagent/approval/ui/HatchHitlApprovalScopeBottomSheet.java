package com.facebook.messaging.aiagent.approval.ui;

import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23095Bad;
import X.AbstractC65056Vlv;
import X.AbstractC92359fao;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.C04R;
import X.C07F;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C1HM;
import X.C1Yw;
import X.C25611Wa;
import X.C31117GUi;
import X.C46559NRw;
import X.C48687OKx;
import X.C48928OZv;
import X.C58589SsB;
import X.C65054Vlt;
import X.C80118bxu;
import X.C92368fay;
import X.EnumC47439Nn4;
import X.EnumC47482Nnl;
import X.EnumC47483Nnm;
import X.EnumC47523NoQ;
import X.InterfaceC102348j4H;
import X.ODN;
import X.OK1;
import X.OTS;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class HatchHitlApprovalScopeBottomSheet extends MigBottomSheetDialogFragment {
    public OTS A00;
    public EnumC47439Nn4 A01;
    public ODN A02;
    public String A03;
    public String A04;
    public String A05;
    public List A06 = C92368fay.A00;
    public InterfaceC102348j4H A07;
    public boolean A08;
    public OTS A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;

    public static final OTS A03(Bundle bundle, String str) {
        Object A1C;
        String string = bundle.getString(str);
        EnumC47523NoQ enumC47523NoQ = null;
        if (string != null) {
            try {
                A1C = EnumC47482Nnl.valueOf(string);
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            if (A1C instanceof C04R) {
                A1C = null;
            }
            EnumC47482Nnl enumC47482Nnl = (EnumC47482Nnl) A1C;
            if (enumC47482Nnl != null) {
                EnumC47523NoQ A05 = A05(bundle.getString(C0PJ.A0c(str, "_scope")));
                if (A05 != null && A05 == EnumC47523NoQ.A06) {
                    enumC47523NoQ = A05;
                }
                return new OTS(enumC47482Nnl, enumC47523NoQ);
            }
        }
        return null;
    }

    public static final EnumC47523NoQ A05(String str) {
        Object A1C;
        if (str == null || str.length() <= 0) {
            return null;
        }
        try {
            A1C = EnumC47523NoQ.valueOf(str);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        Object obj = EnumC47523NoQ.A07;
        if (A1C instanceof C04R) {
            A1C = obj;
        }
        return (EnumC47523NoQ) A1C;
    }

    public static final void A06(Bundle bundle, OTS ots, String str) {
        EnumC47523NoQ enumC47523NoQ;
        String str2 = null;
        bundle.putString(str, ots != null ? ots.A00.name() : null);
        String A0c = C0PJ.A0c(str, "_scope");
        if (ots != null && (enumC47523NoQ = ots.A01) != null) {
            str2 = enumC47523NoQ.name();
        }
        bundle.putString(A0c, str2);
    }

    @NeverInline
    public static final void A07(HatchHitlApprovalScopeBottomSheet hatchHitlApprovalScopeBottomSheet) {
        hatchHitlApprovalScopeBottomSheet.A2K().A14(hatchHitlApprovalScopeBottomSheet.A2J(AbstractC23095Bad.A0H(hatchHitlApprovalScopeBottomSheet.requireContext())));
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        if (!this.A08 && this.A02 == null) {
            A1Z();
            return AbstractC166128Os.A0K(C1Yw.A02, false);
        }
        FbUserSession fbUserSession = this.fbUserSession;
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72343406933653570L);
        MigColorScheme A22 = A22();
        String str = this.A03;
        if (str == null) {
            C65054Vlt.A1C("approvalId");
            throw C0PS.createAndThrow();
        }
        EnumC47439Nn4 enumC47439Nn4 = this.A01;
        if (enumC47439Nn4 == null) {
            C65054Vlt.A1C("approvalType");
            throw C0PS.createAndThrow();
        }
        String str2 = this.A0A;
        String str3 = this.A0B;
        String str4 = this.A0D;
        String str5 = this.A0C;
        String str6 = this.A0F;
        String str7 = this.A0E;
        String str8 = this.A04;
        String str9 = this.A05;
        List list = this.A06;
        Integer num = C0PC.A00;
        C48687OKx c48687OKx = new C48687OKx(null, null, enumC47439Nn4, num, num, null, str, str2, str3, str4, str8, str5, null, str6, str9, null, null, null, str7, list, false);
        String str10 = this.A0G;
        OTS ots = this.A00;
        boolean z = this.A08;
        boolean z2 = !z;
        boolean z3 = ots != null && (z || !ots.equals(this.A09));
        C58589SsB c58589SsB = new C58589SsB(this, 9);
        C31117GUi c31117GUi = new C31117GUi(this, 27);
        C80118bxu c80118bxu = new C80118bxu(this, 1);
        C65054Vlt.A14(A22);
        C46559NRw c46559NRw = new C46559NRw();
        c46559NRw.A00 = fbUserSession;
        c46559NRw.A03 = A22;
        c46559NRw.A09 = A0C;
        c46559NRw.A02 = c48687OKx;
        c46559NRw.A04 = str10;
        c46559NRw.A01 = ots;
        c46559NRw.A07 = c58589SsB;
        c46559NRw.A06 = c31117GUi;
        c46559NRw.A0A = z2;
        c46559NRw.A08 = z3;
        c46559NRw.A05 = c80118bxu;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46559NRw;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        Object A1C;
        OTS ots;
        Object A1C2;
        int A02 = C07F.A02(-1170785014);
        super.onCreate(bundle);
        Bundle requireArguments = requireArguments();
        String string = requireArguments.getString("approval_id");
        if (string == null) {
            string = "";
        }
        this.A03 = string;
        try {
            String string2 = requireArguments.getString("approval_type");
            A1C = EnumC47439Nn4.valueOf(string2 != null ? string2 : "");
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        Object obj = EnumC47439Nn4.A04;
        if (A1C instanceof C04R) {
            A1C = obj;
        }
        this.A01 = (EnumC47439Nn4) A1C;
        this.A0A = requireArguments.getString("action_label");
        this.A0B = requireArguments.getString("display_name");
        this.A0C = requireArguments.getString(ConstantsKt.DEVICE_ID_HOST);
        this.A0D = requireArguments.getString("icon_url");
        this.A0F = requireArguments.getString("short_explanation");
        this.A0E = requireArguments.getString("permission_question");
        this.A0G = requireArguments.getString("thread_name");
        this.A04 = requireArguments.getString("payload_preview");
        this.A05 = requireArguments.getString("rich_explanation");
        List stringArrayList = requireArguments.getStringArrayList("decision_option_labels");
        if (stringArrayList == null) {
            stringArrayList = C92368fay.A00;
        }
        List stringArrayList2 = requireArguments.getStringArrayList("decision_option_label_kinds");
        if (stringArrayList2 == null) {
            stringArrayList2 = C92368fay.A00;
        }
        List stringArrayList3 = requireArguments.getStringArrayList("decision_option_scopes");
        if (stringArrayList3 == null) {
            stringArrayList3 = C92368fay.A00;
        }
        List stringArrayList4 = requireArguments.getStringArrayList("decision_option_kinds");
        if (stringArrayList4 == null) {
            stringArrayList4 = C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        for (Object obj2 : stringArrayList4) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            String str = (String) obj2;
            try {
                C65054Vlt.A16(str);
                A1C2 = EnumC47483Nnm.valueOf(str);
            } catch (Throwable th2) {
                A1C2 = AbstractC213519w.A1C(th2);
            }
            String str2 = null;
            if (A1C2 instanceof C04R) {
                A1C2 = null;
            }
            EnumC47483Nnm enumC47483Nnm = (EnumC47483Nnm) A1C2;
            if (enumC47483Nnm != null) {
                String str3 = (String) AbstractC65056Vlv.A0p(stringArrayList, i);
                if (str3 == null) {
                    str3 = "";
                }
                String str4 = (String) AbstractC65056Vlv.A0p(stringArrayList2, i);
                if (str4 != null && str4.length() > 0) {
                    str2 = str4;
                }
                A11.add(new OK1(enumC47483Nnm, A05((String) AbstractC65056Vlv.A0p(stringArrayList3, i)), str3, str2));
            }
            i = i2;
        }
        this.A06 = A11;
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.fbUserSession), 72343406933653570L);
        C48928OZv c48928OZv = C48928OZv.A00;
        this.A09 = c48928OZv.A05(A03(requireArguments, "initial_option"), this.A06, A0C);
        List list = this.A06;
        if (bundle == null || (ots = A03(bundle, AbstractC92359fao.A00(55))) == null) {
            ots = this.A09;
        }
        this.A00 = c48928OZv.A05(ots, list, A0C);
        this.A08 = requireArguments.getBoolean("submit_on_confirm", false);
        C07F.A08(-57291640, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        A06(bundle, this.A00, AbstractC92359fao.A00(55));
    }
}
