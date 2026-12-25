.class public final LX/YMR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LiveStatusPoller$pollLiveVideoBroadcastStatusInBackgroundThread$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/XeC;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;LX/XeC;)V
    .locals 0

    iput-object p3, p0, LX/YMR;->A02:LX/XeC;

    iput-object p1, p0, LX/YMR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/YMR;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v4, p0

    iget-object v2, v4, LX/YMR;->A02:LX/XeC;

    iget-object v1, v2, LX/XeC;->A0X:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-string v0, "video_id"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/XeC;->A0Y:Z

    const/4 v12, 0x0

    invoke-static {v0}, LX/Dw0;->A1R(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "enable_read_only_viewer_count"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-class v6, LX/WPN;

    sget-object v10, LX/YWH;->A00:LX/YWH;

    const v11, 0x6b6ddcf2

    const-wide v13, 0xdd3b1818L

    const-string v7, "FetchVideoBroadcastPollerShortQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v5, v12}, LX/Dw2;->A0U(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;Z)LX/1K5;

    move-result-object v3

    iput-object v8, v3, LX/1K5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v1, v4, LX/YMR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c01d

    const/4 v6, 0x1

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    invoke-static {v0, v3}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/XeC;->A0F:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v12}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-object v0, v2, LX/XeC;->A0I:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/XeC;->A0I:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/XeC;->A0T:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/XeC;->A09:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v0

    invoke-interface {v0}, LX/0nX;->Fz0()V

    iget-object v0, v2, LX/XeC;->A09:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v3

    sget-object v1, LX/XeC;->A0a:Ljava/lang/String;

    const-string v0, "LiveStatusPoller scheduled a new poll too early"

    invoke-interface {v3, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, v2, LX/XeC;->A0T:Z

    :cond_1
    iput-object v5, v2, LX/XeC;->A0F:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, v4, LX/YMR;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/WLh;

    invoke-direct {v1, v0, v2}, LX/WLh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XeC;)V

    iget-object v0, v2, LX/XeC;->A0C:LX/13Y;

    invoke-static {v0, v1, v5}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    return-void
.end method
