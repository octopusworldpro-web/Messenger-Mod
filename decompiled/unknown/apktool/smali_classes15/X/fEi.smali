.class public final synthetic LX/fEi;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/fEi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/fEi;

    invoke-direct {v0}, LX/fEi;-><init>()V

    sput-object v0, LX/fEi;->A00:LX/fEi;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/facebook/messaging/msys/threadview/renderconfig/messenger/dependencies/SpectraThreadParticipantsKt;

    const-string/jumbo v4, "threadHasSpectraParticipant(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x1

    const/4 v1, 0x3

    const-string/jumbo v3, "threadHasSpectraParticipant"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    check-cast p3, LX/4I3;

    invoke-static {p1, p2, p3}, Lcom/facebook/messaging/msys/threadview/renderconfig/messenger/dependencies/SpectraThreadParticipantsKt;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
