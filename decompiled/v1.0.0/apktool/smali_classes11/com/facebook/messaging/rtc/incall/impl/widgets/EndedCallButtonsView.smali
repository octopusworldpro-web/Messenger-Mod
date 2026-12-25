.class public final Lcom/facebook/messaging/rtc/incall/impl/widgets/EndedCallButtonsView;
.super Landroid/widget/LinearLayout;
.source ""


# instance fields
.field public A00:LX/PxC;

.field public A01:Lcom/facebook/resources/ui/FbButton;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/0T4;

.field public final A06:LX/BPs;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const v0, 0xc02d

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/EndedCallButtonsView;->A02:LX/13Y;

    .line 268435470
    .line 268435471
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 268435472
    .line 268435473
    const/16 v1, 0x3a

    .line 268435474
    .line 268435475
    new-instance v0, LX/Si2;

    .line 268435476
    .line 268435477
    invoke-direct {v0, p0, v1}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    .line 268435478
    .line 268435479
    .line 268435480
    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object v1

    .line 268435484
    iput-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/EndedCallButtonsView;->A05:LX/0T4;

    .line 268435485
    .line 268435486
    invoke-static {}, LX/Bac;->A08()LX/2wP;

    .line 268435487
    .line 268435488
    .line 268435489
    move-result-object v0

    .line 268435490
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/EndedCallButtonsView;->A03:LX/13Y;

    .line 268435491
    .line 268435492
    const v0, 0x1403b

    .line 268435493
    .line 268435494
    .line 268435495
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 268435496
    .line 268435497
    .line 268435498
    move-result-object v0

    .line 268435499
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/EndedCallButtonsView;->A04:LX/13Y;

    .line 268435500
    .line 268435501
    new-instance v0, LX/PxB;

    .line 268435502
    .line 268435503
    invoke-direct {v0, p0}, LX/PxB;-><init>(Lcom/facebook/messaging/rtc/incall/impl/widgets/EndedCallButtonsView;)V

    .line 268435504
    .line 268435505
    .line 268435506
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/EndedCallButtonsView;->A06:LX/BPs;

    .line 268435507
    .line 268435508
    invoke-static {v1}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    .line 268435509
    .line 268435510
    .line 268435511
    move-result-object v0

    .line 268435512
    invoke-direct {p0, v0, p1}, Lcom/facebook/messaging/rtc/incall/impl/widgets/EndedCallButtonsView;->A00(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    .line 268435513
    .line 268435514
    .line 268435515
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0xc02d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/EndedCallButtonsView;->A02:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x3a

    new-instance v0, LX/Si2;

    invoke-direct {v0, p0, v1}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/EndedCallButtonsView;->A05:LX/0T4;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/EndedCallButtonsView;->A03:LX/13Y;

    const v0, 0x1403b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/EndedCallButtonsView;->A04:LX/13Y;

    new-instance v0, LX/PxB;

    invoke-direct {v0, p0}, LX/PxB;-><init>(Lcom/facebook/messaging/rtc/incall/impl/widgets/EndedCallButtonsView;)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/EndedCallButtonsView;->A06:LX/BPs;

    invoke-static {v1}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/facebook/messaging/rtc/incall/impl/widgets/EndedCallButtonsView;->A00(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-void
.end method

.method private final A00(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 3

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f20019b

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x10201

    invoke-static {p1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Aga;

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/EndedCallButtonsView;->A06:LX/BPs;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/Aga;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0b00ca

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/resources/ui/FbButton;

    iput-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/EndedCallButtonsView;->A01:Lcom/facebook/resources/ui/FbButton;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .locals 3

    const v0, 0x1f47ce90

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/EndedCallButtonsView;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTU;

    const v0, 0x10201

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aga;

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/EndedCallButtonsView;->A06:LX/BPs;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Aga;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, -0x314b2d46

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method
