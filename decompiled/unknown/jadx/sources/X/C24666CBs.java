package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.CBs, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24666CBs extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C1Yw A0m = AbstractC43162Ke.A0m(C1Yw.A02, AbstractC23095Bad.A0i(), C5N9.A0Z(C2LC.A0C()));
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132041285);
        C23I c23i = C23I.A07;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, c23i, this.A01, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER, false, false, false, true, false));
        return new C2LR(A0m, null, null, null, null, A0d, c2lp, null, null, A11, false);
    }
}
