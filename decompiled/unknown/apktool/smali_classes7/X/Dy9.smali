.class public final LX/Dy9;
.super Landroid/webkit/WebView$VisualStateCallback;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/F8p;

.field public final synthetic A05:LX/EWH;


# direct methods
.method public constructor <init>(LX/F8p;LX/EWH;IIII)V
    .locals 0

    iput-object p2, p0, LX/Dy9;->A05:LX/EWH;

    iput-object p1, p0, LX/Dy9;->A04:LX/F8p;

    iput p3, p0, LX/Dy9;->A01:I

    iput p4, p0, LX/Dy9;->A02:I

    iput p5, p0, LX/Dy9;->A03:I

    iput p6, p0, LX/Dy9;->A00:I

    invoke-direct {p0}, Landroid/webkit/WebView$VisualStateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(J)V
    .locals 11

    iget-object v0, p0, LX/Dy9;->A05:LX/EWH;

    iget-boolean v0, v0, LX/EWH;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Dy9;->A04:LX/F8p;

    iget v8, p0, LX/Dy9;->A01:I

    iget v7, p0, LX/Dy9;->A02:I

    iget v6, p0, LX/Dy9;->A03:I

    iget v5, p0, LX/Dy9;->A00:I

    iget-object v4, v0, LX/F8p;->A00:LX/EWH;

    sget v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A00:I

    int-to-long v2, v6

    int-to-long v0, v5

    mul-long/2addr v2, v0

    const-wide/32 v9, 0x16e360

    cmp-long v0, v2, v9

    if-gtz v0, :cond_0

    :try_start_0
    invoke-virtual {v4}, LX/EWH;->A00()Landroid/webkit/WebView;

    move-result-object v9

    const/high16 v0, 0x40000000    # 2.0f

    const/16 v3, 0x1000

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/16 v2, 0x800

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v9, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, LX/EWH;->A00()Landroid/webkit/WebView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v3, v2}, Landroid/view/View;->layout(IIII)V

    invoke-static {v6, v5}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v0, v8

    neg-float v1, v0

    int-to-float v0, v7

    neg-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v4}, LX/EWH;->A00()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const-string v2, "Failed to capture WebView as bitmap ("

    const-string v1, "x"

    const-string v0, ")"

    invoke-static {v2, v1, v0, v6, v5}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/ECI;

    invoke-direct {v2, v0}, LX/ECI;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    new-instance v2, LX/ECH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/ECH;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v1, v4, LX/EWH;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
