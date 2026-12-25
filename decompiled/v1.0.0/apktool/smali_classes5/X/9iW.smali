.class public final LX/9iW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkc;


# static fields
.field public static final A07:Ljava/util/Set;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/9iV;->A00:Ljava/util/Set;

    sput-object v0, LX/9iW;->A07:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public synthetic F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z
    .locals 1

    invoke-static {p1, p2, p3, p0}, LX/O9f;->A00(Landroid/view/View;LX/BT3;LX/5nh;LX/Pkc;)Z

    move-result v0

    return v0
.end method

.method public F0N(Landroid/view/View;LX/6sW;LX/5nh;)Z
    .locals 5

    invoke-static {p3, p2}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, p2, LX/6sW;->A08:Ljava/lang/String;

    const-string/jumbo v0, "xma_horizon_gaming_challenge_see_more_games"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9iW;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RPF;

    iget-object v1, p0, LX/9iW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9iW;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0, p2, p3}, LX/RPF;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6sW;LX/5nh;)V

    :try_start_0
    iget-object v1, p0, LX/9iW;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/9iW;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/9iW;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/9iW;->A00:Landroid/content/Context;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_0
    const-string/jumbo v0, "xma_horizon_gaming_challenge_see_leaderboard"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/6sW;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/9iW;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RPF;

    iget-object v1, p0, LX/9iW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9iW;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0, p2, p3}, LX/RPF;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6sW;LX/5nh;)V

    iget-object v1, p0, LX/9iW;->A06:LX/j4H;

    iget-object v0, p0, LX/9iW;->A00:Landroid/content/Context;

    invoke-interface {v1, v0, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v4

    :cond_2
    return v1
.end method
