.class public final synthetic LX/PKP;
.super LX/fb2;
.source ""

# interfaces
.implements LX/4aF;


# static fields
.field public static final A00:LX/PKP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/PKP;

    invoke-direct {v0}, LX/PKP;-><init>()V

    sput-object v0, LX/PKP;->A00:LX/PKP;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepositoryKt;

    const-string v4, "removeThreadFromMetaAiFolderViaMsys(Lcom/facebook/auth/usersession/FbUserSession;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x1

    const/4 v1, 0x4

    const-string v3, "removeThreadFromMetaAiFolderViaMsys"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    move-object v1, p4

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {p3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    check-cast v1, LX/4I3;

    invoke-static/range {v0 .. v5}, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepositoryKt;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;JJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
