.class public final LX/9iI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkc;


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "game_prediction_view_all"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/9iI;->A03:Ljava/util/Set;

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
    .locals 10

    const/4 v6, 0x0

    invoke-static {p1, p3, p2}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v0, LX/9iI;->A03:Ljava/util/Set;

    invoke-static {p2, v0}, LX/8Oq;->A1W(LX/6sW;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_0

    return v6

    :cond_0
    invoke-static {p3}, LX/8Or;->A0e(LX/Plt;)LX/6tX;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/6tX;->A00:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    iget-object v1, v0, LX/6tW;->A01:LX/PRV;

    instance-of v0, v1, LX/AL3;

    if-eqz v0, :cond_1

    check-cast v1, LX/AL3;

    iget-object v1, v1, LX/AL3;->A00:Ljava/util/List;

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_3
    iget-object v8, p0, LX/9iI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v8

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v0, v1}, LX/D6L;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "GamePredictionLeaderboardCtaHandler"

    const-string v0, "View all CTA skipped: no leaderboard standings on message"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return v5

    :cond_5
    iget-object v4, p0, LX/9iI;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/9iI;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, LX/WdA;

    invoke-direct {v2, v9, v6}, LX/WdA;-><init>(Landroid/content/Context;I)V

    const/16 v0, 0x27

    invoke-static {v2, v0}, LX/8Oq;->A1B(Ljava/lang/Object;I)LX/BqE;

    move-result-object v1

    new-instance v0, LX/CHq;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v8, v0, LX/CHq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v0, LX/CHq;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v0, LX/CHq;->A02:Ljava/util/List;

    iput-object v3, v0, LX/CHq;->A03:Ljava/util/Locale;

    iput-object v1, v0, LX/CHq;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v2, v0, v5, v6}, LX/8Ot;->A0H(Landroid/content/Context;LX/WdA;LX/1HM;ZZ)V

    return v5
.end method
