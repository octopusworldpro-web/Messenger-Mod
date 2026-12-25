.class public abstract LX/Rgz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/STy;


# virtual methods
.method public A00(LX/34A;)V
    .locals 6

    instance-of v0, p0, LX/Q8r;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Q8r;

    invoke-virtual {p1}, LX/34A;->close()V

    iget-object v0, v0, LX/Q8r;->A00:LX/Q96;

    iget-object v0, v0, LX/Q96;->A00:Lcom/facebook/fbui/widget/glyph/GlyphView;

    if-nez v0, :cond_0

    const-string v0, "icon"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    return-void

    :cond_1
    move-object v5, p0

    check-cast v5, LX/Q8q;

    iget v0, v5, LX/Q8q;->$t:I

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v4

    :try_start_0
    iget-object v3, v5, LX/Q8q;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-static {v3}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x5a

    invoke-virtual {v4, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    iget-object v1, v5, LX/Q8q;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, v5, LX/Q8q;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object v0, v5, LX/Q8q;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {p1}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {v1, v0, v0}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeXY(Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iget-object v0, v5, LX/Q8q;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    check-cast v0, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorDraweeView;

    iput-object v1, v0, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorDraweeView;->A00:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public bridge synthetic F4N(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/34A;

    invoke-virtual {p0, p1}, LX/Rgz;->A00(LX/34A;)V

    return-void
.end method
