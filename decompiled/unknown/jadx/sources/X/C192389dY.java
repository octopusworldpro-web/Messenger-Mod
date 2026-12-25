package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.9dY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C192389dY extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ FbUserSession $fbUserSession;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192389dY(FbUserSession fbUserSession) {
        super(3);
        this.$fbUserSession = fbUserSession;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        Context context = (Context) obj;
        String str = (String) obj2;
        AbstractC213719y.A1G(context, str, obj3);
        new C2W5().A00(context, this.$fbUserSession, C5N9.A0d(str)).A03(new C23889BqY(obj3, 5));
        return Unit.INSTANCE;
    }
}
