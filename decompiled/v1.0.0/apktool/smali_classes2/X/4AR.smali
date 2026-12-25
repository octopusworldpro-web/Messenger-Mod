.class public final LX/4AR;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $canEnqueueComposerEvent:LX/fag;

.field public final synthetic $creationSessionId:Ljava/lang/String;

.field public final synthetic $flow:LX/AHr;

.field public final synthetic $fragmentManager:LX/0Wk;

.field public final synthetic $qplInstanceKey:I

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $unreadMessagesCount:I

.field public final synthetic $unreadTimestampMs:J

.field public final synthetic this$0:LX/AHt;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHt;LX/AHr;LX/fag;Ljava/lang/String;IIJ)V
    .locals 1

    iput-object p3, p0, LX/4AR;->this$0:LX/AHt;

    iput-object p1, p0, LX/4AR;->$fragmentManager:LX/0Wk;

    iput-object p2, p0, LX/4AR;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide p9, p0, LX/4AR;->$unreadTimestampMs:J

    iput p7, p0, LX/4AR;->$unreadMessagesCount:I

    iput-object p4, p0, LX/4AR;->$flow:LX/AHr;

    iput-object p5, p0, LX/4AR;->$canEnqueueComposerEvent:LX/fag;

    iput p8, p0, LX/4AR;->$qplInstanceKey:I

    iput-object p6, p0, LX/4AR;->$creationSessionId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget-object v11, p0, LX/4AR;->$fragmentManager:LX/0Wk;

    iget-object v10, p0, LX/4AR;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v6, p0, LX/4AR;->$unreadTimestampMs:J

    iget v2, p0, LX/4AR;->$unreadMessagesCount:I

    iget-object v0, p0, LX/4AR;->$flow:LX/AHr;

    iget-wide v4, v0, LX/AHr;->loggingEntrypoint:J

    iget-object v14, p0, LX/4AR;->$canEnqueueComposerEvent:LX/fag;

    iget v13, p0, LX/4AR;->$qplInstanceKey:I

    iget-object v12, p0, LX/4AR;->$creationSessionId:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;

    invoke-direct {v9}, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v8

    const-string v3, "THREAD_ID_ARG"

    iget-wide v0, v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v8, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "THREAD_KEY"

    invoke-virtual {v8, v0, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "ENTRY_POINT_TYPE_ARG"

    invoke-virtual {v8, v0, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "UNREAD_TIMESTAMP_MS_ARG"

    invoke-virtual {v8, v0, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget-object v0, LX/8v2;->A00:LX/8v2;

    invoke-virtual {v0, v10}, LX/8v2;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)J

    move-result-wide v0

    const-string v3, "THREAD_TYPE_ARG"

    invoke-virtual {v8, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "UNREAD_MESSAGES_COUNT_ARG"

    invoke-virtual {v8, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "IS_E2EE_ARG"

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_0
    const-string v0, "QPL_INSTANCE_KEY_ARG"

    invoke-virtual {v8, v0, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "CREATION_SESSION_ID_ARG"

    invoke-virtual {v8, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v14, v9, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;->A01:LX/fag;

    invoke-virtual {v11}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v11, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    const-string v0, "MetaAiThreadSummaryBottomSheet"

    invoke-virtual {v9, v11, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    long-to-double v2, v6

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const/4 v6, 0x0

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;

    invoke-direct {v9}, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v8

    const-string v7, "THREAD_ID_ARG"

    iget-wide v0, v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v8, v7, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "THREAD_KEY"

    invoke-virtual {v8, v0, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "START_TIMESTAMP_MS_ARG"

    invoke-virtual {v8, v0, v2, v3}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    const-string v0, "ENTRY_POINT_TYPE_ARG"

    invoke-virtual {v8, v0, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget-object v0, LX/8v2;->A00:LX/8v2;

    invoke-virtual {v0, v10}, LX/8v2;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)J

    move-result-wide v0

    const-string v2, "THREAD_TYPE_ARG"

    invoke-virtual {v8, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "IS_E2EE_ARG"

    invoke-virtual {v8, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0
.end method
