.class public final LX/XTe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Ljava/lang/ref/WeakReference;

.field public A05:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, LX/XTe;->A00:I

    iput v0, p0, LX/XTe;->A01:I

    return-void
.end method

.method public static final A00(LX/1Wa;Lcom/facebook/litho/ComponentTree;LX/XTe;IIII)V
    .locals 8

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-static {p4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    monitor-enter p2

    :try_start_0
    iget-object v0, p2, LX/XTe;->A05:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    move-object v2, p1

    move p1, p5

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/ComponentTree;

    if-ne v2, v0, :cond_1

    iget v0, p2, LX/XTe;->A00:I

    if-ne p5, v0, :cond_0

    iget v0, p2, LX/XTe;->A01:I

    if-ne p6, v0, :cond_0

    iget-object v0, p2, LX/XTe;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HM;

    if-nez v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p2

    return-void

    :cond_1
    monitor-exit p2

    if-nez v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v6, v7}, Lcom/facebook/litho/ComponentTree;->A0h(LX/1UF;II)V

    return-void

    :cond_2
    const/4 v3, 0x0

    iget-object v4, p0, LX/1Wa;->A06:LX/1Wt;

    const/4 p0, 0x0

    const/4 p2, -0x1

    move-object v5, v3

    move p3, p0

    move p4, p0

    invoke-static/range {v1 .. v12}, Lcom/facebook/litho/ComponentTree;->A0F(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/1UF;LX/1Wt;Ljava/lang/String;IIIIIZZ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p2

    throw v0
.end method
