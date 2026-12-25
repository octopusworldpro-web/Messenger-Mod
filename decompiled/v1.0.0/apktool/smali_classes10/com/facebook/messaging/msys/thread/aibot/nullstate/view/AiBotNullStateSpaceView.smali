.class public final Lcom/facebook/messaging/msys/thread/aibot/nullstate/view/AiBotNullStateSpaceView;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/OQj;

.field public final A02:LX/Org;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/msys/thread/aibot/nullstate/view/AiBotNullStateSpaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/msys/thread/aibot/nullstate/view/AiBotNullStateSpaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 805306368
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306372
    .line 805306373
    .line 805306374
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 805306375
    .line 805306376
    .line 805306377
    move-result-object v1

    .line 805306378
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 805306379
    .line 805306380
    .line 805306381
    new-instance v0, LX/OQj;

    .line 805306382
    .line 805306383
    invoke-direct {v0, v1}, LX/OQj;-><init>(Landroid/content/res/Resources;)V

    .line 805306384
    .line 805306385
    .line 805306386
    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/aibot/nullstate/view/AiBotNullStateSpaceView;->A01:LX/OQj;

    .line 805306387
    .line 805306388
    new-instance v0, LX/Org;

    .line 805306389
    .line 805306390
    invoke-direct {v0, p0}, LX/Org;-><init>(Lcom/facebook/messaging/msys/thread/aibot/nullstate/view/AiBotNullStateSpaceView;)V

    .line 805306391
    .line 805306392
    .line 805306393
    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/aibot/nullstate/view/AiBotNullStateSpaceView;->A02:LX/Org;

    .line 805306394
    .line 805306395
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    and-int/lit8 v0, p4, 0x2

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    const/4 p2, 0x0

    .line 536870917
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 536870918
    .line 536870919
    if-eqz v0, :cond_1

    .line 536870920
    .line 536870921
    const/4 p3, 0x0

    .line 536870922
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/messaging/msys/thread/aibot/nullstate/view/AiBotNullStateSpaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 2

    const v0, -0x1f192dd9

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/aibot/nullstate/view/AiBotNullStateSpaceView;->A02:LX/Org;

    invoke-static {v0}, LX/4ZL;->A02(LX/5Kk;)V

    const v0, 0x761a0bdc

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x1708b777

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/aibot/nullstate/view/AiBotNullStateSpaceView;->A02:LX/Org;

    invoke-static {v0}, LX/4ZL;->A03(LX/5Kk;)V

    const v0, 0x4254ff2b

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/msys/thread/aibot/nullstate/view/AiBotNullStateSpaceView;->A00:I

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
