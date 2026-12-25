package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.Unit;

/* renamed from: X.49q, reason: invalid class name */
/* loaded from: classes2.dex */
public final /* synthetic */ class C49q extends C92372fb2 implements InterfaceC87864aF {
    public static final C49q A00 = new C49q();

    public C49q() {
        super(4, C2Qk.class, "logMaisaStartChatImpression", "logMaisaStartChatImpression(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/analytics/structuredlogger/enums/SupportConversationContextEntrypoint;Ljava/lang/String;Z)V", 1);
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        FbUserSession fbUserSession = (FbUserSession) obj;
        EnumC47810NtA enumC47810NtA = (EnumC47810NtA) obj2;
        String str = (String) obj3;
        boolean A1T = AnonymousClass001.A1T(obj4);
        AbstractC213719y.A1G(fbUserSession, enumC47810NtA, str);
        C2Qk.A02(enumC47810NtA, fbUserSession, str, A1T);
        return Unit.INSTANCE;
    }
}
