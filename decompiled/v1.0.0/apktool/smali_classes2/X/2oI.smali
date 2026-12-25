.class public final LX/2oI;
.super Lcom/facebook/litho/LithoView;
.source ""


# instance fields
.field public A00:LX/2oH;

.field public A01:I

.field public final A02:LX/2oG;


# direct methods
.method public constructor <init>(LX/2oG;LX/1Wa;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    iput-object p1, p0, LX/2oI;->A02:LX/2oG;

    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, 0x4102c04c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p0, LX/2oI;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/2oI;->A01:I

    :try_start_0
    invoke-super {p0, p1}, Lcom/facebook/litho/ComponentHost;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, LX/2oI;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/2oI;->A01:I

    const v0, 0x446af06b

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return v1

    :catchall_0
    move-exception v1

    iget v0, p0, LX/2oI;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/2oI;->A01:I

    const v0, -0x30ca328b

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    throw v1
.end method

.method public post(Ljava/lang/Runnable;)Z
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p0, LX/2oI;->A01:I

    if-lez v0, :cond_0

    iget-object v2, p0, LX/2oI;->A02:LX/2oG;

    iget-object v0, v2, LX/2oG;->A00:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.view.View$PerformClick"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/43i;

    invoke-direct {v0, v2, p0, p1}, LX/43i;-><init>(LX/2oG;LX/2oI;Ljava/lang/Runnable;)V

    invoke-super {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v0

    return v0
.end method
