package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6mf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C133076mf extends C7XB {
    public final C13Y A00;

    @NeverInline
    public C133076mf(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 49213);
    }

    @Override // X.InterfaceC163798Es
    @NeverInline
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public C108645bN BfQ(ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 0);
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        return ((C108635bM) DrS).A00(C0PJ.A0c("HIDDEN_MESSAGE_STATE_UI_STATE_PREFIX", String.valueOf(threadKey.A0x())), false);
    }
}
