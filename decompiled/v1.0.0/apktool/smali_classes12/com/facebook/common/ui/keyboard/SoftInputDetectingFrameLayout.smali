.class public Lcom/facebook/common/ui/keyboard/SoftInputDetectingFrameLayout;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# instance fields
.field public A00:LX/13X;

.field public A01:LX/76e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const v1, 0x812f

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    invoke-static {v0, v1}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v0

    .line 268435473
    iput-object v0, p0, Lcom/facebook/common/ui/keyboard/SoftInputDetectingFrameLayout;->A00:LX/13X;

    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    if-nez p1, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v1, 0x812f

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/common/ui/keyboard/SoftInputDetectingFrameLayout;->A00:LX/13X;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 536870912
    if-nez p1, :cond_0

    .line 536870913
    .line 536870914
    invoke-static {}, LX/Vlt;->A0k()V

    .line 536870915
    .line 536870916
    .line 536870917
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 536870918
    .line 536870919
    .line 536870920
    move-result-object v0

    .line 536870921
    throw v0

    .line 536870922
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870923
    .line 536870924
    .line 536870925
    const v1, 0x812f

    .line 536870926
    .line 536870927
    .line 536870928
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 536870929
    .line 536870930
    .line 536870931
    move-result-object v0

    .line 536870932
    invoke-static {v0, v1}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    .line 536870933
    .line 536870934
    .line 536870935
    move-result-object v0

    .line 536870936
    iput-object v0, p0, Lcom/facebook/common/ui/keyboard/SoftInputDetectingFrameLayout;->A00:LX/13X;

    .line 536870937
    .line 536870938
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/common/ui/keyboard/SoftInputDetectingFrameLayout;->A00:LX/13X;

    if-nez v0, :cond_0

    const-string v0, "softInputDetector"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9z2;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, p2, v0}, LX/9z2;->A03(Landroid/view/View;IZ)V

    iget-object v0, p0, Lcom/facebook/common/ui/keyboard/SoftInputDetectingFrameLayout;->A01:LX/76e;

    if-eqz v0, :cond_1

    invoke-static {p0, v0, p2}, LX/9Uz;->A00(Landroid/view/View;LX/76e;I)V

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/facebook/widget/CustomFrameLayout;->onMeasure(II)V

    return-void
.end method
