.class public final Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;
.super Lcom/facebook/resources/ui/FbFrameLayout;
.source ""

# interfaces
.implements LX/cGB;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# instance fields
.field public A00:I

.field public A01:Landroid/widget/ImageView;

.field public A02:Landroid/widget/LinearLayout;

.field public A03:Landroid/widget/LinearLayout;

.field public A04:Landroid/widget/TextView;

.field public A05:Landroid/widget/TextView;

.field public A06:Landroid/widget/TextView;

.field public A07:Landroid/widget/ViewSwitcher;

.field public A08:LX/1Wa;

.field public A09:Lcom/facebook/litho/LithoView;

.field public A0A:Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;

.field public A0B:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedChronometer;

.field public A0C:Lcom/facebook/messaging/ui/name/ThreadNameView;

.field public A0D:Lcom/facebook/resources/ui/FbTextView;

.field public A0E:Lcom/facebook/widget/FbImageView;

.field public A0F:LX/2DS;

.field public A0G:LX/2DS;

.field public A0H:LX/2DS;

.field public A0I:Ljava/lang/String;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Landroid/widget/LinearLayout;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/0T4;

.field public final A0P:LX/0T4;

.field public final A0Q:LX/0T4;

.field public final A0R:LX/0T4;

.field public final A0S:LX/0T4;

.field public final A0T:LX/0T4;

.field public final A0U:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x5d

    invoke-static {v1, p0, v0}, LX/ArP;->A08(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0Q:LX/0T4;

    const v0, 0x1402b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0U:LX/13Y;

    const/16 v0, 0x5f

    invoke-static {v1, p0, v0}, LX/ArP;->A08(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0T:LX/0T4;

    const/16 v0, 0x5e

    invoke-static {v1, p0, v0}, LX/ArP;->A08(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0R:LX/0T4;

    const v0, 0x2803e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0M:LX/13Y;

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0N:LX/13Y;

    const/16 v0, 0x5c

    invoke-static {p0, v0}, LX/ArP;->A09(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0P:LX/0T4;

    const/16 v0, 0x5b

    invoke-static {p0, v0}, LX/ArP;->A09(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0O:LX/0T4;

    sget-object v0, LX/AcW;->A00:LX/AcW;

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0S:LX/0T4;

    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A01()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2}, Lcom/facebook/resources/ui/FbFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435461
    .line 268435462
    .line 268435463
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 268435464
    .line 268435465
    const/16 v1, 0x5d

    .line 268435466
    .line 268435467
    new-instance v0, LX/ArP;

    .line 268435468
    .line 268435469
    invoke-direct {v0, p0, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    .line 268435470
    .line 268435471
    .line 268435472
    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0Q:LX/0T4;

    .line 268435477
    .line 268435478
    const v1, 0x1402b

    .line 268435479
    .line 268435480
    .line 268435481
    new-instance v0, LX/2wR;

    .line 268435482
    .line 268435483
    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    .line 268435484
    .line 268435485
    .line 268435486
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0U:LX/13Y;

    .line 268435487
    .line 268435488
    const/16 v1, 0x5f

    .line 268435489
    .line 268435490
    new-instance v0, LX/ArP;

    .line 268435491
    .line 268435492
    invoke-direct {v0, p0, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    .line 268435493
    .line 268435494
    .line 268435495
    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    .line 268435496
    .line 268435497
    .line 268435498
    move-result-object v0

    .line 268435499
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0T:LX/0T4;

    .line 268435500
    .line 268435501
    const/16 v1, 0x5e

    .line 268435502
    .line 268435503
    new-instance v0, LX/ArP;

    .line 268435504
    .line 268435505
    invoke-direct {v0, p0, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    .line 268435506
    .line 268435507
    .line 268435508
    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    .line 268435509
    .line 268435510
    .line 268435511
    move-result-object v0

    .line 268435512
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0R:LX/0T4;

    .line 268435513
    .line 268435514
    const v1, 0x2803e

    .line 268435515
    .line 268435516
    .line 268435517
    new-instance v0, LX/2wR;

    .line 268435518
    .line 268435519
    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    .line 268435520
    .line 268435521
    .line 268435522
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0M:LX/13Y;

    .line 268435523
    .line 268435524
    const/16 v1, 0x433b

    .line 268435525
    .line 268435526
    new-instance v0, LX/2wP;

    .line 268435527
    .line 268435528
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 268435529
    .line 268435530
    .line 268435531
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0N:LX/13Y;

    .line 268435532
    .line 268435533
    const/16 v0, 0x5c

    .line 268435534
    .line 268435535
    new-instance v1, LX/ArP;

    .line 268435536
    .line 268435537
    invoke-direct {v1, p0, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    .line 268435538
    .line 268435539
    .line 268435540
    new-instance v0, LX/0SE;

    .line 268435541
    .line 268435542
    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 268435543
    .line 268435544
    .line 268435545
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0P:LX/0T4;

    .line 268435546
    .line 268435547
    const/16 v0, 0x5b

    .line 268435548
    .line 268435549
    new-instance v1, LX/ArP;

    .line 268435550
    .line 268435551
    invoke-direct {v1, p0, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    .line 268435552
    .line 268435553
    .line 268435554
    new-instance v0, LX/0SE;

    .line 268435555
    .line 268435556
    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 268435557
    .line 268435558
    .line 268435559
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0O:LX/0T4;

    .line 268435560
    .line 268435561
    sget-object v0, LX/AcW;->A00:LX/AcW;

    .line 268435562
    .line 268435563
    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    .line 268435564
    .line 268435565
    .line 268435566
    move-result-object v0

    .line 268435567
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0S:LX/0T4;

    .line 268435568
    .line 268435569
    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A01()V

    .line 268435570
    .line 268435571
    .line 268435572
    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0U:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-object p0
.end method

.method private final A01()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    iput v1, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0J:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2000dd

    :goto_0
    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v2, v1, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A08:LX/1Wa;

    const v0, 0x7f0b11f5

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0L:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0931

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A03:Landroid/widget/LinearLayout;

    const v0, 0x7f0b1476

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/FbImageView;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0E:Lcom/facebook/widget/FbImageView;

    const v0, 0x7f0b1331

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/ui/name/ThreadNameView;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0C:Lcom/facebook/messaging/ui/name/ThreadNameView;

    const v0, 0x7f0b1335

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0D:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b0364

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A04:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    const v0, 0x7f0b0362

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedChronometer;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0B:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedChronometer;

    const v0, 0x7f0b0369

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b036b

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewSwitcher;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A07:Landroid/widget/ViewSwitcher;

    const v0, 0x7f0b1338

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A09:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b0acc

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0A:Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;

    const v0, 0x7f0b150d

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/2DS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/2DS;->A01:Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0H:LX/2DS;

    const v0, 0x7f0b0387

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/2DS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/2DS;->A01:Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0F:LX/2DS;

    const v0, 0x7f0b0cb9

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/2DS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/2DS;->A01:Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0G:LX/2DS;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2000dc

    goto/16 :goto_0
.end method


# virtual methods
.method public bridge synthetic G6t(LX/SSy;)V
    .locals 22

    move-object/from16 v6, p1

    check-cast v6, LX/PpY;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v2, v6, LX/PpY;->A00:I

    move-object/from16 v5, p0

    iget v0, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A00:I

    if-ne v2, v0, :cond_0

    iget-boolean v1, v6, LX/PpY;->A0B:Z

    iget-boolean v0, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0J:Z

    if-eq v1, v0, :cond_1

    :cond_0
    iput v2, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A00:I

    iget-boolean v0, v6, LX/PpY;->A0B:Z

    iput-boolean v0, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0J:Z

    invoke-direct {v5}, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A01()V

    :cond_1
    iget-boolean v1, v6, LX/PpY;->A0A:Z

    const/16 v3, 0x8

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    :cond_2
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    if-nez v1, :cond_48

    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A04:Landroid/widget/TextView;

    const-string v14, "Required value was null."

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v8, v6, LX/PpY;->A06:LX/Sfj;

    const/4 v2, 0x1

    if-eqz v8, :cond_32

    invoke-interface {v8}, LX/SZr;->Eaz()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v1, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0A:Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;->A00:Z

    if-eq v0, v2, :cond_3

    iput-boolean v2, v1, Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;->A00:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_3
    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0Q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, LX/PpY;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v9, v6, LX/PpY;->A0D:Z

    const-string/jumbo v7, "thread_photo"

    :goto_0
    if-eqz v9, :cond_26

    sget-object v0, LX/2uG;->A08:LX/2uH;

    :goto_1
    iget v11, v0, LX/2uH;->A06:I

    const/16 v17, 0x0

    if-eqz v1, :cond_25

    iget-object v13, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    :goto_2
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0I:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v12, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0I:Ljava/lang/String;

    sget-object v0, LX/Ano;->A00:LX/MgB;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v17

    :cond_4
    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const/16 v21, 0x1

    if-eq v0, v2, :cond_6

    :cond_5
    const/16 v21, 0x0

    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    int-to-float v0, v11

    invoke-static {v12, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v20

    sget-object v0, LX/Ano;->A00:LX/MgB;

    new-instance v15, LX/j5i;

    move/from16 v18, v1

    move/from16 v19, v11

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v21}, LX/j5i;-><init>(Ljava/lang/String;Ljava/lang/String;FIIZ)V

    invoke-interface {v0, v15}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    if-eqz v9, :cond_23

    sget-object v9, LX/2uG;->A08:LX/2uH;

    :goto_3
    iget-object v7, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A09:Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_43

    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A08:LX/1Wa;

    invoke-static {v0}, LX/2uL;->A08(LX/1Wa;)LX/2uM;

    move-result-object v1

    invoke-virtual {v1, v10}, LX/2uM;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v5}, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A00(Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2uM;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v9}, LX/2uM;->A29(LX/2uH;)V

    invoke-virtual {v1, v8}, LX/2uM;->A2B(LX/Sfj;)V

    invoke-virtual {v1}, LX/2uM;->A27()LX/2uL;

    move-result-object v0

    :goto_4
    invoke-virtual {v7, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    const/4 v13, 0x0

    :goto_5
    iget-object v8, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0D:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v8, :cond_42

    iget-object v7, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0C:Lcom/facebook/messaging/ui/name/ThreadNameView;

    if-eqz v7, :cond_41

    iget-boolean v1, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0J:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    const/16 v0, 0x8

    :cond_8
    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, LX/PpY;->A07:Ljava/lang/CharSequence;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A03:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_b

    iget-boolean v0, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0J:Z

    if-eqz v0, :cond_9

    iget-boolean v1, v6, LX/PpY;->A0I:Z

    const/16 v0, 0x8

    if-eqz v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object v7, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0E:Lcom/facebook/widget/FbImageView;

    if-eqz v7, :cond_40

    iget-boolean v1, v6, LX/PpY;->A0I:Z

    const/16 v0, 0x8

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    :cond_c
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_d

    iget-object v0, v6, LX/PpY;->A03:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_d
    iget-boolean v0, v6, LX/PpY;->A0G:Z

    if-eqz v0, :cond_22

    iget-object v1, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0F:LX/2DS;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/2DS;->A05()Z

    move-result v0

    if-eq v0, v2, :cond_f

    invoke-virtual {v1}, LX/2DS;->A01()Landroid/view/View;

    :cond_e
    const v0, 0x7f0b147b

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A02:Landroid/widget/LinearLayout;

    const v0, 0x7f0b147c

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b147d

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A06:Landroid/widget/TextView;

    iget-object v7, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A02:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_f

    const/16 v1, 0x10

    new-instance v0, LX/RcN;

    invoke-direct {v0, v5, v1}, LX/RcN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    iget-object v1, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A01:Landroid/widget/ImageView;

    if-eqz v1, :cond_10

    iget-boolean v0, v6, LX/PpY;->A0C:Z

    if-eqz v0, :cond_21

    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0O:LX/0T4;

    :goto_6
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_10
    iget-boolean v7, v6, LX/PpY;->A0C:Z

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144998

    if-eqz v7, :cond_11

    const v0, 0x7f144997

    :cond_11
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A06:Landroid/widget/TextView;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    iget-object v1, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_13

    invoke-static {v5}, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A00(Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_13
    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A02:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    :goto_7
    iget-object v9, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0B:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedChronometer;

    if-eqz v9, :cond_3f

    iget-object v8, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A07:Landroid/widget/ViewSwitcher;

    if-eqz v8, :cond_3e

    iget-boolean v0, v6, LX/PpY;->A0F:Z

    if-eqz v0, :cond_1e

    iget-wide v0, v6, LX/PpY;->A02:J

    const-wide/16 v10, 0x0

    cmp-long v7, v0, v10

    if-lez v7, :cond_1e

    invoke-virtual {v9, v0, v1}, Landroid/widget/Chronometer;->setBase(J)V

    invoke-virtual {v9}, Landroid/widget/Chronometer;->start()V

    invoke-virtual {v8, v4}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :goto_8
    iget-object v3, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0Q:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-boolean v1, v6, LX/PpY;->A0D:Z

    iget-boolean v0, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0K:Z

    if-eq v0, v1, :cond_15

    iput-boolean v1, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0K:Z

    if-eqz v1, :cond_1d

    invoke-virtual {v5, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0S:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TE;

    :goto_9
    invoke-static {v5, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    :cond_15
    iget-object v12, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0C:Lcom/facebook/messaging/ui/name/ThreadNameView;

    if-eqz v12, :cond_3b

    iget-object v9, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0D:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v9, :cond_3a

    iget-object v8, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A04:Landroid/widget/TextView;

    if-eqz v8, :cond_39

    iget-object v11, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0B:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedChronometer;

    if-eqz v11, :cond_38

    const/4 v10, 0x0

    if-eqz v1, :cond_1a

    const/16 v0, 0xe

    invoke-virtual {v12, v0, v0}, LX/Pmw;->A07(II)V

    invoke-virtual {v12, v10, v4}, LX/Pmw;->A08(Landroid/graphics/Typeface;I)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v9, v10, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_16
    iget-object v1, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0H:LX/2DS;

    if-eqz v1, :cond_37

    iget-boolean v0, v6, LX/PpY;->A0J:Z

    if-eqz v0, :cond_19

    invoke-virtual {v1}, LX/2DS;->A04()V

    :goto_a
    if-nez v13, :cond_35

    iget-boolean v0, v6, LX/PpY;->A0H:Z

    if-eqz v0, :cond_35

    iget-object v1, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0G:LX/2DS;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, LX/2DS;->A05()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v1}, LX/2DS;->A01()Landroid/view/View;

    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0G:LX/2DS;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_17

    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0M:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Pqd;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v1}, LX/Pqd;->A09(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_17
    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0G:LX/2DS;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/facebook/widget/FbImageView;

    if-eqz v9, :cond_34

    iget-object v1, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A09:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A09:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A09:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v8, v1

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v8, v12

    int-to-float v7, v0

    div-float/2addr v7, v12

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v6, v0

    div-float/2addr v6, v12

    const-wide v10, 0x3fe921fb54442d18L    # 0.7853981633974483

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v3, v0

    mul-float/2addr v3, v6

    add-float/2addr v8, v3

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v3, v0

    mul-float/2addr v6, v3

    add-float/2addr v7, v6

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f1a0009

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v10, v0

    div-float/2addr v10, v12

    sub-float v1, v8, v10

    sub-float v6, v7, v10

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_48

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_48

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v1

    invoke-static {v6}, LX/23H;->A02(F)I

    move-result v0

    invoke-virtual {v3, v1, v0, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f1a0049

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v10, v0

    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0A:Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v8, v7, v10, v2}, Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;->A01(FFFZ)V

    :cond_18
    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0G:LX/2DS;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, LX/2DS;->A04()V

    return-void

    :cond_19
    invoke-virtual {v1}, LX/2DS;->A03()V

    goto/16 :goto_a

    :cond_1a
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const/16 v1, 0x16

    const/16 v0, 0x1c

    invoke-virtual {v12, v1, v0}, LX/Pmw;->A07(II)V

    invoke-virtual {v12, v10, v2}, LX/Pmw;->A08(Landroid/graphics/Typeface;I)V

    const v0, 0x7f1a0134

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v9, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v9, v10, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const v0, 0x7f1a00a8

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v8, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    filled-new-array {v9, v8, v11}, [Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1b
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    const/high16 v7, 0x41000000    # 8.0f

    instance-of v0, v8, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbTextView;

    if-nez v0, :cond_1c

    instance-of v0, v8, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedBetterTextView;

    if-nez v0, :cond_1c

    instance-of v0, v8, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedChronometer;

    if-eqz v0, :cond_1b

    :cond_1c
    move-object v0, v8

    check-cast v0, LX/BSn;

    invoke-interface {v0}, LX/BSn;->GR2()V

    invoke-interface {v0}, LX/BSn;->GR1()V

    const/high16 v1, 0x45ff0000    # 8160.0f

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    check-cast v8, Landroid/widget/TextView;

    invoke-static {v0, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v8, v7, v0, v0, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    goto :goto_b

    :cond_1d
    invoke-virtual {v5, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setFocusable(Z)V

    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_1e
    iget-object v10, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A04:Landroid/widget/TextView;

    if-eqz v10, :cond_3d

    iget-object v1, v6, LX/PpY;->A08:Ljava/lang/String;

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setAccessibilityHeading(Z)V

    iget v0, v6, LX/PpY;->A01:I

    invoke-virtual {v10, v0, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    iget-boolean v0, v6, LX/PpY;->A0E:Z

    if-eqz v0, :cond_1f

    if-eqz v1, :cond_1f

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v7, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v7, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v7, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v7, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v10, v7}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1f
    iget-object v1, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_3c

    iget-object v0, v6, LX/PpY;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    const/4 v3, 0x0

    :cond_20
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Landroid/widget/Chronometer;->stop()V

    invoke-virtual {v8, v2}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    goto/16 :goto_8

    :cond_21
    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0P:LX/0T4;

    goto/16 :goto_6

    :cond_22
    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A02:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_7

    :cond_23
    iget-boolean v0, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0J:Z

    if-eqz v0, :cond_24

    sget-object v9, LX/2uG;->A0C:LX/2uH;

    goto/16 :goto_3

    :cond_24
    sget-object v9, LX/2uG;->A00:LX/2uH;

    goto/16 :goto_3

    :cond_25
    move-object/from16 v13, v17

    goto/16 :goto_2

    :cond_26
    iget-boolean v0, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0J:Z

    if-eqz v0, :cond_27

    sget-object v0, LX/2uG;->A0C:LX/2uH;

    goto/16 :goto_1

    :cond_27
    sget-object v0, LX/2uG;->A00:LX/2uH;

    goto/16 :goto_1

    :cond_28
    invoke-interface {v8}, LX/SZr;->DrA()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget-object v1, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0A:Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;

    if-ne v0, v2, :cond_2a

    if-eqz v1, :cond_29

    iget-boolean v0, v1, Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;->A00:Z

    if-eq v0, v2, :cond_29

    iput-boolean v2, v1, Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;->A00:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_29
    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0Q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, LX/PpY;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v9, v6, LX/PpY;->A0D:Z

    const-string/jumbo v7, "single_user"

    goto/16 :goto_0

    :cond_2a
    if-eqz v1, :cond_2b

    iget-boolean v0, v1, Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;->A00:Z

    if-eq v0, v4, :cond_2b

    iput-boolean v4, v1, Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;->A00:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_2b
    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0Q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v9, v6, LX/PpY;->A0D:Z

    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0R:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_2e

    if-eqz v9, :cond_2c

    sget-object v7, LX/2uG;->A08:LX/2uH;

    :goto_c
    iget-object v9, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A09:Lcom/facebook/litho/LithoView;

    if-eqz v9, :cond_44

    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A08:LX/1Wa;

    invoke-static {v0}, LX/2uL;->A08(LX/1Wa;)LX/2uM;

    move-result-object v1

    invoke-virtual {v1, v10}, LX/2uM;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v5}, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A00(Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2uM;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v7}, LX/2uM;->A29(LX/2uH;)V

    invoke-virtual {v1, v8}, LX/2uM;->A2B(LX/Sfj;)V

    invoke-virtual {v1}, LX/2uM;->A27()LX/2uL;

    move-result-object v0

    :goto_d
    invoke-virtual {v9, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    const/4 v13, 0x1

    goto/16 :goto_5

    :cond_2c
    iget-boolean v0, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0J:Z

    if-eqz v0, :cond_2d

    sget-object v7, LX/2uG;->A0C:LX/2uH;

    goto :goto_c

    :cond_2d
    sget-object v7, LX/2uG;->A00:LX/2uH;

    goto :goto_c

    :cond_2e
    invoke-interface {v8}, LX/SZr;->ClJ()I

    move-result v0

    const/4 v7, 0x1

    if-gt v0, v2, :cond_2f

    const/4 v7, 0x0

    :cond_2f
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v9, :cond_31

    const v0, 0x7f1a0009

    if-eqz v7, :cond_30

    const v0, 0x7f1a000a

    :cond_30
    :goto_e
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iget-object v9, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A09:Lcom/facebook/litho/LithoView;

    if-eqz v9, :cond_45

    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A08:LX/1Wa;

    invoke-static {v0}, LX/2v9;->A08(LX/1Wa;)LX/2vA;

    move-result-object v1

    invoke-virtual {v1, v10}, LX/2vA;->A2C(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-interface {v8}, LX/SZr;->DrA()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/2v4;->A01(Ljava/util/List;)LX/2v6;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2vA;->A2E(LX/2v6;)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/2vA;->A2B(I)V

    iget-object v0, v1, LX/2vA;->A01:LX/2v9;

    iput v7, v0, LX/2v9;->A06:I

    invoke-static {v5}, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A00(Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2vA;->A2D(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/2vA;->A27()LX/2v9;

    move-result-object v0

    goto :goto_d

    :cond_31
    const v0, 0x7f1a0037

    goto :goto_e

    :cond_32
    iget-object v7, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A09:Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_46

    new-instance v0, LX/2bU;

    invoke-direct {v0}, LX/1HM;-><init>()V

    goto/16 :goto_4

    :cond_33
    new-instance v0, LX/Rcj;

    invoke-direct {v0, v5, v9}, LX/Rcj;-><init>(Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;Lcom/facebook/widget/FbImageView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_34
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0G:LX/2DS;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, LX/2DS;->A03()V

    :cond_36
    iget-object v1, v5, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0A:Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;

    if-eqz v1, :cond_48

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v4}, Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;->A01(FFFZ)V

    return-void

    :cond_37
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    return-void
.end method

.method public GVF(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0T:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PpX;

    iget-object v0, v1, LX/PpX;->A01:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v1, LX/PpX;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/PpX;->A04(LX/PpX;)V

    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, -0x55ccbffa

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Pms;

    invoke-virtual {v0, p0}, LX/Pms;->A0i(LX/SVT;)V

    const v0, 0x1677816a    # 1.9993337E-25f

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget v1, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A00:I

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0T:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PpX;

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-static {v2}, LX/PpX;->A00(LX/PpX;)LX/RFn;

    move-result-object v1

    iput v0, v1, LX/RFn;->A00:I

    new-instance v0, LX/PpY;

    invoke-direct {v0, v1}, LX/PpY;-><init>(LX/RFn;)V

    invoke-virtual {v2, v0}, LX/Pms;->A0j(LX/SSy;)V

    invoke-static {v2}, LX/PpX;->A03(LX/PpX;)V

    invoke-static {v2}, LX/PpX;->A02(LX/PpX;)V

    invoke-static {v2}, LX/PpX;->A04(LX/PpX;)V

    invoke-static {v2}, LX/PpX;->A05(LX/PpX;)V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x47a28e3b

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Pms;

    invoke-virtual {v0}, LX/Pms;->A0g()V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x3d1ac3d7

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
