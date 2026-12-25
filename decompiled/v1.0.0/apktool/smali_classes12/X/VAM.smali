.class public final LX/VAM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "KidThreadBannerNotificationsManager$updateNotification$BannerFetchRunnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/70O;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/70O;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/VAM;->A01:LX/70O;

    iput-object p1, p0, LX/VAM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v4, v0, LX/VAM;->A01:LX/70O;

    iget-object v3, v0, LX/VAM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/70O;->A0B:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v4, LX/70O;->A02:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    invoke-static {v0}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "userid"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v1

    const-class v6, LX/TJe;

    sget-object v10, LX/VKy;->A00:LX/VKy;

    const v11, -0x2c51d6e8

    const-wide/32 v13, 0xd12116e

    const/4 v12, 0x0

    const-string v7, "NeoApprovedConnectionRequestsQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v5, v12}, LX/Dw2;->A0U(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;Z)LX/1K5;

    move-result-object v0

    invoke-static {v1, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    new-instance v1, LX/V15;

    invoke-direct {v1}, LX/V15;-><init>()V

    iget-object v3, v4, LX/70O;->A08:LX/13Y;

    invoke-static {v3}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/T2o;

    invoke-direct {v0, v4, v1}, LX/T2o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
    return-void
.end method
