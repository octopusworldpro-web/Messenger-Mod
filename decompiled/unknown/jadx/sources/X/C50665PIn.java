package X;

import com.facebook.messaging.aibot.threading.chats.data.MetaAiFolderGraphQLRepositoryKt;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PIn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final /* synthetic */ class C50665PIn extends C92372fb2 implements Function1 {
    public static final C50665PIn A00 = new C50665PIn();

    public C50665PIn() {
        super(1, MetaAiFolderGraphQLRepositoryKt.class, "liveQueryResponseFlow", "liveQueryResponseFlow(Lcom/meta/foa/session/FoaUserSession;)Lkotlinx/coroutines/flow/Flow;", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        PTU ptu = (PTU) obj;
        C65054Vlt.A13(ptu);
        return AbstractC45137MnG.A0a(new C45271MpU(ptu, null));
    }
}
