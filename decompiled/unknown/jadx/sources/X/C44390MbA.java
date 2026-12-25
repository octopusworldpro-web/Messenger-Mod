package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MbA, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44390MbA extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C13Y $androidThreadUtil$delegate;
    public final /* synthetic */ C9II $bizRtcThreadUtil;
    public final /* synthetic */ Message $message;
    public final /* synthetic */ long $otherUserId;
    public final /* synthetic */ String $pageId;
    public final /* synthetic */ C13Y $rtcLauncher$delegate;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ String $userId;
    public final /* synthetic */ View $view;
    public final /* synthetic */ AbstractC42666Lhj this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44390MbA(View view, C13Y c13y, C13Y c13y2, C9II c9ii, Message message, ThreadKey threadKey, AbstractC42666Lhj abstractC42666Lhj, String str, String str2, long j) {
        super(1);
        this.this$0 = abstractC42666Lhj;
        this.$pageId = str;
        this.$userId = str2;
        this.$view = view;
        this.$bizRtcThreadUtil = c9ii;
        this.$threadKey = threadKey;
        this.$otherUserId = j;
        this.$message = message;
        this.$androidThreadUtil$delegate = c13y;
        this.$rtcLauncher$delegate = c13y2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        AbstractC42666Lhj abstractC42666Lhj = this.this$0;
        String str = this.$pageId;
        String str2 = this.$userId;
        String valueOf = String.valueOf(abstractC42666Lhj.A02());
        InterfaceC07190bl A5e = C1Oh.A00(abstractC42666Lhj.A00).A5e(AbstractC213419v.A00(1944));
        if (A5e.isSampled()) {
            try {
                HashMap A14 = AnonymousClass001.A14();
                A14.put("is_video_call", valueOf);
                AbstractC213819z.A16(A5e, str);
                A5e.A8i("user_id", AbstractC213619x.A0R(str2));
                A5e.A8k("extra_info", A14);
                A5e.Eg3();
            } catch (NumberFormatException e) {
                C15700sj.A0K("AbstractRtcCtaHandler", AnonymousClass000.A00(507), str, str2, e.getMessage());
            }
        }
        AbstractC42666Lhj abstractC42666Lhj2 = this.this$0;
        FbUserSession fbUserSession = abstractC42666Lhj2.A00;
        C22131Ds c22131Ds = (C22131Ds) this.$androidThreadUtil$delegate.DrS();
        C65054Vlt.A0r(c22131Ds);
        C1413574j c1413574j = (C1413574j) AbstractC213519w.A0l(this.$rtcLauncher$delegate);
        View view = this.$view;
        ThreadKey threadKey = this.$threadKey;
        long j = this.$otherUserId;
        Message message = this.$message;
        if (threadKey != null) {
            c22131Ds.A05(new MVD(view, fbUserSession, message, threadKey, abstractC42666Lhj2, c1413574j, j));
        }
        return Unit.INSTANCE;
    }
}
