.class public final LX/heL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/heL;->$t:I

    iput-object p1, p0, LX/heL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/heL;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v1, LX/heL;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2d(ILandroid/content/Intent;)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    invoke-virtual {v2}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2b()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v1

    sget-object v0, Lcom/facebook/smartcapture/logging/CancelReason;->PHOTO_SAVE_FAILURE:Lcom/facebook/smartcapture/logging/CancelReason;

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/BaseLogger;->logFlowCancel(Lcom/facebook/smartcapture/logging/CancelReason;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, v1, LX/heL;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    if-eqz p1, :cond_0

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, v1, LX/heL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v4, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1O:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4dj;

    iget-object v1, v5, LX/4dj;->A01:LX/13Y;

    const/4 v3, 0x1

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8ip;

    sget-object v1, LX/8ip;->A02:LX/1Ab;

    const/4 v13, 0x0

    invoke-virtual {v2, v13, v3}, LX/8ip;->A02(ZZ)Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    move-result-object v1

    invoke-static {v5}, LX/4dj;->A00(LX/4dj;)LX/4ee;

    invoke-static {v1}, LX/4ee;->A00(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;)I

    move-result v14

    invoke-static {v5}, LX/4dj;->A00(LX/4dj;)LX/4ee;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v12, 0x3

    const/high16 v15, -0x80000000

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object v6, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move/from16 v16, v15

    move/from16 v17, v13

    invoke-static/range {v5 .. v17}, LX/4ee;->A09(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/presence/api/model/NoteTypeEnum;LX/4ee;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IIIIIZ)V

    iget-object v2, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1K:LX/h6r;

    iget-boolean v1, v2, LX/h6r;->A01:Z

    if-eqz v1, :cond_2

    iget v1, v2, LX/h6r;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/h6r;->A00:I

    :cond_2
    iget-object v1, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1P:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/h4F;

    iget-object v1, v1, LX/h4F;->A00:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v2, 0x57217ea

    const/4 v1, 0x4

    invoke-interface {v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4dj;

    sget-object v9, LX/2dE;->A0t:LX/2dE;

    iget-object v8, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A04:LX/8qO;

    sget-object v6, LX/2lA;->A0U:LX/2lA;

    iget-object v1, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v13, 0x0

    if-nez v1, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    iget-object v1, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0H:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    if-eqz v1, :cond_4

    iget-wide v1, v1, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_4
    iget-object v7, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A03:LX/2lA;

    move-object v12, v5

    move-object v14, v5

    invoke-static/range {v6 .. v14}, LX/4dj;->A05(LX/2lA;LX/2lA;LX/8qO;LX/2dE;LX/4dj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-static {v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0r(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v1

    invoke-static {v0, v1}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0m(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;Z)V

    return-void

    :pswitch_2
    iget-object v0, v1, LX/heL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    invoke-static {v0}, LX/fap;->A0a(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)LX/4dj;

    move-result-object v0

    invoke-static {v0}, LX/4dj;->A00(LX/4dj;)LX/4ee;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/4ee;->A0C(LX/4ee;I)V

    :goto_0
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
