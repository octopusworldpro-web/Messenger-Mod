.class public abstract LX/X4l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    .locals 3

    const v0, 0x1c002

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6P6;

    sget-object v1, LX/6P2;->A0C:LX/6P2;

    const/16 v0, 0x1f4

    invoke-virtual {v2, v1, v0}, LX/6P6;->A04(LX/6P2;I)Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method
