package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.composer.avatar.quickreactions.event.AvatarUpdatedEvent;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ys9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71986Ys9 implements Function0 {
    public final WeakReference A00;
    public final FbUserSession A01;

    public C71986Ys9(FbUserSession fbUserSession, C1417576e c1417576e) {
        this.A01 = fbUserSession;
        this.A00 = AbstractC213519w.A0y(c1417576e);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C1417576e A0X = AbstractC166108Oq.A0X(this.A00);
        if (A0X != null) {
            C189219Uz.A03(A0X, new AvatarUpdatedEvent());
        }
        return Unit.INSTANCE;
    }
}
