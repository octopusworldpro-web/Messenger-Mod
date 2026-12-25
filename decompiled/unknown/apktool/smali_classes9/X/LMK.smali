.class public abstract LX/LMK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Z)LX/0Cn;
    .locals 5

    invoke-static {}, LX/Baf;->A04()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, LX/9MH;

    invoke-direct {v3}, LX/9MH;-><init>()V

    const v0, 0x7f141346

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/9MH;->A0B:Ljava/lang/CharSequence;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/9MH;->A0E:Ljava/lang/Long;

    const-string v0, "client_defined:ctm_buyer_agent_continue_yourself"

    iput-object v0, v3, LX/9MH;->A0J:Ljava/lang/String;

    const v0, 0x7f141345

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/9MH;->A0B(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const/16 v1, 0x2710

    :cond_0
    iput v1, v3, LX/9MH;->A02:I

    const/16 v0, 0x1f4

    iput v0, v3, LX/9MH;->A06:I

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v2

    sget-object v1, LX/MKH;->A00:LX/MKH;

    sget-object v0, LX/MKH;->A01:LX/2Ri;

    invoke-virtual {v2, v0, v1}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/9MH;->A08(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    new-instance v0, LX/9N8;

    invoke-direct {v0, v3}, LX/9N8;-><init>(LX/9MH;)V

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0
.end method
