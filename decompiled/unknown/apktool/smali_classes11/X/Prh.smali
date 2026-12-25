.class public final LX/Prh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hy;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Prh;->$t:I

    iput-object p1, p0, LX/Prh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FBh(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public FBi(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/common/ZeroToken;LX/1bB;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    iget v0, p0, LX/Prh;->$t:I

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v2, p2, Lcom/facebook/zero/common/ZeroToken;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Prh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/zero/cms/ZeroCmsUtil;

    iget-object v0, v1, Lcom/facebook/zero/cms/ZeroCmsUtil;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v6, p0, LX/Prh;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/dialtone/carrierinsights/CarrierInsightsDialog;

    iget-object v0, v6, Lcom/facebook/dialtone/carrierinsights/CarrierInsightsDialog;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0d(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "carrier_notification"

    invoke-virtual {v1, p1, v0}, LX/1aR;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1bB;->A02:LX/1bB;

    if-ne v2, v0, :cond_0

    iget-object v1, v6, Lcom/facebook/dialtone/carrierinsights/CarrierInsightsDialog;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    invoke-virtual {v0}, LX/RLI;->A0C()Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    invoke-virtual {v0}, LX/RLI;->A0Q()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, Lcom/facebook/dialtone/carrierinsights/CarrierInsightsDialog;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/REc;

    iget-object v0, v7, LX/REc;->A05:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81065500012f8bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Qkv;->values()[LX/Qkv;

    move-result-object v12

    array-length v11, v12

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v11, :cond_0

    aget-object v4, v12, v10

    iget-object v0, v7, LX/REc;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0d(LX/13X;)LX/1aR;

    move-result-object v1

    iget-object v0, v4, LX/Qkv;->zeroFeatureKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v2, v7, LX/REc;->A00:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iget-wide v0, v7, LX/REc;->A01:J

    add-long/2addr v2, v0

    iget-object v1, v7, LX/REc;->A02:LX/13Y;

    invoke-static {v1}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v8

    cmp-long v0, v2, v8

    if-gez v0, :cond_2

    invoke-static {v1}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v7, LX/REc;->A01:J

    iget-object v0, v7, LX/REc;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v3

    invoke-static {}, LX/PlK;->A10()LX/1JJ;

    move-result-object v0

    iget-object v0, v0, LX/1JJ;->A06:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v2

    iget-wide v0, v7, LX/REc;->A01:J

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    new-instance v2, LX/Ri6;

    invoke-direct {v2}, LX/Ri6;-><init>()V

    goto :goto_1

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v6, Lcom/facebook/dialtone/carrierinsights/CarrierInsightsDialog;->A04:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0J(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/SGv;

    invoke-direct {v0, v5, v6, v4, v2}, LX/SGv;-><init>(Landroid/app/Activity;Lcom/facebook/dialtone/carrierinsights/CarrierInsightsDialog;LX/Qkv;LX/Sao;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, Lcom/facebook/dialtone/carrierinsights/CarrierInsightsDialog;

    const-string v0, "Got Exception: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
