.class public interface abstract LX/PVD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/Nro;)V
    .locals 4

    const/4 v3, 0x0

    filled-new-array {v3}, [I

    move-result-object v2

    if-eqz p0, :cond_1

    aget v0, v2, v3

    if-nez v0, :cond_2

    iget-object v1, p0, LX/Nro;->product:LX/NpQ;

    sget-object v0, LX/NpQ;->A05:LX/NpQ;

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    aget v0, v2, v3

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
