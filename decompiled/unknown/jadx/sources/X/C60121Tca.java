package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Tca, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60121Tca extends C3G7 {
    public final C1Yw A00;
    public final C61990UWn A01;
    public final Function0 A02;
    public final Function0 A03;
    public final Function0 A04;
    public final Function0 A05;
    public final Function1 A06;

    public /* synthetic */ C60121Tca(C1Yw c1Yw, C61990UWn c61990UWn, Function0 function0, Function0 function02, Function0 function03, Function0 function04, int i) {
        c1Yw = (i & 1) != 0 ? null : c1Yw;
        GWK A19 = AbstractC45133MnC.A19(SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER);
        function0 = (i & 8) != 0 ? PNP.A04(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER) : function0;
        function02 = (i & 16) != 0 ? PNP.A04(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER) : function02;
        function03 = (i & 32) != 0 ? PNP.A04(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER) : function03;
        function04 = (i & 64) != 0 ? PNP.A04(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER) : function04;
        C65054Vlt.A14(c61990UWn);
        C65054Vlt.A0w(function0);
        C5NB.A1U(function02, function03, function04);
        this.A00 = c1Yw;
        this.A01 = c61990UWn;
        this.A06 = A19;
        this.A05 = function0;
        this.A04 = function02;
        this.A03 = function03;
        this.A02 = function04;
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        return AbstractC57875Sfu.A0R(this.A00, C63318Uxy.A00, C58120Sju.A01(c43422Lh, AbstractC57878Sfx.A0f(new C49630OnT(this), false), this, 81));
    }
}
