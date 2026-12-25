.class public final LX/Ary;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Ary;->$t:I

    iput-object p1, p0, LX/Ary;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    iget v0, p0, LX/Ary;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Ary;->A00:Ljava/lang/Object;

    check-cast v0, LX/94c;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/94c;->A00(Landroid/view/View;LX/94c;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/Ary;->A00:Ljava/lang/Object;

    check-cast v0, LX/8u2;

    iget-object v1, v0, LX/8u2;->A03:Landroid/os/Handler;

    iget-object v0, v0, LX/8u2;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
