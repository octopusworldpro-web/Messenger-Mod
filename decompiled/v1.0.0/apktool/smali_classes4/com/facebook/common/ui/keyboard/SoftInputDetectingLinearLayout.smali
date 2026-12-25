.class public Lcom/facebook/common/ui/keyboard/SoftInputDetectingLinearLayout;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""


# static fields
.field public static final A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public A00:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/facebook/common/ui/keyboard/SoftInputDetectingLinearLayout;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    const v2, 0x812f

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/2zF;

    invoke-direct {v0, v1, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/common/ui/keyboard/SoftInputDetectingLinearLayout;->A00:LX/13X;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 268435456
    if-nez p1, :cond_0

    .line 268435457
    .line 268435458
    invoke-static {}, LX/Vlt;->A0k()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    throw v0

    .line 268435466
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435467
    .line 268435468
    .line 268435469
    const v2, 0x812f

    .line 268435470
    .line 268435471
    .line 268435472
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v1

    .line 268435476
    new-instance v0, LX/2zF;

    .line 268435477
    .line 268435478
    invoke-direct {v0, v1, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    .line 268435479
    .line 268435480
    .line 268435481
    iput-object v0, p0, Lcom/facebook/common/ui/keyboard/SoftInputDetectingLinearLayout;->A00:LX/13X;

    .line 268435482
    .line 268435483
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 2

    sget-object v0, Lcom/facebook/common/ui/keyboard/SoftInputDetectingLinearLayout;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/common/ui/keyboard/SoftInputDetectingLinearLayout;->A00:LX/13X;

    if-nez v0, :cond_0

    const-string/jumbo v0, "softInputDetector"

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

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/facebook/widget/CustomLinearLayout;->onMeasure(II)V

    return-void
.end method
