package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9yw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C203019yw {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final FbUserSession A04;

    public C203019yw(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A04 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 66799);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17281);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 16545);
        this.A03 = new C57742wP(17929);
    }

    public static final void A00(C203019yw c203019yw, ThreadKey threadKey, String str, String str2, Function1 function1) {
        if (A7W.A00.A01(str) && ((C4K8) AbstractC213519w.A0l(c203019yw.A02)).EVX(threadKey)) {
            A7W.A00(c203019yw.A04, threadKey, str, str2, AbstractC213719y.A10(c203019yw.A03), AbstractC166108Oq.A1A(function1, 28));
            return;
        }
        Long A1g = AbstractC71823YpB.A1g(str, 10);
        if (A1g != null) {
            function1.invoke(A1g);
        }
    }

    public final void A01(ThreadKey threadKey, String str) {
        if (str == null || str.length() == 0 || threadKey == null) {
            return;
        }
        if (threadKey.A1A()) {
            A00(this, threadKey, str, "attachment_mark_clicked", AbstractC166108Oq.A19(this, 14));
        } else {
            InterfaceC181898x5.A00(threadKey);
            ((AON) AbstractC213519w.A0l(this.A00)).A03(str, threadKey.A0x());
        }
    }

    public final void A02(ThreadKey threadKey, String str) {
        if (str == null || str.length() == 0 || threadKey == null || !threadKey.A1A()) {
            return;
        }
        A00(this, threadKey, str, "attachment_mark_viewed", new C146907Xz(this, 17));
    }
}
