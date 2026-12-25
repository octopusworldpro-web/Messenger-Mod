.class public final Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;
.super Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;
.source ""


# static fields
.field public static final A09:LX/Too;


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public A01:LX/bHQ;

.field public A02:LX/900;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:Lcom/facebook/litho/LithoView;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/93x;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/Too;

    invoke-direct {v0, v1}, LX/Too;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;->A09:LX/Too;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    new-instance v0, LX/93x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;->A08:LX/93x;

    const v0, 0xc12d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;->A06:LX/13Y;

    const/16 v0, 0x4077

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;->A07:LX/13Y;

    const v0, 0x280ec

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;->A05:LX/13Y;

    return-void
.end method

.method public static final A03(LX/1Wa;Lcom/facebook/litho/LithoView;LX/abc;LX/bHm;Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;LX/aTm;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/76e;LX/90J;LX/900;Z)V
    .locals 23

    move-object/from16 v3, p4

    iget-object v8, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {p7 .. p7}, LX/aLX;->A00(LX/76e;)LX/2Lz;

    move-result-object v10

    move-object/from16 v6, p2

    iget-object v1, v6, LX/abc;->A00:LX/1X4;

    iget-object v0, v6, LX/abc;->A01:LX/1X4;

    const/16 v17, 0x0

    new-instance v13, LX/94U;

    move-object/from16 v9, p0

    move-object v14, v9

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v18, v17

    invoke-direct/range {v13 .. v18}, LX/94U;-><init>(LX/1Wa;LX/1X4;LX/1X4;LX/1X4;Lkotlin/jvm/functions/Function0;)V

    sget-object v16, LX/90H;->A00:LX/90H;

    new-instance v15, LX/BK5;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p8 .. p8}, LX/90J;->DiR()I

    move-result v19

    move-object/from16 v4, p5

    invoke-static {v4}, LX/aTm;->A00(LX/aTm;)LX/928;

    move-result-object v1

    invoke-static {v1}, LX/Atz;->A02(LX/928;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Atz;->A00(LX/928;)Z

    move-result v0

    const/16 v21, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/16 v21, 0x0

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v7

    iget-object v0, v3, Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;->A07:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4kX;

    new-instance v0, LX/bzS;

    move-object/from16 v5, p1

    move-object/from16 v14, p3

    move-object/from16 v11, p6

    move-object/from16 v18, p9

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v33}, LX/bzS;-><init>(LX/1Wa;Lcom/facebook/litho/LithoView;LX/abc;LX/bHm;Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;LX/aTm;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/76e;LX/90J;LX/900;Z)V

    new-instance v12, LX/S02;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/S02;->A00:LX/aTm;

    iput-object v1, v12, LX/S02;->A01:LX/4kX;

    iput-object v0, v12, LX/S02;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v17, v16

    move/from16 v20, v0

    invoke-virtual/range {v6 .. v21}, LX/abc;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Dsl;LX/c63;LX/c7r;LX/BR7;LX/c9d;LX/c9d;LX/900;IZZ)LX/Yri;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "room_left"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iget-object v3, v4, LX/Yri;->A01:LX/YrS;

    iput v1, v3, LX/YrS;->A01:I

    iput-boolean v2, v3, LX/YrS;->A0n:Z

    iput-boolean v0, v3, LX/YrS;->A0v:Z

    if-eqz p10, :cond_2

    sget-object v2, LX/A7O;->A01:LX/A7O;

    const/16 v1, 0x27

    new-instance v0, LX/Plz;

    invoke-direct {v0, v2, v1}, LX/Plz;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput-object v0, v3, LX/YrS;->A0e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, LX/Yri;->A27()LX/YrS;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A05(Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;I)V
    .locals 12

    iget-object v3, p0, Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1453c3

    invoke-static {p1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    invoke-static {p1}, LX/002;->A0x(I)Z

    move-result p1

    const/16 v0, 0x8

    new-instance v7, LX/Rud;

    invoke-direct {v7, p0, v0}, LX/Rud;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    sget-object v6, LX/2Kv;->A0D:LX/2Kv;

    sget-object v8, LX/8UT;->A02:LX/8UT;

    new-instance v4, LX/CPX;

    move-object v11, v5

    move-object p0, v5

    invoke-direct/range {v4 .. v13}, LX/CPX;-><init>(LX/1Yw;LX/2Kv;LX/Vds;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v3, v4}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A1y()Landroid/view/View;
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    const/4 v5, 0x0

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v8, v5}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;->A04:Lcom/facebook/litho/LithoView;

    const/4 v4, -0x1

    const/4 v3, -0x2

    invoke-virtual {v7, v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v8, v5}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v2, p0, Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;->A00:Lcom/facebook/litho/LithoView;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v6, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v7, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v8, v5}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;->A03:Lcom/facebook/litho/LithoView;

    invoke-virtual {v7, v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-object v7
.end method

.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A2A()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;->A08:LX/93x;

    invoke-virtual {v0}, LX/93x;->A00()Z

    move-result v0

    return v0
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x4bf1f55e    # 3.171398E7f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;->A04:Lcom/facebook/litho/LithoView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A15(Lcom/facebook/litho/ComponentTree;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A15(Lcom/facebook/litho/ComponentTree;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A15(Lcom/facebook/litho/ComponentTree;)V

    :cond_2
    iput-object v1, p0, Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;->A04:Lcom/facebook/litho/LithoView;

    iput-object v1, p0, Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;->A00:Lcom/facebook/litho/LithoView;

    iput-object v1, p0, Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;->A03:Lcom/facebook/litho/LithoView;

    iput-object v1, p0, Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;->A02:LX/900;

    iput-object v1, p0, Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;->A01:LX/bHQ;

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onDestroyView()V

    const v0, -0x5c289f8c

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;->A02:LX/900;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/900;->A04()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "picks"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;->A01:LX/bHQ;

    if-eqz v0, :cond_1

    const-string v1, "is_hd"

    iget-boolean v0, v0, LX/bHQ;->A01:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 28

    move-object/from16 v2, p2

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    invoke-super {v10, v0, v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v10}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;->A09:LX/Too;

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G(LX/Wym;)V

    iget-object v9, v10, Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v9, :cond_0

    iget-object v8, v10, Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v8, :cond_0

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v10, Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/76A;

    invoke-virtual {v0, v10}, LX/76A;->A01(Landroidx/fragment/app/Fragment;)LX/Yig;

    move-result-object v0

    new-instance v7, LX/aTm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/aTm;->A00:Landroid/content/Context;

    iput-object v0, v7, LX/aTm;->A01:LX/Yig;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/aTm;->A00(LX/aTm;)LX/928;

    move-result-object v0

    invoke-static {v0}, LX/Atz;->A01(LX/928;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v10}, LX/0B9;->A1Z()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x45ea

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    new-instance v6, LX/900;

    invoke-direct {v6, v1, v0, v12}, LX/900;-><init>(Landroid/content/ContentResolver;LX/KD7;Z)V

    iput-object v6, v10, Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;->A02:LX/900;

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v3

    if-eqz p2, :cond_3

    const-string v1, "picks"

    const-class v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-static {v2, v0, v1}, LX/09o;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    monitor-enter v6

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v6, LX/900;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-virtual {v6, v0}, LX/900;->A03(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v3, LX/20w;->element:Z

    iget-object v0, v8, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    move-object/from16 v27, v0

    iget-object v1, v9, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    new-instance v5, LX/abc;

    invoke-direct {v5, v1, v0}, LX/abc;-><init>(LX/1Wa;LX/1Wa;)V

    iget-object v4, v5, LX/abc;->A08:LX/94Z;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v14, 0x12

    new-instance v0, LX/VOL;

    move-object v13, v0

    move-object v15, v6

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    move-object/from16 v18, v5

    invoke-direct/range {v13 .. v18}, LX/VOL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/bHm;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/bHm;->A00:LX/c7r;

    iput-object v1, v11, LX/bHm;->A01:Ljava/util/concurrent/Executor;

    iput-object v0, v11, LX/bHm;->A02:Lkotlin/jvm/functions/Function0;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "is_hd"

    if-eqz p2, :cond_4

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    const/16 v1, 0x1a

    new-instance v0, LX/SlD;

    invoke-direct {v0, v6, v1}, LX/SlD;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/bHQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bHQ;->A00:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, v1, LX/bHQ;->A01:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;->A01:LX/bHQ;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/76e;

    invoke-direct {v3, v0}, LX/76e;-><init>(Landroid/content/Context;)V

    const-class v0, LX/BU4;

    invoke-virtual {v3, v0, v1}, LX/76e;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    new-instance v1, LX/90J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/91X;

    invoke-direct {v13}, LX/91X;-><init>()V

    const/16 v19, 0x0

    sget-object v0, LX/23N;->A01:LX/1mA;

    invoke-static {v2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v15, LX/23N;

    invoke-direct {v15, v2}, LX/23N;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v14, LX/91v;

    move-object/from16 v17, v19

    move-object/from16 v18, v19

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move/from16 v25, v12

    move-object/from16 v16, v19

    invoke-direct/range {v14 .. v25}, LX/91v;-><init>(LX/SgL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZ)V

    invoke-virtual {v13, v14}, LX/91X;->GFU(LX/91a;)LX/91a;

    invoke-virtual {v1, v13}, LX/90J;->Glq(LX/c9o;)V

    iget-object v0, v10, Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/RHt;

    iget-object v0, v10, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v12, v0}, LX/RHt;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v18

    iget-object v0, v10, Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;->A08:LX/93x;

    iput-object v6, v0, LX/93x;->A03:LX/900;

    iput-object v11, v0, LX/93x;->A01:LX/c7r;

    iget-object v15, v5, LX/abc;->A04:LX/94X;

    iput-object v15, v0, LX/93x;->A00:LX/c62;

    iget-object v0, v10, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v23, v0

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v17

    iget-object v0, v5, LX/abc;->A05:LX/94S;

    move-object/from16 v22, v0

    iget-object v0, v5, LX/abc;->A03:LX/94R;

    move-object/from16 v21, v0

    invoke-virtual {v1}, LX/90J;->DiR()I

    move-result v16

    invoke-virtual {v1}, LX/90J;->DL0()I

    iget-object v0, v5, LX/abc;->A06:LX/94V;

    move-object/from16 v20, v0

    iget-object v13, v5, LX/abc;->A00:LX/1X4;

    const/4 v14, 0x1

    invoke-static/range {v23 .. v23}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v12, LX/ZAF;

    invoke-direct {v12}, LX/1Rh;-><init>()V

    iput-object v3, v12, LX/ZAF;->A04:LX/76e;

    move-object/from16 v0, v23

    iput-object v0, v12, LX/ZAF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v12, LX/ZAF;->A05:LX/BV2;

    move-object/from16 v0, v17

    iput-object v0, v12, LX/ZAF;->A01:LX/0Wk;

    iput-object v15, v12, LX/ZAF;->A08:LX/94X;

    move-object/from16 v0, v22

    iput-object v0, v12, LX/ZAF;->A09:LX/94S;

    move-object/from16 v0, v21

    iput-object v0, v12, LX/ZAF;->A07:LX/94R;

    move-object/from16 v0, v19

    iput-object v0, v12, LX/ZAF;->A06:LX/c3b;

    move/from16 v0, v16

    iput v0, v12, LX/ZAF;->A00:I

    iput-boolean v14, v12, LX/ZAF;->A0B:Z

    move-object/from16 v0, v20

    iput-object v0, v12, LX/ZAF;->A0A:LX/94V;

    iput-object v13, v12, LX/ZAF;->A03:LX/1X4;

    move/from16 v0, v18

    iput-boolean v0, v12, LX/ZAF;->A0D:Z

    iput-boolean v4, v12, LX/ZAF;->A0C:Z

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v12}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move-object/from16 v25, v6

    move/from16 v26, v18

    move-object/from16 v16, v27

    move-object/from16 v17, v8

    move-object/from16 v18, v5

    invoke-static/range {v16 .. v26}, Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;->A03(LX/1Wa;Lcom/facebook/litho/LithoView;LX/abc;LX/bHm;Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;LX/aTm;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/76e;LX/90J;LX/900;Z)V

    invoke-virtual {v6}, LX/900;->A04()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v10, v0}, Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;->A05(Lcom/facebook/messaging/sendtomany/gallery/SendToManyGallerySheetFragment;I)V

    return-void

    :cond_4
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    goto/16 :goto_2
.end method
