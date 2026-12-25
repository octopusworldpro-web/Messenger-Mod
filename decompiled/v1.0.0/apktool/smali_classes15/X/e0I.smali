.class public final LX/e0I;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/duV;

.field public A02:LX/lUr;

.field public A03:LX/dr4;

.field public A04:LX/dpP;

.field public A05:Ljava/lang/ref/WeakReference;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:LX/4aF;

.field public A0B:LX/1RQ;

.field public A0C:LX/1RZ;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/e0I;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p1, LX/e0I;->A0A:LX/4aF;

    if-nez v0, :cond_0

    iget-object v2, p1, LX/e0I;->A04:LX/dpP;

    const-string v1, "instant_game_player_v2"

    const-string v0, "USS share: no sheet handler"

    invoke-virtual {v2, v1, v0, v3}, LX/dpP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1, p4}, LX/e0I;->A01(LX/e0I;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    :try_start_0
    invoke-interface {v0, p2, p3, v3, p0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p1, LX/e0I;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object p4, p1, LX/e0I;->A09:Lkotlin/jvm/functions/Function0;

    return-void

    :catch_0
    move-exception v3

    iget-object v2, p1, LX/e0I;->A04:LX/dpP;

    const-string v1, "USS share: failed to open share sheet"

    const-string v0, "instant_game_player_v2"

    invoke-virtual {v2, v0, v1, v3}, LX/dpP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1, p4}, LX/e0I;->A01(LX/e0I;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A01(LX/e0I;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/e0I;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/ceV;

    if-eqz p0, :cond_0

    sget-object v0, LX/dCI;->A04:LX/dCI;

    invoke-virtual {p0, v0}, LX/ceV;->A1t(LX/dCI;)V

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/e0I;->A01:LX/duV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/duV;->A01()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/e0I;->A04:LX/dpP;

    const-string v1, "instant_game_player_v2"

    const-string v0, "Custom share: cleanup dismiss failed"

    invoke-virtual {v2, v1, v0, v3}, LX/dpP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/e0I;->A01:LX/duV;

    iput-object v0, p0, LX/e0I;->A09:Lkotlin/jvm/functions/Function0;

    return-void
.end method
