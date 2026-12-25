.class public final LX/702;
.super LX/7X0;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Dj7()I
    .locals 1

    const v0, 0x7f142c57

    return v0
.end method

.method public FuN(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/702;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    const v0, 0x1410c

    invoke-static {p2, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bfr;

    iget-object v0, p0, LX/702;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/702;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v2, p2, p1, v1, v0}, LX/Bfr;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :cond_0
    return-void
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    const-string v0, "BUYER_INITIATED_PAYMENT"

    return-object v0
.end method
