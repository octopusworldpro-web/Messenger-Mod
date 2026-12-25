.class public final Lcom/facebook/messaging/rtc/incall/impl/actionbar/LeaveCallScreenButton;
.super Lcom/facebook/fbui/widget/glyph/GlyphButton;
.source ""

# interfaces
.implements LX/SfM;


# instance fields
.field public A00:Z

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/0T4;

.field public final A04:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/facebook/fbui/widget/glyph/GlyphButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x38

    invoke-static {v1, p0, v0}, LX/ArP;->A08(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/actionbar/LeaveCallScreenButton;->A03:LX/0T4;

    const/16 v0, 0x39

    invoke-static {v1, p0, v0}, LX/ArP;->A08(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/actionbar/LeaveCallScreenButton;->A04:LX/0T4;

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/actionbar/LeaveCallScreenButton;->A02:LX/13Y;

    const v0, 0x1402b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/actionbar/LeaveCallScreenButton;->A01:LX/13Y;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/facebook/fbui/widget/glyph/GlyphButton;->A00(I)V

    const/16 v1, 0xb

    new-instance v0, LX/RcN;

    invoke-direct {v0, p0, v1}, LX/RcN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
    invoke-direct {p0, p1, p2}, Lcom/facebook/fbui/widget/glyph/GlyphButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435461
    .line 268435462
    .line 268435463
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 268435464
    .line 268435465
    const/16 v1, 0x38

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
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/actionbar/LeaveCallScreenButton;->A03:LX/0T4;

    .line 268435477
    .line 268435478
    const/16 v1, 0x39

    .line 268435479
    .line 268435480
    new-instance v0, LX/ArP;

    .line 268435481
    .line 268435482
    invoke-direct {v0, p0, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    .line 268435483
    .line 268435484
    .line 268435485
    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    .line 268435486
    .line 268435487
    .line 268435488
    move-result-object v0

    .line 268435489
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/actionbar/LeaveCallScreenButton;->A04:LX/0T4;

    .line 268435490
    .line 268435491
    const/16 v1, 0x433b

    .line 268435492
    .line 268435493
    new-instance v0, LX/2wP;

    .line 268435494
    .line 268435495
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 268435496
    .line 268435497
    .line 268435498
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/actionbar/LeaveCallScreenButton;->A02:LX/13Y;

    .line 268435499
    .line 268435500
    const v1, 0x1402b

    .line 268435501
    .line 268435502
    .line 268435503
    new-instance v0, LX/2wR;

    .line 268435504
    .line 268435505
    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    .line 268435506
    .line 268435507
    .line 268435508
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/actionbar/LeaveCallScreenButton;->A01:LX/13Y;

    .line 268435509
    .line 268435510
    const/4 v0, -0x1

    .line 268435511
    invoke-virtual {p0, v0}, Lcom/facebook/fbui/widget/glyph/GlyphButton;->A00(I)V

    .line 268435512
    .line 268435513
    .line 268435514
    const/16 v1, 0xb

    .line 268435515
    .line 268435516
    new-instance v0, LX/RcN;

    .line 268435517
    .line 268435518
    invoke-direct {v0, p0, v1}, LX/RcN;-><init>(Ljava/lang/Object;I)V

    .line 268435519
    .line 268435520
    .line 268435521
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 268435522
    .line 268435523
    .line 268435524
    return-void
.end method


# virtual methods
.method public bridge synthetic G6t(LX/SSy;)V
    .locals 7

    check-cast p1, LX/Pqq;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p1, LX/Pqq;->A00:I

    if-nez v0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v4, p0, Lcom/facebook/messaging/rtc/incall/impl/actionbar/LeaveCallScreenButton;->A00:Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f14504b

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v0, p1, LX/Pqq;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/actionbar/LeaveCallScreenButton;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/235;

    sget-object v2, LX/1pt;->A5w:LX/1pt;

    :goto_0
    sget-object v1, LX/234;->A07:LX/234;

    iget-object v3, p0, Lcom/facebook/messaging/rtc/incall/impl/actionbar/LeaveCallScreenButton;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v0

    invoke-virtual {v5, v2, v1, v0}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f04075b

    invoke-static {v6, v0, v4}, LX/0Cd;->A02(Landroid/content/Context;II)I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    const/4 v1, 0x1

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1a()I

    move-result v0

    invoke-static {v2, v4, v0, v0}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0}, LX/2LV;->A0B(Landroid/view/View;)Z

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/actionbar/LeaveCallScreenButton;->A00:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/facebook/messaging/rtc/incall/impl/actionbar/LeaveCallScreenButton;->A00:Z

    new-instance v0, LX/PxL;

    invoke-direct {v0, p0}, LX/PxL;-><init>(Lcom/facebook/messaging/rtc/incall/impl/actionbar/LeaveCallScreenButton;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-static {v6}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/actionbar/LeaveCallScreenButton;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/235;

    if-eqz v1, :cond_3

    sget-object v2, LX/1pt;->A0j:LX/1pt;

    goto :goto_0

    :cond_3
    sget-object v2, LX/1pt;->A0i:LX/1pt;

    goto :goto_0
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, 0x7b258941

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/actionbar/LeaveCallScreenButton;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Pms;

    invoke-virtual {v0, p0}, LX/Pms;->A0i(LX/SVT;)V

    const v0, -0x18e79b93

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x7c330314

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/actionbar/LeaveCallScreenButton;->A04:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pms;

    invoke-virtual {v0}, LX/Pms;->A0g()V

    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    const v0, 0x42f489e7

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
