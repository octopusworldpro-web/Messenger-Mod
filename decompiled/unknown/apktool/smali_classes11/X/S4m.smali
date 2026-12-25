.class public final LX/S4m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p2, p0, LX/S4m;->$t:I

    iput p1, p0, LX/S4m;->A00:I

    iput-object p3, p0, LX/S4m;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/S4m;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    iget v0, p0, LX/S4m;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/S4m;->A01:Ljava/lang/Object;

    check-cast v5, LX/RFS;

    iget-object v0, v5, LX/RFS;->A06:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v3, p0, LX/S4m;->A00:I

    const-string v2, "fail_in_fetch_listener"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const v0, 0xe3e299d

    invoke-interface {v4, v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/RFS;->A00:LX/SYh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/RFS;->A00:LX/SYh;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SYh;

    invoke-interface {v0, p1}, LX/SYh;->FAk(Ljava/lang/Throwable;)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v2, p0, LX/S4m;->A00:I

    iget-object v1, p0, LX/S4m;->A02:Ljava/lang/Object;

    check-cast v1, LX/ThT;

    sget v0, LX/ThT;->A0u:I

    iget v0, v1, LX/ThT;->A05:I

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/ThT;->A0W:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "LivePromptBannerDataSource"

    const-string v0, "Failed to check whether the viewer can respond"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/S4m;->A02:Ljava/lang/Object;

    check-cast v2, LX/Bwp;

    iget v1, p0, LX/S4m;->A00:I

    iget-object v0, p0, LX/S4m;->A01:Ljava/lang/Object;

    check-cast v0, LX/8sV;

    invoke-static {v2, v0, v1}, LX/Bwp;->A02(LX/Bwp;LX/8sV;I)V

    return-void

    :pswitch_3
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "ChainedViewerController"

    const-string v0, "Failed to resolve thread key for chained viewer."

    invoke-static {v1, p1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/S4m;->A02:Ljava/lang/Object;

    check-cast v0, LX/LmK;

    iput-boolean v2, v0, LX/LmK;->A0E:Z

    invoke-static {v0}, LX/LmK;->A00(LX/LmK;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/S4m;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/Jnt;

    iget-object v5, p0, LX/S4m;->A01:Ljava/lang/Object;

    check-cast v5, LX/RFS;

    iget-object v7, v5, LX/RFS;->A06:LX/13X;

    invoke-static {v7}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v6, p0, LX/S4m;->A00:I

    const-string v0, "success_in_fetch_listener"

    const v4, 0xe3e299d

    invoke-interface {v1, v4, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/Sdp;

    invoke-interface {v1}, LX/Sdp;->Dx1()LX/Sdo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/Sdp;->Dx1()LX/Sdo;

    move-result-object v0

    invoke-interface {v0}, LX/Sdo;->E9l()LX/Sew;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-static {v7}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "optin_flow_type_after_fetch"

    invoke-interface {v9}, LX/Sew;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "on_save_fetched_to_shared_pref"

    invoke-interface {v1, v4, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v8, v5, LX/RFS;->A02:Landroid/content/Context;

    iget-object v2, v5, LX/RFS;->A04:LX/13X;

    invoke-static {v2}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    new-instance v0, LX/Qh1;

    invoke-direct {v0, v8, v1, v9}, LX/Qh1;-><init>(Landroid/content/Context;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/Sew;)V

    iget-object v9, p0, LX/S4m;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, LX/Qh1;->A0C()V

    invoke-static {}, LX/PlK;->A10()LX/1JJ;

    move-result-object v10

    invoke-static {v2}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v8

    iget-object v0, v10, LX/1JJ;->A0m:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v2

    iget-object v0, v5, LX/RFS;->A03:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v0

    invoke-interface {v8, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    iget-object v0, v10, LX/1JJ;->A0o:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v1

    iget-object v0, v5, LX/RFS;->A05:LX/13X;

    invoke-static {v9, v0}, LX/PlN;->A0g(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v8}, LX/Vdf;->commitImmediately()V

    invoke-static {v7}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "on_finish_listener_successfully"

    invoke-interface {v1, v4, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v5, LX/RFS;->A00:LX/SYh;

    if-eqz v0, :cond_0

    iput-object v3, v5, LX/RFS;->A00:LX/SYh;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SYh;

    invoke-interface {v0}, LX/SYh;->onSuccess()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v7}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "fetched_result_is_null"

    invoke-interface {v1, v4, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v1, v5, LX/RFS;->A00:LX/SYh;

    if-eqz v1, :cond_0

    iput-object v3, v5, LX/RFS;->A00:LX/SYh;

    const-string v0, "Opt-in model is null"

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SYh;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget v2, p0, LX/S4m;->A00:I

    iget-object v1, p0, LX/S4m;->A02:Ljava/lang/Object;

    check-cast v1, LX/ThT;

    sget v0, LX/ThT;->A0u:I

    iget v0, v1, LX/ThT;->A05:I

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/ThT;->A0W:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/S4m;->A01:Ljava/lang/Object;

    check-cast v0, LX/Pm6;

    invoke-virtual {v0, p1}, LX/Pm6;->A02(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    return-void

    :pswitch_1
    check-cast p1, LX/Qt8;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v6, p0, LX/S4m;->A02:Ljava/lang/Object;

    check-cast v6, LX/Psf;

    iget-object v5, p0, LX/S4m;->A01:Ljava/lang/Object;

    check-cast v5, LX/RKs;

    iget v1, p0, LX/S4m;->A00:I

    sget-object v0, LX/Psf;->A0R:Ljava/lang/String;

    iget-object v0, p1, LX/Qt8;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/Psf;->A0P:LX/RKs;

    if-ne v0, v5, :cond_0

    new-instance v4, LX/Qqu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/Qqu;->A00:I

    iput-object p1, v4, LX/Qqu;->A01:LX/Qt8;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v6, LX/Psf;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_2
    check-cast p1, LX/Jnt;

    invoke-static {p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cDE;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/cDE;->E6u()LX/cDD;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/cDD;->AKv()LX/cEa;

    move-result-object v0

    invoke-interface {v0}, LX/cEa;->BNG()Z

    move-result v5

    :goto_0
    iget-object v4, p0, LX/S4m;->A02:Ljava/lang/Object;

    check-cast v4, LX/Bwp;

    iget v3, p0, LX/S4m;->A00:I

    iget-object v0, p0, LX/S4m;->A01:Ljava/lang/Object;

    check-cast v0, LX/8sV;

    iget-object v2, v0, LX/8sV;->A00:Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;

    iget-object v0, v0, LX/8sV;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/8sV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/8sV;->A00:Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;

    iput-object v0, v1, LX/8sV;->A01:Ljava/lang/String;

    iput-boolean v5, v1, LX/8sV;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1, v3}, LX/Bwp;->A02(LX/Bwp;LX/8sV;I)V

    return-void

    :cond_2
    const/4 v5, 0x1

    goto :goto_0

    :pswitch_3
    const/4 v11, 0x0

    if-eqz p1, :cond_4

    sget-object v6, LX/8qO;->A0G:LX/8qO;

    sget-object v9, LX/22u;->A0V:LX/22u;

    const/16 v0, 0x16e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v8

    iget v10, p0, LX/S4m;->A00:I

    iget-object v3, p0, LX/S4m;->A02:Ljava/lang/Object;

    check-cast v3, LX/LmK;

    iget-object v5, v3, LX/LmK;->A02:LX/Qlz;

    const/4 v7, 0x0

    new-instance v4, Lcom/facebook/presence/note/models/NoteViewerDataModel;

    invoke-direct/range {v4 .. v11}, Lcom/facebook/presence/note/models/NoteViewerDataModel;-><init>(LX/Qlz;LX/8qO;LX/gcr;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/22u;IZ)V

    iget-object v2, v3, LX/LmK;->A0C:LX/4aF;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/S4m;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v1, v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    iget-object v0, v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A01:Lcom/facebook/user/model/User;

    invoke-interface {v2, v1, v0, p1, v4}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput v10, v3, LX/LmK;->A00:I

    iput-boolean v11, v3, LX/LmK;->A0E:Z

    return-void

    :cond_4
    iget-object v0, p0, LX/S4m;->A02:Ljava/lang/Object;

    check-cast v0, LX/LmK;

    iput-boolean v11, v0, LX/LmK;->A0E:Z

    invoke-static {v0}, LX/LmK;->A00(LX/LmK;)V

    return-void

    :goto_1
    const/4 v2, 0x0

    :try_start_1
    iget-object v1, v6, LX/Psf;->A0C:LX/PsW;

    invoke-static {v6, v5, v2, v7}, LX/Psf;->A00(LX/Psf;LX/RKs;Ljava/lang/String;Z)LX/RTY;

    move-result-object v0

    invoke-virtual {v1, v0, v6, v2, v5}, LX/PsW;->F4I(LX/RTY;LX/SZa;LX/RP6;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3, v4, v2}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v3, v4, v2}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to publish late top contacts"

    const-string v0, "SuggestedSectionDataSource"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method
