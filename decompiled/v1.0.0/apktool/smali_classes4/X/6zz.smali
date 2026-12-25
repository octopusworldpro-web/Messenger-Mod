.class public final LX/6zz;
.super LX/7X0;
.source ""


# instance fields
.field public A00:LX/0Wk;

.field public A01:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Dj7()I
    .locals 1

    const v0, 0x7f142c5d

    return v0
.end method

.method public FuN(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 11

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6zz;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6zz;->A00:LX/0Wk;

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/7X0;->A02(Landroid/content/Context;)LX/Mfz;

    move-result-object v7

    iget-object v0, p0, LX/6zz;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6zz;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A04:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/6zz;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, p0, LX/6zz;->A00:LX/0Wk;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v7, LX/6xt;

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    invoke-static {v7}, LX/5NC;->A0N(LX/6xt;)LX/LoX;

    move-result-object v1

    sget-object v9, LX/9zB;->A0L:LX/9zB;

    iput-object v9, v1, LX/LoX;->A09:LX/9zB;

    sget-object v5, LX/9zE;->A0M:LX/9zE;

    iput-object v5, v1, LX/LoX;->A01:LX/9zE;

    iput-object v2, v1, LX/LoX;->A0C:Ljava/lang/String;

    iput-object v0, v1, LX/LoX;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v8, v1, LX/LoX;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/LoX;->A02(Ljava/lang/Integer;)V

    new-instance v6, Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    invoke-direct {v6, v1}, Lcom/facebook/messaging/integrity/frx/model/FRXParams;-><init>(LX/LoX;)V

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, LX/6xt;->A04(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/integrity/frx/model/FRXParams;LX/6xt;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9zB;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    const-string v0, "REPORT_PRO"

    return-object v0
.end method
