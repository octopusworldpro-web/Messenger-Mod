package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.messaging.apptheme.settingssurface.AppearanceSettingActivity;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionSettingModel;
import com.google.common.collect.ImmutableList;
import java.util.Collection;

/* renamed from: X.UtL, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63050UtL implements InterfaceC57544SaK {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final boolean A02;

    public C63050UtL(int i, Object obj, Object obj2, boolean z) {
        this.$t = i;
        this.A02 = z;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // X.InterfaceC57544SaK
    public final void onClick(View view) {
        AutomatedResponseCustomQuestionSettingModel automatedResponseCustomQuestionSettingModel;
        switch (this.$t) {
            case 0:
                if (this.A02) {
                    C74879aHq A00 = UDH.A00((Context) this.A00, EnumC128596df.A09, (PTU) this.A01);
                    if (A00 != null) {
                        A00.A00();
                    }
                }
                Context context = (Context) this.A00;
                AbstractC23097Baf.A10(context, new Intent(context, (Class<?>) AppearanceSettingActivity.class));
                return;
            case 1:
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                boolean z = !this.A02;
                AbstractC45133MnC.A1T(c46212Zw, z);
                ((C59956TZv) this.A01).A01.A01.A08 = z;
                return;
            case 2:
                C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                boolean z2 = !this.A02;
                Boolean valueOf = Boolean.valueOf(z2);
                c46212Zw2.A02(valueOf);
                UQC uqc = ((C41107Kng) this.A01).A01;
                C60268Tf6 c60268Tf6 = uqc.A02;
                URZ urz = c60268Tf6.A01;
                AutomatedResponseCustomQuestionSettingModel automatedResponseCustomQuestionSettingModel2 = null;
                if (urz == null) {
                    C65054Vlt.A1C("faqLogger");
                    throw C0PS.createAndThrow();
                }
                String str = c60268Tf6.A03;
                if (str == null) {
                    KD9.A15();
                    throw C0PS.createAndThrow();
                }
                FbUserSession fbUserSession = urz.A00;
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2900));
                if (A5e.isSampled()) {
                    AbstractC57879Sfy.A1B(A5e);
                    C58995SzO c58995SzO = new C58995SzO();
                    c58995SzO.A03("is_faq_turned_on", valueOf);
                    c58995SzO.A07("entrypoint", URZ.A00(str));
                    AbstractC213819z.A14(A5e, c58995SzO, fbUserSession);
                }
                AutomatedResponseCustomQuestionSettingModel automatedResponseCustomQuestionSettingModel3 = uqc.A01.A01;
                if (automatedResponseCustomQuestionSettingModel3 != null) {
                    if (z2) {
                        automatedResponseCustomQuestionSettingModel2 = AbstractC61510UBx.A00(automatedResponseCustomQuestionSettingModel3);
                    } else {
                        ImmutableList.of();
                        String str2 = automatedResponseCustomQuestionSettingModel3.A01;
                        ImmutableList immutableList = automatedResponseCustomQuestionSettingModel3.A00;
                        C65054Vlt.A0r(immutableList);
                        java.util.Set A1J = AbstractC65056Vlv.A1J(immutableList);
                        A1J.remove(EnumC36458IjM.A02.toString());
                        automatedResponseCustomQuestionSettingModel2 = new AutomatedResponseCustomQuestionSettingModel(ImmutableList.copyOf((Collection) A1J), str2, true, false);
                    }
                }
                C23153Bbz c23153Bbz = c60268Tf6.A02;
                if (c23153Bbz == null) {
                    C65054Vlt.A1C("faqDetailsStorageHandler");
                    throw C0PS.createAndThrow();
                }
                c23153Bbz.A02(uqc.A00.A0B, c60268Tf6.A06, automatedResponseCustomQuestionSettingModel2);
                return;
            default:
                C46212Zw c46212Zw3 = (C46212Zw) this.A00;
                boolean z3 = !this.A02;
                AbstractC45133MnC.A1T(c46212Zw3, z3);
                UQC uqc2 = ((C41107Kng) this.A01).A01;
                AutomatedResponseCustomQuestionSettingModel automatedResponseCustomQuestionSettingModel4 = uqc2.A01.A01;
                if (automatedResponseCustomQuestionSettingModel4 != null) {
                    ImmutableList.of();
                    String str3 = automatedResponseCustomQuestionSettingModel4.A01;
                    boolean z4 = automatedResponseCustomQuestionSettingModel4.A02;
                    ImmutableList immutableList2 = automatedResponseCustomQuestionSettingModel4.A00;
                    AbstractC168868aK.A06(immutableList2, "faqPlatforms");
                    automatedResponseCustomQuestionSettingModel = new AutomatedResponseCustomQuestionSettingModel(immutableList2, str3, z4, z3);
                } else {
                    automatedResponseCustomQuestionSettingModel = null;
                }
                C60268Tf6 c60268Tf62 = uqc2.A02;
                C23153Bbz c23153Bbz2 = c60268Tf62.A02;
                if (c23153Bbz2 == null) {
                    C65054Vlt.A1C("faqDetailsStorageHandler");
                    throw C0PS.createAndThrow();
                }
                Context context2 = uqc2.A00.A0B;
                C62928UrL c62928UrL = c60268Tf62.A06;
                C65054Vlt.A13(context2);
                C65054Vlt.A0v(c62928UrL);
                DNC dnc = (DNC) AbstractC21971Cx.A07(c23153Bbz2.A00, 1, 82671);
                String str4 = (automatedResponseCustomQuestionSettingModel == null || !automatedResponseCustomQuestionSettingModel.A03) ? "EXACT" : "FUZZY_EMBEDDING";
                boolean equals = str4.equals("FUZZY_EMBEDDING");
                FbUserSession fbUserSession2 = dnc.A00;
                String str5 = ((FbUserSessionImpl) fbUserSession2).A00;
                C65054Vlt.A14(str5);
                ((C100274yD) AbstractC213519w.A0l(dnc.A04)).A04(new C93351ftd(1, c62928UrL, dnc, equals), AbstractC123546Bx.A00(C5NC.A0W(C5N9.A0K(AbstractC57879Sfy.A0L(C5N9.A0H(GraphQlCallInput.A02, str4, "match_level"), str5, "page_id"), new C1KF(TJS.class, "BusinessInboxFuzzyMatchSettingUpdateMutation", null, null, "fbandroid", C63937VKv.A00, 1752649881, 0, 4124504700L, 4124504700L, false)), fbUserSession2, 1)), "biim_fuzzy_match_setting_updating_key");
                return;
        }
    }
}
