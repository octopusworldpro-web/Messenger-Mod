.class public abstract synthetic LX/Sl6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/VdY;LX/Vcl;LX/Sa7;)I
    .locals 1

    invoke-static {p0, p3, p2}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1}, LX/VdY;->EVY()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, p0}, LX/Vcl;->ClT(Landroid/content/Context;)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p2, p0}, LX/Vcl;->Clg(Landroid/content/Context;)I

    move-result v0

    return v0
.end method
