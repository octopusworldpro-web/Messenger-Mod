package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.threading.chats.data.MetaAiFolderGraphQLRepositoryKt;

/* loaded from: classes10.dex */
public final /* synthetic */ class PKP extends C92372fb2 implements InterfaceC87864aF {
    public static final PKP A00 = new PKP();

    public PKP() {
        super(4, MetaAiFolderGraphQLRepositoryKt.class, "removeThreadFromMetaAiFolderViaMsys", "removeThreadFromMetaAiFolderViaMsys(Lcom/facebook/auth/usersession/FbUserSession;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;", 1);
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        return MetaAiFolderGraphQLRepositoryKt.A01((FbUserSession) obj, (C4I3) obj4, AnonymousClass001.A04(obj2), AnonymousClass001.A04(obj3));
    }
}
