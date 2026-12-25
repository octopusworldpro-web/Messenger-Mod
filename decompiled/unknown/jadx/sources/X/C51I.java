package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.Unit;

/* renamed from: X.51I, reason: invalid class name */
/* loaded from: classes3.dex */
public final /* synthetic */ class C51I extends C92372fb2 implements C1RZ {
    public C51I(Object obj) {
        super(9, obj, C180378uL.class, "openP2PInThreadComposer", "openP2PInThreadComposer(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", 0);
    }

    @Override // X.C1RZ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9) {
        FbUserSession fbUserSession = (FbUserSession) obj;
        ThreadKey threadKey = (ThreadKey) obj2;
        Context context = (Context) obj3;
        String str = (String) obj4;
        String str2 = (String) obj5;
        String str3 = (String) obj6;
        String str4 = (String) obj7;
        AbstractC213819z.A1G(fbUserSession, threadKey, context, str);
        C65054Vlt.A0x(str2);
        C65054Vlt.A0y(str3);
        C65054Vlt.A0z(str4);
        ((C180378uL) this.receiver).A0G(context, fbUserSession, threadKey, str, str2, str3, str4, (String) obj8, (String) obj9);
        return Unit.INSTANCE;
    }
}
