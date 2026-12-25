package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NQX extends AbstractC24801Rh {
    public C1Yw A00;
    public EnumC43312Kv A01;
    public MigColorScheme A02;
    public Function0 A03;
    public Function0 A04;
    public boolean A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw c1Yw;
        C1Yw A0W;
        C65054Vlt.A17(c2kw, 0);
        String A0H = C2a9.A0H(c2kw, 2132036951);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw A07 = AbstractC46272aC.A07(C2LX.A07(C2LX.A02(this.A00), A0H), KD9.A0w(this, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER), 0.0f, 0.0f);
        Function0 function0 = this.A03;
        boolean z = this.A06;
        if (function0 == null) {
            A0W = C1Yw.A02;
            c1Yw = A0W;
        } else {
            String A0H2 = C2a9.A0H(c2kw, z ? 2132036955 : 2132036952);
            c1Yw = C1Yw.A02;
            A0W = AbstractC23096Bae.A0W(AbstractC23097Baf.A0R(C23K.A0N(AbstractC23093Bab.A0O(c1Yw), AbstractC23096Bae.A0m(17)), new C58238Slr(A0H2, 54)), function0, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
        }
        C1Yw A00 = A07.A00(A0W);
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23094Bac.A1F(C2a9.A0E(c2kw, 2132542596), C2LX.A03(AbstractC166108Oq.A0M(c1Yw, C2LC.A0E())), A11);
        C1Yw A03 = C2LX.A03(AbstractC23096Bae.A0N(c1Yw, C2LC.A07()));
        A11.add(this.A05 ? AbstractC195649jK.A01(AbstractC23095Bad.A03(C23I.A0A), null, null, null, c2kw, A03, null, null, null, null, A0H, null, null, null, 0.0f, 0.0f, this.A02.GAC(this.A01), 0, 0, 0, 0, 0, -2097200, 255, C2LC.A0d(11.0f), false, false, false) : new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, A03, (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) this.A01, (InterfaceC108139kzS) null, C23I.A0A, this.A02, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        return new C2LR(A00, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
