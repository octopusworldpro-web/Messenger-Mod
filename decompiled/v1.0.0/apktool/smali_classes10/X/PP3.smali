.class public final LX/PP3;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $allowStackOfMultipleAiBotBottomSheets:Z

.field public final synthetic $composerInitialTextMetadata:Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerInitialTextMetadata;

.field public final synthetic $contextualThreadId:Ljava/lang/String;

.field public final synthetic $delegate:LX/PQe;

.field public final synthetic $fragmentManager:LX/0Wk;

.field public final synthetic $minPrimarySortKey:Ljava/lang/Long;

.field public final synthetic $onThreadOpenLaunchParamsMetadata:Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLaunchParamsMetadata;

.field public final synthetic $onThreadOpenLoadPreviewParamsMetadata:Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLoadPreviewParamsMetadata;

.field public final synthetic $onThreadOpenSendMessageParamsMetadata:Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;

.field public final synthetic $preSendId:Ljava/lang/String;

.field public final synthetic $shouldNavToTvDirectly:Z

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $threadViewSource:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLaunchParamsMetadata;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLoadPreviewParamsMetadata;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerInitialTextMetadata;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    const/4 v0, 0x0

    iput-object p8, p0, LX/PP3;->$threadViewSource:Ljava/lang/String;

    iput-boolean p11, p0, LX/PP3;->$shouldNavToTvDirectly:Z

    iput-object p5, p0, LX/PP3;->$onThreadOpenSendMessageParamsMetadata:Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;

    iput-object p4, p0, LX/PP3;->$onThreadOpenLoadPreviewParamsMetadata:Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLoadPreviewParamsMetadata;

    iput-object p3, p0, LX/PP3;->$onThreadOpenLaunchParamsMetadata:Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLaunchParamsMetadata;

    iput-object p7, p0, LX/PP3;->$minPrimarySortKey:Ljava/lang/Long;

    iput-object p6, p0, LX/PP3;->$composerInitialTextMetadata:Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerInitialTextMetadata;

    iput-object v0, p0, LX/PP3;->$delegate:LX/PQe;

    iput-object p9, p0, LX/PP3;->$contextualThreadId:Ljava/lang/String;

    iput-object p2, p0, LX/PP3;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p10, p0, LX/PP3;->$preSendId:Ljava/lang/String;

    iput-object p1, p0, LX/PP3;->$fragmentManager:LX/0Wk;

    iput-boolean p12, p0, LX/PP3;->$allowStackOfMultipleAiBotBottomSheets:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v10, p1

    check-cast v10, LX/NnV;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v9, 0x0

    move-object/from16 v4, p0

    iget-object v12, v4, LX/PP3;->$threadViewSource:Ljava/lang/String;

    iget-boolean v11, v4, LX/PP3;->$shouldNavToTvDirectly:Z

    iget-object v15, v4, LX/PP3;->$onThreadOpenSendMessageParamsMetadata:Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;

    iget-object v14, v4, LX/PP3;->$onThreadOpenLoadPreviewParamsMetadata:Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLoadPreviewParamsMetadata;

    iget-object v6, v4, LX/PP3;->$onThreadOpenLaunchParamsMetadata:Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLaunchParamsMetadata;

    iget-object v8, v4, LX/PP3;->$minPrimarySortKey:Ljava/lang/Long;

    iget-object v1, v4, LX/PP3;->$composerInitialTextMetadata:Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerInitialTextMetadata;

    iget-object v13, v4, LX/PP3;->$contextualThreadId:Ljava/lang/String;

    iget-object v7, v4, LX/PP3;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v4, LX/PP3;->$preSendId:Ljava/lang/String;

    sget-object v16, LX/fay;->A00:LX/fay;

    new-instance v3, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "message_to_send_on_thread_open_metadata"

    invoke-virtual {v2, v0, v15}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "on_thread_open_load_preview_metadata"

    invoke-virtual {v2, v0, v14}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "extra_contextual_thread_id_params"

    invoke-virtual {v2, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "composer_initial_text_metadata"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v8, "min_primary_sort_key"

    invoke-virtual {v2, v8, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    sget-object v0, LX/4wT;->A1V:LX/4wT;

    invoke-static {v0, v12}, LX/AQH;->A01(LX/4wT;Ljava/lang/String;)LX/4wT;

    move-result-object v1

    const-string v0, "thread_view_source"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "should_nav_to_tv_directly"

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ai_bot_bottom_sheet_launch_mode"

    invoke-virtual {v2, v0, v10}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "anchored_message_id"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "anchored_message_matched_ranges"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    if-eqz v7, :cond_1

    const-string v0, "thread_key"

    invoke-static {v2, v7, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    :cond_1
    const-string v0, "on_thread_open_launch_params_metadata"

    invoke-static {v2, v6, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    if-eqz v5, :cond_2

    const-string v0, "pre_send_id"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v2, v4, LX/PP3;->$fragmentManager:LX/0Wk;

    const/16 v0, 0x13a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v4, LX/PP3;->$allowStackOfMultipleAiBotBottomSheets:Z

    invoke-virtual {v3, v2, v1, v0}, LX/Voc;->A1q(LX/0Wk;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
