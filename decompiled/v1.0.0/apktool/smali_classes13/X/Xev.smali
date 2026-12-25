.class public final LX/Xev;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Landroid/text/TextWatcher;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/accessibility/AccessibilityManager;

.field public A06:Landroid/widget/FrameLayout;

.field public A07:LX/WrA;

.field public A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

.field public A09:LX/WB0;

.field public A0A:LX/X07;

.field public A0B:LX/XGU;

.field public A0C:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

.field public A0D:Lcom/facebook/widget/text/BetterEditTextView;

.field public A0E:Ljava/lang/Boolean;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/LinkedHashMap;

.field public A0H:Ljava/util/Set;

.field public A0I:Ljava/util/Set;

.field public A0J:Ljava/util/Set;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Lcom/facebook/messaging/quicksnap/creation/composer/ChipSlotPillColorScheme;


# direct methods
.method private final A00()Lcom/facebook/messaging/quicksnap/creation/composer/ChipSlotPillColorScheme;
    .locals 3

    iget-object v1, p0, LX/Xev;->A0O:Lcom/facebook/messaging/quicksnap/creation/composer/ChipSlotPillColorScheme;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/Xev;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3B:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v0, p0, LX/Xev;->A04:Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    sget-object v1, LX/Wie;->A02:LX/Wie;

    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Wie;->A00(LX/1Wa;)LX/kzS;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/composer/ChipSlotPillColorScheme;

    invoke-direct {v1, v2}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/ChipSlotPillColorScheme;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Xev;->A0O:Lcom/facebook/messaging/quicksnap/creation/composer/ChipSlotPillColorScheme;

    :cond_0
    return-object v1
.end method

.method private final A01(Z)LX/WB0;
    .locals 9

    iget-object v3, p0, LX/Xev;->A09:LX/WB0;

    if-nez v3, :cond_4

    if-eqz p1, :cond_b

    iget-object v4, p0, LX/Xev;->A06:Landroid/widget/FrameLayout;

    if-nez v4, :cond_3

    iget-object v1, p0, LX/Xev;->A04:Landroid/view/View;

    const v0, 0x7f0b0c6e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_5

    move-object v3, v7

    :goto_0
    const v0, 0x7f0b0c6f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_c

    if-nez v7, :cond_1

    iget-object v1, p0, LX/Xev;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A29:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1m:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-object v2, p0, LX/Xev;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A21()LX/Xf5;

    move-result-object v0

    iput-object v4, v0, LX/Xf5;->A06:Landroid/view/View;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0r:LX/Xkz;

    if-eqz v1, :cond_2

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/YYH;->A00(Ljava/lang/Object;I)LX/YYH;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/Xkz;->A0G(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1p:Z

    iput-object v4, p0, LX/Xev;->A06:Landroid/widget/FrameLayout;

    :cond_3
    iget-object v0, p0, LX/Xev;->A04:Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    const/16 v1, 0x1c

    new-instance v0, LX/Vs5;

    invoke-direct {v0, p0, v1}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    new-instance v3, LX/WB0;

    invoke-direct {v3, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, LX/WB0;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    new-instance v5, Lcom/facebook/litho/LithoView;

    invoke-direct {v5, v8, v6}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v5, v3, LX/WB0;->A01:Lcom/facebook/litho/LithoView;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v2, LX/1Uc;

    invoke-direct {v2, v0}, LX/1Uc;-><init>(Ljava/lang/Integer;)V

    iput-object v2, v3, LX/WB0;->A02:LX/1Uc;

    new-instance v1, LX/1Wa;

    invoke-direct {v1, v8, v6, v6}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v0, LX/23Q;

    invoke-direct {v0, v1}, LX/23Q;-><init>(LX/1Wa;)V

    iput-object v2, v0, LX/23Q;->A07:LX/4Iz;

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    iput-object v0, v3, LX/WB0;->A00:Lcom/facebook/litho/ComponentTree;

    invoke-virtual {v5, v0, v7}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v3}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v3, v0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    const/4 v2, -0x2

    const/16 v1, 0x11

    invoke-static {v5, v3, v2, v1}, LX/Vln;->A1J(Landroid/view/View;Landroid/view/ViewGroup;II)V

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v4, v2, v1}, LX/Vln;->A1J(Landroid/view/View;Landroid/view/ViewGroup;II)V

    iput-object v3, p0, LX/Xev;->A09:LX/WB0;

    :cond_4
    return-object v3

    :cond_5
    const v0, 0x7f0b0c6b

    invoke-static {v1, v0}, LX/Vlm;->A0d(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-static {v1}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2003f1

    invoke-static {v1, v5, v0}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_c

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_8

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_8

    iget-object v0, p0, LX/Xev;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v2, p0, LX/Xev;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B:Z

    if-eqz v0, :cond_6

    iget-boolean v1, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2I:Z

    const v0, 0x7f1a000f

    if-eqz v1, :cond_7

    :cond_6
    const v0, 0x7f1a000e

    :cond_7
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2e:Z

    if-eqz v0, :cond_a

    const v0, 0x7f1a0037

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_1
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    const v0, 0x7f0b028c

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_2
    invoke-virtual {v5, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_9
    const/4 v0, -0x1

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    iget-object v1, p0, LX/Xev;->A04:Landroid/view/View;

    const v0, 0x7f0b0c82

    invoke-static {v1, v0}, LX/Vlm;->A0d(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_c
    const/4 v3, 0x0

    return-object v3
.end method

.method private final A02(Ljava/util/List;)LX/8hr;
    .locals 5

    iget-object v0, p0, LX/Xev;->A0A:LX/X07;

    iget-object v0, v0, LX/X07;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0a;

    iget-object v0, v0, LX/X0a;->A02:LX/Xab;

    iget-object v1, v0, LX/Xab;->A05:LX/Wyj;

    instance-of v0, v1, LX/WXa;

    if-eqz v0, :cond_1

    check-cast v1, LX/WXa;

    iget-object v0, v1, LX/WXa;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    invoke-static {v0}, LX/XHp;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)LX/8hr;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/WXb;

    if-eqz v0, :cond_2

    check-cast v1, LX/WXb;

    iget-object v0, v1, LX/WXb;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    iget-object v0, v0, LX/NpA;->listType:LX/8hr;

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/WXZ;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz v4, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {v3}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8hr;

    return-object v0
.end method

.method private final A03()V
    .locals 4

    iget-object v0, p0, LX/Xev;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-object v2, p0, LX/Xev;->A0F:Ljava/lang/String;

    iget-object v1, p0, LX/Xev;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, p0, LX/Xev;->A04:Landroid/view/View;

    invoke-static {v0, v1}, LX/Xen;->A01(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapUndoSendToastView;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapUndoSendToastView;->A00:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v3}, LX/Sfu;->A19(Landroid/view/View;)V

    invoke-static {v3}, LX/Vlo;->A0M(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/YGR;

    invoke-direct {v0, v3}, LX/YGR;-><init>(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapUndoSendToastView;)V

    invoke-static {v1, v0}, LX/Vlm;->A1P(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private final A04()V
    .locals 4

    iget-object v3, p0, LX/Xev;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A23()LX/XfK;

    move-result-object v0

    const/4 v2, 0x1

    iget-object v0, v0, LX/XfK;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0b(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b0c7f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Sfu;->A19(Landroid/view/View;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-boolean v0, p0, LX/Xev;->A0N:Z

    if-nez v0, :cond_1

    iput-boolean v2, p0, LX/Xev;->A0N:Z

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A21()LX/Xf5;

    move-result-object v0

    iput-boolean v2, v0, LX/Xf5;->A0t:Z

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A23()LX/XfK;

    move-result-object v0

    iput-boolean v2, v0, LX/XfK;->A0h:Z

    invoke-static {v3}, LX/XfU;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    iget-object v0, p0, LX/Xev;->A04:Landroid/view/View;

    invoke-static {v0}, LX/Vlm;->A0W(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private final A05(LX/X0Y;)V
    .locals 5

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/X0Y;->A00()V

    iget-object v0, p1, LX/X0Y;->A01:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p1, LX/X0Y;->A05:Ljava/lang/Long;

    iget-wide v3, p0, LX/Xev;->A01:J

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v1, p0, LX/Xev;->A0D:Lcom/facebook/widget/text/BetterEditTextView;

    iget-object v0, p1, LX/X0Y;->A04:LX/UMh;

    iget-object v0, v0, LX/UMh;->A0A:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/Xev;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/XfV;->A0B(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    :cond_1
    invoke-virtual {p1}, LX/X0Y;->A01()V

    :cond_2
    return-void
.end method

.method public static final A06(LX/Xev;)V
    .locals 4

    iget-boolean v0, p0, LX/Xev;->A0N:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/Xev;->A0N:Z

    iget-object v2, p0, LX/Xev;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A21()LX/Xf5;

    move-result-object v0

    iput-boolean v3, v0, LX/Xf5;->A0t:Z

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A23()LX/XfK;

    move-result-object v0

    iput-boolean v3, v0, LX/XfK;->A0h:Z

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2f()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0r:LX/Xkz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Xkz;->A0M:LX/Xc3;

    iget-boolean v0, v0, LX/Xc3;->A0A:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/Xev;->A04:Landroid/view/View;

    const v0, 0x7f0b0c5a

    invoke-static {v1, v0, v3}, LX/Vlo;->A1E(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/XfU;->A08(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    return-void
.end method

.method private final A07()Z
    .locals 2

    iget-boolean v0, p0, LX/Xev;->A0M:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Xev;->A0B:LX/XGU;

    invoke-static {v0}, LX/XGU;->A00(LX/XGU;)LX/X0c;

    move-result-object v1

    iget-boolean v0, v1, LX/X0c;->A0B:Z

    if-nez v0, :cond_3

    iget-object v1, v1, LX/X0c;->A06:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0a;

    iget-object v0, v0, LX/X0a;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method private final A08()Z
    .locals 3

    iget-object v1, p0, LX/Xev;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A27:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/XXK;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlm;->A0l(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101043700393ac1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, LX/Xev;->A0E:Ljava/lang/Boolean;

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A09(LX/Xev;Ljava/lang/String;)Z
    .locals 20

    move-object/from16 v5, p0

    iget-object v3, v5, LX/Xev;->A0B:LX/XGU;

    invoke-static {v3}, LX/XGU;->A00(LX/XGU;)LX/X0c;

    move-result-object v0

    iget-object v0, v0, LX/X0c;->A06:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v4, p1

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/X0a;

    iget-object v0, v0, LX/X0a;->A08:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v10, v5, LX/Xev;->A0C:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v9, v10, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-boolean v0, v10, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A04:Z

    if-eqz v0, :cond_2

    new-instance v6, LX/WXc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_2

    :cond_2
    invoke-static {v3, v10}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A06(LX/XGU;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/XIC;

    move-result-object v7

    if-nez v7, :cond_3

    new-instance v6, LX/WXc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_2

    :cond_3
    iget-object v12, v7, LX/XIC;->A01:LX/XeJ;

    if-eqz v12, :cond_7

    invoke-static {v10}, LX/Vln;->A0H(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)J

    move-result-wide v2

    iget-object v0, v12, LX/XeJ;->A05:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-boolean v0, v12, LX/XeJ;->A0F:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v12, v2, v3, v0}, LX/XeJ;->A03(LX/XeJ;JZ)V

    invoke-virtual {v12, v2, v3}, LX/XeJ;->A0C(J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    new-instance v6, LX/WXc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_1
    invoke-static {v7, v10}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0U(LX/XIC;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    goto :goto_2

    :cond_5
    iget-object v1, v12, LX/XeJ;->A03:LX/WwE;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/WwE;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/WwE;->A06:Z

    if-eqz v0, :cond_4

    const/4 v13, 0x0

    iput-object v13, v12, LX/XeJ;->A05:Ljava/lang/String;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v12, v0}, LX/XeJ;->A04(LX/XeJ;Ljava/lang/Integer;)V

    iget-object v4, v1, LX/WwE;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/WwE;->A04:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    iget-object v1, v1, LX/WwE;->A02:LX/X0D;

    invoke-static {v4, v11, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/WXd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/WXd;->A01:Ljava/util/List;

    iput-object v1, v6, LX/WXd;->A00:LX/X0D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v12, LX/XeJ;->A03:LX/WwE;

    iget-object v1, v1, LX/X0D;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    const-wide/16 v0, 0x5dc

    add-long/2addr v2, v0

    new-instance v13, LX/Wuc;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/Wuc;->A02:Ljava/lang/String;

    iput v11, v13, LX/Wuc;->A00:I

    iput-wide v2, v13, LX/Wuc;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    iput-object v13, v12, LX/XeJ;->A04:LX/Wuc;

    iget-object v3, v12, LX/XeJ;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v2, v6, LX/WXd;->A01:Ljava/util/List;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/WXh;

    invoke-direct {v0, v1, v4, v2}, LX/WXh;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    new-instance v6, LX/WXc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    monitor-exit v9

    instance-of v0, v6, LX/WXd;

    const/16 p1, 0x0

    if-nez v0, :cond_8

    return p1

    :cond_8
    invoke-direct {v5, v8}, LX/Xev;->A02(Ljava/util/List;)LX/8hr;

    move-result-object v4

    const/4 v3, 0x1

    :try_start_1
    iget-object v2, v5, LX/Xev;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A29()LX/8hG;

    move-result-object v19

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/Xev;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/WEV;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Ljava/lang/String;

    move-result-object v16

    if-nez v4, :cond_9

    sget-object v8, LX/8hr;->A05:LX/8hr;

    :goto_3
    const/4 v6, 0x0

    new-instance v5, LX/8hs;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    invoke-direct/range {v5 .. v18}, LX/8hs;-><init>(LX/5V5;LX/Wmm;LX/8hr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1N:Ljava/lang/String;

    invoke-static {v0}, LX/81T;->A00(Ljava/lang/String;)LX/5V5;

    move-result-object v15

    if-eqz v4, :cond_a

    goto :goto_4

    :cond_9
    move-object v8, v4

    goto :goto_3

    :goto_4
    const/16 p1, 0x1

    :cond_a
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v16, LX/8hu;->A02:LX/8hu;

    sget-object v17, LX/8hv;->A05:LX/8hv;

    sget-object v14, LX/WnK;->A0v:LX/WnK;

    move-object/from16 p0, v5

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v21}, LX/8hG;->A03(LX/WnK;LX/5V5;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;Z)V

    return v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    return v3

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0
.end method


# virtual methods
.method public final A0A(Ljava/lang/String;)LX/X0Y;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Xev;->A0G:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0Y;

    return-object v0
.end method

.method public final A0B()V
    .locals 3

    iget-object v2, p0, LX/Xev;->A07:LX/WrA;

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/Xev;->A07:LX/WrA;

    iget-object v1, p0, LX/Xev;->A04:Landroid/view/View;

    iget-object v0, v2, LX/WrA;->A00:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/Xev;->A09:LX/WB0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/WB0;->A02()V

    :cond_0
    iget-boolean v0, p0, LX/Xev;->A0N:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Xev;->A06(LX/Xev;)V

    :cond_1
    iget-object v0, v2, LX/WrA;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final A0C(LX/YhY;LX/UMh;LX/Xab;Ljava/lang/String;)V
    .locals 5

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    iget-object v2, p0, LX/Xev;->A0G:Ljava/util/LinkedHashMap;

    iget-object v1, p3, LX/Xab;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/X0Y;

    if-eqz v1, :cond_0

    iget-wide v0, v1, LX/X0Y;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    iget-object v4, p0, LX/Xev;->A0G:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    new-instance v1, LX/X0Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/X0Y;->A04:LX/UMh;

    iput-wide v2, v1, LX/X0Y;->A00:J

    iput-object p1, v1, LX/X0Y;->A03:LX/YhY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, p4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-wide v2, p0, LX/Xev;->A01:J

    goto :goto_0
.end method

.method public final A0D(LX/X0c;)V
    .locals 32

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-boolean v2, v0, LX/Xev;->A0M:Z

    if-nez v2, :cond_46

    iget-wide v6, v3, LX/X0c;->A02:J

    iget-object v2, v0, LX/Xev;->A0B:LX/XGU;

    iget-wide v4, v2, LX/XGU;->A00:J

    cmp-long v8, v6, v4

    if-nez v8, :cond_46

    invoke-virtual {v0}, LX/Xev;->A0E()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v0, LX/Xev;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2N()V

    :cond_0
    invoke-direct {v0}, LX/Xev;->A07()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, LX/Xev;->A0B()V

    :cond_1
    iget-object v4, v0, LX/Xev;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, v3, LX/X0c;->A06:Ljava/util/List;

    move-object/from16 v31, v4

    invoke-static/range {v31 .. v31}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/YTW;

    invoke-direct {v5, v4}, LX/YTW;-><init>(Ljava/util/List;)V

    invoke-virtual {v5}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_2
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/X0a;

    iget-object v4, v8, LX/X0a;->A02:LX/Xab;

    move-object/from16 v30, v4

    iget-object v7, v4, LX/Xab;->A08:Ljava/lang/String;

    iget-object v4, v0, LX/Xev;->A0G:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/X0Y;

    iget-object v5, v8, LX/X0a;->A05:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v18, 0x0

    const/4 v14, 0x1

    if-eq v5, v4, :cond_3

    const/4 v14, 0x0

    if-eqz v5, :cond_6

    :cond_3
    iget-object v4, v0, LX/Xev;->A0H:Ljava/util/Set;

    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz v14, :cond_4

    invoke-direct {v0, v6}, LX/Xev;->A05(LX/X0Y;)V

    iget-object v4, v0, LX/Xev;->A0C:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    invoke-virtual {v4, v2, v7}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0l(LX/XGU;Ljava/lang/String;)V

    :cond_4
    iget-object v13, v0, LX/Xev;->A0C:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    const/4 v12, 0x1

    invoke-static {v7, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v11, v13, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    invoke-static {v2, v13}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A06(LX/XGU;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/XIC;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-static {v13, v7}, LX/Vln;->A0h(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Ljava/lang/Object;)LX/Wyf;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-object v4, v9, LX/Wyf;->A08:LX/Xab;

    iget-object v5, v4, LX/Xab;->A04:LX/X07;

    iget-object v4, v2, LX/XGU;->A01:LX/X07;

    invoke-static {v5, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v9, LX/Wyf;->A0F:Ljava/lang/Integer;

    if-eqz v4, :cond_5

    iput-boolean v12, v9, LX/Wyf;->A0R:Z

    invoke-static {v9, v13}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0S(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    invoke-static {v10, v13}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0U(LX/XIC;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v11

    :cond_6
    iget-object v4, v8, LX/X0a;->A04:Ljava/lang/Integer;

    move-object/from16 v29, v4

    sget-object v17, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object v5, v4

    move-object/from16 v4, v17

    if-ne v5, v4, :cond_c

    if-eqz v6, :cond_c

    iget-boolean v4, v6, LX/X0Y;->A09:Z

    if-nez v4, :cond_c

    iget-boolean v4, v6, LX/X0Y;->A0A:Z

    if-nez v4, :cond_c

    if-nez v14, :cond_c

    const/4 v12, 0x1

    iput-boolean v12, v6, LX/X0Y;->A09:Z

    iget-wide v9, v0, LX/Xev;->A01:J

    iget-wide v4, v6, LX/X0Y;->A00:J

    cmp-long v11, v9, v4

    if-nez v11, :cond_7

    iget-object v5, v0, LX/Xev;->A0D:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_7

    const-string v4, ""

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, LX/Xev;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v4}, LX/XfV;->A0B(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    iget-wide v4, v0, LX/Xev;->A01:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v6, LX/X0Y;->A05:Ljava/lang/Long;

    :cond_7
    iget-object v11, v0, LX/Xev;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v4, v11, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3v:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-object/from16 v4, v30

    iget-wide v4, v4, LX/Xab;->A00:J

    iget-wide v9, v0, LX/Xev;->A02:J

    cmp-long v13, v4, v9

    const/4 v15, 0x0

    if-lez v13, :cond_8

    const/4 v15, 0x1

    iput-wide v4, v0, LX/Xev;->A02:J

    :cond_8
    iget-object v10, v0, LX/Xev;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v4, v10, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3f:LX/0T4;

    invoke-static {v4}, LX/Vlm;->A0o(LX/0T4;)LX/UZ6;

    move-result-object v9

    iget-object v5, v8, LX/X0a;->A02:LX/Xab;

    iget-object v13, v5, LX/Xab;->A02:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    sget-object v4, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    if-ne v13, v4, :cond_19

    iget v4, v9, LX/UZ6;->A00:I

    add-int/lit8 v13, v4, 0x1

    iput v13, v9, LX/UZ6;->A00:I

    const/4 v4, 0x4

    if-lt v13, v4, :cond_19

    const/4 v14, 0x1

    iput v1, v9, LX/UZ6;->A00:I

    :goto_1
    if-eqz v15, :cond_9

    sget-object v4, LX/XZR;->A01:LX/XZR;

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v13, v5, LX/Xab;->A07:Ljava/lang/String;

    iget-wide v4, v8, LX/X0a;->A01:J

    invoke-static {v10, v13, v4, v5}, LX/XXI;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Ljava/lang/String;J)LX/WzN;

    move-result-object v21

    if-nez v21, :cond_18

    if-eqz v14, :cond_9

    invoke-virtual {v9}, LX/UZ6;->A05()Landroid/animation/ValueAnimator;

    move-result-object v5

    if-eqz v5, :cond_9

    new-instance v4, LX/YFj;

    invoke-direct {v4, v5}, LX/YFj;-><init>(Landroid/animation/ValueAnimator;)V

    iput-object v4, v6, LX/X0Y;->A06:Ljava/lang/Runnable;

    invoke-virtual {v10}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A29()LX/8hG;

    move-result-object v9

    iget-object v5, v10, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10}, LX/WEV;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlo;->A0a(Ljava/lang/String;)LX/8hs;

    move-result-object v4

    invoke-virtual {v9, v5, v4}, LX/8hG;->A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;)V

    :cond_9
    :goto_2
    iget-object v9, v6, LX/X0Y;->A02:Landroid/graphics/Bitmap;

    if-eqz v9, :cond_17

    sget-object v4, LX/XZR;->A01:LX/XZR;

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v4

    if-eqz v4, :cond_17

    if-eqz v15, :cond_17

    iget-object v4, v11, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3f:LX/0T4;

    move-object/from16 v26, v4

    invoke-static/range {v26 .. v26}, LX/Vlm;->A0o(LX/0T4;)LX/UZ6;

    move-result-object v10

    move-object/from16 v4, v30

    iget-object v11, v4, LX/Xab;->A02:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    iget-object v4, v4, LX/Xab;->A06:LX/X0D;

    iget-object v5, v4, LX/X0D;->A02:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v5, v4, :cond_a

    const/16 v18, 0x1

    :cond_a
    invoke-static {v11, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v4, v10, LX/UZ6;->A02:J

    const-wide/16 v12, 0x1

    add-long/2addr v4, v12

    iput-wide v4, v10, LX/UZ6;->A02:J

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v16

    const/16 v21, 0x13

    new-instance v12, LX/MrZ;

    move-object/from16 v20, v12

    move-wide/from16 v22, v4

    move-object/from16 v24, v10

    move-object/from16 v25, v16

    invoke-direct/range {v20 .. v25}, LX/MrZ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v10, LX/UZ6;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/Vlm;->A0b(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-static {v4}, LX/Vlm;->A0X(Landroid/view/View;)Landroid/view/View;

    move-result-object v15

    :goto_3
    const/4 v4, 0x0

    invoke-static {v9, v10, v12, v4}, LX/UZ6;->A01(Landroid/graphics/Bitmap;LX/UZ6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/animation/AnimatorSet;

    move-result-object v13

    if-eqz v15, :cond_b

    invoke-static {v15}, LX/Vlo;->A19(Landroid/view/View;)V

    invoke-static {v15}, LX/Sfw;->A17(Landroid/view/View;)V

    :cond_b
    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v14, LX/W6S;

    move-object/from16 v4, v16

    invoke-direct {v14, v15, v10, v12, v4}, LX/W6S;-><init>(Landroid/view/View;LX/UZ6;Lkotlin/jvm/functions/Function0;LX/20w;)V

    invoke-virtual {v5, v14}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v9, v10, v11, v4, v12}, LX/UZ6;->A00(Landroid/graphics/Bitmap;LX/UZ6;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Landroid/animation/AnimatorSet;

    move-result-object v4

    filled-new-array {v13, v4}, [Landroid/animation/Animator;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    iput-object v5, v6, LX/X0Y;->A01:Landroid/animation/AnimatorSet;

    invoke-static/range {v26 .. v26}, LX/Vlm;->A0o(LX/0T4;)LX/UZ6;

    move-result-object v4

    iget-object v4, v4, LX/UZ6;->A07:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/W6E;

    invoke-direct {v4, v6, v0, v7}, LX/W6E;-><init>(LX/X0Y;LX/Xev;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v5}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_c
    :goto_4
    iget-object v9, v8, LX/X0a;->A04:Ljava/lang/Integer;

    iget-object v5, v8, LX/X0a;->A06:Ljava/lang/Integer;

    iget-object v4, v8, LX/X0a;->A07:Ljava/lang/Integer;

    invoke-static {v1, v9, v5, v4}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v9, v10, :cond_d

    if-eq v5, v10, :cond_d

    const/4 v12, 0x0

    if-ne v4, v10, :cond_e

    :cond_d
    const/4 v12, 0x1

    :cond_e
    invoke-static/range {v30 .. v30}, LX/Xab;->A02(LX/Xab;)Z

    move-result v11

    if-eqz v11, :cond_11

    iget-object v4, v8, LX/X0a;->A03:LX/XVx;

    iget-object v4, v4, LX/XVx;->A00:Ljava/lang/Long;

    if-nez v4, :cond_11

    if-nez v12, :cond_f

    sget-object v5, LX/0PC;->A0Y:Ljava/lang/Integer;

    move-object/from16 v4, v29

    if-ne v4, v5, :cond_10

    :cond_f
    iget-object v9, v0, LX/Xev;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, v9, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0v:LX/XFZ;

    if-eqz v5, :cond_10

    iget-object v4, v5, LX/XFZ;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/WuW;

    if-eqz v4, :cond_10

    invoke-static {v9, v5}, LX/XfA;->A09(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/XFZ;)V

    iget-object v4, v4, LX/WuW;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    move-object/from16 v4, v29

    if-ne v4, v10, :cond_11

    iget-object v9, v0, LX/Xev;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, v9, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0v:LX/XFZ;

    if-eqz v5, :cond_11

    iget-object v4, v5, LX/XFZ;->A01:Ljava/util/HashMap;

    invoke-virtual {v4, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/WrD;

    if-eqz v4, :cond_11

    iget-object v4, v4, LX/WrD;->A00:LX/XSz;

    invoke-static {v4}, LX/XSz;->A00(LX/XSz;)V

    invoke-static {v9, v5}, LX/XfA;->A09(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/XFZ;)V

    :cond_11
    if-eqz v12, :cond_1d

    iget-object v9, v0, LX/Xev;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v4

    if-nez v4, :cond_12

    if-eqz v11, :cond_1d

    :cond_12
    iget-object v4, v0, LX/Xev;->A0I:Ljava/util/Set;

    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    iget-object v10, v0, LX/Xev;->A0C:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    invoke-virtual {v10, v2, v7}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0v(LX/XGU;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v4, v0, LX/Xev;->A0A:LX/X07;

    iget-object v4, v4, LX/X07;->A02:Ljava/lang/String;

    const v5, 0x7f14382a

    if-eqz v4, :cond_13

    const v5, 0x7f144d8e

    :cond_13
    if-eqz v11, :cond_15

    iget-object v4, v0, LX/Xev;->A04:Landroid/view/View;

    invoke-static {v4, v9, v5}, LX/Xex;->A01(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;I)V

    :cond_14
    :goto_5
    invoke-direct {v0, v6}, LX/Xev;->A05(LX/X0Y;)V

    const/4 v12, 0x1

    iget-object v9, v10, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v9

    goto :goto_6

    :cond_15
    iget-object v4, v0, LX/Xev;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_5

    :cond_16
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_17
    invoke-virtual {v6}, LX/X0Y;->A01()V

    iget-object v4, v0, LX/Xev;->A0C:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    invoke-virtual {v4, v2, v7}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0l(LX/XGU;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_18
    iget-object v4, v10, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3E:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v26

    invoke-static {v10}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v10

    const/16 v27, 0x0

    invoke-static {v1}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v5

    const/16 v28, 0x2

    new-instance v4, LX/YVW;

    move-object/from16 v20, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    invoke-direct/range {v20 .. v28}, LX/YVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v4, v10}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v4

    iput-object v4, v6, LX/X0Y;->A08:LX/3F6;

    goto/16 :goto_2

    :cond_19
    const/4 v14, 0x0

    goto/16 :goto_1

    :goto_6
    :try_start_1
    invoke-static {v2, v10}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A06(LX/XGU;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/XIC;

    move-result-object v11

    if-eqz v11, :cond_1c

    invoke-static {v10, v7}, LX/Vln;->A0h(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Ljava/lang/Object;)LX/Wyf;

    move-result-object v6

    if-eqz v6, :cond_1c

    iget-object v4, v6, LX/Wyf;->A08:LX/Xab;

    iget-object v5, v4, LX/Xab;->A04:LX/X07;

    iget-object v4, v2, LX/XGU;->A01:LX/X07;

    invoke-static {v5, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-virtual {v6}, LX/Wyf;->A00()Z

    move-result v4

    if-eqz v4, :cond_1c

    iget v4, v6, LX/Wyf;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v4}, LX/002;->A0w(I)Z

    move-result v5

    :try_start_2
    iput-boolean v12, v6, LX/Wyf;->A0S:Z

    iput-boolean v12, v6, LX/Wyf;->A0O:Z

    iget v4, v6, LX/Wyf;->A01:I

    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v6, LX/Wyf;->A00:I

    if-nez v5, :cond_1a

    iget-boolean v4, v11, LX/XIC;->A04:Z

    if-nez v4, :cond_1b

    :cond_1a
    iget-boolean v4, v6, LX/Wyf;->A0Z:Z

    if-nez v4, :cond_1b

    iget-object v4, v11, LX/XIC;->A01:LX/XeJ;

    if-eqz v4, :cond_1b

    iput-boolean v1, v4, LX/XeJ;->A0G:Z

    :cond_1b
    invoke-static {v6, v10}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0S(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    invoke-static {v11, v10}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0U(LX/XIC;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1c
    monitor-exit v9

    :cond_1d
    iget-object v5, v8, LX/X0a;->A07:Ljava/lang/Integer;

    move-object/from16 v4, v17

    if-ne v5, v4, :cond_2

    iget-object v9, v0, LX/Xev;->A0C:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget v10, v8, LX/X0a;->A00:I

    const/4 v8, 0x1

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v9, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v5

    :try_start_3
    invoke-static {v2, v9}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A06(LX/XGU;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/XIC;

    move-result-object v4

    const/4 v12, 0x0

    if-eqz v4, :cond_1f

    iget-boolean v4, v9, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A04:Z

    if-nez v4, :cond_1f

    invoke-static {v9, v7}, LX/Vln;->A0h(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Ljava/lang/Object;)LX/Wyf;

    move-result-object v11

    if-eqz v11, :cond_1f

    iget-object v4, v11, LX/Wyf;->A08:LX/Xab;

    iget-object v4, v4, LX/Xab;->A04:LX/X07;

    iget-object v7, v2, LX/XGU;->A01:LX/X07;

    invoke-static {v4, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    iget v4, v11, LX/Wyf;->A01:I

    if-ne v4, v10, :cond_1f

    iget v4, v11, LX/Wyf;->A00:I

    if-ge v4, v10, :cond_1f

    iget-object v6, v11, LX/Wyf;->A0H:Ljava/lang/Integer;

    move-object/from16 v4, v17

    if-ne v6, v4, :cond_1f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {v9}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A01(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/Oer;

    move-result-object v6

    new-instance v4, LX/MoV;

    invoke-direct {v4, v11, v10, v8}, LX/MoV;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v4}, LX/Oer;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    :try_end_4
    .catch LX/PBV; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static {v11, v9}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0S(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    iget-object v4, v9, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0L:Ljava/util/Map;

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XIC;

    if-eqz v4, :cond_1e

    invoke-static {v4, v9}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0U(LX/XIC;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    :cond_1e
    const/4 v12, 0x1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catch_0
    :cond_1f
    monitor-exit v5

    if-eqz v12, :cond_2

    iget-object v4, v0, LX/Xev;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v4, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1e:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_20
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/X0a;

    iget-object v4, v4, LX/X0a;->A02:LX/Xab;

    iget-object v4, v4, LX/Xab;->A08:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_21
    iget-object v4, v0, LX/Xev;->A0G:Ljava/util/LinkedHashMap;

    invoke-static {v4}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v6

    const/16 v5, 0x20

    new-instance v4, LX/VRS;

    invoke-direct {v4, v7, v5}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v4, v0, LX/Xev;->A0H:Ljava/util/Set;

    invoke-interface {v4, v7}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v4, v0, LX/Xev;->A0I:Ljava/util/Set;

    invoke-interface {v4, v7}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v4, v3, LX/X0c;->A04:Ljava/lang/String;

    iget-boolean v5, v3, LX/X0c;->A0B:Z

    iget-object v7, v3, LX/X0c;->A05:Ljava/lang/String;

    const/16 v28, 0x1

    invoke-static {v7}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v8

    iget-object v6, v0, LX/Xev;->A0J:Ljava/util/Set;

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-eqz v4, :cond_26

    if-eqz v5, :cond_26

    if-nez v8, :cond_26

    invoke-interface {v6, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_22
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/X0a;

    iget-object v6, v6, LX/X0a;->A08:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_23
    invoke-direct {v0, v10}, LX/Xev;->A02(Ljava/util/List;)LX/8hr;

    move-result-object v10

    :try_start_6
    iget-object v9, v0, LX/Xev;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v9}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A29()LX/8hG;

    move-result-object v25

    iget-object v6, v9, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/Xev;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v8}, LX/WEV;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Ljava/lang/String;

    move-result-object v22

    if-nez v10, :cond_24

    sget-object v14, LX/8hr;->A05:LX/8hr;

    :goto_9
    const/4 v12, 0x0

    new-instance v11, LX/8hs;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    invoke-direct/range {v11 .. v24}, LX/8hs;-><init>(LX/5V5;LX/Wmm;LX/8hr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v9, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1N:Ljava/lang/String;

    invoke-static {v8}, LX/81T;->A00(Ljava/lang/String;)LX/5V5;

    move-result-object v20

    if-nez v10, :cond_25

    goto :goto_a

    :cond_24
    move-object v14, v10

    goto :goto_9

    :goto_a
    const/16 v28, 0x0

    :cond_25
    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v21, LX/8ht;->A03:LX/8ht;

    sget-object v22, LX/8hu;->A02:LX/8hu;

    sget-object v23, LX/8hv;->A05:LX/8hv;

    sget-object v19, LX/WnK;->A0v:LX/WnK;

    move-object/from16 v24, v6

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    invoke-static/range {v19 .. v28}, LX/8hG;->A02(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;LX/Nz3;Z)V

    goto :goto_b
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v6

    invoke-static {v6}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :cond_26
    :goto_b
    invoke-static/range {v31 .. v31}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/X0a;

    const/4 v6, 0x0

    if-eqz v8, :cond_43

    iget-object v8, v8, LX/X0a;->A02:LX/Xab;

    if-eqz v8, :cond_43

    iget-object v8, v8, LX/Xab;->A06:LX/X0D;

    :goto_c
    move-object v10, v4

    if-nez v5, :cond_27

    move-object v10, v6

    :cond_27
    if-eqz v8, :cond_28

    iget-object v6, v8, LX/X0D;->A02:Ljava/lang/Integer;

    :cond_28
    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v6, v5, :cond_2e

    iget-object v4, v0, LX/Xev;->A07:LX/WrA;

    if-nez v4, :cond_2a

    iget-object v4, v0, LX/Xev;->A09:LX/WB0;

    if-eqz v4, :cond_29

    invoke-virtual {v4}, LX/WB0;->A02()V

    :cond_29
    iget-boolean v4, v0, LX/Xev;->A0N:Z

    if-eqz v4, :cond_2a

    invoke-static {v0}, LX/Xev;->A06(LX/Xev;)V

    :cond_2a
    if-eqz v10, :cond_2d

    iget v7, v3, LX/X0c;->A00:I

    iget-object v6, v0, LX/Xev;->A04:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f120156

    invoke-static {v5, v7, v4}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v0, LX/Xev;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v6, v5}, LX/Xen;->A01(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapUndoSendToastView;

    move-result-object v8

    if-eqz v8, :cond_2b

    iget-object v4, v0, LX/Xev;->A0F:Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    iget-object v4, v8, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapUndoSendToastView;->A01:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2b
    :goto_d
    iget-object v4, v0, LX/Xev;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v6, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3x:LX/BqS;

    invoke-virtual {v0}, LX/Xev;->A0E()Z

    move-result v5

    invoke-static {v6, v5}, LX/BqS;->A06(LX/BqS;Z)V

    iget-boolean v3, v3, LX/X0c;->A0A:Z

    if-eqz v3, :cond_46

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v3

    if-eqz v3, :cond_46

    iget-object v3, v0, LX/Xev;->A0C:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v5, v3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v5

    goto/16 :goto_16

    :cond_2c
    iput-object v10, v0, LX/Xev;->A0F:Ljava/lang/String;

    iget-object v4, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3B:LX/13Y;

    invoke-static {v4}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    const/16 v4, 0x9

    new-instance v6, LX/VQ7;

    invoke-direct {v6, v10, v0, v4}, LX/VQ7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Sfu;->A19(Landroid/view/View;)V

    iget-object v5, v8, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapUndoSendToastView;->A01:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x5

    invoke-virtual {v5, v4}, Landroid/view/View;->setTextAlignment(I)V

    invoke-static {v5, v7}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v5, v8, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapUndoSendToastView;->A00:Lcom/facebook/widget/text/BetterTextView;

    const v4, 0x7f143b02

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(I)V

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v4, 0x5d

    invoke-static {v5, v6, v4}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/KD9;->A1B(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v4, 0x0

    invoke-virtual {v8, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    const/high16 v4, 0x3f800000    # 1.0f

    goto/16 :goto_15

    :cond_2d
    invoke-direct {v0}, LX/Xev;->A03()V

    goto :goto_d

    :cond_2e
    invoke-direct {v0}, LX/Xev;->A03()V

    invoke-static {v7}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v9

    iget-object v8, v0, LX/Xev;->A09:LX/WB0;

    if-nez v10, :cond_34

    if-nez v9, :cond_34

    iget-boolean v4, v3, LX/X0c;->A08:Z

    if-eqz v4, :cond_32

    iget-boolean v4, v0, LX/Xev;->A0N:Z

    if-nez v4, :cond_31

    iget v5, v0, LX/Xev;->A00:I

    const/4 v4, -0x1

    if-eq v5, v4, :cond_32

    if-eqz v8, :cond_32

    iget-object v4, v0, LX/Xev;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v4, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A27:Z

    if-nez v4, :cond_32

    iget-object v4, v0, LX/Xev;->A07:LX/WrA;

    if-nez v4, :cond_32

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v4, 0x8

    if-eq v5, v4, :cond_32

    iget v4, v0, LX/Xev;->A00:I

    const/4 v7, 0x1

    if-eq v4, v7, :cond_30

    iget-object v4, v0, LX/Xev;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v4}, LX/Vlm;->A0l(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {v4, v1}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v6

    const-wide v4, 0x1010437003a3ac2L

    invoke-static {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_2f

    const/4 v7, -0x1

    :cond_2f
    iput v7, v0, LX/Xev;->A00:I

    if-eqz v4, :cond_32

    :cond_30
    :goto_e
    iget-object v4, v8, LX/WB0;->A03:Ljava/lang/String;

    if-eqz v4, :cond_2b

    invoke-static {v8}, LX/WB0;->A00(LX/WB0;)V

    const/4 v4, 0x0

    iput-object v4, v8, LX/WB0;->A03:Ljava/lang/String;

    invoke-virtual {v8, v1}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_d

    :cond_31
    if-eqz v8, :cond_2b

    goto :goto_e

    :cond_32
    iget-object v4, v0, LX/Xev;->A07:LX/WrA;

    if-nez v4, :cond_2b

    iget-object v4, v0, LX/Xev;->A09:LX/WB0;

    if-eqz v4, :cond_33

    invoke-virtual {v4}, LX/WB0;->A02()V

    :cond_33
    iget-boolean v4, v0, LX/Xev;->A0N:Z

    if-eqz v4, :cond_2b

    invoke-static {v0}, LX/Xev;->A06(LX/Xev;)V

    goto/16 :goto_d

    :cond_34
    iget-object v5, v0, LX/Xev;->A0E:Ljava/lang/Boolean;

    if-eqz v5, :cond_41

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_35
    :goto_f
    invoke-direct {v0, v6}, LX/Xev;->A01(Z)LX/WB0;

    move-result-object v7

    if-eqz v7, :cond_2b

    if-eqz v6, :cond_36

    invoke-direct {v0}, LX/Xev;->A04()V

    :cond_36
    if-eqz v9, :cond_40

    iget v11, v3, LX/X0c;->A01:I

    const/4 v4, 0x0

    sget-object v9, LX/Cuc;->A04:LX/Cuc;

    :goto_10
    iget-boolean v5, v3, LX/X0c;->A07:Z

    if-eqz v5, :cond_37

    const/4 v15, 0x1

    if-eqz v6, :cond_38

    :cond_37
    const/4 v15, 0x0

    :cond_38
    sget-object v5, LX/XZR;->A01:LX/XZR;

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v5

    invoke-static {v5}, LX/002;->A0v(I)Z

    move-result v5

    xor-int/lit8 v14, v5, 0x1

    if-eqz v6, :cond_3f

    invoke-direct {v0}, LX/Xev;->A00()Lcom/facebook/messaging/quicksnap/creation/composer/ChipSlotPillColorScheme;

    move-result-object v5

    :goto_11
    const/16 v6, 0xb

    new-instance v13, LX/VVn;

    invoke-direct {v13, v0, v6}, LX/VVn;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0xc

    new-instance v12, LX/VRX;

    invoke-direct {v12, v0, v6}, LX/VRX;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x48

    new-instance v8, LX/VUT;

    invoke-direct {v8, v0, v6}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v7, LX/WB0;->A03:Ljava/lang/String;

    invoke-static {v6, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_39

    invoke-static {v7}, LX/WB0;->A00(LX/WB0;)V

    :cond_39
    iput-object v4, v7, LX/WB0;->A03:Ljava/lang/String;

    const/4 v10, 0x0

    iput-object v10, v7, LX/WB0;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v13, v7, LX/WB0;->A08:LX/j4H;

    iput-object v12, v7, LX/WB0;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v8, v7, LX/WB0;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x1

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setFocusable(Z)V

    iget-object v4, v9, LX/Cuc;->countLabel:Ljava/lang/Integer;

    if-eq v11, v8, :cond_3d

    if-eqz v4, :cond_3d

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v6, v11, v4}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_3a
    :goto_12
    invoke-virtual {v7, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v6, LX/CI9;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v4, v6, LX/CI9;->A03:Ljava/lang/String;

    iput-object v9, v6, LX/CI9;->A00:LX/Cuc;

    iput-object v5, v6, LX/CI9;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v6, LX/CI9;->A02:Ljava/lang/String;

    iput-boolean v8, v6, LX/CI9;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v5

    iget-object v4, v7, LX/WB0;->A00:Lcom/facebook/litho/ComponentTree;

    if-nez v5, :cond_3c

    invoke-virtual {v4, v6}, Lcom/facebook/litho/ComponentTree;->A0b(LX/1HM;)V

    :goto_13
    iget-object v5, v7, LX/WB0;->A02:LX/1Uc;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v4}, LX/1Uc;->EpK(Ljava/lang/Integer;)V

    if-eqz v15, :cond_3b

    if-nez v14, :cond_3b

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_3b

    :goto_14
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v15, :cond_2b

    if-nez v14, :cond_2b

    iget-boolean v4, v7, LX/WB0;->A09:Z

    if-nez v4, :cond_2b

    iput-boolean v8, v7, LX/WB0;->A09:Z

    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_15
    invoke-virtual {v5, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    const-wide/16 v4, 0x96

    invoke-virtual {v6, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_d

    :cond_3b
    invoke-static {v7}, LX/Vlo;->A1A(Landroid/view/View;)V

    iput-boolean v1, v7, LX/WB0;->A09:Z

    goto :goto_14

    :cond_3c
    invoke-virtual {v4, v6}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    goto :goto_13

    :cond_3d
    iget-object v4, v9, LX/Cuc;->singleLabel:Ljava/lang/Integer;

    if-eqz v4, :cond_3e

    invoke-static {v7}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3a

    :cond_3e
    const-string v4, ""

    goto :goto_12

    :cond_3f
    iget-object v5, v0, LX/Xev;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v5, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3B:LX/13Y;

    invoke-static {v5}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    goto/16 :goto_11

    :cond_40
    iget v11, v3, LX/X0c;->A00:I

    sget-object v9, LX/Cuc;->A03:LX/Cuc;

    goto/16 :goto_10

    :cond_41
    iget-object v5, v0, LX/Xev;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v5, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B:Z

    if-eqz v5, :cond_42

    invoke-direct {v0}, LX/Xev;->A08()Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_35

    :cond_42
    const/4 v6, 0x0

    goto/16 :goto_f

    :cond_43
    move-object v8, v6

    goto/16 :goto_c

    :goto_16
    :try_start_7
    invoke-static {v2, v3}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A06(LX/XGU;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/XIC;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_45

    const/4 v0, 0x0

    invoke-static {v6, v3, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0e(LX/XIC;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A04:Z

    if-nez v0, :cond_45
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A01(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/Oer;

    move-result-object v2

    const/16 v0, 0x7d

    invoke-static {v6, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Oer;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    :try_end_8
    .catch LX/PBV; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v2, v6, LX/XIC;->A01:LX/XeJ;

    if-eqz v2, :cond_44

    iput-boolean v1, v2, LX/XeJ;->A0G:Z

    sget-object v1, LX/WjZ;->A04:LX/WjZ;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/XeJ;->A07(LX/WjZ;Z)V

    :cond_44
    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0I:LX/XKP;

    iget-object v0, v6, LX/XIC;->A07:LX/X07;

    invoke-virtual {v1, v0}, LX/XKP;->A00(LX/X07;)V

    invoke-static {v6, v3}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0U(LX/XIC;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    const/4 v7, 0x1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_1
    :cond_45
    monitor-exit v5

    if-eqz v7, :cond_46

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_46

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_46
    return-void
.end method

.method public final A0E()Z
    .locals 2

    invoke-direct {p0}, LX/Xev;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Xev;->A0M:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Xev;->A0B:LX/XGU;

    invoke-static {v0}, LX/XGU;->A00(LX/XGU;)LX/X0c;

    move-result-object v1

    iget-object v0, v1, LX/X0c;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/X0c;->A08:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0F(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 10

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/Xev;->A0M:Z

    const/4 v9, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/Xev;->A0E()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Xev;->A0F:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Xev;->A07:LX/WrA;

    if-nez v0, :cond_0

    iget-object v7, p0, LX/Xev;->A04:Landroid/view/View;

    const v0, 0x7f0b0c83

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/Xev;->A0E:Ljava/lang/Boolean;

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_2
    :goto_0
    invoke-direct {p0, v8}, LX/Xev;->A01(Z)LX/WB0;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v5, LX/YFk;

    invoke-direct {v5, p0}, LX/YFk;-><init>(LX/Xev;)V

    new-instance v1, LX/WrA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/WrA;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/WrA;->A00:Ljava/lang/Runnable;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Xev;->A07:LX/WrA;

    if-eqz p2, :cond_7

    const/16 v0, 0x3e

    new-instance v4, LX/ShX;

    invoke-direct {v4, p0, p2, v0}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    if-eqz v8, :cond_6

    invoke-direct {p0}, LX/Xev;->A04()V

    invoke-direct {p0}, LX/Xev;->A00()Lcom/facebook/messaging/quicksnap/creation/composer/ChipSlotPillColorScheme;

    move-result-object v0

    :goto_2
    invoke-static {v2}, LX/WB0;->A00(LX/WB0;)V

    const/4 v8, 0x0

    iput-object v8, v2, LX/WB0;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/WB0;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setFocusable(Z)V

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f141cdf

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_3
    filled-new-array {p1, v8}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v1, " "

    invoke-static {v1, v4}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v1, LX/Cuc;->A02:LX/Cuc;

    new-instance v4, LX/CI9;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object p1, v4, LX/CI9;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/CI9;->A00:LX/Cuc;

    iput-object v0, v4, LX/CI9;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v4, LX/CI9;->A02:Ljava/lang/String;

    iput-boolean v6, v4, LX/CI9;->A04:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    iget-object v0, v2, LX/WB0;->A00:Lcom/facebook/litho/ComponentTree;

    if-nez v1, :cond_5

    invoke-virtual {v0, v4}, Lcom/facebook/litho/ComponentTree;->A0b(LX/1HM;)V

    :goto_3
    iget-object v1, v2, LX/WB0;->A02:LX/1Uc;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/1Uc;->EpK(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/Vlo;->A1A(Landroid/view/View;)V

    iput-boolean v3, v2, LX/WB0;->A09:Z

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_4

    const/4 v9, 0x1

    :cond_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const-wide/16 v3, 0xabe

    if-ge v1, v0, :cond_a

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v9, :cond_d

    iget-object v0, p0, LX/Xev;->A05:Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v0}, LX/X46;->A00(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v0

    if-eqz v0, :cond_d

    return v6

    :cond_5
    invoke-virtual {v0, v4}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/Xev;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3B:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    goto/16 :goto_2

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, LX/Xev;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B:Z

    if-eqz v0, :cond_9

    invoke-direct {p0}, LX/Xev;->A08()Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_2

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    if-eqz v9, :cond_b

    const/4 v0, 0x4

    :cond_b
    or-int/lit8 v2, v0, 0x3

    iget-object v1, p0, LX/Xev;->A05:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_c

    const/16 v0, 0xabe

    invoke-virtual {v1, v0, v2}, Landroid/view/accessibility/AccessibilityManager;->getRecommendedTimeoutMillis(II)I

    move-result v0

    int-to-long v3, v0

    :cond_c
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v5, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v6
.end method
