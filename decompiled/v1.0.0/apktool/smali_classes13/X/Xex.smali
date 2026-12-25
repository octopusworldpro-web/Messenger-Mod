.class public abstract LX/Xex;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/Wl3;
    .locals 18

    const/4 v9, 0x0

    move-object/from16 v7, p0

    invoke-static {v7, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v7, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-nez v0, :cond_0

    invoke-static {v7}, LX/WEV;->A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v13, 0x0

    if-nez v0, :cond_7

    iget-object v1, v7, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x300a5

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XLt;

    invoke-virtual {v0, v7}, LX/XLt;->A00(Ljava/lang/Object;)LX/Wl3;

    move-result-object v12

    if-eqz v12, :cond_7

    iget-boolean v0, v7, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A21:Z

    if-nez v0, :cond_4

    iget-object v4, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v0, v4, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_4

    const v3, 0x7f0b0c69

    invoke-virtual {v4, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/Wsy;

    if-eqz v0, :cond_2

    check-cast v8, LX/Wsy;

    if-nez v8, :cond_3

    :cond_2
    new-instance v2, LX/WpR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3B:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    new-instance v0, LX/UYa;

    invoke-direct {v0, v4, v1, v9}, LX/UYa;-><init>(Landroid/widget/FrameLayout;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    iput-object v0, v2, LX/WpR;->A00:LX/UYa;

    const/16 v0, 0xc

    invoke-static {v4, v2, v0}, LX/Vy0;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/YVu;->A00:LX/YVu;

    new-instance v8, LX/Wsy;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/Wsy;->A00:LX/WpR;

    iput-object v0, v8, LX/Wsy;->A02:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3
    const/16 v0, 0x14

    new-instance v11, LX/VmW;

    invoke-direct {v11, v7, v0}, LX/VmW;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/Wsy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iget-object v3, v8, LX/Wsy;->A01:Ljava/lang/Long;

    iget-object v10, v8, LX/Wsy;->A00:LX/WpR;

    iget-object v2, v10, LX/WpR;->A00:LX/UYa;

    iget-object v2, v2, LX/UYa;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_5

    iget-object v1, v10, LX/WpR;->A00:LX/UYa;

    const-wide/16 v3, 0xabe

    iget-object v5, v1, LX/UYa;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v1, LX/UYa;->A02:Ljava/lang/Runnable;

    invoke-virtual {v5, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {v5}, LX/Sfu;->A19(Landroid/view/View;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-static {v1, v3, v4, v9}, LX/UYa;->A00(LX/UYa;JZ)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_0
    sget-object v1, LX/WlO;->A03:LX/WlO;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    invoke-static {v7, v1, v0}, LX/Xex;->A08(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/WlO;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;)Z

    return-object v12

    :cond_5
    if-eqz v3, :cond_6

    invoke-static {v3, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v5

    const-wide/16 v3, 0xbb8

    cmp-long v2, v5, v3

    if-ltz v2, :cond_4

    :cond_6
    invoke-virtual {v11}, LX/VmW;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v15, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v14, v10, LX/WpR;->A00:LX/UYa;

    const-string v16, ""

    const-wide/16 v17, 0xabe

    invoke-static/range {v13 .. v18}, LX/UYa;->A01(LX/TyA;LX/UYa;Ljava/lang/CharSequence;Ljava/lang/String;J)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/Wsy;->A01:Ljava/lang/Long;

    goto :goto_0

    :cond_7
    return-object v13
.end method

.method public static final A01(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;I)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0xc124

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/72Z;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3B:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-virtual {v3, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v1, v0}, LX/72Z;->A05(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 24

    const/4 v10, 0x0

    move-object/from16 v5, p0

    invoke-static {v5, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0n:LX/Xvv;

    if-nez v0, :cond_6

    iget-object v15, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v15, :cond_6

    new-instance v4, LX/Xvv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/Xvv;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iput-object v15, v4, LX/Xvv;->A00:Landroid/view/View;

    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x30091

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iput-object v6, v4, LX/Xvv;->A0D:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    const v0, 0x30093

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Xvv;->A02:LX/13Y;

    iget-object v8, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1V:Ljava/lang/String;

    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v7, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1W:Ljava/lang/String;

    :goto_0
    iget-wide v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0D:J

    invoke-virtual {v6, v8, v7, v0, v1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0g(Ljava/lang/String;Ljava/lang/String;J)LX/X07;

    move-result-object v8

    iput-object v8, v4, LX/Xvv;->A0B:LX/X07;

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v9, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v9

    goto :goto_1

    :cond_0
    move-object v7, v2

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v8, LX/X07;->A03:Ljava/lang/String;

    invoke-static {v6}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A01(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/Oer;

    move-result-object v0

    iget-object v0, v0, LX/Oer;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0L:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_1

    new-instance v12, LX/XIC;

    invoke-direct {v12, v8}, LX/XIC;-><init>(LX/X07;)V

    invoke-interface {v0, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v12, LX/XIC;

    iget-object v0, v12, LX/XIC;->A00:LX/XGU;

    invoke-static {v0, v6}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0W(LX/XGU;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    iget-wide v0, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A00:J

    const-wide/16 v13, 0x1

    add-long/2addr v0, v13

    iput-wide v0, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A00:J

    iget-object v7, v12, LX/XIC;->A09:LX/BqS;

    invoke-static {v7}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v11

    iget-object v7, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0P:LX/0T4;

    invoke-static {v7}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A07:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;

    iget-object v13, v7, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A04:LX/Dvv;

    :goto_2
    invoke-static {v13}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v7, LX/XGU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/XGU;->A01:LX/X07;

    iput-wide v0, v7, LX/XGU;->A00:J

    iput-object v11, v7, LX/XGU;->A03:LX/Dvv;

    iput-object v13, v7, LX/XGU;->A02:LX/Dvv;

    goto :goto_3

    :cond_2
    iget-object v7, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A07:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;

    iget-object v13, v7, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A03:LX/Dvv;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v7, v12, LX/XIC;->A00:LX/XGU;

    iget-object v13, v12, LX/XIC;->A01:LX/XeJ;

    if-eqz v13, :cond_3

    invoke-static {v6}, LX/Vln;->A0H(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)J

    move-result-wide v0

    iget-boolean v11, v13, LX/XeJ;->A0F:Z

    xor-int/lit8 v11, v11, 0x1

    invoke-static {v13, v0, v1, v11}, LX/XeJ;->A03(LX/XeJ;JZ)V

    :cond_3
    invoke-static {v12, v6}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0U(LX/XIC;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v9

    iput-object v7, v4, LX/Xvv;->A0C:LX/XGU;

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2b()Z

    move-result v11

    iput-boolean v11, v4, LX/Xvv;->A0N:Z

    invoke-static {v15}, LX/Vlm;->A0Y(Landroid/view/View;)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/facebook/widget/text/BetterEditTextView;

    iput-object v13, v4, LX/Xvv;->A0E:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_4

    check-cast v9, Landroid/view/accessibility/AccessibilityManager;

    :goto_4
    iput-object v9, v4, LX/Xvv;->A01:Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v13}, LX/Vlt;->A0p(Ljava/lang/Object;)V

    const/16 v0, 0x1d

    new-instance v12, LX/YXe;

    invoke-direct {v12, v4, v0}, LX/YXe;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    invoke-static {v4, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v0

    new-instance v1, LX/Xev;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Xev;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iput-object v15, v1, LX/Xev;->A04:Landroid/view/View;

    iput-object v6, v1, LX/Xev;->A0C:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iput-object v7, v1, LX/Xev;->A0B:LX/XGU;

    iput-object v8, v1, LX/Xev;->A0A:LX/X07;

    iput-object v13, v1, LX/Xev;->A0D:Lcom/facebook/widget/text/BetterEditTextView;

    iput-object v9, v1, LX/Xev;->A05:Landroid/view/accessibility/AccessibilityManager;

    iput-object v12, v1, LX/Xev;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/Xev;->A0L:Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x7

    new-instance v0, LX/Xiv;

    invoke-direct {v0, v1, v12}, LX/Xiv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iput-object v0, v1, LX/Xev;->A03:Landroid/text/TextWatcher;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/Xev;->A0J:Ljava/util/Set;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/Xev;->A0G:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/Xev;->A0H:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/Xev;->A0I:Ljava/util/Set;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/Xvv;->A03:LX/Xev;

    const v0, 0x14014

    goto :goto_5

    :cond_4
    move-object v9, v2

    goto :goto_4

    :goto_5
    :try_start_2
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_5
    :try_start_3
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0

    :goto_6
    check-cast v0, LX/0qL;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/Wt1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Wt1;->A02:LX/0qL;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/Xvv;->A07:LX/Wt1;

    const/16 v1, 0x18

    new-instance v0, LX/VmW;

    invoke-direct {v0, v4, v1}, LX/VmW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/Xvv;->A0H:LX/0T4;

    const/16 v1, 0x23

    new-instance v0, LX/Vms;

    invoke-direct {v0, v4, v1}, LX/Vms;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/Xvv;->A0F:LX/0T4;

    const/16 v1, 0x24

    new-instance v0, LX/Vms;

    invoke-direct {v0, v4, v1}, LX/Vms;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/Xvv;->A0G:LX/0T4;

    const/16 v1, 0x11

    new-instance v0, LX/Vn7;

    invoke-direct {v0, v1}, LX/Vn7;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/Xvv;->A0K:LX/0T4;

    const/4 v1, 0x5

    new-instance v0, LX/PNG;

    invoke-direct {v0, v4, v1}, LX/PNG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/Xvv;->A0I:LX/0T4;

    const/4 v1, 0x6

    new-instance v0, LX/PNG;

    invoke-direct {v0, v4, v1}, LX/PNG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/Xvv;->A0J:LX/0T4;

    invoke-static {v5}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v12

    invoke-static {v10}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v10

    const/16 v1, 0x33

    new-instance v0, LX/PGt;

    invoke-direct {v0, v4, v2, v1}, LX/PGt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v10, v0, v12}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/Xvv;->A0L:LX/3F6;

    iget-object v0, v4, LX/Xvv;->A0H:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v23

    const/16 v0, 0x25

    new-instance v2, LX/Vms;

    invoke-direct {v2, v4, v0}, LX/Vms;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x26

    new-instance v0, LX/Vms;

    invoke-direct {v0, v4, v1}, LX/Vms;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/XcM;

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move/from16 p0, v11

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object/from16 v17, v5

    move-object/from16 v16, v9

    invoke-direct/range {v14 .. v24}, LX/XcM;-><init>(Landroid/view/View;Landroid/view/accessibility/AccessibilityManager;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/X07;LX/XGU;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iput-object v14, v4, LX/Xvv;->A08:LX/XcM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0n:LX/Xvv;

    iput-boolean v3, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1x:Z

    :cond_6
    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 16

    const/4 v1, 0x0

    move-object/from16 v5, p0

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2E()LX/8gU;

    move-result-object v0

    invoke-virtual {v0}, LX/8gU;->A06()V

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A28()Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    move-result-object v11

    if-eqz v11, :cond_5

    iget-object v3, v11, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0F:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_6

    iget-object v2, v11, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_6

    :cond_0
    :goto_0
    iget-object v4, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0s:LX/XO1;

    if-nez v4, :cond_1

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XO1;

    if-eqz v4, :cond_5

    iput-object v4, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0s:LX/XO1;

    :cond_1
    iget-object v0, v4, LX/XO1;->A05:Landroid/view/View;

    const/4 v10, 0x0

    const/4 v7, 0x1

    if-nez v0, :cond_2

    iget-object v0, v4, LX/XO1;->A04:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v10, 0x1

    :cond_4
    if-nez v2, :cond_10

    if-eqz v10, :cond_10

    :cond_5
    return-void

    :cond_6
    iget-boolean v0, v11, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0R:Z

    if-eqz v0, :cond_b

    if-nez v3, :cond_b

    iget-object v4, v11, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0H:LX/8YE;

    if-eqz v4, :cond_0

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0J:LX/W99;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/UbA;->A05(Landroid/view/View;)V

    :cond_7
    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v13

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v14

    :goto_1
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v12

    cmpg-float v0, v13, v2

    if-nez v0, :cond_8

    cmpg-float v2, v14, v2

    const/4 v0, 0x1

    if-eqz v2, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    iput-boolean v0, v12, LX/20w;->element:Z

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v15

    invoke-static {v11}, LX/Sfy;->A10(Landroid/view/View;)V

    sget-object v2, LX/VpJ;->A0G:LX/WE0;

    const v0, 0x3f99999a    # 1.2f

    new-instance v3, LX/8YE;

    invoke-direct {v3, v2, v11, v0}, LX/8YE;-><init>(LX/Wyg;Ljava/lang/Object;F)V

    invoke-static {v3, v0}, LX/Vlq;->A0J(LX/8YE;F)V

    const/high16 v0, 0x40a00000    # 5.0f

    iput v0, v3, LX/VpJ;->A04:F

    new-instance v10, LX/XnZ;

    invoke-direct/range {v10 .. v16}, LX/XnZ;-><init>(Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;LX/20w;FFJ)V

    invoke-virtual {v3, v10}, LX/VpJ;->A05(LX/Ybm;)V

    const/4 v2, 0x4

    new-instance v0, LX/XnU;

    invoke-direct {v0, v11, v2}, LX/XnU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/VpJ;->A04(LX/Ybl;)V

    iput-object v3, v11, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0H:LX/8YE;

    invoke-virtual {v4}, LX/8YE;->A06()V

    invoke-virtual {v3}, LX/8YE;->A07()V

    goto/16 :goto_0

    :cond_a
    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_b
    iget-object v7, v11, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0J:LX/W99;

    if-eqz v7, :cond_c

    invoke-static {v7}, LX/UbA;->A05(Landroid/view/View;)V

    :cond_c
    if-eqz v3, :cond_d

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v11, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0O:Ljava/lang/Integer;

    :cond_d
    invoke-virtual {v11}, Landroid/view/View;->getScaleX()F

    move-result v6

    invoke-virtual {v11}, Landroid/view/View;->getScaleX()F

    move-result v4

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    move-result v0

    :goto_2
    mul-float/2addr v4, v0

    invoke-virtual {v11}, Landroid/view/View;->getScaleY()F

    move-result v2

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    move-result v3

    :cond_e
    mul-float/2addr v2, v3

    const/4 v0, 0x0

    invoke-static {v11, v0, v6, v4, v2}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A01(Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;Lkotlin/jvm/functions/Function1;FFF)Landroid/animation/ValueAnimator;

    const/4 v0, 0x1

    iput-boolean v0, v11, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0Q:Z

    goto/16 :goto_0

    :cond_f
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_10
    iget-object v2, v4, LX/XO1;->A06:Landroid/view/View;

    if-nez v2, :cond_11

    iget-object v6, v4, LX/XO1;->A07:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v7}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-static {v2}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v3

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v3, v0}, LX/Sfu;->A07(FF)I

    move-result v3

    const v0, -0xcccccd

    invoke-virtual {v5, v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    iput-object v2, v4, LX/XO1;->A06:Landroid/view/View;

    :cond_11
    const/4 v0, 0x2

    new-array v6, v0, [I

    invoke-virtual {v11, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v5, v0, [I

    iget-object v0, v4, LX/XO1;->A07:Landroid/view/ViewGroup;

    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v6, v5, v1}, LX/Sfu;->A0A([I[II)I

    move-result v0

    int-to-float v9, v0

    invoke-static {v11}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getScaleX()F

    move-result v0

    mul-float/2addr v1, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    add-float/2addr v9, v1

    invoke-static {v6, v5, v7}, LX/Sfu;->A0A([I[II)I

    move-result v0

    int-to-float v8, v0

    invoke-static {v11}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr v1, v0

    div-float/2addr v1, v3

    add-float/2addr v8, v1

    invoke-static {v11}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v7

    iget-boolean v1, v11, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0R:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_12

    const v0, 0x3f99999a    # 1.2f

    :cond_12
    mul-float/2addr v7, v0

    div-float/2addr v7, v3

    invoke-static {v11}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v6

    iget-boolean v1, v11, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0R:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_13

    const v0, 0x3f99999a    # 1.2f

    :cond_13
    mul-float/2addr v6, v0

    div-float/2addr v6, v3

    sub-float v0, v9, v7

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v5

    sub-float v0, v8, v6

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v3

    add-float/2addr v9, v7

    invoke-static {v9}, LX/23H;->A02(F)I

    move-result v1

    add-float/2addr v8, v6

    invoke-static {v8}, LX/23H;->A02(F)I

    move-result v0

    invoke-virtual {v2, v5, v3, v1, v0}, Landroid/view/View;->layout(IIII)V

    iget v0, v4, LX/XO1;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/XO1;->A02:I

    iget-object v0, v4, LX/XO1;->A0A:LX/XSz;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/XSz;->A00(LX/XSz;)V

    :cond_14
    const/4 v1, 0x0

    iput-object v1, v4, LX/XO1;->A0A:LX/XSz;

    if-nez v10, :cond_16

    iget-object v0, v4, LX/XO1;->A03:Landroid/animation/ValueAnimator;

    iput-object v1, v4, LX/XO1;->A03:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_15
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    iget v5, v4, LX/XO1;->A02:I

    iget-object v3, v4, LX/XO1;->A0B:LX/j4H;

    const-wide/16 v0, 0x23a

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x3c

    new-instance v0, LX/YYT;

    invoke-direct {v0, v4, v5, v1}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v3, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XSz;

    iput-object v0, v4, LX/XO1;->A0A:LX/XSz;

    return-void

    :cond_16
    iget-object v0, v4, LX/XO1;->A05:Landroid/view/View;

    if-nez v0, :cond_18

    iget-object v0, v4, LX/XO1;->A04:Landroid/view/View;

    if-nez v0, :cond_18

    const/4 v1, 0x0

    :goto_3
    const v0, 0x3f733333    # 0.95f

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v1

    const/16 v0, 0x13

    new-instance v3, LX/VVG;

    invoke-direct {v3, v2, v4, v0}, LX/VVG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A00(F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    filled-new-array {v0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x23a

    invoke-static {v2, v0, v1}, LX/Sfx;->A0x(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0x14

    invoke-static {v2, v3, v0}, LX/Vor;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {v2, v4, v0}, LX/Vyg;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/XO1;->A03:Landroid/animation/ValueAnimator;

    iput-object v2, v4, LX/XO1;->A03:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_17
    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void

    :cond_18
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    goto :goto_3
.end method

.method public static final A04(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0n:LX/Xvv;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/Xvv;->A0I()V

    sget-object v3, LX/WjZ;->A04:LX/WjZ;

    iget-object v2, v4, LX/Xvv;->A0D:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v1, v4, LX/Xvv;->A0B:LX/X07;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0k(LX/X07;LX/WjZ;Z)V

    invoke-virtual {v4}, LX/Xvv;->A0G()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0n:LX/Xvv;

    :cond_0
    :goto_0
    iput-boolean v6, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1x:Z

    iget-wide v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0D:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0D:J

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1x:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x30091

    const/4 v5, 0x1

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1V:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1W:Ljava/lang/String;

    :goto_1
    iget-wide v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0D:J

    invoke-virtual {v4, v3, v2, v0, v1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0g(Ljava/lang/String;Ljava/lang/String;J)LX/X07;

    move-result-object v1

    sget-object v0, LX/WjZ;->A04:LX/WjZ;

    invoke-virtual {v4, v1, v0, v5}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0k(LX/X07;LX/WjZ;Z)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public static final A05(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 19

    move-object/from16 v4, p0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-nez v0, :cond_5

    invoke-static {v4}, LX/WEV;->A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x300a5

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XLt;

    iget-object v2, v3, LX/XLt;->A07:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v3, LX/XLt;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WuU;

    new-instance v1, LX/WpQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/WpQ;->A00:LX/WuU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/WpQ;

    iget-object v2, v1, LX/WpQ;->A00:LX/WuU;

    if-eqz v2, :cond_5

    iget-object v7, v3, LX/XLt;->A08:LX/0T4;

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Wr9;

    iget-object v0, v3, LX/XLt;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v13

    iget-object v0, v3, LX/XLt;->A04:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v4

    iget-object v12, v6, LX/Wr9;->A01:LX/1Ls;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v12}, LX/1Ls;->A0R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v10

    const-wide/16 v0, 0x3e8

    sub-long v8, v13, v0

    cmp-long v0, v10, v8

    if-gtz v0, :cond_1

    invoke-virtual {v12}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget v0, v2, LX/WuU;->A01:I

    if-gtz v0, :cond_2

    iget v0, v2, LX/WuU;->A00:I

    if-lez v0, :cond_3

    :cond_2
    iget-object v6, v6, LX/Wr9;->A00:LX/hWC;

    const-wide/32 v0, 0xea60

    invoke-static {v4, v5, v0, v1}, LX/X3G;->A00(JJ)J

    move-result-wide v9

    const-wide/32 v0, 0x36ee80

    invoke-static {v4, v5, v0, v1}, LX/X3G;->A00(JJ)J

    move-result-wide v15

    iget-object v0, v6, LX/hWC;->A01:Ljava/util/Map;

    const-wide/16 v11, 0x3c

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v13, 0x4

    new-instance v8, LX/PPE;

    invoke-direct/range {v8 .. v13}, LX/PPE;-><init>(JJI)V

    invoke-static {v1, v8}, LX/Vlx;->A1d(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v6, LX/hWC;->A00:Ljava/util/Map;

    const-wide/16 v17, 0x18

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    new-instance v14, LX/PPE;

    move/from16 p0, v13

    invoke-direct/range {v14 .. v19}, LX/PPE;-><init>(JJI)V

    invoke-static {v4, v14}, LX/Vlx;->A1d(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v6, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-static {v6, v0, v4}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4, v1}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v5}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v1, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_3
    iget v0, v2, LX/WuU;->A01:I

    if-gtz v0, :cond_4

    iget v0, v2, LX/WuU;->A00:I

    if-lez v0, :cond_5

    :cond_4
    iget-object v0, v3, LX/XLt;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v6

    iget-object v8, v3, LX/XLt;->A06:LX/1Aa;

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wr9;

    iget-object v7, v0, LX/Wr9;->A00:LX/hWC;

    iget-object v0, v7, LX/hWC;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    const-string v5, ","

    const/16 v4, 0x60

    new-instance v0, LX/SgT;

    invoke-direct {v0, v4}, LX/SgT;-><init>(I)V

    const-string v3, ""

    invoke-static {v5, v3, v3, v1, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, LX/hWC;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/SgT;

    invoke-direct {v0, v4}, LX/SgT;-><init>(I)V

    invoke-static {v5, v3, v3, v1, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ";"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v8, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v6}, LX/Vdf;->commit()V

    :cond_5
    return-void
.end method

.method public static A06(LX/Xkz;)V
    .locals 0

    iget-object p0, p0, LX/Xkz;->A0L:LX/Yd2;

    check-cast p0, LX/Xvt;

    iget-object p0, p0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {p0}, LX/Xex;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    return-void
.end method

.method public static final A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0}, LX/Xfa;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v0

    invoke-static {p0, v0}, LX/XfU;->A0G(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f14382a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v4}, LX/Bac;->A1B(Landroid/content/Context;II)V

    :cond_0
    return v4

    :cond_1
    invoke-static {p0}, LX/XfU;->A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    invoke-static {p0, v0, v4}, LX/Xex;->A0A(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Xfa;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v3

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-nez v0, :cond_4

    invoke-static {p0}, LX/WEV;->A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/OaG;->A05(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_2
    :goto_0
    const/4 v2, 0x1

    if-nez v1, :cond_3

    invoke-static {p0}, LX/Xex;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0n:LX/Xvv;

    if-eqz v1, :cond_0

    new-instance v0, LX/Xvf;

    invoke-direct {v0, v1, v3}, LX/Xvf;-><init>(LX/Xvv;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)V

    invoke-static {v0, v1}, LX/Xvv;->A0B(LX/YhY;LX/Xvv;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    :cond_3
    return v2

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A08(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/WlO;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A21:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A25()LX/YiO;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, LX/YiO;->ACG(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/WlO;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;)V

    :cond_0
    return v1
.end method

.method public static final A09(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z
    .locals 4

    const/4 v1, 0x0

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    const/4 v3, 0x1

    invoke-static {p0, v0, v3}, LX/Xex;->A0A(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/Xex;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/Wl3;

    move-result-object v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/WEV;->A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/OaG;->A05(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    invoke-static {p0}, LX/Xex;->A05(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    return v1

    :cond_1
    invoke-static {p0}, LX/Xex;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0n:LX/Xvv;

    if-eqz v2, :cond_2

    new-instance v1, LX/Xvf;

    invoke-direct {v1, v2, p1}, LX/Xvf;-><init>(LX/Xvv;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)V

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0, v0}, LX/Xvv;->A0C(LX/YhY;LX/Xvv;LX/Xab;Ljava/lang/String;LX/j4H;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-static {p0}, LX/Xex;->A05(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    :cond_2
    return v3
.end method

.method public static final A0A(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;Z)Z
    .locals 6

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x1

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2V:Z

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-nez v0, :cond_d

    sget-object v2, LX/WlO;->A0B:LX/WlO;

    :goto_0
    sget-object v0, LX/WlO;->A0B:LX/WlO;

    if-eq v2, v0, :cond_14

    sget-object v0, LX/WlO;->A0F:LX/WlO;

    if-eq v2, v0, :cond_14

    sget-object v0, LX/WlO;->A06:LX/WlO;

    if-eq v2, v0, :cond_14

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0u:LX/Xet;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Xet;->A01(LX/Xet;)V

    :cond_0
    if-nez v2, :cond_c

    if-eqz p2, :cond_1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/WEV;->A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x300a5

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XLt;

    invoke-virtual {v0, p0}, LX/XLt;->A00(Ljava/lang/Object;)LX/Wl3;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_1
    const/4 v1, 0x1

    :goto_1
    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0j:LX/YQY;

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/YQY;->A01:Z

    if-nez v0, :cond_2

    invoke-static {p0}, LX/Xe2;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2K()V

    :cond_2
    :goto_2
    if-nez v2, :cond_14

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0b:LX/X1w;

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0o:LX/Xd3;

    if-eqz v0, :cond_5

    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3j:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ULP;

    iget-object v1, v0, LX/ULP;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/Sfu;->A19(Landroid/view/View;)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-static {p0}, LX/XfV;->A0J(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    :cond_5
    return v5

    :cond_6
    iget-object v4, v0, LX/X1w;->A04:LX/XTV;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/XTV;->A01:Landroid/view/View;

    invoke-static {v0}, LX/Sfu;->A19(Landroid/view/View;)V

    iget-object v0, v4, LX/XTV;->A00:Landroid/animation/Animator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_7
    const/4 v3, 0x0

    iput-object v3, v4, LX/XTV;->A00:Landroid/animation/Animator;

    iget-object v2, v4, LX/XTV;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/XTV;->A02:Ljava/lang/Integer;

    if-ne v2, v1, :cond_9

    iget-object v0, v4, LX/XTV;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    iput-object v3, v4, LX/XTV;->A04:Lkotlin/jvm/functions/Function0;

    :cond_9
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, LX/XTV;->A00(LX/XTV;F)V

    goto :goto_3

    :cond_a
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2K()V

    iget-object v1, v3, LX/YQY;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_b
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2A:Z

    if-eqz v0, :cond_2

    const-string v0, "capture"

    invoke-static {v3, p0, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0F(LX/YQY;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Ljava/lang/String;)V

    invoke-static {p0}, LX/XdZ;->A04(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    goto :goto_2

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_d
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2b:Z

    if-eqz v0, :cond_e

    sget-object v2, LX/WlO;->A0F:LX/WlO;

    goto/16 :goto_0

    :cond_e
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v1, :cond_f

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0A(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0a:Z

    if-nez v0, :cond_f

    sget-object v2, LX/WlO;->A06:LX/WlO;

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0u:LX/Xet;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/Xet;->A0E()Z

    move-result v0

    if-ne v0, v5, :cond_10

    sget-object v2, LX/WlO;->A05:LX/WlO;

    goto/16 :goto_0

    :cond_10
    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    if-ne p1, v0, :cond_12

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v1, :cond_12

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l:Z

    if-eqz v0, :cond_12

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1E(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    :cond_11
    sget-object v2, LX/WlO;->A0E:LX/WlO;

    goto/16 :goto_0

    :cond_12
    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    if-ne p1, v0, :cond_13

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    sget-object v2, LX/WlO;->A04:LX/WlO;

    goto/16 :goto_0

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_14
    invoke-static {p0, v2, p1}, LX/Xex;->A08(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/WlO;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;)Z

    move-result v0

    return v0
.end method
