.class public abstract LX/X5W;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Vmz;)I
    .locals 3

    const v0, 0x14029

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v2

    invoke-static {v2}, LX/0At;->A01(I)Z

    move-result v1

    if-eqz p0, :cond_1

    const/16 v0, 0x24

    if-eqz v1, :cond_0

    const/16 v0, 0x23

    :cond_0
    invoke-virtual {p0, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vtn;->A07(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_1
    return v2
.end method
