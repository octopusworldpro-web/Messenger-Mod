package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.8Rb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C166678Rb {
    public FbUserSession A00;
    public C13Y A01;
    public C0T4 A02;

    @NeverInline
    public static final String A00(C166678Rb c166678Rb, String str) {
        return C0PJ.A11(((FbUserSessionImpl) c166678Rb.A00).A00, "_", str, "_odnc_pre_send_messages_inferred");
    }

    public final String A01() {
        String string = ((InterfaceC15540sS) this.A02.getValue()).getString(C0PJ.A0c(((FbUserSessionImpl) this.A00).A00, "_odnc_model_path"), "");
        C65054Vlt.A0r(string);
        return string;
    }

    public final void A02(boolean z, String str, Integer num) {
        C010605u Aqa = ((InterfaceC15540sS) this.A02.getValue()).Aqa();
        Aqa.A09(C0PJ.A11(((FbUserSessionImpl) this.A00).A00, "_", str, z ? "_odnc_banner_status_receiver" : "_odnc_banner_status_sender"), AbstractC52296Puf.A00(num));
        Aqa.A06();
    }
}
