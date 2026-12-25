.class public final LX/RhY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWx;


# instance fields
.field public A00:LX/8P1;

.field public A01:LX/Vmz;


# virtual methods
.method public Ewo(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "LOAD_PROPIC_FOR_PREVIEW"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "LOAD_FRAME"

    if-eqz v0, :cond_2

    sget-object v0, LX/RT9;->A01:LX/Q1F;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object v0, LX/RT9;->A01:LX/Q1F;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-object v2, p0, LX/RhY;->A00:LX/8P1;

    iget-object v1, p0, LX/RhY;->A01:LX/Vmz;

    const-string v0, "ON_LOCAL_MEDIA_FETCH_SUCCESS"

    invoke-static {v2, v1, v0}, LX/RT9;->A01(LX/8P1;LX/Vmz;Ljava/lang/String;)V

    invoke-static {v2, v1, v3}, LX/RT9;->A02(LX/8P1;LX/Vmz;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-object p2, LX/RT9;->A00:Landroid/graphics/Bitmap;

    invoke-static {p1, p2}, LX/RT9;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public FJn(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, "LOAD_PROPIC_FOR_PREVIEW"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/RhY;->A00:LX/8P1;

    iget-object v1, p0, LX/RhY;->A01:LX/Vmz;

    const-string v0, "ON_LOCAL_MEDIA_FETCH_ERROR"

    invoke-static {v2, v1, v0}, LX/RT9;->A01(LX/8P1;LX/Vmz;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
