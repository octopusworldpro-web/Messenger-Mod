.class public final LX/2X5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;LX/Sfj;)LX/3HW;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/16 v0, 0x44b9

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Wr;

    invoke-virtual {v0, p2}, LX/2Wr;->A09(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/UserKey;

    sget-object v0, LX/24p;->A0E:LX/24p;

    if-ne p3, v0, :cond_0

    if-eqz v2, :cond_0

    const/16 v0, 0x4337

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/22r;

    invoke-virtual {v0, v2}, LX/22r;->A0Q(Lcom/facebook/user/model/UserKey;)LX/22z;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/2XO;

    invoke-direct {v1, v2, v0}, LX/2XO;-><init>(LX/Sfj;Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v1, LX/2t6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/2t6;->A01:LX/Sfj;

    iput-object v2, v1, LX/2t6;->A00:Lcom/facebook/user/model/UserKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
