.class public final Lcom/facebook/messaging/threadview/messagelist/item/video/duration/ThreadViewVideoDurationInfoButton;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/resources/ui/FbTextView;

.field public final A02:Landroid/widget/ImageView;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/threadview/messagelist/item/video/duration/ThreadViewVideoDurationInfoButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/threadview/messagelist/item/video/duration/ThreadViewVideoDurationInfoButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    const/16 v1, 0x433b

    .line 268435464
    .line 268435465
    new-instance v0, LX/2wP;

    .line 268435466
    .line 268435467
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    iput-object v0, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/duration/ThreadViewVideoDurationInfoButton;->A00:LX/13Y;

    .line 268435471
    .line 268435472
    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v1

    .line 268435476
    iput-object v1, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/duration/ThreadViewVideoDurationInfoButton;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    .line 268435477
    .line 268435478
    const v0, 0x7f2004ad

    .line 268435479
    .line 268435480
    .line 268435481
    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    .line 268435482
    .line 268435483
    .line 268435484
    const v0, 0x7f0b0d91

    .line 268435485
    .line 268435486
    .line 268435487
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    .line 268435488
    .line 268435489
    .line 268435490
    move-result-object v2

    .line 268435491
    check-cast v2, Lcom/facebook/resources/ui/FbTextView;

    .line 268435492
    .line 268435493
    iput-object v2, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/duration/ThreadViewVideoDurationInfoButton;->A01:Lcom/facebook/resources/ui/FbTextView;

    .line 268435494
    .line 268435495
    const v0, 0x7f0b0d92

    .line 268435496
    .line 268435497
    .line 268435498
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    .line 268435499
    .line 268435500
    .line 268435501
    move-result-object v4

    .line 268435502
    check-cast v4, Landroid/widget/ImageView;

    .line 268435503
    .line 268435504
    iput-object v4, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/duration/ThreadViewVideoDurationInfoButton;->A02:Landroid/widget/ImageView;

    .line 268435505
    .line 268435506
    invoke-virtual {v1}, Lcom/facebook/mig/scheme/schemes/BaseMigColorScheme;->DzZ()I

    .line 268435507
    .line 268435508
    .line 268435509
    move-result v0

    .line 268435510
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 268435511
    .line 268435512
    .line 268435513
    sget-object v1, LX/23I;->A0C:LX/23I;

    .line 268435514
    .line 268435515
    invoke-static {v1}, LX/2jK;->A03(LX/23I;)Ljava/lang/Integer;

    .line 268435516
    .line 268435517
    .line 268435518
    move-result-object v0

    .line 268435519
    invoke-static {v0}, LX/2k6;->A01(Ljava/lang/Integer;)I

    .line 268435520
    .line 268435521
    .line 268435522
    move-result v0

    .line 268435523
    int-to-float v0, v0

    .line 268435524
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 268435525
    .line 268435526
    .line 268435527
    invoke-static {v1}, LX/2jK;->A02(LX/23I;)LX/2j9;

    .line 268435528
    .line 268435529
    .line 268435530
    move-result-object v0

    .line 268435531
    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    .line 268435532
    .line 268435533
    .line 268435534
    move-result-object v0

    .line 268435535
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 268435536
    .line 268435537
    .line 268435538
    iget-object v0, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/duration/ThreadViewVideoDurationInfoButton;->A00:LX/13Y;

    .line 268435539
    .line 268435540
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 268435541
    .line 268435542
    .line 268435543
    move-result-object v3

    .line 268435544
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 268435545
    .line 268435546
    .line 268435547
    check-cast v3, LX/235;

    .line 268435548
    .line 268435549
    sget-object v2, LX/1pt;->A5S:LX/1pt;

    .line 268435550
    .line 268435551
    sget-object v1, LX/234;->A07:LX/234;

    .line 268435552
    .line 268435553
    const/4 v0, -0x1

    .line 268435554
    invoke-virtual {v3, v2, v1, v0}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    .line 268435555
    .line 268435556
    .line 268435557
    move-result-object v0

    .line 268435558
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 268435559
    .line 268435560
    .line 268435561
    const/16 v0, 0x8

    .line 268435562
    .line 268435563
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 268435564
    .line 268435565
    .line 268435566
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 805306368
    and-int/lit8 v0, p4, 0x2

    .line 805306369
    .line 805306370
    if-eqz v0, :cond_0

    .line 805306371
    .line 805306372
    const/4 p2, 0x0

    .line 805306373
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 805306374
    .line 805306375
    if-eqz v0, :cond_1

    .line 805306376
    .line 805306377
    const/4 p3, 0x0

    .line 805306378
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/messaging/threadview/messagelist/item/video/duration/ThreadViewVideoDurationInfoButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method
