package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import kotlin.jvm.functions.Function0;

/* renamed from: X.MZz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44317MZz extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ Context $c;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ boolean $isAddFriendEnabled;
    public final /* synthetic */ InterfaceC44476McZ $menuHandler;
    public final /* synthetic */ boolean $shouldShowFriendRequestInfoAccessory;
    public final /* synthetic */ boolean $showsLegacyPopupMenu;
    public final /* synthetic */ ThreadSummary $threadSummary;
    public final /* synthetic */ MQ2 $userInfo;
    public final /* synthetic */ C43163Lty this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44317MZz(Context context, FbUserSession fbUserSession, C43163Lty c43163Lty, ThreadSummary threadSummary, MQ2 mq2, InterfaceC44476McZ interfaceC44476McZ, boolean z, boolean z2, boolean z3) {
        super(0);
        this.$menuHandler = interfaceC44476McZ;
        this.$showsLegacyPopupMenu = z;
        this.$isAddFriendEnabled = z2;
        this.$shouldShowFriendRequestInfoAccessory = z3;
        this.this$0 = c43163Lty;
        this.$fbUserSession = fbUserSession;
        this.$c = context;
        this.$userInfo = mq2;
        this.$threadSummary = threadSummary;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC44476McZ interfaceC44476McZ = this.$menuHandler;
        if (interfaceC44476McZ != null) {
            boolean z = this.$showsLegacyPopupMenu;
            boolean z2 = this.$isAddFriendEnabled;
            boolean z3 = this.$shouldShowFriendRequestInfoAccessory;
            C43163Lty c43163Lty = this.this$0;
            FbUserSession fbUserSession = this.$fbUserSession;
            Context context = this.$c;
            MQ2 mq2 = this.$userInfo;
            ThreadSummary threadSummary = this.$threadSummary;
            if (!z && !z2 && !z3) {
                User user = mq2.A03;
                if (threadSummary != null) {
                    ThreadKey threadKey = threadSummary.A0f;
                    if (threadKey.A1T()) {
                        String str = user.A18;
                        if (!KDA.A1a(fbUserSession, str) && ((!user.A1l || user.A0A()) && !AbstractC53152nE.A04(threadSummary))) {
                            UserKey userKey = user.A0p;
                            C65054Vlt.A0r(userKey);
                            if (C2XQ.A05(threadKey, threadSummary).contains(userKey.id)) {
                                C13Y c13y = c43163Lty.A09;
                                if (!((C139576yY) AbstractC213519w.A0l(c13y)).A07(threadSummary) || KDC.A1T(threadSummary, c13y)) {
                                    C42981Lop c42981Lop = (C42981Lop) AbstractC213819z.A0S(context, 131239);
                                    EnumC45082Tl A04 = C42981Lop.A01(threadKey) ? EnumC45082Tl.A04 : C42981Lop.A00(c42981Lop).A04(threadSummary, C5N9.A0d(str));
                                    C65054Vlt.A0r(str);
                                    if (c42981Lop.A04(fbUserSession, A04, threadSummary, str, false) || c42981Lop.A03(fbUserSession, A04, threadSummary, user, false) || c42981Lop.A05(fbUserSession, A04, threadSummary, false)) {
                                        return interfaceC44476McZ;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return null;
    }
}
