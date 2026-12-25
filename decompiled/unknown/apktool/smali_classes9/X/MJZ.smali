.class public final LX/MJZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vdg;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/MJZ;->$t:I

    iput-object p1, p0, LX/MJZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AdY()V
    .locals 1

    iget v0, p0, LX/MJZ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/MJZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lhg;

    invoke-virtual {v0}, LX/Lhg;->A02()V

    return-void

    :pswitch_0
    iget-object v0, p0, LX/MJZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;

    invoke-static {v0}, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A06(Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/MJZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/KHG;

    invoke-static {v0}, LX/KHG;->A06(LX/KHG;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public C2i()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget v0, p0, LX/MJZ;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MJZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    :goto_0
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/MJZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lhg;

    iget-object v0, v0, LX/Lhg;->A05:Landroidx/fragment/app/Fragment;

    goto :goto_0
.end method

.method public synthetic Ekx(I)Z
    .locals 1

    iget v0, p0, LX/MJZ;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/16 v0, 0xd

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public F3V(Ljava/lang/String;)V
    .locals 10

    iget v0, p0, LX/MJZ;->$t:I

    if-nez v0, :cond_3

    iget-object v2, p0, LX/MJZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/KHG;

    iget-object v0, v2, LX/KHG;->A0D:LX/LnV;

    if-nez v0, :cond_0

    const-string v0, "notesMusicPlayerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/LnV;->A01(Ljava/lang/String;)V

    invoke-static {v2}, LX/KHG;->A0A(LX/KHG;)V

    invoke-static {v2}, LX/KHG;->A06(LX/KHG;)V

    const v0, 0x2c0be

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MfP;

    iget-object v6, v2, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x0

    if-nez v6, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    sget-object v5, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->A08:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    sget-object v4, LX/8qO;->A0W:LX/8qO;

    sget-object v3, LX/2lA;->A1g:LX/2lA;

    invoke-static {v2}, LX/KHG;->A0D(LX/KHG;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v7, v2, LX/KHG;->A0A:Lcom/facebook/presence/api/model/Note;

    if-nez v7, :cond_2

    invoke-static {}, LX/KD9;->A10()V

    goto :goto_0

    :cond_2
    const/16 v0, 0x3ae

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v8

    const/16 v0, 0x3af

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v9

    invoke-interface/range {v1 .. v9}, LX/MfP;->EdM(Landroidx/fragment/app/Fragment;LX/2lA;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void
.end method

.method public FEZ(I)V
    .locals 23

    move-object/from16 v1, p0

    move/from16 v2, p1

    iget v0, v1, LX/MJZ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v1, LX/MJZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/Lhg;

    iget-boolean v0, v4, LX/Lhg;->A0J:Z

    if-eqz v0, :cond_11

    invoke-virtual {v4}, LX/Lhg;->A02()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, v1, LX/MJZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;

    sget-object v8, LX/2dE;->A0A:LX/2dE;

    sget-object v10, LX/2dM;->A08:LX/2dM;

    sget-object v6, LX/2lA;->A0X:LX/2lA;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v12, v1, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A07:LX/4ee;

    if-nez v12, :cond_1

    invoke-static {}, LX/KD9;->A16()V

    goto/16 :goto_2

    :cond_1
    iget-object v4, v1, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A08:LX/Li1;

    const-string v5, "consumptionViewDataModel"

    if-nez v4, :cond_2

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    iget-object v7, v4, LX/Li1;->A03:LX/8qO;

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v9, v4, LX/Li1;->A04:LX/gcr;

    iget-object v0, v1, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A06:Lcom/facebook/presence/api/model/Note;

    const-string v3, "note"

    if-nez v0, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    iget-wide v15, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v0, v4, LX/Li1;->A08:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v17

    iget-object v0, v1, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A06:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    iget-wide v3, v0, Lcom/facebook/presence/api/model/Note;->A07:J

    iget-object v0, v1, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A08:LX/Li1;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v0}, LX/Li1;->A00()LX/2ra;

    move-result-object v11

    iget-boolean v5, v0, LX/Li1;->A0B:Z

    iget v14, v0, LX/Li1;->A00:I

    const/4 v0, 0x0

    move-wide/from16 v19, v3

    move/from16 v21, v0

    move/from16 v22, v5

    invoke-static/range {v6 .. v22}, LX/4ee;->A07(LX/2lA;LX/8qO;LX/2dE;LX/gcr;LX/2dM;LX/2ra;LX/4ee;Ljava/lang/Integer;IJJJZZ)V

    iget-boolean v3, v1, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A0D:Z

    if-eqz v3, :cond_6

    invoke-static {v1}, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A06(Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;)V

    return-void

    :cond_6
    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A0D:Z

    iget-object v3, v1, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    :cond_7
    iget-object v3, v1, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A09:LX/am6;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LX/am6;->A02()V

    :cond_8
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_a

    iget-object v4, v1, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A00:Landroid/view/inputmethod/InputMethodManager;

    if-nez v4, :cond_9

    const-string v0, "inputMethodManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {v4, v3, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_a
    invoke-virtual {v1}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_b

    const/16 v3, 0x30

    invoke-virtual {v4, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_b
    iget-object v5, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v3, v5, Landroid/view/ViewGroup;

    if-nez v3, :cond_c

    const/4 v5, 0x0

    :cond_c
    const/4 v4, -0x1

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_d

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_d
    iget-object v3, v1, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A02:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_e

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_e
    iget-object v3, v1, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A02:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_f

    invoke-virtual {v3, v0, v0, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_f
    iget-object v2, v1, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A01:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_10

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_10
    iget-object v1, v1, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A01:Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_11
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/Lhg;->A0J:Z

    invoke-virtual {v4}, LX/Lhg;->A01()V

    iget-object v3, v4, LX/Lhg;->A0E:LX/Lhy;

    const/16 v1, 0x20

    iget-object v0, v3, LX/Lhy;->A01:Landroid/view/View;

    invoke-virtual {v3, v0, v1}, LX/Lhy;->A03(Landroid/view/View;I)V

    iget-object v0, v4, LX/Lhg;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0055

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int v2, p1, v0

    iget-object v1, v4, LX/Lhg;->A04:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    if-eqz v1, :cond_12

    invoke-virtual {v1, v0, v0, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_12
    iget-object v1, v4, LX/Lhg;->A03:Landroid/widget/FrameLayout;

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_1
    iget-object v4, v1, LX/MJZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/KHG;

    iget-boolean v0, v4, LX/KHG;->A0R:Z

    if-eqz v0, :cond_18

    invoke-static {v4}, LX/KHG;->A06(LX/KHG;)V

    :cond_13
    :goto_1
    iget-object v12, v4, LX/KHG;->A0B:LX/4ee;

    if-nez v12, :cond_14

    invoke-static {}, LX/KD9;->A16()V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v2, v4, LX/KHG;->A0C:LX/Li1;

    const-string v5, "consumptionViewDataModel"

    if-nez v2, :cond_15

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_15
    iget-object v7, v2, LX/Li1;->A03:LX/8qO;

    iget-object v13, v2, LX/Li1;->A0A:Ljava/lang/Integer;

    iget-boolean v3, v2, LX/Li1;->A0C:Z

    iget-object v9, v2, LX/Li1;->A04:LX/gcr;

    iget-object v0, v4, LX/KHG;->A0A:Lcom/facebook/presence/api/model/Note;

    const-string v1, "note"

    if-nez v0, :cond_16

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_16
    iget-wide v15, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v0, v2, LX/Li1;->A08:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v17

    iget-object v0, v4, LX/KHG;->A0A:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_17

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_17
    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A07:J

    sget-object v8, LX/2dE;->A0A:LX/2dE;

    sget-object v10, LX/2dM;->A08:LX/2dM;

    sget-object v6, LX/2lA;->A0X:LX/2lA;

    iget-object v2, v4, LX/KHG;->A0C:LX/Li1;

    if-nez v2, :cond_1d

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_18
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/KHG;->A0R:Z

    iget-object v0, v4, LX/KHG;->A07:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_19
    iget-object v0, v4, LX/KHG;->A0E:LX/LmK;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/LmK;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1a
    invoke-static {v4}, LX/KHG;->A05(LX/KHG;)V

    iget-object v3, v4, LX/KHG;->A0F:LX/Lhy;

    if-nez v3, :cond_1b

    const-string v0, "consumptionViewController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_1b
    const/16 v1, 0x20

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v3, v0, v1}, LX/Lhy;->A03(Landroid/view/View;I)V

    invoke-static {v4}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0055

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int v2, p1, v0

    iget-object v0, v4, LX/KHG;->A03:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v1, v1, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_1c
    iget-object v0, v4, LX/KHG;->A02:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_1d
    invoke-virtual {v2}, LX/Li1;->A00()LX/2ra;

    move-result-object v11

    iget v14, v2, LX/Li1;->A00:I

    iget-boolean v2, v2, LX/Li1;->A0B:Z

    move-wide/from16 v19, v0

    move/from16 v21, v3

    move/from16 v22, v2

    invoke-static/range {v6 .. v22}, LX/4ee;->A07(LX/2lA;LX/8qO;LX/2dE;LX/gcr;LX/2dM;LX/2ra;LX/4ee;Ljava/lang/Integer;IJJJZZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public FX7(Landroid/view/View;LX/Lhf;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/MJZ;->$t:I

    move-object/from16 v2, p1

    move-object/from16 v13, p2

    move-object/from16 v9, p3

    packed-switch v0, :pswitch_data_0

    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v3, v1, LX/MJZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/Lhg;

    sget-object v1, LX/2dM;->A08:LX/2dM;

    const/16 v0, 0xe

    invoke-static {v1, v3, v0}, LX/Lhg;->A00(LX/2dM;LX/Lhg;I)V

    iget-object v0, v3, LX/Lhg;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4ee;

    iget-object v0, v3, LX/Lhg;->A0C:Lcom/facebook/presence/api/model/NotePromptResponse;

    iget-wide v13, v0, Lcom/facebook/presence/api/model/NotePromptResponse;->A01:J

    iget-object v0, v0, Lcom/facebook/presence/api/model/NotePromptResponse;->A03:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/KDD;->A05(Lcom/facebook/user/model/User;)J

    move-result-wide v15

    iget-object v0, v3, LX/Lhg;->A0D:LX/Li1;

    invoke-virtual {v0}, LX/Li1;->A00()LX/2ra;

    move-result-object v12

    sget-object v11, LX/2lA;->A1b:LX/2lA;

    invoke-virtual/range {v10 .. v16}, LX/4ee;->A0K(LX/2lA;LX/2ra;JJ)V

    iget-object v6, v3, LX/Lhg;->A0B:Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;

    iget-object v5, v3, LX/Lhg;->A00:Landroid/content/Context;

    iget-object v4, v3, LX/Lhg;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v11, 0x0

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Lhg;->A0C:Lcom/facebook/presence/api/model/NotePromptResponse;

    iget-wide v0, v0, Lcom/facebook/presence/api/model/NotePromptResponse;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    new-instance v8, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;

    invoke-direct {v8, v4, v5}, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    const/4 v13, 0x0

    move-object v12, v11

    invoke-virtual/range {v8 .. v13}, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/Lhg;->A0D:LX/Li1;

    invoke-static {v2, v6, v0, v9, v13}, LX/Lhy;->A00(Landroid/view/View;Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;LX/Li1;Ljava/lang/String;Z)V

    new-instance v1, LX/hNf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f144ded

    invoke-static {v5, v1, v0}, LX/hNf;->A00(Landroid/content/Context;LX/hNf;I)V

    return-void

    :pswitch_0
    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v3, v1, LX/MJZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/KHG;

    iget-object v4, v3, LX/KHG;->A0e:LX/LnA;

    iget-object v0, v3, LX/KHG;->A0A:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_0

    invoke-static {}, LX/KD9;->A10()V

    goto/16 :goto_0

    :cond_0
    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/LnA;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x101031e01352e27L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v10, v3, LX/KHG;->A00:Landroid/content/Context;

    const-string v6, "context"

    if-nez v10, :cond_3

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v11, v3, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v11, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_4
    iget-object v12, v3, LX/KHG;->A0A:Lcom/facebook/presence/api/model/Note;

    const-string v5, "note"

    if-nez v12, :cond_5

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, v12, Lcom/facebook/presence/api/model/Note;->A0D:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v16

    iget-wide v0, v12, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    move-object v14, v9

    move/from16 v17, v4

    invoke-static/range {v10 .. v17}, LX/R2l;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;LX/Lhf;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, v3, LX/KHG;->A0A:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_6

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {v0}, LX/5wd;->A00(Lcom/facebook/presence/api/model/Note;)Z

    move-result v4

    iget-object v0, v3, LX/KHG;->A0F:LX/Lhy;

    if-nez v0, :cond_7

    const-string v0, "consumptionViewController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v1, v3, LX/KHG;->A0C:LX/Li1;

    if-nez v1, :cond_8

    invoke-static {}, LX/KD9;->A17()V

    goto :goto_0

    :cond_8
    iget-object v0, v3, LX/KHG;->A08:Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;

    invoke-static {v2, v0, v1, v9, v4}, LX/Lhy;->A00(Landroid/view/View;Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;LX/Li1;Ljava/lang/String;Z)V

    if-eqz v16, :cond_a

    new-instance v2, LX/hNf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v3, LX/KHG;->A00:Landroid/content/Context;

    if-nez v1, :cond_9

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    const v0, 0x7f144ded

    invoke-static {v1, v2, v0}, LX/hNf;->A00(Landroid/content/Context;LX/hNf;I)V

    :cond_a
    sget-object v0, LX/gXn;->A03:LX/gXn;

    invoke-static {v0, v3}, LX/KHG;->A04(LX/gXn;LX/KHG;)V

    return-void

    :pswitch_1
    const/4 v4, 0x0

    const/4 v12, 0x1

    iget-object v3, v1, LX/MJZ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v5, v3, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A0J:LX/LnA;

    iget-object v0, v3, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A06:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_b

    invoke-static {}, LX/KD9;->A10()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/LnA;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v3, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_c

    const-string v0, "userSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_c
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101031e01352e27L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    :cond_d
    invoke-virtual {v3}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    invoke-static {v2, v0, v9}, LX/UCf;->A00(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/String;)V

    :cond_e
    invoke-static {v3}, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A03(Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;)LX/Lhf;

    move-result-object v8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v3, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_f

    const-string v0, "userSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_f
    iget-object v7, v3, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A06:Lcom/facebook/presence/api/model/Note;

    const-string v0, "note"

    if-nez v7, :cond_10

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_10
    iget-object v0, v7, Lcom/facebook/presence/api/model/Note;->A0D:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual {v0, v4}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v11

    iget-wide v0, v7, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v5 .. v12}, LX/R2l;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;LX/Lhf;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v1, LX/2dM;->A08:LX/2dM;

    sget-object v0, LX/2lA;->A1b:LX/2lA;

    invoke-static {v0, v1, v3}, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A05(LX/2lA;LX/2dM;Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic FYz(I)V
    .locals 3

    iget v0, p0, LX/MJZ;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/16 v0, 0xd

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/MJZ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;

    sget-object v1, LX/2dM;->A0T:LX/2dM;

    sget-object v0, LX/2lA;->A1n:LX/2lA;

    invoke-static {v0, v1, v2}, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A05(LX/2lA;LX/2dM;Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;)V

    :cond_0
    return-void
.end method

.method public FZ0(I)V
    .locals 10

    iget v0, p0, LX/MJZ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/MJZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/Lhg;

    sget-object v0, LX/2dM;->A0T:LX/2dM;

    invoke-static {v0, v2, p1}, LX/Lhg;->A00(LX/2dM;LX/Lhg;I)V

    iget-object v0, v2, LX/Lhg;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4ee;

    iget-object v0, v2, LX/Lhg;->A0C:Lcom/facebook/presence/api/model/NotePromptResponse;

    iget-wide v6, v0, Lcom/facebook/presence/api/model/NotePromptResponse;->A01:J

    iget-object v0, v0, Lcom/facebook/presence/api/model/NotePromptResponse;->A03:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/KDD;->A05(Lcom/facebook/user/model/User;)J

    move-result-wide v8

    iget-object v0, v2, LX/Lhg;->A0D:LX/Li1;

    invoke-virtual {v0}, LX/Li1;->A00()LX/2ra;

    move-result-object v5

    const/16 v0, 0xd

    if-eq p1, v0, :cond_4

    const/16 v0, 0xe

    if-eq p1, v0, :cond_3

    const/16 v0, 0x11

    if-eq p1, v0, :cond_2

    const/16 v0, 0x12

    if-eq p1, v0, :cond_1

    const/4 v4, 0x0

    :goto_0
    invoke-virtual/range {v3 .. v9}, LX/4ee;->A0K(LX/2lA;LX/2ra;JJ)V

    const/16 v0, 0x11

    if-eq p1, v0, :cond_a

    const/16 v0, 0x12

    if-eq p1, v0, :cond_a

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/2lA;->A1u:LX/2lA;

    goto :goto_0

    :cond_2
    sget-object v4, LX/2lA;->A0y:LX/2lA;

    goto :goto_0

    :cond_3
    sget-object v4, LX/2lA;->A1b:LX/2lA;

    goto :goto_0

    :cond_4
    sget-object v4, LX/2lA;->A1n:LX/2lA;

    goto :goto_0

    :pswitch_0
    iget-object v2, p0, LX/MJZ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v0, v2, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A00:Landroid/view/inputmethod/InputMethodManager;

    if-nez v0, :cond_b

    const-string v0, "inputMethodManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    const/16 v1, 0x12

    const/16 v0, 0x11

    if-eq p1, v0, :cond_6

    if-eq p1, v1, :cond_6

    :cond_5
    :goto_1
    iget-object v2, p0, LX/MJZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/KHG;

    invoke-static {v2}, LX/KHG;->A08(LX/KHG;)V

    iget-object v0, v2, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/MJZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/KHG;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/KHG;->A01:Landroid/view/inputmethod/InputMethodManager;

    if-nez v0, :cond_7

    const-string v0, "inputMethodManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1, v0}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    goto :goto_1

    :cond_8
    invoke-static {v0}, LX/Soe;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    iget-object v0, v2, LX/KHG;->A0d:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    :cond_9
    sget-object v0, LX/gXn;->A04:LX/gXn;

    invoke-static {v0, v2}, LX/KHG;->A04(LX/gXn;LX/KHG;)V

    return-void

    :cond_a
    iget-object v1, v2, LX/Lhg;->A01:Landroid/view/View;

    iget-object v0, v2, LX/Lhg;->A02:Landroid/view/inputmethod/InputMethodManager;

    :cond_b
    invoke-static {v1, v0}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic FZ2(Ljava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method public Fk8()V
    .locals 3

    iget v0, p0, LX/MJZ;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/MJZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/KHG;

    iget-object v2, v0, LX/KHG;->A0E:LX/LmK;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/LmK;->A0D:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/LmK;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public Fk9()V
    .locals 4

    iget v0, p0, LX/MJZ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/MJZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lhg;

    iget-object v1, v0, LX/Lhg;->A0A:Lcom/facebook/litho/LithoView;

    :goto_0
    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A1A(Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v3, p0, LX/MJZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/KHG;

    iget-boolean v0, v3, LX/KHG;->A0Q:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/KHG;->A0Q:Z

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x57221f7

    const-string v0, "reply_text_nonempty"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_1
    iget-object v0, v3, LX/KHG;->A07:Lcom/facebook/litho/LithoView;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/facebook/litho/LithoView;->A1A(Z)V

    :cond_2
    iget-object v0, v3, LX/KHG;->A0i:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LYg;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/LYg;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/LYg;->A01:Ljava/lang/Boolean;

    :cond_3
    iget-object v1, v3, LX/KHG;->A0E:LX/LmK;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/LmK;->A0D:Z

    if-ne v0, v2, :cond_0

    iget-object v0, v1, LX/LmK;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v1, p0, LX/MJZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v1, v1, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A04:Lcom/facebook/litho/LithoView;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public FkA()V
    .locals 2

    iget v0, p0, LX/MJZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/MJZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-boolean v0, v1, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A0D:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A06(Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/MJZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/KHG;

    iget-boolean v0, v1, LX/KHG;->A0R:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/KHG;->A06(LX/KHG;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic GaR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
