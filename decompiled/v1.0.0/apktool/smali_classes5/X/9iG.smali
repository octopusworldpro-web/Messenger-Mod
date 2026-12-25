.class public final LX/9iG;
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

    const-string v0, "game_prediction_open_picker"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/9iG;->A03:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "Open picker skipped: missing CTA payload param="

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GamePredictionCtaHandler"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public synthetic F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z
    .locals 1

    invoke-static {p1, p2, p3, p0}, LX/O9f;->A00(Landroid/view/View;LX/BT3;LX/5nh;LX/Pkc;)Z

    move-result v0

    return v0
.end method

.method public F0N(Landroid/view/View;LX/6sW;LX/5nh;)Z
    .locals 17

    move-object/from16 v14, p1

    move-object/from16 v1, p2

    invoke-static {v14, v1}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    sget-object v0, LX/9iG;->A03:Ljava/util/Set;

    invoke-static {v1, v0}, LX/8Oq;->A1W(LX/6sW;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_0

    return v9

    :cond_0
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    iget-object v6, v1, LX/6sW;->A01:Landroid/net/Uri;

    if-nez v6, :cond_1

    iget-object v6, v1, LX/6sW;->A00:Landroid/net/Uri;

    :cond_1
    const/4 v15, 0x0

    if-nez v6, :cond_3

    const-string v1, "GamePredictionCtaHandler"

    const-string v0, "Open picker skipped: missing CTA URI"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    const/4 v7, 0x1

    if-nez v15, :cond_6

    const v0, 0x7f142d0f

    invoke-static {v13, v0, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return v7

    :cond_3
    const/16 v0, 0x1a2

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/9iG;->A00(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    const/16 v0, 0x16e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/9iG;->A00(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    const/16 v0, 0x188

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/9iG;->A00(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const/16 v0, 0x189

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/9iG;->A00(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v0, "draw_label"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v1, v15

    :cond_5
    const/16 v0, 0x7d0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/OOI;->A01(Ljava/lang/String;)LX/Nph;

    move-result-object v0

    new-instance v15, LX/B5s;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, LX/B5s;->A05:Ljava/lang/String;

    iput-object v4, v15, LX/B5s;->A02:Ljava/lang/String;

    iput-object v3, v15, LX/B5s;->A03:Ljava/lang/String;

    iput-object v2, v15, LX/B5s;->A04:Ljava/lang/String;

    iput-object v1, v15, LX/B5s;->A01:Ljava/lang/String;

    iput-object v0, v15, LX/B5s;->A00:LX/Nph;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_6
    sget-object v4, LX/OXo;->A00:LX/OXo;

    iget-object v3, v15, LX/B5s;->A02:Ljava/lang/String;

    iget-object v2, v15, LX/B5s;->A03:Ljava/lang/String;

    iget-object v1, v15, LX/B5s;->A04:Ljava/lang/String;

    iget-object v0, v15, LX/B5s;->A01:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/OXo;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/O5F;

    move-result-object v6

    move-object/from16 v1, p0

    iget-object v5, v1, LX/9iG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, LX/9iG;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v15, LX/B5s;->A00:LX/Nph;

    if-nez v3, :cond_9

    sget-object v11, LX/UYT;->A01:LX/UYT;

    iget-object v10, v15, LX/B5s;->A05:Ljava/lang/String;

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/UYT;->A00(Ljava/lang/String;Ljava/lang/String;)LX/U61;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    monitor-enter v11

    :try_start_0
    sget-object v0, LX/UYT;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U5J;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/U5J;->A00:LX/Nph;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_7
    :goto_1
    monitor-exit v11

    if-nez v3, :cond_9

    :cond_8
    iget-object v0, v1, LX/9iG;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ODp;

    monitor-enter v2

    :try_start_1
    iget-object v0, v2, LX/ODp;->A00:LX/Mnk;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Nph;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :goto_2
    monitor-exit v2

    :cond_9
    const/4 v12, 0x2

    new-instance v11, LX/Sjo;

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/Sjo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v10, LX/WdA;

    invoke-direct {v10, v8, v9}, LX/WdA;-><init>(Landroid/content/Context;I)V

    const/16 v0, 0x28

    invoke-static {v10, v0}, LX/8Oq;->A1B(Ljava/lang/Object;I)LX/BqE;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v1, LX/BqR;

    invoke-direct {v1, v10, v11, v0}, LX/BqR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/CJ3;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v5, v0, LX/CJ3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v0, LX/CJ3;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v0, LX/CJ3;->A01:LX/O5F;

    iput-object v3, v0, LX/CJ3;->A02:LX/Nph;

    iput-object v2, v0, LX/CJ3;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/CJ3;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v10, v0, v7, v9}, LX/8Ot;->A0H(Landroid/content/Context;LX/WdA;LX/1HM;ZZ)V

    return v7
.end method
