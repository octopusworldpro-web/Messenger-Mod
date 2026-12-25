.class public final LX/XWZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Landroid/content/Context;

.field public A02:LX/8B9;

.field public A03:LX/8B9;

.field public A04:LX/8B9;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/e2N;

.field public A0E:LX/Ydj;

.field public A0F:LX/WvX;

.field public A0G:LX/WtX;

.field public A0H:LX/XJl;

.field public A0I:Lcom/google/common/base/Optional;

.field public A0J:Ljava/lang/String;

.field public A0K:Z


# direct methods
.method private final A00(LX/WMK;Lcom/facebook/auth/usersession/FbUserSession;)LX/8B9;
    .locals 12

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v0, "input"

    invoke-virtual {v1, p1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v0, p0, LX/XWZ;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MF;

    invoke-static {v1, v0}, LX/PlM;->A1Q(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1MF;)V

    const-class v3, LX/WSE;

    sget-object v6, LX/YX6;->A00:LX/YX6;

    const v7, -0x6d6ca6fd

    const-wide v8, 0xaf6505c0L

    const-string v4, "InstantGameArcadeToastSubscribe"

    const-string v5, "arcade_toast_subscribe"

    new-instance v2, LX/372;

    move-wide v10, v8

    invoke-direct/range {v2 .. v11}, LX/372;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJJ)V

    invoke-static {v1, v2}, LX/5NC;->A0L(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v3

    const/16 v0, 0x1b

    new-instance v2, LX/Vz2;

    invoke-direct {v2, p0, v0}, LX/Vz2;-><init>(Ljava/lang/Object;I)V

    const v0, 0xc521

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Dj;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0, v2}, LX/8Dj;->GgZ(LX/4Kl;LX/8B8;LX/c83;)LX/8B9;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/XWZ;Ljava/lang/String;ZZ)V
    .locals 10

    move-object v4, p1

    iget-object v1, p1, LX/XWZ;->A0D:LX/e2N;

    iget-object v0, v1, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_9

    iget-object v5, v0, LX/drM;->A0W:Ljava/lang/String;

    if-eqz v5, :cond_9

    iget-object v6, v1, LX/e2N;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/XWZ;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Li;

    move v8, p4

    invoke-virtual {v0, p4}, LX/7Li;->A08(Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v2, p1, LX/XWZ;->A0G:LX/WtX;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/WtX;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v1, p1, LX/XWZ;->A0G:LX/WtX;

    :cond_0
    if-eqz p2, :cond_2

    iget-object v1, p1, LX/XWZ;->A0I:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XVq;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/XVq;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XVq;

    if-eqz v0, :cond_2

    iput-object p2, v0, LX/XVq;->A00:Ljava/lang/String;

    :cond_2
    iget-object v0, p1, LX/XWZ;->A0I:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XVq;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/XVq;->A01:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/XVq;->A01:Ljava/lang/String;

    :cond_3
    new-instance v2, LX/YRR;

    move-object v3, p0

    move v7, p3

    invoke-direct/range {v2 .. v8}, LX/YRR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XWZ;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v9, LX/WKk;

    move-object p2, v5

    move-object p3, v6

    invoke-direct/range {v9 .. v14}, LX/WKk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XWZ;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p1, LX/XWZ;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4yD;

    const-string v0, "instant_game_arcade_fetch_query"

    invoke-virtual {v1, v9, v0, v2}, LX/4yD;->A07(LX/5M9;Ljava/lang/Object;Ljava/util/concurrent/Callable;)Z

    :cond_4
    return-void

    :cond_5
    iget-object v1, p1, LX/XWZ;->A0H:LX/XJl;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/WtX;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/WtX;->A02:Ljava/lang/String;

    if-nez v0, :cond_6

    if-nez v6, :cond_0

    :goto_0
    iget-object v0, v2, LX/WtX;->A00:LX/Ymc;

    invoke-virtual {v1, v0}, LX/XJl;->A00(LX/Ymc;)V

    return-void

    :cond_6
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_7
    iget-object v3, p1, LX/XWZ;->A0F:LX/WvX;

    iget-object v2, p1, LX/XWZ;->A0H:LX/XJl;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/WvX;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/WvX;->A04:Ljava/lang/String;

    if-nez v0, :cond_8

    if-nez v6, :cond_0

    :goto_1
    iget-object v1, v3, LX/WvX;->A01:LX/W4U;

    iget-object v0, v3, LX/WvX;->A02:LX/Yn8;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v2, LX/XJl;->A00:LX/WJv;

    iput-object v1, v2, LX/WJv;->A01:LX/W4U;

    iget-object v1, v2, LX/WJv;->A0F:Ljava/util/List;

    invoke-interface {v0}, LX/Yn8;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_9
    iget-object v0, p1, LX/XWZ;->A0H:LX/XJl;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/XJl;->A00:LX/WJv;

    const/4 v0, 0x1

    :goto_2
    invoke-static {v2, v0}, LX/WJv;->A03(LX/WJv;Z)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 1

    iget-object v0, p0, LX/XWZ;->A02:LX/8B9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8B9;->cancel()V

    :cond_0
    iget-object v0, p0, LX/XWZ;->A04:LX/8B9;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8B9;->cancel()V

    :cond_1
    iget-object v0, p0, LX/XWZ;->A03:LX/8B9;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/8B9;->cancel()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/XWZ;->A02:LX/8B9;

    iput-object v0, p0, LX/XWZ;->A04:LX/8B9;

    iput-object v0, p0, LX/XWZ;->A03:LX/8B9;

    return-void
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/XWZ;->A0D:LX/e2N;

    iget-object v0, v1, LX/e2N;->A05:LX/drM;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/drM;->A0W:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/XWZ;->A0I:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XVq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XVq;->A00()Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v2, v1, LX/e2N;->A0E:Ljava/lang/String;

    invoke-virtual {p0}, LX/XWZ;->A02()V

    new-instance v1, LX/WMK;

    invoke-direct {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    const-string v0, "app_id"

    invoke-virtual {v1, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    const-string v0, "arcade_session_key"

    invoke-virtual {v1, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0, v1, p1}, LX/XWZ;->A00(LX/WMK;Lcom/facebook/auth/usersession/FbUserSession;)LX/8B9;

    move-result-object v0

    iput-object v0, p0, LX/XWZ;->A02:LX/8B9;

    new-instance v1, LX/WMK;

    invoke-direct {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    if-eqz v3, :cond_2

    const-string v0, "arcade_session_key"

    invoke-virtual {v1, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0, v1, p1}, LX/XWZ;->A00(LX/WMK;Lcom/facebook/auth/usersession/FbUserSession;)LX/8B9;

    move-result-object v0

    iput-object v0, p0, LX/XWZ;->A04:LX/8B9;

    if-eqz v2, :cond_4

    new-instance v1, LX/WMK;

    invoke-direct {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    const-string v0, "context_token_id"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    const-string v0, "arcade_session_key"

    invoke-virtual {v1, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-direct {p0, v1, p1}, LX/XWZ;->A00(LX/WMK;Lcom/facebook/auth/usersession/FbUserSession;)LX/8B9;

    move-result-object v0

    iput-object v0, p0, LX/XWZ;->A03:LX/8B9;

    :cond_4
    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 4

    iget-object v0, p0, LX/XWZ;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Li;

    invoke-virtual {v0, p3}, LX/7Li;->A08(Z)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XWZ;->A0G:LX/WtX;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/WtX;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/WtX;->A02:Ljava/lang/String;

    :goto_0
    if-nez v0, :cond_1

    if-nez p2, :cond_2

    return v3

    :cond_0
    iget-object v1, p0, LX/XWZ;->A0F:LX/WvX;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/WvX;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/WvX;->A04:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    return v2
.end method
