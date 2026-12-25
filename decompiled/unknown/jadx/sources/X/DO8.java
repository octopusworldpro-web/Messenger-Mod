package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes6.dex */
public final class DO8 {
    public final C13Y A01 = C57742wP.A00();
    public final C13Y A00 = C57742wP.A02(49232);

    @NeverInline
    public DO8() {
    }

    public static final C21391Aa A00(DO8 do8, ThreadKey threadKey) {
        AbstractC61813Au A0B = C1ES.A2q.A0B(C0PJ.A0c("/", (String) AbstractC58782yE.A05(18018)));
        AbstractC213619x.A1O(do8.A00);
        return AbstractC61813Au.A06(A0B, C109015c4.A01(threadKey) ? "msgr_open" : "");
    }

    public final void A01(ThreadKey threadKey) {
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(this.A01);
        A0F.FzE(A00(this, threadKey), "pill_reacted");
        A0F.commit();
    }

    public final void A02(ThreadKey threadKey, String str) {
        C65054Vlt.A13(str);
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(this.A01);
        A0F.FzE(A00(this, threadKey), str);
        A0F.commit();
    }
}
