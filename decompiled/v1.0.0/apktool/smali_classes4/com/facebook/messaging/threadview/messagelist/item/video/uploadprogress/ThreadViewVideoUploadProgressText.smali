.class public final Lcom/facebook/messaging/threadview/messagelist/item/video/uploadprogress/ThreadViewVideoUploadProgressText;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# instance fields
.field public A00:D

.field public A01:I

.field public A02:Ljava/lang/Integer;

.field public final A03:Landroid/widget/TextView;

.field public final A04:LX/13Y;

.field public final A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/threadview/messagelist/item/video/uploadprogress/ThreadViewVideoUploadProgressText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/threadview/messagelist/item/video/uploadprogress/ThreadViewVideoUploadProgressText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    const v1, 0xc2d3

    .line 268435464
    .line 268435465
    .line 268435466
    new-instance v0, LX/2wP;

    .line 268435467
    .line 268435468
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/uploadprogress/ThreadViewVideoUploadProgressText;->A04:LX/13Y;

    .line 268435472
    .line 268435473
    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v2

    .line 268435477
    iput-object v2, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/uploadprogress/ThreadViewVideoUploadProgressText;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    .line 268435478
    .line 268435479
    const v0, 0x7f2004b0

    .line 268435480
    .line 268435481
    .line 268435482
    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    .line 268435483
    .line 268435484
    .line 268435485
    const v0, 0x7f0b0d97

    .line 268435486
    .line 268435487
    .line 268435488
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    .line 268435489
    .line 268435490
    .line 268435491
    move-result-object v1

    .line 268435492
    check-cast v1, Landroid/widget/TextView;

    .line 268435493
    .line 268435494
    iput-object v1, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/uploadprogress/ThreadViewVideoUploadProgressText;->A03:Landroid/widget/TextView;

    .line 268435495
    .line 268435496
    invoke-virtual {v2}, Lcom/facebook/mig/scheme/schemes/BaseMigColorScheme;->DzZ()I

    .line 268435497
    .line 268435498
    .line 268435499
    move-result v0

    .line 268435500
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 268435501
    .line 268435502
    .line 268435503
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 268435504
    .line 268435505
    iput-object v0, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/uploadprogress/ThreadViewVideoUploadProgressText;->A02:Ljava/lang/Integer;

    .line 268435506
    .line 268435507
    iget-object v1, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/uploadprogress/ThreadViewVideoUploadProgressText;->A03:Landroid/widget/TextView;

    .line 268435508
    .line 268435509
    const-string v0, ""

    .line 268435510
    .line 268435511
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 268435512
    .line 268435513
    .line 268435514
    const/16 v0, 0x8

    .line 268435515
    .line 268435516
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 268435517
    .line 268435518
    .line 268435519
    iput v3, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/uploadprogress/ThreadViewVideoUploadProgressText;->A01:I

    .line 268435520
    .line 268435521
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
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/messaging/threadview/messagelist/item/video/uploadprogress/ThreadViewVideoUploadProgressText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/threadview/messagelist/item/video/uploadprogress/ThreadViewVideoUploadProgressText;)V
    .locals 7

    iget v0, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/uploadprogress/ThreadViewVideoUploadProgressText;->A01:I

    if-lez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/uploadprogress/ThreadViewVideoUploadProgressText;->A00:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/uploadprogress/ThreadViewVideoUploadProgressText;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    iget-object v6, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/uploadprogress/ThreadViewVideoUploadProgressText;->A04:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Ay;

    iget-wide v4, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/uploadprogress/ThreadViewVideoUploadProgressText;->A00:D

    iget v0, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/uploadprogress/ThreadViewVideoUploadProgressText;->A01:I

    int-to-double v0, v0

    mul-double/2addr v4, v0

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v4, v0

    double-to-int v0, v4

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/7Ay;->A00(LX/7Ay;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "/"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Ay;

    iget v0, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/uploadprogress/ThreadViewVideoUploadProgressText;->A01:I

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/7Ay;->A00(LX/7Ay;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/uploadprogress/ThreadViewVideoUploadProgressText;->A03:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/uploadprogress/ThreadViewVideoUploadProgressText;->A03:Landroid/widget/TextView;

    const/16 v0, 0x8

    goto :goto_0
.end method
