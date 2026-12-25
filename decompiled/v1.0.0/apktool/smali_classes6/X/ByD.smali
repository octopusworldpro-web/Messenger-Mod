.class public final LX/ByD;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;

.field public A01:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;


# virtual methods
.method public onCleared()V
    .locals 5

    iget-object v2, p0, LX/ByD;->A01:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    iget-object v0, v2, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0L:LX/CuX;

    iget-object v1, v0, LX/CuX;->flowType:LX/Cty;

    sget-object v0, LX/Cty;->A03:LX/Cty;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A07:LX/2JI;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/CTS;->A00:LX/CTS;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A00(Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;)LX/DR0;

    move-result-object v4

    const-string v3, "SETUP_WITH_GDRIVE_OTHER_CANCEL"

    iget-object v2, v4, LX/DR0;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v4, LX/DR0;->A00:LX/Tv3;

    instance-of v0, v0, LX/Te1;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    new-instance v0, LX/VVJ;

    invoke-direct {v0, v3, v4, v1}, LX/VVJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/DR0;->A01(LX/DR0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    return-void
.end method
