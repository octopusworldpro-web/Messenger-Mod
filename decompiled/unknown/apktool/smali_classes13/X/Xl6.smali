.class public final LX/Xl6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final synthetic A00:LX/XLo;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/XLo;Ljava/lang/Runnable;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/Xl6;->A00:LX/XLo;

    iput-object p2, p0, LX/Xl6;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDraw()V
    .locals 4

    iget-object v1, p0, LX/Xl6;->A00:LX/XLo;

    iget-object v0, v1, LX/XLo;->A02:Landroid/view/ViewTreeObserver$OnDrawListener;

    if-ne v0, p0, :cond_0

    iget-object v3, v1, LX/XLo;->A00:Landroid/os/Handler;

    new-instance v0, LX/YEZ;

    invoke-direct {v0, v1}, LX/YEZ;-><init>(LX/XLo;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v2, p0, LX/Xl6;->A01:Ljava/lang/Runnable;

    const-wide/16 v0, 0x18

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
