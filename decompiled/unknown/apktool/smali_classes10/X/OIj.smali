.class public final LX/OIj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8EU;

.field public A02:LX/8B9;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:Z


# direct methods
.method public static final A00(LX/OIj;)V
    .locals 15

    iget-object v0, p0, LX/OIj;->A02:LX/8B9;

    if-nez v0, :cond_0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v4, 0x0

    iget-object v0, p0, LX/OIj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/16 v0, 0xcb

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v1

    const-string v0, "input"

    invoke-static {v1, v2, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v6, LX/NBU;

    sget-object v9, LX/PHv;->A00:LX/PHv;

    const v10, 0x7a131794

    const-wide/32 v11, 0x5fb4011f

    const-string v7, "FBGamesEventsSubscription"

    const-string v8, "fb_games_events_subscribe"

    new-instance v5, LX/372;

    move-wide v13, v11

    invoke-direct/range {v5 .. v14}, LX/372;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJJ)V

    invoke-static {v2, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v3

    iget-object v0, p0, LX/OIj;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Dj;

    const/4 v1, 0x6

    new-instance v0, LX/Ot9;

    invoke-direct {v0, p0, v1}, LX/Ot9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v4, v0}, LX/8Dj;->GgZ(LX/4Kl;LX/8B8;LX/c83;)LX/8B9;

    move-result-object v0

    iput-object v0, p0, LX/OIj;->A02:LX/8B9;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/OIj;->A03:LX/13Y;

    const/4 v3, 0x1

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810599005b2a5eL    # 3.029992700907789E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v3, p0, LX/OIj;->A05:Z

    iget-object v0, p0, LX/OIj;->A02:LX/8B9;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/OIj;->A01:LX/8EU;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x28003

    invoke-static {v1, v3, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v2, LX/1FK;

    invoke-direct {v2, v0}, LX/1FK;-><init>(LX/3Dw;)V

    new-instance v1, LX/OoC;

    invoke-direct {v1, p0, v3}, LX/OoC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x338

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-instance v1, LX/OoC;

    invoke-direct {v1, p0, v0}, LX/OoC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x337

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, p0, LX/OIj;->A01:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    :cond_0
    invoke-static {p0}, LX/OIj;->A00(LX/OIj;)V

    :cond_1
    return-void
.end method
