.class public final LX/6zv;
.super LX/CVV;
.source ""


# instance fields
.field public final A00:LX/6zw;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x14111

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6zw;

    iput-object v0, p0, LX/6zv;->A00:LX/6zw;

    return-void
.end method


# virtual methods
.method public Dj7()I
    .locals 1

    const v0, 0x7f142c61

    return v0
.end method

.method public FuN(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 11

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/7X0;->A00:LX/8Gc;

    iget-object v0, p0, LX/CVV;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/CVV;->A00(LX/8Gc;)Lcom/facebook/payments/currency/CurrencyAmount;

    move-result-object v6

    const v1, 0x30253

    const/4 v0, 0x0

    invoke-static {p2, v0, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/XZh;

    sget-object v7, LX/W5m;->A06:LX/W5m;

    iget-object v5, p0, LX/CVV;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    check-cast v2, LX/3I9;

    const v0, -0x370ce7b0    # -497858.5f

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    sget-object v8, LX/W5k;->A0M:LX/W5k;

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const-string v10, "REQUEST"

    invoke-static/range {v3 .. v10}, LX/XZh;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/payments/currency/CurrencyAmount;LX/W5m;LX/W5k;LX/XZh;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    const-string v0, "REQUEST_PAYMENT"

    return-object v0
.end method
