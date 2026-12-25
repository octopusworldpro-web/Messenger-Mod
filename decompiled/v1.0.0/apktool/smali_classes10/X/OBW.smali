.class public abstract LX/OBW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/Nry;)Lcom/facebook/dsp/core/ColorData;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 p0, 0x1

    invoke-static {}, LX/MnC;->A0o()LX/BMC;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/BMC;->Ae6(Ljava/lang/Object;Z)I

    move-result v1

    invoke-virtual {v0, p1, p0}, LX/BMC;->Ae6(Ljava/lang/Object;Z)I

    move-result v0

    invoke-static {v1, v0}, LX/4NB;->A0K(II)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    return-object v0
.end method
