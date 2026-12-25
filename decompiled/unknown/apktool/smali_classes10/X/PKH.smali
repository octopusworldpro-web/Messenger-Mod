.class public final synthetic LX/PKH;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# static fields
.field public static final A00:LX/PKH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/PKH;

    invoke-direct {v0}, LX/PKH;-><init>()V

    sput-object v0, LX/PKH;->A00:LX/PKH;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepositoryKt;

    const-string v4, "folderIdForThreadFromSptk(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "folderIdForThreadFromSptk"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0F(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    const v0, 0x14028

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SUM;

    invoke-interface {v0, p1, v1}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)LX/DsM;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v2, LX/j4k;

    invoke-direct {v2, v1, v0}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v1, LX/j4k;

    invoke-direct {v1, v2, v0}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0, v1}, LX/20Z;->A01(LX/4JG;LX/DsM;)LX/DsM;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/Bad;->A0c(Ljava/lang/Object;)LX/3BX;

    move-result-object v0

    return-object v0
.end method
