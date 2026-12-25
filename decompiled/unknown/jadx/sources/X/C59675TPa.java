package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TPa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59675TPa extends AbstractC24801Rh {
    public V36 A00;
    public Function1 A01;
    public InterfaceC27615Dvv A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1208865797, 0);
        try {
            C48946OaR c48946OaR = (C48946OaR) AbstractC89664di.A01(c2kw, this.A02);
            c2kw.A08();
            return new NT7(c48946OaR.A05, AbstractC45133MnC.A1A(this, SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
