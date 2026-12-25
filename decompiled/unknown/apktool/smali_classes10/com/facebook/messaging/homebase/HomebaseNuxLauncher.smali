.class public final Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x10089

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;->A01:LX/13Y;

    const v0, 0x1c3fc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;)LX/93P;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;->A01:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/93P;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xe

    instance-of v0, p3, LX/MqS;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/MqS;

    iget v1, v0, LX/MqS;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/MqS;

    iget v2, v5, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/MqS;->A00:I

    :goto_0
    iget-object v2, v5, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/MqS;->A00:I

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p1, p3, v3}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    const/16 v0, 0x47

    invoke-static {p0, p2, v3, v0}, LX/MrM;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MrM;

    move-result-object v2

    invoke-static {v5, v1}, LX/MqS;->A06(LX/MqS;I)V

    const-wide/16 v0, 0x7d0

    invoke-static {v5, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/lang/String;

    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to resolve the Homebase source thread"

    const-string v0, "HomebaseNuxLauncher"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A02(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;LX/O0I;LX/j4H;)V
    .locals 12

    move-object v2, p1

    invoke-virtual {p1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    const/16 v0, 0x7e

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v9

    const/4 v11, 0x7

    new-instance v10, LX/YYS;

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v6, p5

    move-object/from16 p5, p6

    move-object p0, p3

    move-object p1, p2

    move-object p2, v2

    move-object p3, v1

    move-object/from16 p6, v6

    invoke-direct/range {v10 .. v18}, LX/YYS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;->A00(Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;)LX/93P;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v0, 0xc

    new-instance v8, LX/3Az;

    invoke-direct {v8, v0}, LX/3Az;-><init>(I)V

    const/4 v11, 0x1

    invoke-static/range {v1 .. v11}, LX/93P;->A0D(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;LX/O0I;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void
.end method

.method public static final A03(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    invoke-static/range {p4 .. p4}, Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;->A00(Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;)LX/93P;

    move-result-object v4

    const/16 v0, 0xf0

    new-instance v11, LX/Dpl;

    move-object/from16 v9, p7

    invoke-direct {v11, v9, v0}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/Nrs;->A06:LX/Nrs;

    const/4 v7, 0x0

    const/4 v0, 0x2

    new-instance v10, LX/ShJ;

    invoke-direct {v10, v0}, LX/ShJ;-><init>(I)V

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    invoke-static {p0, p3, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v8, p6

    invoke-static {v8}, LX/Vlt;->A11(Ljava/lang/Object;)V

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v11}, LX/93P;->A0E(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nrs;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    const v0, 0x1c3d1

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ORx;

    iget-object v0, v0, LX/ORx;->A01:LX/ON3;

    invoke-virtual {v0, p2}, LX/ON3;->A00(Ljava/lang/String;)LX/O15;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/O15;->A00:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x1

    invoke-static {p2, v1, v0}, LX/MwD;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/MwD;

    move-result-object v1

    const-string v0, "HomebaseDashboardFragment"

    invoke-interface {p1, v1, v0}, LX/8Fv;->G7L(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
