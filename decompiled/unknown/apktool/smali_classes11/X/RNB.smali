.class public abstract LX/RNB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:Landroid/graphics/RectF;

.field public static A02:LX/Vmz;

.field public static A03:LX/Vmz;


# direct methods
.method public static A00(I)Ljava/lang/String;
    .locals 3

    sget-object v0, LX/RNB;->A02:LX/Vmz;

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LX/Yt2;->A01(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "bk.components.fx.im.ProfilePictureEditor"

    invoke-static {v0, v1}, LX/Vsh;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_0
    return-object v2
.end method

.method public static A01(Landroid/net/Uri;LX/Vsu;LX/VtH;)V
    .locals 5

    iget-object v1, p2, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x2

    aget-object v4, v1, v0

    const/4 v0, 0x3

    aget-object v1, v1, v0

    instance-of v0, v1, Ljava/lang/Number;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    instance-of v0, v4, LX/c4N;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    check-cast v4, LX/c4N;

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v1, :cond_0

    if-lt v1, v2, :cond_1

    :cond_0
    if-lez v0, :cond_3

    if-ge v0, v2, :cond_3

    :cond_1
    invoke-static {p1}, LX/RTD;->A00(LX/Vsu;)V

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    const-string v0, "SIZE_SMALL"

    invoke-static {p1, v1, v4, v0, v3}, LX/PlO;->A1I(LX/Vsu;LX/VnC;LX/c4N;Ljava/lang/Object;I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p2, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v2, v0, v3

    instance-of v0, v2, LX/c4N;

    if-eqz v0, :cond_2

    check-cast v2, LX/c4N;

    invoke-static {p1}, LX/RTD;->A00(LX/Vsu;)V

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    invoke-static {p0}, LX/Yt2;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v2, v0, v3}, LX/PlO;->A1I(LX/Vsu;LX/VnC;LX/c4N;Ljava/lang/Object;I)V

    sput v3, LX/RNB;->A00:I

    const/4 v0, 0x0

    sput-object v0, LX/RNB;->A01:Landroid/graphics/RectF;

    return-void
.end method
