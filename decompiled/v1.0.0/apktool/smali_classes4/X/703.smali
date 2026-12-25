.class public final LX/703;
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

    const v0, 0x7f142c61

    return v0
.end method

.method public FuN(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/703;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    const v0, 0x14111

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    const v1, 0x30253

    const/4 v0, 0x0

    invoke-static {p2, v0, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    iget-object v0, p0, LX/703;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/703;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/XV4;

    invoke-direct {v1, p2}, LX/XV4;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x195

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "INVOICE_BUTTON"

    invoke-virtual/range {v1 .. v6}, LX/XV4;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    const-string v0, "CREATE_INVOICE"

    return-object v0
.end method
