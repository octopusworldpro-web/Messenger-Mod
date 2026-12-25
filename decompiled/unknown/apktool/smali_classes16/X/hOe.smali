.class public final LX/hOe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1435e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/hOe;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/0Wk;LX/hOe;)LX/0Cn;
    .locals 4

    const-string v0, "StatusViewerBottomSheetFragment"

    invoke-virtual {p0, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0B9;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1, p0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-static {v0, p1}, LX/hOe;->A00(LX/0Wk;LX/hOe;)LX/0Cn;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_2
    return-object v3
.end method


# virtual methods
.method public A01(LX/0Wk;LX/8qO;LX/gcr;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/note/models/NoteViewerDataModel;LX/UPu;Lcom/facebook/user/model/User;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;)V
    .locals 9

    move-object v2, p2

    move-object v5, p5

    move-object/from16 v8, p8

    invoke-static {p5, v8, p2}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p6, :cond_2

    new-instance v7, LX/gDE;

    move-object/from16 v0, p11

    invoke-direct {v7, p6, v0}, LX/gDE;-><init>(Lcom/facebook/presence/note/models/NoteViewerDataModel;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    const/4 v4, 0x0

    move-object v3, p4

    move-object/from16 v6, p7

    invoke-static/range {v2 .. v8}, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A03(LX/8qO;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/presence/api/model/Note;LX/UPu;LX/geU;Lcom/facebook/user/model/User;)Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    move-result-object v1

    move-object/from16 v0, p9

    if-eqz p9, :cond_0

    iput-object v0, v1, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A08:Z

    :cond_0
    move-object/from16 v0, p10

    if-eqz p10, :cond_1

    iput-object v0, v1, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A04:Lkotlin/jvm/functions/Function0;

    :cond_1
    invoke-static {p1, v1}, LX/LQJ;->A00(LX/0Wk;Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;)V

    invoke-virtual {v1, p1}, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A2L(LX/0Wk;)V

    return-void

    :cond_2
    iget-object v1, p5, Lcom/facebook/presence/api/model/Note;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    new-instance v7, LX/gDD;

    move-object/from16 v0, p12

    invoke-direct {v7, p3, v1, v0}, LX/gDD;-><init>(LX/gcr;Ljava/lang/String;LX/j4H;)V

    goto :goto_0
.end method
