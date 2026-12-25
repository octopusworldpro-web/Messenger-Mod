.class public final LX/5zI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Df;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;


# direct methods
.method public static final A00(LX/5zI;)LX/5T7;
    .locals 0

    iget-object p0, p0, LX/5zI;->A02:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/5T7;

    return-object p0
.end method


# virtual methods
.method public DQd()Ljava/lang/String;
    .locals 1

    const-string v0, "EmptyThreadPrecreateInitializer"

    return-object v0
.end method

.method public init()V
    .locals 9

    const v0, 0x47ab3e5b

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/5zI;->A01:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21c;

    iget-object v0, p0, LX/5zI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    invoke-virtual {v1, v0}, LX/21c;->A0o(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10102de000029eaL

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102de000129ebL

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102de001429f6L

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/5zI;->A00(LX/5zI;)LX/5T7;

    move-result-object v1

    iget-object v0, v1, LX/5T7;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {v1}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const-string v0, "ai_bot_has_precreated_empty_thread"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6afc2ed8

    :goto_0
    invoke-static {v0, v5}, LX/07F;->A09(II)V

    return-void

    :cond_1
    invoke-static {v4}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10202de001b06f7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v3

    if-lez v3, :cond_3

    invoke-static {p0}, LX/5zI;->A00(LX/5zI;)LX/5T7;

    move-result-object v1

    iget-object v0, v1, LX/5T7;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {v1}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const-string v0, "ai_bot_empty_thread_precreate_failure_count"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-lt v0, v3, :cond_3

    invoke-static {v4}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10202de001c06f8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_4

    invoke-static {p0}, LX/5zI;->A00(LX/5zI;)LX/5T7;

    move-result-object v6

    iget-object v0, v6, LX/5T7;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    invoke-static {v6}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v3

    const-string v0, "ai_bot_empty_thread_precreate_last_failure_ms"

    invoke-virtual {v3, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v4, v0, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/5T7;->A01(LX/5T7;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_2

    sub-long/2addr v1, v3

    cmp-long v0, v1, v7

    if-ltz v0, :cond_4

    :cond_2
    invoke-static {p0}, LX/5zI;->A00(LX/5zI;)LX/5T7;

    move-result-object v0

    invoke-virtual {v0}, LX/5T7;->A0C()V

    :cond_3
    const/4 v2, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    new-instance v0, LX/MoE;

    invoke-direct {v0, p0, v2}, LX/MoE;-><init>(LX/5zI;LX/4I3;)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    const v0, -0x1348a5bb

    goto/16 :goto_0

    :cond_4
    const v0, 0x6f48b17a

    goto/16 :goto_0

    :cond_5
    const v0, -0x76a846ce

    goto/16 :goto_0
.end method
