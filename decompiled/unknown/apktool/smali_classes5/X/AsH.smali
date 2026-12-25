.class public final LX/AsH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/AsH;->$t:I

    iput-object p1, p0, LX/AsH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 4

    iget v0, p0, LX/AsH;->$t:I

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/AsH;->A00:Ljava/lang/Object;

    check-cast v0, LX/8vc;

    iget-object v0, v0, LX/8vc;->A08:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-object v2, p0, LX/AsH;->A00:Ljava/lang/Object;

    check-cast v2, LX/8y7;

    iget-object v0, v2, LX/8y7;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/8y7;->A02:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/8y7;->A0M:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v3, v2, LX/8y7;->A02:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    iget-object v2, v2, LX/8y7;->A0M:Ljava/lang/Runnable;

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
