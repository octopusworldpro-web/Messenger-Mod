.class public final synthetic LX/PIn;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/PIn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/PIn;

    invoke-direct {v0}, LX/PIn;-><init>()V

    sput-object v0, LX/PIn;->A00:LX/PIn;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepositoryKt;

    const-string v4, "liveQueryResponseFlow(Lcom/meta/foa/session/FoaUserSession;)Lkotlinx/coroutines/flow/Flow;"

    const/4 v1, 0x1

    const-string v3, "liveQueryResponseFlow"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/PTU;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/MpU;

    invoke-direct {v0, p1, v1}, LX/MpU;-><init>(LX/PTU;LX/4I3;)V

    invoke-static {v0}, LX/MnG;->A0a(LX/j4H;)LX/DsM;

    move-result-object v0

    return-object v0
.end method
