.class public abstract LX/dXY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;LX/XOk;Z)LX/dL4;
    .locals 4

    if-eqz p2, :cond_2

    const-string v3, "game_switch"

    const/4 v0, 0x0

    new-instance v2, LX/dL4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/dL4;->A00:LX/XOk;

    iput-object v0, v2, LX/dL4;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string/jumbo v3, "unknown"

    :cond_1
    iput-object v3, v2, LX/dL4;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    new-instance v2, LX/XKy;

    invoke-direct {v2}, LX/XKy;-><init>()V

    iget-object v0, p0, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A08:Ljava/lang/String;

    iput-object v0, v2, LX/XKy;->A01:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A01:LX/dCn;

    if-nez v0, :cond_3

    sget-object v0, LX/dCn;->A03:LX/dCn;

    :cond_3
    invoke-virtual {v2, v0}, LX/XKy;->A00(LX/dCn;)V

    new-instance v1, LX/XOk;

    invoke-direct {v1, v2}, LX/XOk;-><init>(LX/XKy;)V

    iget-object v3, p0, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0M:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0K:Ljava/lang/String;

    new-instance v2, LX/dL4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/dL4;->A00:LX/XOk;

    iput-object v0, v2, LX/dL4;->A01:Ljava/lang/String;

    if-eqz v3, :cond_0

    goto :goto_0
.end method
