.class public final LX/RIu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Landroid/widget/LinearLayout$LayoutParams;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:LX/cJ7;

.field public A03:Ljava/lang/Runnable;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    sput-object v0, LX/RIu;->A05:Landroid/widget/LinearLayout$LayoutParams;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 3

    iget-object v0, p0, LX/RIu;->A02:LX/cJ7;

    iget-object v1, p0, LX/RIu;->A03:Ljava/lang/Runnable;

    check-cast v0, LX/AXb;

    iget-object v0, v0, LX/AXb;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/RIu;->A02:LX/cJ7;

    new-instance v1, LX/S7m;

    invoke-direct {v1, p0}, LX/S7m;-><init>(LX/RIu;)V

    check-cast v2, LX/AXb;

    invoke-virtual {v2}, LX/AXb;->EWk()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/S7m;->run()V

    return-void

    :cond_0
    iget-object v0, v2, LX/AXb;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
