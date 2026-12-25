package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.MrL, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45375MrL extends C7XB {
    public final java.util.Set A00;
    public final FbUserSession A01;

    @NeverInline
    public C45375MrL(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A00 = AbstractC213519w.A12();
    }

    public static C108645bN A00(C45375MrL c45375MrL, ThreadKey threadKey) {
        C65054Vlt.A13(threadKey);
        return ((C108635bM) AbstractC21971Cx.A07(c45375MrL.A01, 1, 49213)).A00(C0PJ.A0c("PAGE_RTC_HEADER_", threadKey.A10()), true);
    }

    @Override // X.InterfaceC163798Es
    public /* bridge */ /* synthetic */ BT8 BfQ(ThreadKey threadKey) {
        return A00(this, threadKey);
    }
}
