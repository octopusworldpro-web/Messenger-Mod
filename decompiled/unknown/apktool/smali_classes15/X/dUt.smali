.class public abstract synthetic LX/dUt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/fT2;)V
    .locals 4

    sget-object v0, LX/fT2;->A07:LX/dUr;

    invoke-interface {p0, v0}, LX/fT4;->Aft(LX/dUr;)Z

    move-result v3

    const/4 v2, 0x0

    sget-object v0, LX/fT2;->A08:LX/dUr;

    invoke-interface {p0, v0, v2}, LX/fT4;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "Cannot use both setTargetResolution and setTargetAspectRatio on the same config."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/fT2;->A05:LX/dUr;

    invoke-interface {p0, v0, v2}, LX/fT4;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez v3, :cond_2

    if-nez v1, :cond_2

    :cond_1
    return-void

    :cond_2
    const-string v0, "Cannot use setTargetResolution or setTargetAspectRatio with setResolutionSelector on the same config."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
