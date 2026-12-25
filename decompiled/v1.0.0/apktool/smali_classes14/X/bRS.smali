.class public final LX/bRS;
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
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/bRS;->$t:I

    iput-object p1, p0, LX/bRS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 17

    move-object/from16 v3, p0

    iget v0, v3, LX/bRS;->$t:I

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, v3, LX/bRS;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-static {v0}, LX/8Oq;->A0X(Ljava/lang/ref/Reference;)LX/76e;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    const-string v0, "sticker_search_id"

    invoke-static {v1, v2, v0}, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;

    move-result-object v0

    invoke-static {v3, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :pswitch_2
    iget-object v4, v3, LX/bRS;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;

    const v3, 0x7f140aee

    iget-object v1, v4, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2408d

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/drl;

    iget-object v1, v4, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A00:Landroid/content/Context;

    new-instance v0, LX/837;

    invoke-direct {v0, v3}, LX/837;-><init>(I)V

    invoke-virtual {v2, v1, v0}, LX/drl;->A01(Landroid/content/Context;LX/837;)V

    const-string v1, "BugReporterImagePickerFragment"

    const-string v0, "Parent didn\'t return a valid source uri."

    invoke-static {v1, v0, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v0, v5}, LX/afr;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/bRS;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_4
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/bRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/b68;

    iget-object v0, v0, LX/b68;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "EphemeralMediaActionOfflineMutationFactory"

    const-string v0, "Failed to execute ephemeral media action by pending GraphQL request. "

    invoke-interface {v2, v1, v0, v5}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_5
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "MutedStoriesEditorTool"

    const-string v0, "Failed to fetch muted story authors"

    invoke-static {v1, v0, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_6
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "StreamUploadDataTask.onFailure"

    const v0, 0x7f306dab

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, v3, LX/bRS;->A00:Ljava/lang/Object;

    check-cast v2, LX/bA8;

    iget-object v10, v2, LX/bA8;->A0B:Lcom/facebook/msys/mci/DataTask;

    iget-object v0, v10, Lcom/facebook/msys/mci/DataTask;->mUrlRequest:Lcom/facebook/msys/mci/UrlRequest;

    invoke-static {v0}, LX/1U3;->A01(Lcom/facebook/msys/mci/UrlRequest;)LX/adZ;

    move-result-object v0

    const-string v9, "client_network_inbound_failure"

    const-string v8, "error"

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-eqz v0, :cond_1

    iget-object v6, v2, LX/bA8;->A0F:LX/13X;

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget v1, v0, LX/adZ;->A01:I

    iget v0, v0, LX/adZ;->A00:I

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v3

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, v3, v4, v9}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0, v8, v7}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/bA8;->A0J:Ljava/lang/Integer;

    const-string v15, "StreamingUploadDataTask"

    const-string v1, "handleDataTask failed for handleUploadTasktype with "

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v1, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v11, v2, LX/bA8;->A0C:Lcom/facebook/msys/mci/NetworkSession;

    iget-object v0, v2, LX/bA8;->A0D:Lcom/facebook/msys/mci/UrlRequest;

    invoke-static {v0}, Lcom/facebook/msys/mci/NetworkUtils;->A00(Lcom/facebook/msys/mci/UrlRequest;)Lcom/facebook/msys/mci/UrlResponse;

    move-result-object v12

    new-instance v14, Ljava/io/IOException;

    invoke-direct {v14, v5}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    const/4 v13, 0x0

    move-object/from16 v16, v13

    invoke-static/range {v10 .. v16}, Lcom/facebook/msys/mci/NetworkUtils;->A02(Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;Lcom/facebook/msys/mci/UrlResponse;Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;[B)V

    iget-object v2, v2, LX/bA8;->A0A:LX/aTe;

    iget-object v0, v2, LX/aTe;->A00:LX/1U3;

    iget-object v1, v0, LX/1U3;->A09:Ljava/util/Map;

    iget-object v0, v2, LX/aTe;->A01:Lcom/facebook/msys/mci/DataTask;

    iget-object v0, v0, Lcom/facebook/msys/mci/DataTask;->mTaskIdentifier:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x1ab39f01

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x7556a880

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :pswitch_7
    iget-object v4, v3, LX/bRS;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/payments/auth/AuthenticationActivity;

    iget-object v2, v4, Lcom/facebook/payments/auth/AuthenticationActivity;->A0F:LX/aaj;

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.facebook.payments.auth.ACTION_AUTH_DATA_LOADING_SUCCESS"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, v2, LX/aaj;->A01:LX/SaM;

    invoke-interface {v3, v1}, LX/SaM;->GEI(Landroid/content/Intent;)V

    instance-of v1, v5, Ljava/util/concurrent/CancellationException;

    iget-object v0, v4, Lcom/facebook/payments/auth/AuthenticationActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, LX/aaj;->A00()V

    goto :goto_0

    :cond_2
    invoke-static {v5}, Lcom/facebook/fbservice/service/ServiceException;->A00(Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v2

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.facebook.payments.auth.ACTION_AUTH_DATA_LOADING_FAIL"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "auth_Exception"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-interface {v3, v1}, LX/SaM;->GEI(Landroid/content/Intent;)V

    goto :goto_0

    :pswitch_8
    const-class v1, LX/Yye;

    const-string v0, "Fetch of payment pin failed."

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object v4, v3, LX/bRS;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/base/activity/FbFragmentActivity;

    :goto_0
    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :pswitch_a
    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v1, v5, Ljava/util/concurrent/CancellationException;

    iget-object v0, v3, LX/bRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v2}, LX/fb4;->cancel(Z)Z

    return-void

    :cond_3
    invoke-virtual {v0, v5}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_b
    iget-object v1, v3, LX/bRS;->A00:Ljava/lang/Object;

    check-cast v1, LX/c7v;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0, v5}, LX/c7v;->FW3(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    return-void

    :pswitch_c
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/bRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/4I3;

    invoke-static {v5, v0}, LX/Yog;->A1O(Ljava/lang/Throwable;LX/4I3;)V

    return-void

    :pswitch_d
    iget-object v3, v3, LX/bRS;->A00:Ljava/lang/Object;

    check-cast v3, LX/apw;

    sget-object v0, LX/apw;->A0C:LX/apw;

    iget-object v2, v3, LX/apw;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, v3, LX/apw;->A01:Lcom/facebook/rsys/videoinput/api/gen/VideoInputStream;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/videoinput/api/gen/VideoInputStream;->enable(Z)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v3, LX/apw;->A01:Lcom/facebook/rsys/videoinput/api/gen/VideoInputStream;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    invoke-virtual {v3}, LX/apw;->A01()V

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v2

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v5, p1

    move-object/from16 v2, p0

    iget v0, v2, LX/bRS;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/bRS;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    check-cast v5, Lcom/facebook/payments/auth/pin/model/PaymentPin;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/facebook/payments/auth/pin/model/PaymentPin;->A00()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/bRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yye;

    iget-object v4, v0, LX/Yye;->A03:LX/c32;

    if-eqz v4, :cond_0

    check-cast v4, LX/bCF;

    iget v0, v4, LX/bCF;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/bCF;->A01:Ljava/lang/Object;

    check-cast v2, LX/Yyt;

    const/4 v1, -0x1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/Yyt;->A1u(ILjava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v4, LX/bCF;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZEj;

    iget-object v1, v0, LX/ZEj;->A02:LX/atq;

    iget-object v3, v0, LX/ZEj;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v0, v0, LX/ZEj;->A01:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v2, Lcom/facebook/payments/logging/PaymentsFlowStep;->A03:Lcom/facebook/payments/logging/PaymentsFlowStep;

    if-eqz v3, :cond_2

    invoke-static {v1, v3, v0}, LX/atq;->A03(LX/atq;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    iget-object v1, v1, LX/atq;->A00:LX/Xap;

    const/16 v0, 0x7b

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, LX/Xap;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    :cond_2
    iget-object v2, v4, LX/bCF;->A01:Ljava/lang/Object;

    check-cast v2, LX/Yyt;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v0, v2, LX/bRS;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-static {v0}, LX/8Oq;->A0X(Ljava/lang/ref/Reference;)LX/76e;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "sticker_search_id"

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v5, v1}, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;

    move-result-object v0

    invoke-static {v2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :pswitch_4
    check-cast v5, Lcom/facebook/rsys/videoinput/api/gen/VideoInputStream;

    iget-object v4, v2, LX/bRS;->A00:Ljava/lang/Object;

    check-cast v4, LX/apw;

    sget-object v0, LX/apw;->A0C:LX/apw;

    iget-object v3, v4, LX/apw;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, LX/apw;->A0A:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ZrX;

    sget-object v0, LX/ZrX;->A02:LX/ZrX;

    if-eq v2, v0, :cond_4

    iput-object v5, v4, LX/apw;->A01:Lcom/facebook/rsys/videoinput/api/gen/VideoInputStream;

    const/4 v1, 0x1

    if-eqz v5, :cond_3

    invoke-virtual {v5, v1}, Lcom/facebook/rsys/videoinput/api/gen/VideoInputStream;->enable(Z)V

    :cond_3
    sget-object v0, LX/ZrX;->A03:LX/ZrX;

    if-ne v2, v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    monitor-exit v3

    if-eqz v1, :cond_0

    iget-object v3, v4, LX/apw;->A07:Landroid/os/Handler;

    iget-object v2, v4, LX/apw;->A09:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_5
    check-cast v5, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    if-eqz v5, :cond_6

    iget-object v3, v2, LX/bRS;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;

    iget-object v2, v3, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A05:LX/abD;

    invoke-virtual {v5}, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A00()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/abD;->A00(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v5}, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A06(Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;Lcom/meta/flytrap/attachment/model/BugReportAttachment;)V

    return-void

    :cond_5
    invoke-static {v3, v5}, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A05(Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;Lcom/meta/flytrap/attachment/model/BugReportAttachment;)V

    return-void

    :cond_6
    const-string v2, "BugReporterImagePickerFragment"

    const-string v1, "Parent didn\'t return a uri."

    invoke-static {v2, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/afr;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_6
    invoke-static {v5}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v3, v2, LX/bRS;->A00:Ljava/lang/Object;

    check-cast v3, LX/ZAm;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v7, 0x0

    const-string v0, "thread_key"

    invoke-static {v1, v2, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v0, "data"

    invoke-static {v2, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v5, LX/I6t;

    sget-object v9, LX/JiH;->A00:LX/JiH;

    const v10, 0x412fa1a4

    const-wide v12, 0xa61575ccL

    const/4 v11, 0x0

    const-string v6, "E2EELiveLocationFetchThreadSessionsDataQuery"

    const-string v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v4}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    iget-object v0, v3, LX/ZAm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, LX/JVp;

    invoke-direct {v1, v3, v0}, LX/JVp;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/6Rk;->A00:LX/6Rk;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :pswitch_7
    if-eqz p1, :cond_7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_8
    check-cast v5, Ljava/util/List;

    iget-object v2, v2, LX/bRS;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v2}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_9
    iget-object v5, v2, LX/bRS;->A00:Ljava/lang/Object;

    check-cast v5, LX/bA8;

    iget-object v2, v5, LX/bA8;->A0B:Lcom/facebook/msys/mci/DataTask;

    iget-object v0, v2, Lcom/facebook/msys/mci/DataTask;->mUrlRequest:Lcom/facebook/msys/mci/UrlRequest;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/facebook/msys/mci/UrlRequest;->getHttpHeaders()Ljava/util/Map;

    invoke-virtual {v0}, Lcom/facebook/msys/mci/UrlRequest;->getHttpHeaders()Ljava/util/Map;

    move-result-object v1

    const-string v0, "data_trace_id"

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    iget-object v0, v2, Lcom/facebook/msys/mci/DataTask;->mUrlRequest:Lcom/facebook/msys/mci/UrlRequest;

    invoke-static {v0}, LX/1U3;->A01(Lcom/facebook/msys/mci/UrlRequest;)LX/adZ;

    move-result-object v3

    iget-object v0, v2, Lcom/facebook/msys/mci/DataTask;->mUrlRequest:Lcom/facebook/msys/mci/UrlRequest;

    invoke-static {v0}, LX/bA8;->A00(Lcom/facebook/msys/mci/UrlRequest;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xa

    invoke-static {v4, v2, v1, v0}, LX/1U3;->A07(Ljava/lang/String;Ljava/util/List;II)V

    const-string v0, "client_network_inbound"

    invoke-static {v3, v5, v0}, LX/bA8;->A01(LX/adZ;LX/bA8;Ljava/lang/String;)V

    const-string v1, "StreamUploadDataTask.onSuccess"

    const v0, 0x39cef20a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    goto :goto_3

    :goto_4
    :try_start_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v5, LX/bA8;->A0J:Ljava/lang/Integer;

    iget-object v2, v5, LX/bA8;->A0A:LX/aTe;

    iget-object v0, v2, LX/aTe;->A00:LX/1U3;

    iget-object v1, v0, LX/1U3;->A09:Ljava/util/Map;

    iget-object v0, v2, LX/aTe;->A01:Lcom/facebook/msys/mci/DataTask;

    iget-object v0, v0, Lcom/facebook/msys/mci/DataTask;->mTaskIdentifier:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0xba2993f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x4c2d5281    # 4.5435396E7f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :pswitch_a
    check-cast v5, LX/a7w;

    iget-object v4, v2, LX/bRS;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/payments/auth/AuthenticationActivity;

    iget-object v3, v4, Lcom/facebook/payments/auth/AuthenticationActivity;->A0F:LX/aaj;

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.facebook.payments.auth.ACTION_AUTH_DATA_LOADING_SUCCESS"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, v3, LX/aaj;->A01:LX/SaM;

    invoke-interface {v2, v1}, LX/SaM;->GEI(Landroid/content/Intent;)V

    if-eqz v5, :cond_b

    iget-object v1, v5, LX/a7w;->A01:Ljava/lang/String;

    sget-object v0, LX/Zs8;->A04:LX/Zs8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/Yoh;->A0F(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v2, v0}, LX/SaM;->GEI(Landroid/content/Intent;)V

    :goto_5
    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_b
    iget-object v0, v4, Lcom/facebook/payments/auth/AuthenticationActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LX/aaj;->A00()V

    goto :goto_5

    :pswitch_b
    check-cast v5, LX/aWS;

    iget-object v1, v2, LX/bRS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/zero/optin/activity/NativeTermsAndConditionsActivity;

    if-nez v5, :cond_c

    invoke-virtual {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_c
    new-instance v0, LX/biD;

    invoke-direct {v0, v1, v5}, LX/biD;-><init>(Lcom/facebook/zero/optin/activity/NativeTermsAndConditionsActivity;LX/aWS;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_c
    iget-object v1, v2, LX/bRS;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    if-nez p1, :cond_d

    const-string v0, "null ping response"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_d
    invoke-virtual {v1, v5}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_d
    check-cast v5, Ljava/lang/String;

    iget-object v0, v2, LX/bRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/c7v;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v5}, LX/c7v;->FW5(Ljava/lang/String;)V

    return-void

    :pswitch_e
    iget-object v0, v2, LX/bRS;->A00:Ljava/lang/Object;

    check-cast v0, LX/4I3;

    invoke-interface {v0, v5}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v3

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_4
    .end packed-switch
.end method
