.class public final Lcom/facebook/xapp/messaging/video/plugins/statebutton/VideoStateButton;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# instance fields
.field public final A00:Landroid/widget/ImageView;

.field public final A01:Landroid/widget/ImageView;

.field public final A02:Lcom/facebook/widget/FacebookProgressCircleView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const v0, 0x7f20068c

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    const v0, 0x7f0b1465

    .line 268435469
    .line 268435470
    .line 268435471
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    check-cast v0, Lcom/facebook/widget/FacebookProgressCircleView;

    .line 268435476
    .line 268435477
    iput-object v0, p0, Lcom/facebook/xapp/messaging/video/plugins/statebutton/VideoStateButton;->A02:Lcom/facebook/widget/FacebookProgressCircleView;

    .line 268435478
    .line 268435479
    const v0, 0x7f0b1466

    .line 268435480
    .line 268435481
    .line 268435482
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v0

    .line 268435486
    check-cast v0, Landroid/widget/ImageView;

    .line 268435487
    .line 268435488
    iput-object v0, p0, Lcom/facebook/xapp/messaging/video/plugins/statebutton/VideoStateButton;->A01:Landroid/widget/ImageView;

    .line 268435489
    .line 268435490
    const v0, 0x7f0b1467

    .line 268435491
    .line 268435492
    .line 268435493
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    .line 268435494
    .line 268435495
    .line 268435496
    move-result-object v0

    .line 268435497
    check-cast v0, Landroid/widget/ImageView;

    .line 268435498
    .line 268435499
    iput-object v0, p0, Lcom/facebook/xapp/messaging/video/plugins/statebutton/VideoStateButton;->A00:Landroid/widget/ImageView;

    .line 268435500
    .line 268435501
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870919
    .line 536870920
    .line 536870921
    const v0, 0x7f20068c

    .line 536870922
    .line 536870923
    .line 536870924
    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    .line 536870925
    .line 536870926
    .line 536870927
    const v0, 0x7f0b1465

    .line 536870928
    .line 536870929
    .line 536870930
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    .line 536870931
    .line 536870932
    .line 536870933
    move-result-object v0

    .line 536870934
    check-cast v0, Lcom/facebook/widget/FacebookProgressCircleView;

    .line 536870935
    .line 536870936
    iput-object v0, p0, Lcom/facebook/xapp/messaging/video/plugins/statebutton/VideoStateButton;->A02:Lcom/facebook/widget/FacebookProgressCircleView;

    .line 536870937
    .line 536870938
    const v0, 0x7f0b1466

    .line 536870939
    .line 536870940
    .line 536870941
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    .line 536870942
    .line 536870943
    .line 536870944
    move-result-object v0

    .line 536870945
    check-cast v0, Landroid/widget/ImageView;

    .line 536870946
    .line 536870947
    iput-object v0, p0, Lcom/facebook/xapp/messaging/video/plugins/statebutton/VideoStateButton;->A01:Landroid/widget/ImageView;

    .line 536870948
    .line 536870949
    const v0, 0x7f0b1467

    .line 536870950
    .line 536870951
    .line 536870952
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    .line 536870953
    .line 536870954
    .line 536870955
    move-result-object v0

    .line 536870956
    check-cast v0, Landroid/widget/ImageView;

    .line 536870957
    .line 536870958
    iput-object v0, p0, Lcom/facebook/xapp/messaging/video/plugins/statebutton/VideoStateButton;->A00:Landroid/widget/ImageView;

    .line 536870959
    .line 536870960
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f20068c

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b1465

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/FacebookProgressCircleView;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/video/plugins/statebutton/VideoStateButton;->A02:Lcom/facebook/widget/FacebookProgressCircleView;

    const v0, 0x7f0b1466

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/video/plugins/statebutton/VideoStateButton;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b1467

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/video/plugins/statebutton/VideoStateButton;->A00:Landroid/widget/ImageView;

    return-void
.end method
