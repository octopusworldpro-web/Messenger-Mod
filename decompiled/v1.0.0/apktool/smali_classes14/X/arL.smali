.class public final LX/arL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/arL;

.field public static final A01:LX/YtF;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "MLKitImageUtils"

    const-string v1, ""

    new-instance v0, LX/YtF;

    invoke-direct {v0, v2, v1}, LX/YtF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/arL;->A01:LX/YtF;

    new-instance v0, LX/arL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/arL;->A00:LX/arL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/auH;)I
    .locals 3

    iget v2, p0, LX/auH;->A03:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/auH;->A04:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/1kD;->A02(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x11

    if-eq v2, v0, :cond_2

    const/16 v0, 0x23

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, LX/auH;->A05()[Landroid/media/Image$Plane;

    move-result-object v0

    invoke-static {v0}, LX/1kD;->A02(Ljava/lang/Object;)V

    aget-object v0, v0, v1

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    return v0

    :cond_2
    iget-object v0, p0, LX/auH;->A06:Ljava/nio/ByteBuffer;

    invoke-static {v0}, LX/1kD;->A02(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    return v0
.end method

.method public static A01(LX/auH;)Lcom/google/android/gms/dynamic/ObjectWrapper;
    .locals 2

    iget v1, p0, LX/auH;->A03:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x11

    if-eq v1, v0, :cond_0

    const/16 v0, 0x23

    if-eq v1, v0, :cond_2

    const-string v0, "Unsupported image format: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x3

    new-instance v0, LX/Zyi;

    invoke-direct {v0, p0, v1}, LX/Zyi;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_0
    iget-object v1, p0, LX/auH;->A06:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/auH;->A04:Landroid/graphics/Bitmap;

    :goto_0
    invoke-static {v1}, LX/1kD;->A02(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/auH;->A05:LX/a7g;

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_1
    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v0, v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    iget-object v0, p0, LX/auH;->A05:LX/a7g;

    iget-object v1, v0, LX/a7g;->A00:Landroid/media/Image;

    goto :goto_1
.end method
