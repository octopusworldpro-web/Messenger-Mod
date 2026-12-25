.class public final Lcom/facebook/messaging/business/attachments/generic/views/PlatformGenericAttachmentItemView;
.super Lcom/facebook/messaging/xma/ui/XMALinearLayout;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0E:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;

.field public A01:Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public final A04:Landroid/view/View;

.field public final A05:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

.field public final A06:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

.field public final A07:LX/2DS;

.field public final A08:Lcom/facebook/widget/text/BetterTextView;

.field public final A09:Lcom/facebook/widget/text/BetterTextView;

.field public final A0A:Lcom/facebook/widget/text/BetterTextView;

.field public final A0B:Lcom/facebook/widget/text/BetterTextView;

.field public final A0C:Lcom/facebook/widget/text/BetterTextView;

.field public final A0D:Landroid/widget/LinearLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/messaging/business/attachments/generic/views/PlatformGenericAttachmentItemView;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/business/attachments/generic/views/PlatformGenericAttachmentItemView;->A0E:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/facebook/messaging/business/attachments/generic/views/PlatformGenericAttachmentItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    if-eqz p1, :cond_0

    .line 536870913
    .line 536870914
    const/4 v0, 0x0

    .line 536870915
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/business/attachments/generic/views/PlatformGenericAttachmentItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void

    .line 536870919
    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    .line 536870920
    .line 536870921
    .line 536870922
    move-result-object v0

    .line 536870923
    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/messaging/xma/ui/XMALinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    const v0, 0x7f200496

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    const/4 v0, 0x1

    .line 268435469
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    const v0, 0x7f0b0eb4

    .line 268435473
    .line 268435474
    .line 268435475
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    .line 268435476
    .line 268435477
    .line 268435478
    move-result-object v0

    .line 268435479
    check-cast v0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    .line 268435480
    .line 268435481
    iput-object v0, p0, Lcom/facebook/messaging/business/attachments/generic/views/PlatformGenericAttachmentItemView;->A05:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    .line 268435482
    .line 268435483
    const v0, 0x7f0b0eaf

    .line 268435484
    .line 268435485
    .line 268435486
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    .line 268435487
    .line 268435488
    .line 268435489
    move-result-object v0

    .line 268435490
    iput-object v0, p0, Lcom/facebook/messaging/business/attachments/generic/views/PlatformGenericAttachmentItemView;->A04:Landroid/view/View;

    .line 268435491
    .line 268435492
    const v0, 0x7f0b0eb3

    .line 268435493
    .line 268435494
    .line 268435495
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    .line 268435496
    .line 268435497
    .line 268435498
    move-result-object v0

    .line 268435499
    check-cast v0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    .line 268435500
    .line 268435501
    iput-object v0, p0, Lcom/facebook/messaging/business/attachments/generic/views/PlatformGenericAttachmentItemView;->A06:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    .line 268435502
    .line 268435503
    const v0, 0x7f0b0ead

    .line 268435504
    .line 268435505
    .line 268435506
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    .line 268435507
    .line 268435508
    .line 268435509
    move-result-object v0

    .line 268435510
    check-cast v0, Landroid/widget/LinearLayout;

    .line 268435511
    .line 268435512
    iput-object v0, p0, Lcom/facebook/messaging/business/attachments/generic/views/PlatformGenericAttachmentItemView;->A0D:Landroid/widget/LinearLayout;

    .line 268435513
    .line 268435514
    const v0, 0x7f0b0eb6

    .line 268435515
    .line 268435516
    .line 268435517
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    .line 268435518
    .line 268435519
    .line 268435520
    move-result-object v0

    .line 268435521
    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    .line 268435522
    .line 268435523
    iput-object v0, p0, Lcom/facebook/messaging/business/attachments/generic/views/PlatformGenericAttachmentItemView;->A0C:Lcom/facebook/widget/text/BetterTextView;

    .line 268435524
    .line 268435525
    const v0, 0x7f0b0eb0

    .line 268435526
    .line 268435527
    .line 268435528
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    .line 268435529
    .line 268435530
    .line 268435531
    move-result-object v0

    .line 268435532
    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    .line 268435533
    .line 268435534
    iput-object v0, p0, Lcom/facebook/messaging/business/attachments/generic/views/PlatformGenericAttachmentItemView;->A08:Lcom/facebook/widget/text/BetterTextView;

    .line 268435535
    .line 268435536
    const v0, 0x7f0b0eb1

    .line 268435537
    .line 268435538
    .line 268435539
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    .line 268435540
    .line 268435541
    .line 268435542
    move-result-object v0

    .line 268435543
    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    .line 268435544
    .line 268435545
    iput-object v0, p0, Lcom/facebook/messaging/business/attachments/generic/views/PlatformGenericAttachmentItemView;->A09:Lcom/facebook/widget/text/BetterTextView;

    .line 268435546
    .line 268435547
    const v0, 0x7f0b0eb2

    .line 268435548
    .line 268435549
    .line 268435550
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    .line 268435551
    .line 268435552
    .line 268435553
    move-result-object v0

    .line 268435554
    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    .line 268435555
    .line 268435556
    iput-object v0, p0, Lcom/facebook/messaging/business/attachments/generic/views/PlatformGenericAttachmentItemView;->A0A:Lcom/facebook/widget/text/BetterTextView;

    .line 268435557
    .line 268435558
    const v0, 0x7f0b0eae

    .line 268435559
    .line 268435560
    .line 268435561
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    .line 268435562
    .line 268435563
    .line 268435564
    move-result-object v0

    .line 268435565
    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    .line 268435566
    .line 268435567
    iput-object v0, p0, Lcom/facebook/messaging/business/attachments/generic/views/PlatformGenericAttachmentItemView;->A0B:Lcom/facebook/widget/text/BetterTextView;

    .line 268435568
    .line 268435569
    const v0, 0x7f0b0eac

    .line 268435570
    .line 268435571
    .line 268435572
    invoke-static {p0, v0}, LX/8Ot;->A07(Landroid/view/View;I)LX/2DS;

    .line 268435573
    .line 268435574
    .line 268435575
    move-result-object v0

    .line 268435576
    iput-object v0, p0, Lcom/facebook/messaging/business/attachments/generic/views/PlatformGenericAttachmentItemView;->A07:LX/2DS;

    .line 268435577
    .line 268435578
    const/16 v1, 0x1d

    .line 268435579
    .line 268435580
    new-instance v0, LX/DUs;

    .line 268435581
    .line 268435582
    invoke-direct {v0, p0, v1}, LX/DUs;-><init>(Ljava/lang/Object;I)V

    .line 268435583
    .line 268435584
    .line 268435585
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 268435586
    .line 268435587
    .line 268435588
    return-void
.end method


# virtual methods
.method public A07(Lcom/facebook/auth/usersession/FbUserSession;LX/Dsh;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/attachments/generic/views/PlatformGenericAttachmentItemView;->A07:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/xma/ui/XMALinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/xma/ui/XMALinearLayout;->GYK(Lcom/facebook/auth/usersession/FbUserSession;LX/Dsh;)V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void
.end method
