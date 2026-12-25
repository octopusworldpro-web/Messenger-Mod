.class public final LX/XSz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/XSz;->A00:Landroid/os/Handler;

    iput-object p2, p0, LX/XSz;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/XSz;)V
    .locals 2

    iget-object v1, p0, LX/XSz;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/XSz;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
