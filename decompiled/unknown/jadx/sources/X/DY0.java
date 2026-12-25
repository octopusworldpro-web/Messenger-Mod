package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.user.model.User;

/* loaded from: classes6.dex */
public final class DY0 implements InterfaceC22813BPt {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C5SX A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ String A03;

    public DY0(FbUserSession fbUserSession, C5SX c5sx, ThreadKey threadKey, String str) {
        this.A01 = c5sx;
        this.A00 = fbUserSession;
        this.A02 = threadKey;
        this.A03 = str;
    }

    @Override // X.InterfaceC22813BPt
    public final void FaT(User user) {
        if (user != null) {
            C5SX c5sx = this.A01;
            FbUserSession fbUserSession = this.A00;
            ThreadKey threadKey = this.A02;
            String str = this.A03;
            if (user.A0D()) {
                if (!c5sx.A04 || C5SX.A01(c5sx)) {
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1096));
                    if (A5e.isSampled()) {
                        A5e.A8i("page_id", Long.valueOf(threadKey.A02));
                        A5e.A8i("customer_id", Long.valueOf(threadKey.A05));
                        A5e.A7z(EnumC25918Cvd.A01, TraceFieldType.AdhocEventName);
                        A5e.AA7("url", String.valueOf(str));
                        A5e.Eg3();
                    }
                }
            }
        }
    }
}
