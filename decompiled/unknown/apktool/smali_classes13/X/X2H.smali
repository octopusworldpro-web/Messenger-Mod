.class public abstract LX/X2H;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, LX/19z;->A0k(I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method
