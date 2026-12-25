.class public final LX/Xri;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jnt;


# instance fields
.field public A00:Lcom/facebook/pando/Summary;

.field public A01:Ljava/lang/Object;


# virtual methods
.method public C0N()LX/39g;
    .locals 2

    iget-object v0, p0, LX/Xri;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xri;->A00:Lcom/facebook/pando/Summary;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/pando/Summary;->source:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/39g;->A05:LX/39g;

    return-object v0

    :sswitch_0
    const-string v0, "stale_cache"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/39g;->A02:LX/39g;

    return-object v0

    :sswitch_1
    const-string v0, "consistency"

    goto :goto_0

    :sswitch_2
    const-string v0, "fresh_cache"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/39g;->A03:LX/39g;

    return-object v0

    :sswitch_3
    const-string v0, "network"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/39g;->A04:LX/39g;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1b82ff5c -> :sswitch_0
        0x5d15de18 -> :sswitch_1
        0x6a3fb131 -> :sswitch_2
        0x6de15a2e -> :sswitch_3
    .end sparse-switch
.end method

.method public DGc()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Xri;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public DaX()LX/ihX;
    .locals 1

    iget-object v0, p0, LX/Xri;->A00:Lcom/facebook/pando/Summary;

    return-object v0
.end method
