.class public final LX/UvQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfP;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x42c9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UvQ;->A00:LX/13Y;

    const/16 v0, 0x435e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/UvQ;->A03:LX/13Y;

    const v0, 0x2c0c1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/UvQ;->A02:LX/13Y;

    const v0, 0x2c0c0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/UvQ;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public EdL(Landroid/view/View;LX/2lA;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v8, p5

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v11, p4

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/UvQ;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tA;

    const/16 v0, 0x71

    invoke-virtual {v1, v8, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v23, 0x4

    new-instance v4, LX/VPL;

    move-object/from16 v3, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v14, p6

    move-object v15, v4

    move-object/from16 v16, v11

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move-object/from16 v22, v14

    invoke-direct/range {v15 .. v23}, LX/VPL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v0, v2, LX/UvQ;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v5

    const-wide v0, 0x1010533031a4935L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, LX/8Fv;->EYy()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_2

    invoke-static {v3}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/Sfv;->A0G(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_2

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/Si0;

    invoke-direct {v0, v4, v3, v1}, LX/Si0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x436a

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26o;

    invoke-virtual {v0}, LX/26o;->A07()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/facebook/messaging/familycenter/fbappblocked/notice/FBAppBlockedNoticeBottomSheet;->A03(LX/8Fv;)V

    return-void

    :cond_2
    const-string v1, "NoteStatusCreationLauncher"

    const-string v0, "Dropping note creation launch: host saved its state and has no live lifecycle"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, v2, LX/UvQ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26P;

    invoke-virtual {v0, v8}, LX/26P;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v7, LX/Nnz;->A04:LX/Nnz;

    :goto_0
    new-instance v6, LX/UWp;

    invoke-direct {v6, v9, v10, v11, v14}, LX/UWp;-><init>(LX/2lA;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Ljava/lang/String;)V

    if-eqz p1, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-static {v8, v7, v0, v0}, LX/Ua9;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;-><init>()V

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v1, :cond_4

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    :cond_4
    const-string v0, "initial_format"

    invoke-static {v1, v7, v0}, LX/Bac;->A1H(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, LX/UWp;->A01(Landroid/os/Bundle;)V

    const-string v0, "copied_note"

    invoke-static {v1, v4, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "SocialMessengerCreationDialogFragment"

    invoke-interface {v5, v2, v0}, LX/8Fv;->GbC(LX/0B9;Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v7, LX/Nnz;->A02:LX/Nnz;

    goto :goto_0

    :cond_6
    if-eqz v1, :cond_8

    iget-object v0, v2, LX/UvQ;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    if-eqz p1, :cond_7

    invoke-static {v3}, LX/Sfw;->A0k(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_7

    invoke-static {v3, v1}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_7
    invoke-static {v3}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    const/4 v12, 0x0

    const/16 v18, 0x0

    new-instance v8, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    invoke-direct/range {v8 .. v22}, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;-><init>(LX/2lA;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/presence/api/model/Note;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    invoke-static {v0, v8}, LX/ftL;->A0K(LX/8Fv;Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;)V

    return-void

    :cond_8
    iget-object v0, v2, LX/UvQ;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v3

    const/4 v12, 0x0

    const/4 v14, 0x0

    sget-object v13, LX/gVf;->A03:LX/gVf;

    move v15, v14

    invoke-static/range {v9 .. v15}, LX/gxI;->A00(LX/2lA;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/presence/api/model/Note;LX/gVf;ZZ)Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    move-result-object v2

    iput-object v12, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0Y:Ljava/lang/ref/WeakReference;

    iput-object v12, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0S:Ljava/lang/String;

    const/16 v0, 0xb

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {v3, v2, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public EdM(Landroidx/fragment/app/Fragment;LX/2lA;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 23

    const/4 v14, 0x0

    move-object/from16 v2, p5

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    invoke-static {v15}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v4, p0

    iget-object v0, v4, LX/UvQ;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tA;

    const/16 v0, 0x71

    invoke-virtual {v1, v2, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x436a

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26o;

    invoke-virtual {v0}, LX/26o;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    invoke-virtual {v2}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x290

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/messaging/familycenter/fbappblocked/notice/FBAppBlockedNoticeBottomSheet;

    invoke-direct {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-virtual {v0, v2, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/UvQ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26P;

    invoke-virtual {v0, v2}, LX/26P;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    move-object/from16 v8, p6

    if-nez p6, :cond_2

    if-eqz v1, :cond_2

    sget-object v19, LX/Nnz;->A04:LX/Nnz;

    :goto_0
    const/4 v9, 0x0

    new-instance v0, LX/UWp;

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-direct {v0, v5, v6, v7, v9}, LX/UWp;-><init>(LX/2lA;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Ljava/lang/String;)V

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v16, v2

    invoke-static/range {v15 .. v22}, LX/Ua9;->A01(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/915;LX/UUn;LX/Nnz;LX/UWp;Lcom/facebook/presence/api/model/Note;Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v3, p7

    move-object/from16 v2, p8

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/UvQ;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UMw;

    invoke-virtual {v0, v15, v3, v2}, LX/UMw;->A00(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    sget-object v19, LX/Nnz;->A02:LX/Nnz;

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    if-nez p6, :cond_4

    iget-object v0, v4, LX/UvQ;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UMw;

    invoke-virtual {v0, v15, v3, v2}, LX/UMw;->A00(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    new-instance v4, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-direct/range {v4 .. v18}, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;-><init>(LX/2lA;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/presence/api/model/Note;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    invoke-static {v0, v4}, LX/ftL;->A0K(LX/8Fv;Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;)V

    return-void

    :cond_4
    iget-object v0, v4, LX/UvQ;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    move-object v4, v15

    move-object v9, v3

    move-object v10, v2

    invoke-static/range {v4 .. v10}, LX/USi;->A00(Landroidx/fragment/app/Fragment;LX/2lA;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/presence/api/model/Note;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public EdN(Landroid/view/View;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 23

    const/4 v7, 0x0

    const/16 v16, 0x0

    move-object/from16 v4, p4

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v2, p5

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/UvQ;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tA;

    const/16 v0, 0x71

    invoke-virtual {v1, v4, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v3, LX/UvQ;->A03:LX/13Y;

    invoke-static {v6}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v5

    const-wide v0, 0x1010533031a4935L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/8Fv;->EYy()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "NoteStatusCreationLauncher"

    const-string v0, "Dropping note creation launch: host saved its state and has no lifecycle here"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x436a

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26o;

    invoke-virtual {v0}, LX/26o;->A07()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/facebook/messaging/familycenter/fbappblocked/notice/FBAppBlockedNoticeBottomSheet;->A03(LX/8Fv;)V

    return-void

    :cond_2
    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26P;

    invoke-virtual {v0, v4}, LX/26P;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    sget-object v17, LX/Ua9;->A00:LX/Ua9;

    if-eqz v1, :cond_3

    sget-object v20, LX/Nnz;->A04:LX/Nnz;

    :goto_0
    new-instance v0, LX/UWp;

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v12, p7

    invoke-direct {v0, v7, v8, v9, v12}, LX/UWp;-><init>(LX/2lA;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Ljava/lang/String;)V

    move-object/from16 v11, p6

    move-object/from16 v19, v2

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    move-object/from16 v18, v4

    invoke-virtual/range {v17 .. v22}, LX/Ua9;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/Nnz;LX/UWp;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/UvQ;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v6, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;

    move-object v10, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    invoke-direct/range {v6 .. v20}, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;-><init>(LX/2lA;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/presence/api/model/Note;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    invoke-static {v2, v6}, LX/ftL;->A0K(LX/8Fv;Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;)V

    return-void

    :cond_3
    sget-object v20, LX/Nnz;->A02:LX/Nnz;

    goto :goto_0

    :cond_4
    iget-object v0, v3, LX/UvQ;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v11, LX/gVf;->A03:LX/gVf;

    move-object v10, v7

    move/from16 v12, v16

    move v13, v12

    invoke-static/range {v7 .. v13}, LX/gxI;->A00(LX/2lA;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/presence/api/model/Note;LX/gVf;ZZ)Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-static/range {p1 .. p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v7

    :cond_5
    iput-object v7, v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0Y:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_6

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_6
    iput-object v1, v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0S:Ljava/lang/String;

    const/16 v0, 0xb

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {v2, v3, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
