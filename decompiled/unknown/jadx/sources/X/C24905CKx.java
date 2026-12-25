package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CKx, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24905CKx extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1HM A01;
    public ThreadKey A02;
    public String A03;
    public Function0 A04;
    public Function0 A05;
    public Function1 A06;
    public InterfaceC102348j4H A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1623418515, 0);
        try {
            FbUserSession fbUserSession = this.A00;
            ThreadKey threadKey = this.A02;
            String str = this.A03;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, AbstractC23093Bab.A11(441), new Object[]{fbUserSession, threadKey, str});
            c2kw.A0B(1623418516, 0);
            UIB uib = (UIB) AbstractC23093Bab.A0K(c2kw, AbstractC23093Bab.A11(440), new Object[]{fbUserSession, threadKey, str}).getValue();
            c2kw.A0B(1623418517, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, this.A05);
            c2kw.A0B(1623418518, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, this.A06);
            c2kw.A0B(1623418519, 0);
            Function0 A0z2 = AbstractC23093Bab.A0z(c2kw, this.A04);
            c2kw.A0B(1623418520, 0);
            AbstractC46222Zx.A00(c2kw, new VQU(15, A1A, A0z2, A0K, A0z, uib), new Object[]{fbUserSession, threadKey, str, uib});
            c2kw.A08();
            return AnonymousClass001.A04(A0K.getValue()) != 0 ? (C1HM) this.A07.invoke(A0K.getValue(), new C65084VmS(uib, SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER)) : this.A01;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
