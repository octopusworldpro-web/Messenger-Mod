package com.facebook.messaging.wellbeing.harmfulcontent.forward.friction.bottomsheet;

import X.AFS;
import X.AbstractC06590Wk;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC22454B8m;
import X.AbstractC23093Bab;
import X.AbstractC24185BwH;
import X.AbstractC65056Vlv;
import X.AbstractC92400fbX;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C1226665u;
import X.C136286sg;
import X.C136306si;
import X.C13Y;
import X.C1HM;
import X.C1Oh;
import X.C25611Wa;
import X.C44912Sn;
import X.C57762wR;
import X.C58109Sjj;
import X.C5N9;
import X.C65054Vlt;
import X.CIL;
import X.D1b;
import X.DD2;
import X.EnumC102488j7R;
import X.EnumC102489j7S;
import X.EnumC180818v3;
import X.EnumC25910CvV;
import X.InterfaceC23055BZt;
import X.InterfaceC27399Dru;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class ForwardFrictionBottomSheetFragment extends MigBottomSheetDialogFragment {
    public EnumC25910CvV A00;
    public EnumC180818v3 A01;
    public D1b A02;
    public InterfaceC27399Dru A03;
    public EnumC102489j7S A04;
    public Integer A05;
    public String A06;
    public final C13Y A07 = C57762wR.A00(263156);
    public final DD2 A08 = new DD2(this);

    public static final void A03(AbstractC06590Wk abstractC06590Wk, InterfaceC23055BZt interfaceC23055BZt, ThreadKey threadKey, InterfaceC27399Dru interfaceC27399Dru) {
        String str;
        String str2;
        Integer num;
        C136306si CSi;
        C136286sg CYL;
        C65054Vlt.A13(abstractC06590Wk);
        C1226665u A0b = (interfaceC23055BZt == null || (CYL = interfaceC23055BZt.CYL()) == null) ? null : CYL.A0b();
        if (A0b != null) {
            str = A0b.getCachedNullableString(-1342911918);
            str2 = A0b.getCachedNullableString(-1342710015);
        } else {
            str = null;
            str2 = null;
        }
        if (interfaceC23055BZt == null || (CSi = interfaceC23055BZt.CSi()) == null) {
            num = null;
        } else {
            C136286sg CYL2 = interfaceC23055BZt.CYL();
            Integer valueOf = CYL2 != null ? Integer.valueOf(CYL2.getIntValue(1208616083)) : null;
            Object obj = AbstractC92400fbX.NULL;
            num = ((CSi.mTypeTag == 1449442550 && CSi.getBooleanValue(1144109571)) || AbstractC65056Vlv.A1Q(AbstractC24185BwH.A00, valueOf)) ? C0PC.A01 : C0PC.A00;
        }
        ForwardFrictionBottomSheetFragment forwardFrictionBottomSheetFragment = new ForwardFrictionBottomSheetFragment();
        forwardFrictionBottomSheetFragment.A03 = interfaceC27399Dru;
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("INFORM_TREATMENT_NAME", str);
        A06.putString("INFORM_TREATMENT_TYPE", str2);
        A06.putString("INFORM_TREATMENT_MEDIA_TYPE", num != null ? 1 - num.intValue() != 0 ? "PHOTO" : "VIDEO" : "");
        A06.putString("MESSAGE_THREAD_TYPE", String.valueOf(threadKey != null ? AbstractC22454B8m.A00(threadKey) : null));
        forwardFrictionBottomSheetFragment.setArguments(A06);
        forwardFrictionBottomSheetFragment.A1V(abstractC06590Wk, "FORWARD_FRICTION");
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C65054Vlt.A13(c25611Wa);
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        DD2 dd2 = this.A08;
        EnumC102489j7S enumC102489j7S = this.A04;
        if (enumC102489j7S == null) {
            enumC102489j7S = EnumC102489j7S.A04;
        }
        Integer num = this.A05;
        if (num == null) {
            num = C0PC.A00;
        }
        AbstractC213719y.A1I(fbUserSession, A22, dd2);
        CIL cil = new CIL();
        cil.A00 = fbUserSession;
        cil.A03 = A22;
        cil.A01 = dd2;
        cil.A02 = enumC102489j7S;
        cil.A04 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cil;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        EnumC25910CvV enumC25910CvV;
        Integer num;
        EnumC180818v3 enumC180818v3;
        int A02 = C07F.A02(-988702400);
        super.onCreate(bundle);
        if (bundle == null) {
            bundle = requireArguments();
        }
        this.A06 = String.valueOf(bundle.getString("INFORM_TREATMENT_NAME"));
        String valueOf = String.valueOf(bundle.getString("INFORM_TREATMENT_TYPE"));
        String valueOf2 = String.valueOf(bundle.getString("INFORM_TREATMENT_MEDIA_TYPE"));
        String valueOf3 = String.valueOf(bundle.getString("MESSAGE_THREAD_TYPE"));
        String str = this.A06;
        if (str == null) {
            str = "";
        }
        this.A04 = EnumC102488j7R.A00(EnumC102488j7R.A03, str).category;
        EnumC25910CvV[] values = EnumC25910CvV.values();
        int length = values.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                enumC25910CvV = null;
                break;
            }
            enumC25910CvV = values[i];
            if (enumC25910CvV.name().equalsIgnoreCase(valueOf)) {
                break;
            } else {
                i++;
            }
        }
        this.A00 = enumC25910CvV;
        Integer num2 = C0PC.A00;
        Integer[] A00 = C0PC.A00(2);
        int length2 = A00.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length2) {
                num = num2;
                break;
            }
            num = A00[i2];
            if ((1 - num.intValue() != 0 ? "PHOTO" : "VIDEO").equalsIgnoreCase(valueOf2)) {
                break;
            } else {
                i2++;
            }
        }
        this.A05 = num;
        EnumC180818v3[] values2 = EnumC180818v3.values();
        int length3 = values2.length;
        int i3 = 0;
        while (true) {
            if (i3 >= length3) {
                enumC180818v3 = null;
                break;
            }
            enumC180818v3 = values2[i3];
            if (enumC180818v3.name().equalsIgnoreCase(valueOf3)) {
                break;
            } else {
                i3++;
            }
        }
        this.A01 = enumC180818v3;
        AbstractC213619x.A1O(this.A07);
        FbUserSession fbUserSession = this.fbUserSession;
        InterfaceC27399Dru interfaceC27399Dru = this.A03;
        EnumC25910CvV enumC25910CvV2 = this.A00;
        String str2 = this.A06;
        EnumC180818v3 enumC180818v32 = this.A01;
        C65054Vlt.A13(fbUserSession);
        D1b d1b = new D1b();
        d1b.A02 = fbUserSession;
        d1b.A05 = interfaceC27399Dru;
        d1b.A00 = enumC25910CvV2;
        d1b.A06 = str2;
        d1b.A01 = enumC180818v32;
        C57762wR A002 = C57762wR.A00(263155);
        d1b.A03 = A002;
        d1b.A07 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = d1b;
        d1b.A04 = this;
        C5N9.A1M(A002);
        FbUserSession fbUserSession2 = d1b.A02;
        EnumC25910CvV enumC25910CvV3 = d1b.A00;
        String str3 = d1b.A06;
        EnumC180818v3 enumC180818v33 = d1b.A01;
        C65054Vlt.A13(fbUserSession2);
        AFS.A00(new C44912Sn(C1Oh.A01(fbUserSession2).A5e("mwb_inform_treatment_intervention_shown"), SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER), new C58109Sjj(enumC180818v33, enumC25910CvV3, str3, 10));
        C07F.A08(152435905, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(936267228);
        super.onDestroy();
        D1b d1b = this.A02;
        if (d1b == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        d1b.A04 = null;
        if (d1b.A07) {
            AbstractC213619x.A1O(d1b.A03);
            FbUserSession fbUserSession = d1b.A02;
            EnumC25910CvV enumC25910CvV = d1b.A00;
            String str = d1b.A06;
            EnumC180818v3 enumC180818v3 = d1b.A01;
            C65054Vlt.A13(fbUserSession);
            AFS.A00(new C44912Sn(C1Oh.A01(fbUserSession).A5e("mwb_inform_treatment_intervention_dont_share"), SettingsSyncData.METADATA_FIELD_NUMBER), new C58109Sjj(enumC180818v3, enumC25910CvV, str, 8));
        }
        C07F.A08(-4385404, A02);
    }
}
