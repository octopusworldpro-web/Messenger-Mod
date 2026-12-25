package X;

import android.content.Context;
import android.view.WindowInsets;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.UserKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.AuB, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21995AuB extends AbstractC71808Yom implements InterfaceC87864aF {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21995AuB(Object obj, int i) {
        super(4);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        if (this.$t != 0) {
            Context context = (Context) obj;
            ThreadSummary threadSummary = (ThreadSummary) obj2;
            String str = (String) obj3;
            Function1 function1 = (Function1) obj4;
            AbstractC213819z.A1G(context, threadSummary, str, function1);
            C55041RHm c55041RHm = new C55041RHm();
            FbUserSession fbUserSession = (FbUserSession) this.A00;
            ThreadKey threadKey = threadSummary.A0f;
            C65054Vlt.A0r(threadKey);
            C65054Vlt.A14(fbUserSession);
            ((C2W5) AbstractC213519w.A0l(c55041RHm.A01)).A00(context, fbUserSession, UserKey.A00(AbstractC213619x.A0R(str))).A03(new M8Y(context, fbUserSession, C57762wR.A00(49755), threadKey, function1));
        } else {
            WindowInsets windowInsets = (WindowInsets) obj2;
            C65054Vlt.A14(windowInsets);
            C0GM A01 = C0GM.A01(null, windowInsets);
            ((InterfaceC102348j4H) this.A00).invoke(Integer.valueOf(A01.A00.A0E(2).A00), C9F1.A02(A01));
        }
        return Unit.INSTANCE;
    }
}
