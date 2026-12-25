package X;

import android.app.Notification;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class YY1 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ Context $appContext;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ String $noticeTag;
    public final /* synthetic */ Notification $posted;
    public final /* synthetic */ long $shownAt;
    public final /* synthetic */ String $tag;
    public final /* synthetic */ CharSequence $text;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YY1(Notification notification, Context context, FbUserSession fbUserSession, CharSequence charSequence, String str, String str2, long j) {
        super(0);
        this.$fbUserSession = fbUserSession;
        this.$noticeTag = str;
        this.$tag = str2;
        this.$posted = notification;
        this.$appContext = context;
        this.$text = charSequence;
        this.$shownAt = j;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        FbUserSession fbUserSession = this.$fbUserSession;
        String str = this.$noticeTag;
        ListenableFuture listenableFuture = C28141d1.A01;
        YYL yyl = new YYL(this.$tag, str, 3);
        VTK vtk = new VTK(this.$posted, this.$appContext, fbUserSession, this.$text, str, 1, this.$shownAt);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(str);
        AbstractC68937Xel.A03(fbUserSession, null, listenableFuture, str, yyl, vtk);
        return Unit.INSTANCE;
    }
}
