package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.kmV, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107494kmV implements InterfaceC108155kzw {
    public final /* synthetic */ C69548Xqs A00;
    public final /* synthetic */ C107269keN A01;

    public C107494kmV(C69548Xqs c69548Xqs, C107269keN c107269keN) {
        this.A00 = c69548Xqs;
        this.A01 = c107269keN;
    }

    @Override // X.InterfaceC108155kzw
    public void F48(String str, String str2) {
        this.A00.Gfs();
        C107269keN c107269keN = this.A01;
        C102611j9o c102611j9o = c107269keN.A02;
        if (c102611j9o != null) {
            c102611j9o.A1q(str, str2);
        }
        C107305kh6 c107305kh6 = (C107305kh6) c107269keN.A06.DrS();
        FbUserSession fbUserSession = c107269keN.A05;
        EnumC41842L7g enumC41842L7g = c107269keN.A00;
        ThreadKey threadKey = c107269keN.A01;
        if (threadKey == null) {
            throw AnonymousClass001.A0Q();
        }
        c107305kh6.A09(enumC41842L7g, fbUserSession, threadKey, str2);
    }

    @Override // X.InterfaceC108155kzw
    public void FAk(Throwable th) {
        this.A00.Gfs();
        C107269keN c107269keN = this.A01;
        C102611j9o c102611j9o = c107269keN.A02;
        if (c102611j9o != null) {
            c102611j9o.A1q(null, null);
        }
        C107305kh6 c107305kh6 = (C107305kh6) c107269keN.A06.DrS();
        FbUserSession fbUserSession = c107269keN.A05;
        EnumC41842L7g enumC41842L7g = c107269keN.A00;
        String message = th == null ? "" : th.getMessage();
        ThreadKey threadKey = c107269keN.A01;
        if (threadKey == null) {
            throw AnonymousClass001.A0Q();
        }
        c107305kh6.A09(enumC41842L7g, fbUserSession, threadKey, message);
    }

    @Override // X.InterfaceC108155kzw
    public void onSuccess() {
        InterfaceC108164l0N interfaceC108164l0N;
        this.A00.Gfs();
        C107269keN c107269keN = this.A01;
        C102611j9o c102611j9o = c107269keN.A02;
        if (c102611j9o != null && (interfaceC108164l0N = c102611j9o.A03) != null) {
            interfaceC108164l0N.AoI(new C107467km2(interfaceC108164l0N), C0PC.A15);
        }
        C107305kh6 c107305kh6 = (C107305kh6) c107269keN.A06.DrS();
        FbUserSession fbUserSession = c107269keN.A05;
        EnumC41842L7g enumC41842L7g = c107269keN.A00;
        ThreadKey threadKey = c107269keN.A01;
        if (threadKey == null) {
            throw AnonymousClass001.A0Q();
        }
        C44912Sn c44912Sn = new C44912Sn(C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3249)), SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER);
        if (InterfaceC07190bl.A00(c44912Sn)) {
            EnumC104692jq9 enumC104692jq9 = EnumC104692jq9.TEXT_POLL;
            EnumC85214Nc A00 = AbstractC85204Nb.A00(threadKey);
            if (threadKey.A1A()) {
                KDC.A0n(fbUserSession).A01(new MIM(12, enumC41842L7g, c44912Sn, c107305kh6, enumC104692jq9, A00), threadKey.A01);
            } else {
                C107305kh6.A03(c44912Sn, A00, enumC41842L7g, enumC104692jq9, C107305kh6.A00(threadKey, c107305kh6));
            }
        }
    }
}
