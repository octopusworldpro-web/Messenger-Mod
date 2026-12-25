.class public final LX/Vz2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Vz2;->$t:I

    iput-object p1, p0, LX/Vz2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 13

    iget v0, p0, LX/Vz2;->$t:I

    move-object v6, p1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {p1}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AiFileViewer"

    const-string v0, "Unable to open local PDF (%s)"

    invoke-static {v1, p1, v0, v2}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A1L(Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_1

    sget v0, LX/Vny;->A2U:I

    :cond_1
    iget-object v1, p0, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v1, LX/DN9;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_2

    const-string v0, "open_cancelled"

    :goto_0
    invoke-static {v1, v0, p1}, LX/DN9;->A00(LX/DN9;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    const-string v0, "open_failed"

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    :goto_1
    sget v0, LX/Vny;->A2U:I

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v2, LX/YZY;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/YM7;

    invoke-direct {v0, p1, v2}, LX/YM7;-><init>(Ljava/lang/Throwable;LX/YZY;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v2, LX/XZy;

    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/XZy;->A0G:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/XZy;->A0G:Z

    iget-object v0, v2, LX/XZy;->A0A:LX/XdA;

    invoke-virtual {v0, v1}, LX/XdA;->A06(Ljava/lang/String;)V

    iget-boolean v0, v2, LX/XZy;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/XZy;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/XZy;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/XZy;->A01(LX/XZy;)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v0, LX/YfL;

    invoke-interface {v0, p1}, LX/YfL;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_8
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v2

    const-string v1, "GamingLoginNativeToSSubmitHelper"

    const-string v0, "Submit ToS failure on Native ToS"

    invoke-interface {v2, v1, v0, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v1, LX/YcW;

    invoke-static {p1}, LX/0TD;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/YcW;->FZI(ZLjava/lang/String;)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v5, LX/XVV;

    iget-object v4, v5, LX/XVV;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v5, LX/XVV;->A08:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/UserKey;

    iget-object v1, v5, LX/XVV;->A07:Ljava/util/HashMap;

    new-instance v0, LX/XsN;

    invoke-direct {v0, p1}, LX/XsN;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    invoke-static {v5}, LX/XVV;->A00(LX/XVV;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "ChatHeadInboxButtonView"

    const-string v0, "Failed to fetch QP"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_b
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-void

    :pswitch_c
    iget-object v0, p0, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ycp;

    invoke-interface {v0}, LX/Ycp;->FAU()V

    return-void

    :pswitch_d
    iget-object v1, p0, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v1, LX/4I3;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_e
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-void

    :pswitch_f
    iget-object v1, p0, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xd4;

    sget-object v0, LX/Xd4;->A0I:Ljava/util/Set;

    iget-object v1, v1, LX/Xd4;->A0G:Ljava/util/Set;

    const-string v0, ""

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const-string v1, "NTTypeaheadSource"

    const-string v0, "Bootstrap search query failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_10
    invoke-static {p1}, Lcom/facebook/fbservice/service/ServiceException;->A00(Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v4

    const-string v1, "FingerprintNuxDialogFragment"

    const/16 v0, 0x1ac

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/payments/auth/fingerprint/FingerprintNuxDialogFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    sget-object v0, LX/289;->A02:LX/289;

    if-eq v1, v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v0, v3, Lcom/facebook/payments/auth/fingerprint/FingerprintNuxDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v2}, LX/Xf1;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/service/ServiceException;Landroid/content/Context;)V

    :cond_4
    invoke-virtual {v3}, LX/0B9;->A1Z()V

    return-void

    :pswitch_11
    iget-object v1, p0, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v1, LX/WaO;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/WaO;->A05:Z

    iget-object v0, v1, LX/WaO;->A04:LX/XLT;

    invoke-virtual {v0}, LX/XLT;->A00()V

    iget-object v0, v1, LX/WaO;->A04:LX/XLT;

    iget-object v1, v0, LX/XLT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/XLT;->A00:Landroid/content/Context;

    invoke-static {v1, v0}, LX/Xf1;->A06(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-void

    :pswitch_12
    iget-object v3, p0, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;

    iget-object v1, v3, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A01:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A00:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v3, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A0I:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    invoke-static {v3}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to fetch P2P PaymentCards for the user"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A1P(Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;)V

    return-void

    :pswitch_13
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v0, LX/XGf;

    iget-object v8, v0, LX/XGf;->A02:LX/Xaa;

    iget-object v1, v0, LX/XGf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/XGf;->A00:LX/2Sn;

    const/4 v9, 0x0

    const-string v10, "check_cutover_status_failure"

    const-string v11, "Failed to check armadillo cutover status"

    move-object v12, p1

    invoke-static/range {v7 .. v12}, LX/Xaa;->A00(LX/2Sn;LX/Xaa;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, LX/XGf;->A03:LX/Wx0;

    invoke-static {v1, v8, v0}, LX/Xaa;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Xaa;LX/Wx0;)V

    return-void

    :pswitch_14
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v0, LX/XGe;

    iget-object v2, v0, LX/XGe;->A02:LX/Xaa;

    iget-object v1, v0, LX/XGe;->A00:LX/2Sn;

    iget-object v0, v0, LX/XGe;->A03:LX/Wx0;

    iget-object v0, v0, LX/Wx0;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/PlM;->A0y(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "message_send_failure"

    const-string v5, "Failure in making graphQL call for e2ee send."

    invoke-static/range {v1 .. v6}, LX/Xaa;->A00(LX/2Sn;LX/Xaa;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_15
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v1, LX/XWZ;

    iget-object v0, v1, LX/XWZ;->A05:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v0

    const-string v3, "instant_games_arcade_toast"

    const-string v2, "Error received from GQL Subscription"

    invoke-interface {v0, v3, v2, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, LX/XWZ;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/doe;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v2, v0}, LX/doe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_16
    iget-object v0, p0, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/Sfw;->A1W(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_17
    iget-object v2, p0, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v2, LX/XFp;

    iget-object v1, v2, LX/XFp;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/XFp;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/XFp;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_9
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_6
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_5
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 30
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    iget v0, v4, LX/Vz2;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    check-cast v5, LX/Wqc;

    iget-object v4, v4, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;

    const/4 v2, 0x0

    iput-object v2, v4, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v5, :cond_3

    iget-object v8, v4, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A0I:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v0, v5, LX/Wqc;->A01:Landroid/os/ParcelFileDescriptor;

    iput-object v0, v4, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A01:Landroid/os/ParcelFileDescriptor;

    iget-object v0, v5, LX/Wqc;->A00:Landroid/graphics/pdf/PdfRenderer;

    iput-object v0, v4, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A00:Landroid/graphics/pdf/PdfRenderer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v8

    invoke-virtual {v0}, Landroid/graphics/pdf/PdfRenderer;->getPageCount()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v1, LX/WFi;

    invoke-direct {v1, v4, v0}, LX/WFi;-><init>(Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;I)V

    iput-object v1, v4, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A05:LX/WFi;

    new-instance v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v3, v4, v2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    const v0, -0x333334

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v4}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const/4 v0, -0x1

    invoke-static {v3, v0}, LX/MnD;->A1B(Landroid/view/View;I)V

    iget-object v0, v4, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A02:Landroid/widget/FrameLayout;

    if-nez v0, :cond_3b

    const-string v0, "contentFrame"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v5, :cond_3

    iget-object v0, v5, LX/Wqc;->A00:Landroid/graphics/pdf/PdfRenderer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/pdf/PdfRenderer;->close()V

    :cond_2
    iget-object v0, v5, LX/Wqc;->A01:Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_3
    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    invoke-static {v4}, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A1L(Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;)V

    return-void

    :pswitch_2
    check-cast v5, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v4, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v1, LX/WJy;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v5}, LX/WJy;->A03(LX/WJy;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void

    :pswitch_3
    iget-object v1, v4, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vny;

    invoke-static {v1}, LX/Vny;->A1P(LX/Vny;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/Vny;->A2F:Z

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/Vny;->A1e()V

    :cond_5
    iget-object v0, v1, LX/Vny;->A1K:LX/XOd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XOd;->A01()V

    return-void

    :pswitch_4
    if-eqz p1, :cond_0

    iget-object v1, v4, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v1, LX/W5Z;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/W5Z;->A09:Z

    invoke-virtual {v1}, LX/W5Z;->A0g()V

    return-void

    :pswitch_5
    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v4, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v2, LX/Ycv;

    sget-object v1, LX/2IY;->A0I:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    sget-object v0, LX/W5I;->A0A:LX/W5I;

    invoke-interface {v2, v1, v0, v5}, LX/Ycv;->GjP(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/W5I;Ljava/util/Map;)V

    return-void

    :pswitch_6
    check-cast v5, LX/YaU;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v5, LX/XuP;

    if-eqz v0, :cond_0

    check-cast v5, LX/XuP;

    iget-object v3, v5, LX/XuP;->A00:LX/apC;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xbp;

    iget-object v1, v2, LX/Xbp;->A0B:LX/DxS;

    const/16 v0, 0x17

    invoke-static {v2, v3, v1, v0}, LX/YVZ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    return-void

    :pswitch_7
    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_0

    iget-object v0, v4, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;

    iget-object v4, v0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0k:[LX/Wcj;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget-object v0, v1, LX/Wcj;->A0D:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/Wcj;->A0D:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4NG;

    invoke-virtual {v1, v0}, LX/Wcj;->A00(LX/4NG;)V

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_8
    check-cast v5, Ljava/util/List;

    const-string v3, "omvp_app_updates"

    if-nez v5, :cond_7

    iget-object v1, v4, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/oxygen/preloads/integration/appupdates/orca/AppUpdatePreferenceFragment;

    sget-object v0, Lcom/facebook/oxygen/preloads/integration/appupdates/orca/AppUpdatePreferenceFragment;->A08:LX/1Aa;

    iget-object v0, v1, Lcom/facebook/oxygen/preloads/integration/appupdates/orca/AppUpdatePreferenceFragment;->A06:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "No results returned"

    invoke-interface {v1, v3, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/XIO;

    const/4 v7, 0x1

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    if-nez v8, :cond_a

    iget-object v2, v4, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/oxygen/preloads/integration/appupdates/orca/AppUpdatePreferenceFragment;

    sget-object v0, Lcom/facebook/oxygen/preloads/integration/appupdates/orca/AppUpdatePreferenceFragment;->A08:LX/1Aa;

    iget-object v0, v2, Lcom/facebook/oxygen/preloads/integration/appupdates/orca/AppUpdatePreferenceFragment;->A06:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "Failed to fetch first party settings"

    invoke-interface {v1, v3, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/facebook/oxygen/preloads/integration/appupdates/orca/AppUpdatePreferenceFragment;->A02:LX/Xdg;

    iget-object v3, v2, Lcom/facebook/oxygen/preloads/integration/appupdates/orca/AppUpdatePreferenceFragment;->A00:Landroid/preference/PreferenceScreen;

    const v2, 0x7f1b0083

    iget-object v0, v5, LX/Xdg;->A00:Landroid/content/Context;

    new-instance v1, Landroid/preference/Preference;

    invoke-direct {v1, v0}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    const v0, 0x7f200527

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setLayoutResource(I)V

    invoke-virtual {v1, v6}, Landroid/preference/Preference;->setSelectable(Z)V

    invoke-virtual {v1, v7}, Landroid/preference/Preference;->setShouldDisableView(Z)V

    invoke-virtual {v1, v7}, Landroid/preference/Preference;->setOrder(I)V

    invoke-virtual {v1, v2}, Landroid/preference/Preference;->setIcon(I)V

    invoke-virtual {v3, v1}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    iget-object v0, v5, LX/Xdg;->A0D:LX/Qfo;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v6}, Landroid/preference/Preference;->setEnabled(Z)V

    :cond_8
    iget-object v0, v5, LX/Xdg;->A0B:LX/Qfo;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6}, Landroid/preference/Preference;->setEnabled(Z)V

    :cond_9
    iget-object v0, v5, LX/Xdg;->A0C:LX/Qfo;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v6}, Landroid/preference/Preference;->setEnabled(Z)V

    :cond_a
    iget-object v0, v4, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/oxygen/preloads/integration/appupdates/orca/AppUpdatePreferenceFragment;

    iget-object v4, v0, Lcom/facebook/oxygen/preloads/integration/appupdates/orca/AppUpdatePreferenceFragment;->A02:LX/Xdg;

    iget-object v3, v0, Lcom/facebook/oxygen/preloads/integration/appupdates/orca/AppUpdatePreferenceFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, Lcom/facebook/oxygen/preloads/integration/appupdates/orca/AppUpdatePreferenceFragment;->A00:Landroid/preference/PreferenceScreen;

    sget-object v5, Lcom/facebook/oxygen/preloads/integration/appupdates/orca/AppUpdatePreferenceFragment;->A0A:LX/1Aa;

    sget-object v1, Lcom/facebook/oxygen/preloads/integration/appupdates/orca/AppUpdatePreferenceFragment;->A09:LX/1Aa;

    sget-object v0, Lcom/facebook/oxygen/preloads/integration/appupdates/orca/AppUpdatePreferenceFragment;->A08:LX/1Aa;

    iput-object v8, v4, LX/Xdg;->A03:LX/XIO;

    iput-object v5, v4, LX/Xdg;->A04:LX/1Aa;

    iput-object v1, v4, LX/Xdg;->A05:LX/1Aa;

    iput-object v0, v4, LX/Xdg;->A06:LX/1Aa;

    iget-object v1, v4, LX/Xdg;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageItemInfo;->labelRes:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/Xdg;->A0E:Ljava/lang/String;

    if-eqz v8, :cond_11

    iget-object v0, v4, LX/Xdg;->A04:LX/1Aa;

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/Xdg;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v4, LX/Xdg;->A04:LX/1Aa;

    invoke-interface {v1, v0, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/Xdg;->A0F:Z

    :cond_b
    iget-object v5, v4, LX/Xdg;->A03:LX/XIO;

    const/4 v8, 0x0

    if-eqz v5, :cond_c

    iget-boolean v0, v5, LX/XIO;->A08:Z

    iget-boolean v1, v4, LX/Xdg;->A0F:Z

    if-eq v0, v1, :cond_c

    iput-boolean v1, v5, LX/XIO;->A08:Z

    iget-object v0, v4, LX/Xdg;->A04:LX/1Aa;

    invoke-static {v3, v4, v0, v8, v1}, LX/Xdg;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Xdg;LX/1Aa;LX/Qfo;Z)V

    :cond_c
    iget-object v0, v4, LX/Xdg;->A05:LX/1Aa;

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/Xdg;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v4, LX/Xdg;->A05:LX/1Aa;

    invoke-interface {v1, v0, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/Xdg;->A0G:Z

    :cond_d
    iget-object v5, v4, LX/Xdg;->A03:LX/XIO;

    if-eqz v5, :cond_10

    iget-boolean v0, v5, LX/XIO;->A0D:Z

    iget-boolean v1, v4, LX/Xdg;->A0G:Z

    if-eq v0, v1, :cond_e

    iput-boolean v1, v5, LX/XIO;->A0D:Z

    iget-object v0, v4, LX/Xdg;->A05:LX/1Aa;

    invoke-static {v3, v4, v0, v8, v1}, LX/Xdg;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Xdg;LX/1Aa;LX/Qfo;Z)V

    :cond_e
    iget-object v0, v4, LX/Xdg;->A06:LX/1Aa;

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/Xdg;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v4, LX/Xdg;->A06:LX/1Aa;

    invoke-interface {v1, v0, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/Xdg;->A0H:Z

    :cond_f
    iget-object v5, v4, LX/Xdg;->A03:LX/XIO;

    iget-boolean v0, v5, LX/XIO;->A0E:Z

    iget-boolean v1, v4, LX/Xdg;->A0H:Z

    if-eq v0, v1, :cond_10

    iput-boolean v1, v5, LX/XIO;->A0E:Z

    iget-object v0, v4, LX/Xdg;->A06:LX/1Aa;

    invoke-static {v3, v4, v0, v8, v1}, LX/Xdg;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Xdg;LX/1Aa;LX/Qfo;Z)V

    :cond_10
    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x6d1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    iget-object v1, v4, LX/Xdg;->A03:LX/XIO;

    if-eqz v1, :cond_11

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, v1, LX/XIO;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "auto_update_enabled"

    invoke-interface {v5, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v4, LX/Xdg;->A03:LX/XIO;

    iget-boolean v0, v0, LX/XIO;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "notif_update_available"

    invoke-interface {v5, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v4, LX/Xdg;->A03:LX/XIO;

    iget-boolean v0, v0, LX/XIO;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "notif_update_installed"

    invoke-interface {v5, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v4, LX/Xdg;->A03:LX/XIO;

    iget-object v1, v0, LX/XIO;->A04:Ljava/lang/String;

    const-string v0, "package_name"

    invoke-interface {v5, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_11
    iget-object v0, v4, LX/Xdg;->A00:Landroid/content/Context;

    new-instance v1, Landroid/preference/PreferenceCategory;

    invoke-direct {v1, v0}, Landroid/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    iput-object v1, v4, LX/Xdg;->A01:Landroid/preference/PreferenceCategory;

    const v0, 0x7f1406d2

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(I)V

    iget-object v0, v4, LX/Xdg;->A01:Landroid/preference/PreferenceCategory;

    invoke-virtual {v0, v7}, Landroid/preference/Preference;->setOrder(I)V

    iget-object v0, v4, LX/Xdg;->A01:Landroid/preference/PreferenceCategory;

    invoke-virtual {v2, v0}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    iget-object v8, v4, LX/Xdg;->A00:Landroid/content/Context;

    new-instance v5, LX/Qfo;

    invoke-direct {v5, v8}, LX/Qfp;-><init>(Landroid/content/Context;)V

    iput-object v5, v4, LX/Xdg;->A0D:LX/Qfo;

    const v1, 0x7f1406e0

    iget-object v0, v4, LX/Xdg;->A0E:Ljava/lang/String;

    invoke-static {v8, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/Xdg;->A04:LX/1Aa;

    if-eqz v0, :cond_12

    iget-object v1, v4, LX/Xdg;->A0D:LX/Qfo;

    invoke-virtual {v0}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setKey(Ljava/lang/String;)V

    :cond_12
    iget-object v5, v4, LX/Xdg;->A0D:LX/Qfo;

    const v1, 0x7f1406d9

    iget-object v0, v4, LX/Xdg;->A0E:Ljava/lang/String;

    invoke-static {v8, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/Xdg;->A0D:LX/Qfo;

    iget-boolean v0, v4, LX/Xdg;->A0F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    iget-object v1, v4, LX/Xdg;->A0D:LX/Qfo;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setOrder(I)V

    iget-object v1, v4, LX/Xdg;->A0D:LX/Qfo;

    new-instance v0, LX/Xii;

    invoke-direct {v0, v4, v3, v7}, LX/Xii;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v1, v4, LX/Xdg;->A01:Landroid/preference/PreferenceCategory;

    if-eqz v1, :cond_13

    iget-object v0, v4, LX/Xdg;->A0D:LX/Qfo;

    invoke-virtual {v1, v0}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    :cond_13
    iget-object v0, v4, LX/Xdg;->A00:Landroid/content/Context;

    new-instance v1, Landroid/preference/Preference;

    invoke-direct {v1, v0}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    const v0, 0x7f20017c

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setLayoutResource(I)V

    invoke-virtual {v1, v6}, Landroid/preference/Preference;->setSelectable(Z)V

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setOrder(I)V

    invoke-virtual {v2, v1}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    invoke-static {v4}, LX/Xdg;->A04(LX/Xdg;)V

    iget-object v0, v4, LX/Xdg;->A00:Landroid/content/Context;

    new-instance v1, Landroid/preference/PreferenceCategory;

    invoke-direct {v1, v0}, Landroid/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    iput-object v1, v4, LX/Xdg;->A02:Landroid/preference/PreferenceCategory;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setOrder(I)V

    iget-object v0, v4, LX/Xdg;->A02:Landroid/preference/PreferenceCategory;

    invoke-virtual {v2, v0}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    iget-boolean v0, v4, LX/Xdg;->A0I:Z

    if-nez v0, :cond_16

    iget-object v5, v4, LX/Xdg;->A00:Landroid/content/Context;

    new-instance v1, LX/Qfo;

    invoke-direct {v1, v5}, LX/Qfp;-><init>(Landroid/content/Context;)V

    iput-object v1, v4, LX/Xdg;->A0C:LX/Qfo;

    iget-object v0, v4, LX/Xdg;->A06:LX/1Aa;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setKey(Ljava/lang/String;)V

    :cond_14
    iget-object v2, v4, LX/Xdg;->A0C:LX/Qfo;

    const v1, 0x7f1406d6

    iget-object v0, v4, LX/Xdg;->A0E:Ljava/lang/String;

    invoke-static {v5, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v2, v4, LX/Xdg;->A0C:LX/Qfo;

    const v1, 0x7f1406d5

    iget-object v0, v4, LX/Xdg;->A0E:Ljava/lang/String;

    invoke-static {v5, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/Xdg;->A0C:LX/Qfo;

    iget-boolean v0, v4, LX/Xdg;->A0H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    iget-object v2, v4, LX/Xdg;->A0C:LX/Qfo;

    const/4 v1, 0x3

    new-instance v0, LX/Xii;

    invoke-direct {v0, v4, v3, v1}, LX/Xii;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v1, v4, LX/Xdg;->A02:Landroid/preference/PreferenceCategory;

    if-eqz v1, :cond_15

    iget-object v0, v4, LX/Xdg;->A0C:LX/Qfo;

    if-eqz v0, :cond_15

    invoke-virtual {v1, v0}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    :cond_15
    iget-object v1, v4, LX/Xdg;->A02:Landroid/preference/PreferenceCategory;

    const v0, 0x7f1406d7

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(I)V

    :cond_16
    iget-object v0, v4, LX/Xdg;->A03:LX/XIO;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/XIO;->A08:Z

    if-nez v0, :cond_0

    invoke-static {v3, v4}, LX/Xdg;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Xdg;)V

    return-void

    :pswitch_9
    check-cast v5, LX/Jnt;

    if-eqz v5, :cond_1a

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    iget-object v3, v4, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v3, LX/XGf;

    if-nez v0, :cond_17

    const-string v0, "Empty cutover result"

    new-instance v9, Ljava/lang/Throwable;

    invoke-direct {v9, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v5, v3, LX/XGf;->A02:LX/Xaa;

    iget-object v1, v3, LX/XGf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v3, LX/XGf;->A00:LX/2Sn;

    const/4 v6, 0x0

    const-string v7, "check_cutover_status_failure"

    const-string v8, "Failed to check armadillo cutover status"

    invoke-static/range {v4 .. v9}, LX/Xaa;->A00(LX/2Sn;LX/Xaa;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object v0, v3, LX/XGf;->A03:LX/Wx0;

    invoke-static {v1, v5, v0}, LX/Xaa;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Xaa;LX/Wx0;)V

    return-void

    :cond_17
    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YmK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/YmK;->CEN()LX/YnA;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-interface {v2}, LX/YnA;->EFF()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_19

    invoke-interface {v2}, LX/YnA;->Eb1()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v4, v3, LX/XGf;->A02:LX/Xaa;

    iget-object v5, v3, LX/XGf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v3, LX/XGf;->A03:LX/Wx0;

    iget-object v1, v3, LX/XGf;->A00:LX/2Sn;

    iget-object v0, v4, LX/Xaa;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XcC;

    new-instance v2, LX/XGe;

    invoke-direct {v2, v1, v5, v4, v7}, LX/XGe;-><init>(LX/2Sn;Lcom/facebook/auth/usersession/FbUserSession;LX/Xaa;LX/Wx0;)V

    const/16 v21, 0x0

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v11, 0x0

    iget-object v1, v7, LX/Wx0;->A08:Ljava/lang/String;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    move-object v6, v1

    :goto_3
    iget-object v8, v7, LX/Wx0;->A04:Ljava/lang/String;

    if-eqz v8, :cond_3f

    goto/16 :goto_16

    :cond_18
    iget-object v6, v7, LX/Wx0;->A0B:Ljava/lang/String;

    goto :goto_3

    :cond_19
    iget-object v5, v3, LX/XGf;->A02:LX/Xaa;

    iget-object v1, v3, LX/XGf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_2

    :cond_1a
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_a
    check-cast v5, LX/Jnt;

    if-eqz v5, :cond_2c

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    :goto_4
    iget-object v0, v4, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v0, LX/XGe;

    if-nez v1, :cond_1b

    const-string v1, "Empty result"

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, LX/XGe;->A02:LX/Xaa;

    iget-object v15, v0, LX/XGe;->A00:LX/2Sn;

    iget-object v0, v0, LX/XGe;->A03:LX/Wx0;

    iget-object v0, v0, LX/Wx0;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/PlM;->A0y(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    const-string v18, "message_send_failure"

    const-string v19, "Failure in making graphQL call for e2ee send."

    :goto_5
    move-object/from16 v20, v2

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v20}, LX/Xaa;->A00(LX/2Sn;LX/Xaa;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1b
    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YmJ;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/YmJ;->CEM()LX/YmI;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/YmI;->B9c()LX/Ynz;

    move-result-object v24

    if-eqz v24, :cond_0

    invoke-interface/range {v24 .. v24}, LX/Ynz;->B9e()Ljava/lang/String;

    move-result-object v28

    invoke-interface/range {v24 .. v24}, LX/Ynz;->Bck()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v24 .. v24}, LX/Ynz;->getLocale()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v24 .. v24}, LX/Ynz;->DgY()LX/Nr4;

    move-result-object v7

    iget-object v1, v0, LX/XGe;->A03:LX/Wx0;

    iget-object v10, v1, LX/Wx0;->A0B:Ljava/lang/String;

    iget-object v13, v1, LX/Wx0;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/Wx0;->A04:Ljava/lang/String;

    if-eqz v2, :cond_1f

    :try_start_1
    invoke-static {v2}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "text_localizations"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "cta_localizations"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v3, :cond_1c

    if-eqz v5, :cond_1c

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1c

    move-object v10, v3

    :cond_1c
    if-eqz v4, :cond_1d

    if-eqz v5, :cond_1d

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1d

    move-object v13, v3

    goto :goto_6

    :cond_1d
    if-eqz v13, :cond_1e

    :goto_6
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1f

    :cond_1e
    invoke-interface/range {v24 .. v24}, LX/Ynz;->Bgi()Ljava/lang/String;

    move-result-object v13

    goto :goto_7
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v2, v0, LX/XGe;->A02:LX/Xaa;

    iget-object v2, v2, LX/Xaa;->A04:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/e8h;

    const-string v3, "armadillo_custom_update_error"

    const-string v2, "Could not parse extra data provided by developer"

    invoke-virtual {v4, v3, v2}, LX/e8h;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    :goto_7
    const/16 v17, 0x0

    :try_start_2
    iget-object v4, v0, LX/XGe;->A02:LX/Xaa;

    iget-object v3, v4, LX/Xaa;->A05:LX/e2N;

    iget-object v2, v3, LX/e2N;->A05:LX/drM;

    if-eqz v2, :cond_20

    iget-object v14, v2, LX/drM;->A0X:Ljava/lang/String;

    iget-object v15, v2, LX/drM;->A0Z:Ljava/lang/String;

    goto :goto_8

    :cond_20
    move-object/from16 v14, v17

    move-object v15, v14

    :goto_8
    if-eqz v28, :cond_26

    if-eqz v12, :cond_26

    if-eqz v7, :cond_26

    if-eqz v13, :cond_26

    if-eqz v10, :cond_26

    iget-object v11, v1, LX/Wx0;->A06:Ljava/lang/String;

    if-eqz v11, :cond_26

    iget-object v5, v4, LX/Xaa;->A08:LX/0T4;

    invoke-static {v5}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RIP;

    iget-object v8, v0, LX/XGe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v28 .. v28}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20

    invoke-interface/range {v24 .. v24}, LX/Ynz;->BSj()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {v24 .. v24}, LX/Ynz;->CJo()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface/range {v24 .. v24}, LX/Ynz;->Dg4()Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    const/16 v29, 0x5

    new-instance v19, LX/VP8;

    move-object/from16 v22, v19

    move-object/from16 v23, v8

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    move-object/from16 v27, v7

    invoke-direct/range {v22 .. v29}, LX/VP8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual/range {v6 .. v21}, LX/RIP;->A00(LX/Nr4;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;J)V

    invoke-interface/range {v24 .. v24}, LX/Ynz;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-static {v4}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_9
    iget-object v5, v0, LX/XGe;->A00:LX/2Sn;

    invoke-static {v5}, LX/0bl;->A00(LX/0bp;)Z

    move-result v4

    goto :goto_a

    :cond_21
    move-object/from16 v6, v17

    goto :goto_9

    :goto_a
    if-eqz v4, :cond_0

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v8

    const-string v4, "client_enable_e2ee"

    invoke-virtual {v5, v4, v8}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v4, 0x6e

    invoke-static {v4}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v7, "custom_update_event"

    invoke-virtual {v5, v7, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_22

    goto :goto_b

    :cond_22
    move-object/from16 v4, v17

    goto :goto_c

    :goto_b
    iget-object v4, v2, LX/drM;->A0W:Ljava/lang/String;

    :goto_c
    const-string v2, "game_id"

    invoke-virtual {v5, v2, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_e2ee"

    invoke-virtual {v5, v2, v8}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v4, "IMAGE"

    const-string v2, "media_type"

    invoke-virtual {v5, v2, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/e2N;->A0G:Ljava/lang/String;

    const-string v2, "session_id"

    invoke-virtual {v5, v2, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "custom_update_id"

    invoke-virtual {v5, v2, v6}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface/range {v24 .. v24}, LX/Ynz;->BSj()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_24

    :cond_23
    iget-object v2, v1, LX/Wx0;->A01:Ljava/lang/String;

    if-eqz v2, :cond_25

    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :cond_24
    :goto_d
    const-string v2, "context_token_id"

    invoke-virtual {v5, v2, v3}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v3, LX/Wmk;->A01:LX/Wmk;

    const-string v2, "update_trigger"

    invoke-virtual {v5, v3, v2}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0bp;->Eg3()V

    goto/16 :goto_1a

    :cond_25
    move-object/from16 v3, v17

    goto :goto_d

    :cond_26
    iget-object v6, v0, LX/XGe;->A00:LX/2Sn;

    const-string v9, "message_send_failure"

    const-string v5, "Could not retrieve info to send armadillo custom update"

    new-instance v3, LX/Wnp;

    invoke-direct {v3, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface/range {v24 .. v24}, LX/Ynz;->BSj()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-nez v8, :cond_28

    :cond_27
    iget-object v2, v1, LX/Wx0;->A01:Ljava/lang/String;

    if-eqz v2, :cond_29

    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :cond_28
    :goto_e
    move-object v7, v4

    move-object v10, v5

    move-object v11, v3

    invoke-static/range {v6 .. v11}, LX/Xaa;->A00(LX/2Sn;LX/Xaa;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1b

    :cond_29
    move-object/from16 v8, v17

    goto :goto_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v3, v0, LX/XGe;->A02:LX/Xaa;

    iget-object v15, v0, LX/XGe;->A00:LX/2Sn;

    invoke-interface/range {v24 .. v24}, LX/Ynz;->BSj()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2b

    move-object/from16 v17, v0

    :cond_2a
    :goto_f
    const-string v18, "message_send_failure"

    const-string v19, "Schedule armadillo custom update sending failed."

    goto/16 :goto_5

    :cond_2b
    iget-object v0, v1, LX/Wx0;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    goto :goto_f

    :cond_2c
    const/4 v1, 0x0

    goto/16 :goto_4

    :pswitch_b
    check-cast v5, LX/YmH;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/YmH;->B9F()LX/Ynk;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_2f

    invoke-interface {v7}, LX/Ynk;->DjR()LX/Yn9;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/Yn9;->Dts()LX/YmG;

    move-result-object v1

    :goto_10
    iget-object v4, v4, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v4, LX/XWZ;

    iget-object v3, v4, LX/XWZ;->A0E:LX/Ydj;

    if-eqz v3, :cond_2e

    if-eqz v1, :cond_2e

    invoke-interface {v7}, LX/Ynk;->DjR()LX/Yn9;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/Yn9;->DjQ()Ljava/lang/String;

    move-result-object v6

    :cond_2d
    invoke-interface {v1}, LX/YmG;->ARt()LX/W4U;

    move-result-object v2

    invoke-interface {v7}, LX/Ynk;->BGD()I

    move-result v1

    invoke-interface {v7}, LX/Ynk;->BeD()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v6, v0, v1}, LX/Ydj;->FS7(LX/W4U;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2e
    invoke-interface {v5}, LX/YmH;->B9F()LX/Ynk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Ynk;->B9E()LX/YmF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/YmF;->Dtr()LX/YmE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/XWZ;->A0F:LX/WvX;

    if-eqz v1, :cond_0

    invoke-interface {v0}, LX/YmE;->ARt()LX/W4U;

    move-result-object v0

    iput-object v0, v1, LX/WvX;->A01:LX/W4U;

    return-void

    :cond_2f
    move-object v1, v6

    goto :goto_10

    :pswitch_c
    check-cast v5, Ljava/util/List;

    iget-object v2, v4, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v2, LX/YZY;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/YM8;

    invoke-direct {v0, v5, v2}, LX/YM8;-><init>(Ljava/util/List;LX/YZY;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_d
    iget-object v5, v4, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v5, LX/XZy;

    const/4 v1, 0x0

    iget-boolean v0, v5, LX/XZy;->A0G:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/XZy;->A0G:Z

    iget-object v0, v5, LX/XZy;->A0A:LX/XdA;

    invoke-virtual {v0, v1}, LX/XdA;->A06(Ljava/lang/String;)V

    iget-object v4, v5, LX/XZy;->A08:LX/XVA;

    iget-object v3, v5, LX/XZy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101055a00074a8dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v0, v4, LX/XVA;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZp;

    invoke-interface {v0, v3}, LX/SZp;->G23(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    goto :goto_11
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    invoke-static {v4}, LX/XVA;->A00(LX/XVA;)V

    const-string v1, "settings_logout"

    const-string v0, "logout_switcher_entry: failed"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_30
    :goto_11
    iget-boolean v0, v5, LX/XZy;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/XZy;->A01:Landroid/os/Handler;

    iget-object v0, v5, LX/XZy;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v5}, LX/XZy;->A01(LX/XZy;)V

    return-void

    :pswitch_e
    check-cast v5, LX/W2l;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v0, LX/YfL;

    invoke-interface {v0, v5}, LX/YfL;->FiO(LX/W2l;)V

    return-void

    :pswitch_f
    iget-object v2, v4, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;

    iget v1, v2, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A00:F

    iget v0, v2, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A01:F

    invoke-static {v2, v1, v0}, Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;->A02(Lcom/facebook/chatheads/view/ChatHeadCloseTargetView;FF)V

    return-void

    :pswitch_10
    check-cast v5, LX/Jnt;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YkO;

    const/4 v2, 0x0

    if-eqz v0, :cond_31

    invoke-interface {v0}, LX/YkO;->CmU()LX/YkN;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {v0}, LX/YkN;->DZo()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_31

    iget-object v0, v4, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v0, LX/YcW;

    invoke-interface {v0, v1, v2}, LX/YcW;->FZI(ZLjava/lang/String;)V

    return-void

    :cond_31
    iget-object v0, v4, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v0, LX/YcW;

    invoke-interface {v0, v3, v2}, LX/YcW;->FZI(ZLjava/lang/String;)V

    return-void

    :pswitch_11
    check-cast v5, LX/2Vn;

    if-eqz v5, :cond_32

    iget-object v1, v5, LX/2Vn;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_32

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_32
    sget-object v7, LX/faw;->A00:LX/faw;

    :cond_33
    iget-object v6, v4, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v6, LX/XVV;

    iget-object v8, v6, LX/XVV;->A05:Ljava/lang/Object;

    monitor-enter v8

    :try_start_4
    iget-object v0, v6, LX/XVV;->A08:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/user/model/UserKey;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/user/model/UserKey;

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v2, v6, LX/XVV;->A07:Ljava/util/HashMap;

    if-nez v0, :cond_34

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/XsM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/XsM;->A01:Ljava/lang/Integer;

    iput-object v3, v1, LX/XsM;->A00:Lcom/facebook/user/model/UserKey;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_14

    :cond_34
    :try_start_5
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/M6n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/M6n;->A01:Lcom/facebook/user/model/UserKey;

    iput-object v0, v1, LX/M6n;->A00:Lcom/facebook/user/model/User;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    :try_start_6
    invoke-virtual {v2, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_35
    monitor-exit v8

    invoke-static {v6}, LX/XVV;->A00(LX/XVV;)V

    return-void

    :pswitch_12
    iget-object v1, v4, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vny;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Vny;->A2J:Z

    invoke-static {v1}, LX/Vny;->A0m(LX/Vny;)V

    return-void

    :pswitch_13
    iget-object v0, v4, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v0, LX/4I3;

    invoke-interface {v0, v5}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_14
    check-cast v5, LX/Jnt;

    iget-object v0, v4, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xd4;

    iget-object v1, v0, LX/Xd4;->A0F:Ljava/util/Map;

    invoke-static {v5, v0}, LX/Xd4;->A03(LX/Jnt;LX/Xd4;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void

    :pswitch_15
    check-cast v5, Lcom/facebook/fbservice/service/OperationResult;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v5, Lcom/facebook/fbservice/service/OperationResult;->success:Z

    if-nez v0, :cond_36

    iget-object v0, v5, Lcom/facebook/fbservice/service/OperationResult;->errorThrowable:Ljava/lang/Throwable;

    invoke-virtual {v4, v0}, LX/Vz2;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_36
    iget-object v0, v5, Lcom/facebook/fbservice/service/OperationResult;->resultDataString:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v0, v4, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/auth/fingerprint/FingerprintNuxDialogFragment;

    iget-object v1, v0, Lcom/facebook/payments/auth/fingerprint/FingerprintNuxDialogFragment;->A03:LX/6yA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/facebook/fbservice/service/OperationResult;->resultDataString:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/6yA;->A00(Ljava/lang/String;)V

    :cond_37
    iget-object v4, v4, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/payments/auth/fingerprint/FingerprintNuxDialogFragment;

    iget-object v2, v4, Lcom/facebook/payments/auth/fingerprint/FingerprintNuxDialogFragment;->A02:LX/6y7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lcom/facebook/payments/auth/fingerprint/FingerprintNuxDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/6y7;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    invoke-virtual {v4}, LX/0B9;->A1Z()V

    iget-object v3, v4, Lcom/facebook/payments/auth/fingerprint/FingerprintNuxDialogFragment;->A01:LX/XIt;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v4, Lcom/facebook/payments/auth/fingerprint/FingerprintNuxDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f141a7b

    const v0, 0x7f141a7a

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/XIt;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_16
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_38

    const/4 v0, 0x0

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    :cond_38
    iget-object v1, v4, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v1, LX/WaO;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/WaO;->A05:Z

    iget-object v0, v1, LX/WaO;->A04:LX/XLT;

    invoke-virtual {v0}, LX/XLT;->A00()V

    return-void

    :pswitch_17
    iget-object v0, v4, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xiq;

    iget-object v3, v0, LX/Xiq;->A00:Ljava/lang/Object;

    check-cast v3, LX/WfR;

    sget-object v0, LX/WfR;->A06:Lcom/google/common/collect/ImmutableMap;

    iget-object v1, v3, LX/WfR;->A04:LX/6y6;

    iget-object v0, v3, LX/WfR;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/6y6;->A0A:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/6y6;->A0C:LX/1Aa;

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "Successfully updated. You should also refresh GKs & mobile configs now!"

    invoke-static {v1, v0, v2}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    iget-object v0, v3, LX/WfR;->A02:LX/XJh;

    iget-object v0, v0, LX/XJh;->A00:Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;

    invoke-static {v0}, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A00(Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;)V

    return-void

    :pswitch_18
    check-cast v5, Lcom/google/common/collect/ImmutableList;

    iget-object v2, v4, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;

    iget-object v1, v2, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A01:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A00:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iput-object v5, v2, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A1P(Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;)V

    return-void

    :pswitch_19
    check-cast v5, LX/Jnt;

    if-eqz v5, :cond_39

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YmP;

    if-eqz v0, :cond_39

    invoke-interface {v0}, LX/YmP;->E7Y()LX/YmO;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-interface {v0}, LX/YmO;->DZo()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_39

    iget-object v0, v4, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :goto_15
    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_39
    iget-object v0, v4, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    goto :goto_15

    :pswitch_1a
    check-cast v5, LX/Jnt;

    if-eqz v5, :cond_3a

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YmR;

    if-eqz v0, :cond_3a

    invoke-interface {v0}, LX/YmR;->E5O()LX/YmQ;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-interface {v0}, LX/YmQ;->DZr()V

    :cond_3a
    iget-object v2, v4, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v2, LX/XFp;

    iget-object v1, v2, LX/XFp;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/XFp;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/XFp;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3b
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v1, v4, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A04:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_3c

    const-string v0, "progressView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1b
    iget-object v0, v4, LX/Vz2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;

    iget-object v1, v0, Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;->A0I:Lcom/facebook/chatheads/view/bubble/BubbleView;

    :cond_3c
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :goto_16
    :try_start_7
    invoke-static {v8}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_2

    const-string v9, "notification_localizations"

    if-eqz v1, :cond_3e

    :try_start_8
    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_2

    const-string v0, "text_localizations"

    if-eqz v1, :cond_3d

    goto :goto_17

    :cond_3d
    :try_start_9
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_18

    :goto_17
    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3e
    :goto_18
    const-string v0, "cta_localizations"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_19
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    const-string v1, "QuicksilverGameGQLMutations"

    const-string v0, "Failed to sanitized extra data, bad JSON format"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    :goto_19
    if-eqz v6, :cond_41

    iget-object v1, v7, LX/Wx0;->A01:Ljava/lang/String;

    const-string v0, "context_token_id"

    invoke-static {v4, v1, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v4

    iget-object v1, v7, LX/Wx0;->A03:Ljava/lang/String;

    const-string v0, "data"

    invoke-static {v4, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-static {v4, v8, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v7, LX/Wx0;->A0A:Ljava/lang/String;

    const-string v0, "session_id"

    invoke-static {v4, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v7, LX/Wx0;->A09:Ljava/lang/String;

    const-string v0, "play_style"

    invoke-static {v4, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v7, LX/Wx0;->A05:Ljava/lang/String;

    if-eqz v1, :cond_40

    const-string v0, "game_id"

    invoke-static {v4, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_40
    const-string v0, "text"

    invoke-static {v4, v6, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v12, "input"

    invoke-static {v4, v0, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v5}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v1

    const-class v9, LX/WSG;

    sget-object v14, LX/PJx;->A00:LX/PJx;

    const v15, 0x1875aed8

    const-wide v17, 0xcbb8992aL

    const/16 v16, 0xc0

    const-string v10, "InstantGameArmadilloCustomUpdateMutation"

    const-string v13, "fbandroid"

    new-instance v8, LX/1KF;

    move-wide/from16 v19, v17

    invoke-direct/range {v8 .. v21}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v8}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    invoke-static {v1, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    iget-object v0, v3, LX/XcC;->A01:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/YNz;

    invoke-direct {v0, v2, v3, v4}, LX/YNz;-><init>(LX/XGe;LX/XcC;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    return-void

    :cond_41
    const-string v0, "Custom update text is empty"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_1a
    return-void

    :goto_1b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_1
        :pswitch_11
        :pswitch_2
        :pswitch_0
        :pswitch_12
        :pswitch_3
        :pswitch_4
        :pswitch_1b
        :pswitch_0
        :pswitch_5
        :pswitch_13
        :pswitch_6
        :pswitch_7
        :pswitch_d
        :pswitch_14
        :pswitch_8
        :pswitch_15
        :pswitch_5
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_19
        :pswitch_1a
        :pswitch_c
    .end packed-switch
.end method
