package X;

import android.content.Context;
import android.view.View;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.Unit;

/* renamed from: X.953, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass953 extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ FbUserSession $fbUserSession;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass953(FbUserSession fbUserSession) {
        super(4);
        this.$fbUserSession = fbUserSession;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        Context context = (Context) obj;
        Window window = (Window) obj2;
        C68480XMc c68480XMc = (C68480XMc) obj3;
        AbstractC213719y.A1G(context, window, c68480XMc);
        XZW.A00.A01(context, (View) obj4, window, this.$fbUserSession, c68480XMc);
        return Unit.INSTANCE;
    }
}
