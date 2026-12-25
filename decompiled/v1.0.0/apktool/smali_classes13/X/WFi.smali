.class public final LX/WFi;
.super LX/3G0;
.source ""


# instance fields
.field public final A00:Ljava/util/Set;

.field public final A01:I

.field public final synthetic A02:Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;I)V
    .locals 1

    iput-object p1, p0, LX/WFi;->A02:Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;

    invoke-direct {p0}, LX/3G0;-><init>()V

    iput p2, p0, LX/WFi;->A01:I

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/WFi;->A00:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public bridge synthetic A0E(LX/VmH;)V
    .locals 0

    check-cast p1, LX/WGH;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/WGH;->A08()V

    return-void
.end method

.method public bridge synthetic Ewj(LX/VmH;I)V
    .locals 4

    check-cast p1, LX/WGH;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/WFi;->A02:Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;

    iget-object v0, v3, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A02:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    const-string v0, "contentFrame"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v3}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    if-gtz v2, :cond_1

    invoke-static {v3}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    :cond_1
    invoke-virtual {p1}, LX/WGH;->A08()V

    iget-object v1, p1, LX/WGH;->A04:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p1, LX/WGH;->A05:Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;

    new-instance v0, LX/YRL;

    invoke-direct {v0, v3, p2, v2}, LX/YRL;-><init>(Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;II)V

    new-instance v2, LX/2cb;

    invoke-direct {v2, v0}, LX/2cb;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object v2, p1, LX/WGH;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, v3, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A0G:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x3

    new-instance v1, LX/W4A;

    invoke-direct {v1, v2, p1, v0}, LX/W4A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A0H:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public bridge synthetic F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/WFi;->A02:Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v1, -0x1

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v0, -0x2

    new-instance v2, LX/VmI;

    invoke-direct {v2, v1, v0}, LX/VmI;-><init>(II)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v4}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/WGH;

    invoke-direct {v1, v3, v4}, LX/WGH;-><init>(Landroid/widget/ImageView;Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;)V

    iget-object v0, p0, LX/WFi;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public getItemCount()I
    .locals 1

    iget v0, p0, LX/WFi;->A01:I

    return v0
.end method
