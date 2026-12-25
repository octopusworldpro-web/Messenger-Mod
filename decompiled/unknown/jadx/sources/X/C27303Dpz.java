package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Dpz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27303Dpz extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ FbUserSession $fbUserSession;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27303Dpz(FbUserSession fbUserSession, Context context) {
        super(3);
        this.$context = context;
        this.$fbUserSession = fbUserSession;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        android.net.Uri uri = (android.net.Uri) obj;
        String str = (String) obj2;
        String str2 = (String) obj3;
        boolean A1Y = AbstractC166128Os.A1Y(uri, str, str2);
        C55301RWl.A01(this.$fbUserSession, new com.facebook.xapp.messaging.threadview.model.doc.Doc(uri, str, "", str2, 0, 0L), new C55301RWl(this.$context), false, false, A1Y);
        return Unit.INSTANCE;
    }
}
