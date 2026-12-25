.class public Lcom/facebook/zero/cms/ZeroCmsTextView;
.super Lcom/facebook/resources/ui/FbTextView;
.source ""


# instance fields
.field public final A00:Lcom/facebook/zero/cms/ZeroCmsUtil;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1}, Lcom/facebook/resources/ui/FbTextView;-><init>(Landroid/content/Context;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const v0, 0xc225

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    check-cast v0, Lcom/facebook/zero/cms/ZeroCmsUtil;

    .line 268435467
    .line 268435468
    iput-object v0, p0, Lcom/facebook/zero/cms/ZeroCmsTextView;->A00:Lcom/facebook/zero/cms/ZeroCmsUtil;

    .line 268435469
    .line 268435470
    const/4 v0, 0x0

    .line 268435471
    invoke-direct {p0, p1, v0}, Lcom/facebook/zero/cms/ZeroCmsTextView;->A00(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    invoke-direct {p0, p1, p2}, Lcom/facebook/resources/ui/FbTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const v0, 0xc225

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    .line 536870919
    .line 536870920
    .line 536870921
    move-result-object v0

    .line 536870922
    check-cast v0, Lcom/facebook/zero/cms/ZeroCmsUtil;

    .line 536870923
    .line 536870924
    iput-object v0, p0, Lcom/facebook/zero/cms/ZeroCmsTextView;->A00:Lcom/facebook/zero/cms/ZeroCmsUtil;

    .line 536870925
    .line 536870926
    invoke-direct {p0, p1, p2}, Lcom/facebook/zero/cms/ZeroCmsTextView;->A00(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/resources/ui/FbTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0xc225

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/zero/cms/ZeroCmsUtil;

    iput-object v0, p0, Lcom/facebook/zero/cms/ZeroCmsTextView;->A00:Lcom/facebook/zero/cms/ZeroCmsUtil;

    invoke-direct {p0, p1, p2}, Lcom/facebook/zero/cms/ZeroCmsTextView;->A00(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private A00(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    sget-object v0, LX/1BS;->A2L:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/4Q4;->A01(Landroid/content/Context;Landroid/content/res/TypedArray;I)Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    :cond_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method
