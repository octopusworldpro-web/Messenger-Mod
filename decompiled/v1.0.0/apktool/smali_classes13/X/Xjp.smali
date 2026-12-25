.class public final LX/Xjp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/XL2;

.field public final synthetic A02:LX/XNp;

.field public final synthetic A03:LX/XP2;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/XL2;LX/XNp;LX/XP2;)V
    .locals 0

    iput-object p2, p0, LX/Xjp;->A01:LX/XL2;

    iput-object p4, p0, LX/Xjp;->A03:LX/XP2;

    iput-object p3, p0, LX/Xjp;->A02:LX/XNp;

    iput-object p1, p0, LX/Xjp;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Xjp;->A01:LX/XL2;

    iget-object v1, v3, LX/XL2;->A03:LX/XP2;

    iget-object v0, p0, LX/Xjp;->A03:LX/XP2;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_0

    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    invoke-static {}, LX/KDD;->A0V()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101000c01f600faL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Xjp;->A02:LX/XNp;

    iput-object v1, v3, LX/XL2;->A02:LX/XNp;

    iget-object v0, p0, LX/Xjp;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/XNp;->A02(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, LX/Xjp;->A02:LX/XNp;

    iget-boolean v0, v1, LX/XNp;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/XNp;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XNp;->A07:Z

    iget-object v3, v1, LX/XNp;->A00:Landroid/os/Handler;

    iget-object v2, v1, LX/XNp;->A03:Ljava/lang/Runnable;

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
