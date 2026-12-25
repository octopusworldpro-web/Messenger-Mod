.class public abstract synthetic LX/2hv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/graphics/Bitmap;LX/4DN;LX/4Bo;II)LX/34D;
    .locals 1

    sget-boolean v0, LX/34D;->A05:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/34D;

    invoke-direct/range {v0 .. v5}, LX/34D;-><init>(Landroid/graphics/Bitmap;LX/4DN;LX/4Bo;II)V

    return-object v0

    :cond_0
    new-instance v0, LX/2hw;

    invoke-direct/range {v0 .. v5}, LX/2hw;-><init>(Landroid/graphics/Bitmap;LX/4DN;LX/4Bo;II)V

    return-object v0
.end method

.method public static A01(LX/34A;LX/4Bo;II)LX/34D;
    .locals 1

    sget-boolean v0, LX/34D;->A05:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/34D;

    invoke-direct {v0, p0, p1, p2, p3}, LX/34D;-><init>(LX/34A;LX/4Bo;II)V

    return-object v0

    :cond_0
    new-instance v0, LX/2hw;

    invoke-direct {v0, p0, p1, p2, p3}, LX/2hw;-><init>(LX/34A;LX/4Bo;II)V

    return-object v0
.end method
