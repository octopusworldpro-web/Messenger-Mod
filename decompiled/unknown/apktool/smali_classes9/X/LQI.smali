.class public abstract LX/LQI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/note/models/NoteViewerDataModel;Lcom/facebook/user/model/User;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 13

    move-object v7, p1

    move-object v8, p2

    move-object/from16 v9, p3

    move-object/from16 v12, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p4

    if-eqz p8, :cond_1

    const/4 v10, 0x0

    iget-object v6, v5, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A02:LX/8qO;

    new-instance v11, LX/gDE;

    invoke-direct {v11, v5, v10}, LX/gDE;-><init>(Lcom/facebook/presence/note/models/NoteViewerDataModel;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v6 .. v12}, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A03(LX/8qO;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/presence/api/model/Note;LX/UPu;LX/geU;Lcom/facebook/user/model/User;)Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    move-result-object v1

    iput-object v4, v1, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A08:Z

    invoke-static {p0, v1}, LX/LQJ;->A00(LX/0Wk;Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;)V

    invoke-virtual {v1, p0}, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A2L(LX/0Wk;)V

    :cond_0
    return-void

    :cond_1
    const-string v3, "note"

    const-string v0, "user"

    new-instance v2, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;

    invoke-direct {v2}, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v9, v3}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    invoke-static {v1, v12, p1, v5, v0}, LX/KDC;->A17(Landroid/os/Bundle;Landroid/os/Parcelable;Landroid/os/Parcelable;Landroid/os/Parcelable;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const-string v0, "montage_thread_info"

    invoke-static {v1, p2, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v4, v2, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p7

    iput-object v0, v2, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    const-string v1, "StatusViewerBottomSheet"

    invoke-virtual {p0, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v2, p0, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method
