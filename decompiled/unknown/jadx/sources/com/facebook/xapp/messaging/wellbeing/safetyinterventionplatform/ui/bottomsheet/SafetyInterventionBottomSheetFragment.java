package com.facebook.xapp.messaging.wellbeing.safetyinterventionplatform.ui.bottomsheet;

import X.AbstractC06590Wk;
import X.AbstractC65047Vll;
import X.C07F;
import X.C0AN;
import X.C0PS;
import X.C1HM;
import X.C20437A3e;
import X.C24307ByX;
import X.C25611Wa;
import X.C65054Vlt;
import X.CQ5;
import X.DUW;
import X.DVH;
import X.EnumC67041Wk6;
import X.RunnableC26999Dil;
import X.ViewTreeObserverOnPreDrawListenerC02210Bl;
import X.XMI;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class SafetyInterventionBottomSheetFragment extends MigBottomSheetDialogFragment {
    public C24307ByX A00;
    public C24307ByX A01;
    public String A02;
    public boolean A03;
    public C1HM A04;

    public static final void A03(View.OnClickListener onClickListener, View.OnClickListener onClickListener2, View.OnClickListener onClickListener3, AbstractC06590Wk abstractC06590Wk, UserKey userKey, XMI xmi, EnumC67041Wk6 enumC67041Wk6, EnumC67041Wk6 enumC67041Wk62, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Function0 function0, Function0 function02, boolean z, boolean z2) {
        String str9 = str7;
        C65054Vlt.A13(abstractC06590Wk);
        if (C0AN.A01(abstractC06590Wk)) {
            if (str7 == null) {
                str9 = "";
            }
            C24307ByX c24307ByX = new C24307ByX(onClickListener, onClickListener2, onClickListener3, userKey, xmi, enumC67041Wk6, enumC67041Wk62, num, str, str2, str3, str4, str5, str6, str9, str8, function0, function02, z, z2);
            SafetyInterventionBottomSheetFragment safetyInterventionBottomSheetFragment = new SafetyInterventionBottomSheetFragment();
            safetyInterventionBottomSheetFragment.A01 = c24307ByX;
            safetyInterventionBottomSheetFragment.A02 = str8;
            safetyInterventionBottomSheetFragment.skipCollapsedState = "messenger_on_device_scam_bottom_sheet_safety_notice".equals(str8);
            safetyInterventionBottomSheetFragment.A1V(abstractC06590Wk, AbstractC65047Vll.A00(46));
        }
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9
    public void A1Y() {
        if (this.A03) {
            return;
        }
        this.A03 = true;
        C24307ByX c24307ByX = this.A00;
        if (c24307ByX != null) {
            c24307ByX.A00.onClick(this.mView);
        }
        super.A1Y();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public void A27() {
        C24307ByX c24307ByX;
        Function0 function0;
        if (!this.A03 && (c24307ByX = this.A00) != null && (function0 = c24307ByX.A0G) != null) {
            function0.invoke();
        }
        A1Y();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C1HM c1hm = this.A04;
        if (c1hm != null) {
            return c1hm;
        }
        if (this.A00 == null) {
            C65054Vlt.A1C("component");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        C24307ByX c24307ByX = this.A00;
        if (c24307ByX == null) {
            C65054Vlt.A1C("bottomSheetViewModel");
            throw C0PS.createAndThrow();
        }
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(A22);
        CQ5 cq5 = new CQ5();
        cq5.A00 = fbUserSession;
        cq5.A01 = A22;
        cq5.A02 = c24307ByX;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = cq5;
        return cq5;
    }

    @Override // X.C0B9, android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
        C24307ByX c24307ByX;
        Function0 function0;
        C65054Vlt.A13(dialogInterface);
        if (this.A03 || (c24307ByX = this.A00) == null || (function0 = c24307ByX.A0G) == null) {
            return;
        }
        function0.invoke();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        C24307ByX c24307ByX;
        int A02 = C07F.A02(352864664);
        super.onCreate(bundle);
        C24307ByX c24307ByX2 = (C24307ByX) new ViewModelProvider(this, new DVH()).get(C24307ByX.class);
        this.A00 = c24307ByX2;
        if (bundle == null && (c24307ByX = this.A01) != null) {
            if (c24307ByX2 == null) {
                C65054Vlt.A1C("bottomSheetViewModel");
            } else {
                String str = c24307ByX.A0F;
                C65054Vlt.A13(str);
                c24307ByX2.A0F = str;
                C24307ByX c24307ByX3 = this.A00;
                if (c24307ByX3 == null) {
                    C65054Vlt.A1C("bottomSheetViewModel");
                } else {
                    C24307ByX c24307ByX4 = this.A01;
                    if (c24307ByX4 == null) {
                        C65054Vlt.A1C("initialBottomSheetViewModel");
                    } else {
                        String str2 = c24307ByX4.A0D;
                        C65054Vlt.A13(str2);
                        c24307ByX3.A0D = str2;
                        C24307ByX c24307ByX5 = this.A00;
                        if (c24307ByX5 == null) {
                            C65054Vlt.A1C("bottomSheetViewModel");
                        } else {
                            C24307ByX c24307ByX6 = this.A01;
                            if (c24307ByX6 == null) {
                                C65054Vlt.A1C("initialBottomSheetViewModel");
                            } else {
                                c24307ByX5.A0B = c24307ByX6.A0B;
                                c24307ByX5.A01 = new DUW(this, 9);
                                c24307ByX5.A0C = c24307ByX6.A0C;
                                c24307ByX5.A02 = new DUW(this, 10);
                                c24307ByX5.A00 = c24307ByX6.A00;
                                c24307ByX5.A04 = c24307ByX6.A04;
                                c24307ByX5.A03 = c24307ByX6.A03;
                                c24307ByX5.A05 = c24307ByX6.A05;
                                c24307ByX5.A09 = c24307ByX6.A09;
                                c24307ByX5.A06 = c24307ByX6.A06;
                                c24307ByX5.A0A = c24307ByX6.A0A;
                                c24307ByX5.A08 = c24307ByX6.A08;
                                c24307ByX5.A07 = c24307ByX6.A07;
                                c24307ByX5.A0E = c24307ByX6.A0E;
                                c24307ByX5.A0H = c24307ByX6.A0H;
                                c24307ByX5.A0G = c24307ByX6.A0G;
                            }
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
        A1Y();
        C07F.A08(-1440935807, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(1709632155);
        super.onDestroy();
        if (!this.A03) {
            A1Y();
        }
        C07F.A08(10219698, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-1907141284);
        super.onResume();
        if ("messenger_on_device_scam_bottom_sheet_safety_notice".equals(this.A02) && !new C20437A3e().A03(this.fbUserSession, false)) {
            A1Y();
        }
        C07F.A08(768494281, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C24307ByX c24307ByX = this.A00;
        if (c24307ByX == null || c24307ByX.A0H == null) {
            return;
        }
        ViewTreeObserverOnPreDrawListenerC02210Bl.A00(view, new RunnableC26999Dil(this));
    }
}
