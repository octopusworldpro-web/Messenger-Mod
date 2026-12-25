.class public final Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/BGM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/BGM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->Companion:LX/BGM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final createBitmap(IILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1

    sget-object v0, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->Companion:LX/BGM;

    invoke-static {p2, v0, p0, p1}, LX/BGM;->A01(Landroid/graphics/BitmapFactory$Options;LX/BGM;II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static final getInTempStorageFromOptions(Landroid/graphics/BitmapFactory$Options;)[B
    .locals 1

    sget-object v0, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->Companion:LX/BGM;

    invoke-static {p0, v0}, LX/BGM;->A05(Landroid/graphics/BitmapFactory$Options;LX/BGM;)[B

    move-result-object v0

    return-object v0
.end method

.method public static final getScaleFromOptions(Landroid/graphics/BitmapFactory$Options;)F
    .locals 1

    sget-object v0, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->Companion:LX/BGM;

    invoke-static {p0, v0}, LX/BGM;->A00(Landroid/graphics/BitmapFactory$Options;LX/BGM;)F

    move-result v0

    return v0
.end method

.method public static final hookDecodeByteArray([BII)Landroid/graphics/Bitmap;
    .locals 1

    sget-object v0, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->Companion:LX/BGM;

    invoke-virtual {v0, p0, p1, p2}, LX/BGM;->hookDecodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static final hookDecodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 0

    .line 268435456
    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/0OG;->A00()V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {p0, p1, p2, p3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object p0

    .line 268435466
    return-object p0
.end method

.method public static final hookDecodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    sget-object v1, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->Companion:LX/BGM;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/BGM;->hookDecodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static final hookDecodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1

    .line 268435456
    sget-object v0, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->Companion:LX/BGM;

    .line 268435457
    .line 268435458
    invoke-virtual {v0, p0, p1}, LX/BGM;->hookDecodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public static final hookDecodeFileDescriptor(Ljava/io/FileDescriptor;)Landroid/graphics/Bitmap;
    .locals 1

    sget-object v0, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->Companion:LX/BGM;

    invoke-virtual {v0, p0}, LX/BGM;->hookDecodeFileDescriptor(Ljava/io/FileDescriptor;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static final hookDecodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1

    .line 268435456
    sget-object v0, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->Companion:LX/BGM;

    .line 268435457
    .line 268435458
    invoke-virtual {v0, p0, p1, p2}, LX/BGM;->hookDecodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public static final hookDecodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;
    .locals 1

    sget-object v0, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->Companion:LX/BGM;

    invoke-virtual {v0, p0, p1}, LX/BGM;->hookDecodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static final hookDecodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1

    .line 268435456
    sget-object v0, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->Companion:LX/BGM;

    .line 268435457
    .line 268435458
    invoke-virtual {v0, p0, p1, p2}, LX/BGM;->hookDecodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public static final hookDecodeResourceStream(Landroid/content/res/Resources;Landroid/util/TypedValue;Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1

    sget-object v0, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->Companion:LX/BGM;

    invoke-virtual/range {v0 .. v5}, LX/BGM;->hookDecodeResourceStream(Landroid/content/res/Resources;Landroid/util/TypedValue;Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static final hookDecodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;
    .locals 1

    sget-object v0, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->Companion:LX/BGM;

    invoke-virtual {v0, p0}, LX/BGM;->hookDecodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static final hookDecodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1

    .line 268435456
    sget-object v0, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->Companion:LX/BGM;

    .line 268435457
    .line 268435458
    invoke-virtual {v0, p0, p1, p2}, LX/BGM;->hookDecodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public static final native nativeDecodeByteArray([BIILandroid/graphics/BitmapFactory$Options;F[B)Landroid/graphics/Bitmap;
.end method

.method public static final native nativeDecodeStream(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;F[B)Landroid/graphics/Bitmap;
.end method

.method public static final native nativeSeek(Ljava/io/FileDescriptor;JZ)J
.end method

.method public static final originalDecodeByteArray([BII)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1, p2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final originalDecodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object p0

    .line 268435460
    return-object p0
.end method

.method public static final originalDecodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final originalDecodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object p0

    .line 268435460
    return-object p0
.end method

.method public static final originalDecodeFileDescriptor(Ljava/io/FileDescriptor;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final originalDecodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object p0

    .line 268435460
    return-object p0
.end method

.method public static final originalDecodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final originalDecodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object p0

    .line 268435460
    return-object p0
.end method

.method public static final originalDecodeResourceStream(Landroid/content/res/Resources;Landroid/util/TypedValue;Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Landroid/graphics/BitmapFactory;->decodeResourceStream(Landroid/content/res/Resources;Landroid/util/TypedValue;Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final originalDecodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final originalDecodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object p0

    .line 268435460
    return-object p0
.end method

.method public static final setBitmapSize(Landroid/graphics/BitmapFactory$Options;II)V
    .locals 1

    sget-object v0, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->Companion:LX/BGM;

    invoke-static {p0, v0, p1, p2}, LX/BGM;->A02(Landroid/graphics/BitmapFactory$Options;LX/BGM;II)V

    return-void
.end method

.method public static final setOutDimensions(Landroid/graphics/BitmapFactory$Options;II)Z
    .locals 1

    sget-object v0, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->Companion:LX/BGM;

    invoke-static {p0, v0, p1, p2}, LX/BGM;->A04(Landroid/graphics/BitmapFactory$Options;LX/BGM;II)Z

    move-result v0

    return v0
.end method

.method public static final setPaddingDefaultValues(Landroid/graphics/Rect;)V
    .locals 1

    sget-object v0, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->Companion:LX/BGM;

    invoke-static {p0, v0}, LX/BGM;->A03(Landroid/graphics/Rect;LX/BGM;)V

    return-void
.end method

.method public static final shouldPremultiply(Landroid/graphics/BitmapFactory$Options;)Z
    .locals 0

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
