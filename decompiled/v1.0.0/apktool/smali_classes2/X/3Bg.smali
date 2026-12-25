.class public final LX/3Bg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3Bg;->$t:I

    iput-object p1, p0, LX/3Bg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BVa()I
    .locals 1

    iget v0, p0, LX/3Bg;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x247ae

    return v0

    :pswitch_0
    const/16 v0, 0x735c

    return v0

    :pswitch_1
    const/16 v0, 0x5c74

    return v0

    :pswitch_2
    const/16 v0, 0x5c2a

    return v0

    :pswitch_3
    const v0, 0x1521f

    return v0

    :pswitch_4
    const/4 v0, -0x2

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public F24(I)V
    .locals 5

    iget v0, p0, LX/3Bg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/3Bg;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;

    :goto_0
    invoke-static {v4}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->access$updateDefaultBootstrapRequests(Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/3Bg;->A00:Ljava/lang/Object;

    check-cast v1, LX/1L4;

    iget-boolean v0, v1, LX/1L4;->A0N:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1L4;->A0M:Landroid/net/NetworkCapabilities;

    invoke-static {v0, v1}, LX/1L4;->A04(Landroid/net/NetworkCapabilities;LX/1L4;)V

    return-void

    :pswitch_1
    iget-object v4, p0, LX/3Bg;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;

    sget-object v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->$$delegatedProperties:[LX/j4P;

    iget-object v0, v4, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->mobileConfig:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x2081024100011702L    # 4.059438657932061E-152

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->useBootstrapZeroNative:Z

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/3Bg;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;

    sget-object v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->$$delegatedProperties:[LX/j4P;

    iget-object v0, v4, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->mobileConfig:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x208108b500003dceL    # 4.065454858513792E-152

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->setZeroRatingEnabled(Z)V

    return-void

    :pswitch_3
    iget-object v4, p0, LX/3Bg;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;

    sget-object v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->$$delegatedProperties:[LX/j4P;

    iget-object v0, v4, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->mobileConfig:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x2081023e000116ffL    # 4.059427732628253E-152

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->setUseBackupRewriteRules(Z)V

    return-void

    :pswitch_4
    iget-object v4, p0, LX/3Bg;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;

    sget-object v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->$$delegatedProperties:[LX/j4P;

    iget-object v0, v4, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->sessionlessMC:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x2041024600011707L    # 2.537160541732338E-153

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->setUseSessionlessBackupRewriteRules(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method
