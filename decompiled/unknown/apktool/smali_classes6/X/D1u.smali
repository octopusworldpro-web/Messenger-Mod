.class public final LX/D1u;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/util/HashMap;


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V
    .locals 3

    iget-object v1, p0, LX/D1u;->A01:Ljava/util/HashMap;

    invoke-static {p1}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DCb;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/DCb;->A00:LX/5dV;

    new-instance v1, LX/BLT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/BLT;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/5dV;->A03:LX/2Ri;

    invoke-virtual {v2, v1}, LX/7X8;->A0B(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
