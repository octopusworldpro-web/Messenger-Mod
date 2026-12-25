package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Charsets;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.io.UnsupportedEncodingException;

/* loaded from: classes8.dex */
public final class JS9 implements InterfaceC84274Hi {
    public final C62813Fb A02 = AbstractC32166Gq1.A0k();
    public final C4L2 A01 = AbstractC32166Gq1.A0E();
    public final J0X A00 = (J0X) C57822wX.A01(115782);

    @Override // X.InterfaceC84274Hi
    public String getHandlerName() {
        return "ContactsMqttPushHandler";
    }

    @Override // X.InterfaceC84274Hi
    public void onMessage(FbUserSession fbUserSession, String str, byte[] bArr, int i, long j, Long l) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(str);
        C65054Vlt.A17(bArr, 2);
        if (this.A01.EV1()) {
            try {
                if ("/messaging_events".equals(str)) {
                    try {
                        AbstractC411829j A0H = this.A02.A0H(new String(bArr, Charsets.UTF_8.name()));
                        C65054Vlt.A0r(A0H);
                        C15700sj.A0U(2);
                        if ("messenger_status".equals(C0ID.A0H(A0H.A0g("event"), null))) {
                            String A01 = AbstractC411829j.A01(A0H, "from_fbid", null);
                            if (A0H.A0O("is_messenger_user")) {
                                this.A00.A00(fbUserSession, C0ID.A0J(A0H.A0g("is_messenger_user"), false), A01);
                            }
                        }
                    } catch (UnsupportedEncodingException unused) {
                        throw AnonymousClass001.A0Y(AnonymousClass000.A00(386));
                    }
                }
            } catch (IOException e) {
                C15700sj.A05(JS9.class, C4NA.A00(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER), e);
            }
        }
    }
}
