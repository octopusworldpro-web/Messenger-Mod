.class public final LX/S6p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/S6p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S6p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S6p;->A00:LX/S6p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/Vsu;LX/c4N;[Ljava/lang/Object;)V
    .locals 2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/VtH;

    invoke-direct {v0, v1}, LX/VtH;-><init>(Ljava/util/List;)V

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p0, v0, p1}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 22

    const/4 v9, 0x0

    move-object/from16 v10, p1

    move-object/from16 v1, p2

    invoke-static {v9, v1, v10}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v0, 0x2024b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v21

    const v20, 0x2806b

    const/4 v7, 0x0

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v11

    invoke-virtual {v10}, LX/Vsu;->A09()LX/8P1;

    move-result-object v6

    invoke-static {v1, v8}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v12

    const/4 v0, 0x4

    iget-object v1, v1, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v5, v1, v0

    check-cast v5, LX/c4N;

    const/4 v0, 0x5

    aget-object v4, v1, v0

    check-cast v4, LX/c4N;

    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LX/Yt2;->A01(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3

    const-wide v0, 0x41077e00063635L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/PlK;->A0v()LX/0J6;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0J6;->A0Q(Ljava/lang/String;)V

    const-string v0, "image/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v1, v7, v0}, LX/0J6;->A0M(Landroid/content/Context;[Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0J6;->A0I()LX/0K0;

    :cond_0
    iget-object v15, v6, LX/8P1;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move v1, v12

    if-lez v12, :cond_b

    if-lez v2, :cond_b

    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    invoke-virtual {v14}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz v4, :cond_c

    invoke-static/range {v21 .. v21}, LX/19x;->A1O(LX/13X;)V

    const-string v0, "invalid_parameter"

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v4, v0}, LX/S6p;->A00(LX/Vsu;LX/c4N;[Ljava/lang/Object;)V

    return-object v7

    :cond_1
    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v19

    sget-boolean v0, LX/e9v;->A0w:Z

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/e9v;

    invoke-direct {v0, v3}, LX/e9v;-><init>(Ljava/lang/String;)V

    const-string v11, "Orientation"

    invoke-virtual {v0, v11, v9}, LX/e9v;->A0c(Ljava/lang/String;I)I

    move-result v3

    const/4 v0, 0x6

    if-eq v3, v0, :cond_2

    const/16 v0, 0x8

    if-ne v3, v0, :cond_3

    :cond_2
    move v1, v2

    move v2, v12

    :cond_3
    invoke-static {v15, v14}, LX/PlL;->A10(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v12

    if-nez v12, :cond_4

    if-eqz v4, :cond_c

    invoke-static/range {v21 .. v21}, LX/19x;->A1O(LX/13X;)V

    const-string v0, "internal_error"

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v4, v0}, LX/S6p;->A00(LX/Vsu;LX/c4N;[Ljava/lang/Object;)V

    return-object v7
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    :try_start_2
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v8, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v12, v7, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v13, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    new-instance v18, Landroid/graphics/Rect;

    move-object/from16 v0, v18

    invoke-direct {v0, v9, v9, v13, v3}, Landroid/graphics/Rect;-><init>(IIII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v3, :cond_a

    if-lez v0, :cond_a

    if-gt v3, v2, :cond_5

    if-gt v0, v1, :cond_5

    if-eqz v5, :cond_c

    invoke-static/range {v21 .. v21}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v14}, LX/Yt2;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v5, v0}, LX/S6p;->A00(LX/Vsu;LX/c4N;[Ljava/lang/Object;)V

    return-object v7

    :cond_5
    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12, v9, v9, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    mul-double v2, v2, v16

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-double v0, v0

    mul-double v0, v0, v16

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v12

    int-to-double v12, v12

    div-double/2addr v0, v12

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v0, v12

    double-to-int v2, v0

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v0, v12

    double-to-int v3, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v9, v9, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v15, v14}, LX/PlL;->A10(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3

    const/4 v12, 0x0

    if-eqz v3, :cond_9
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v2}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v2, v1, v0, v8}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_6
    :try_start_5
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    if-eqz v12, :cond_9
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    invoke-static/range {v20 .. v20}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/Psi;

    const-string v1, ".jpg"

    const-string v0, "BloksMedia_"

    invoke-virtual {v2, v0, v1}, LX/Psi;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_7

    if-eqz v4, :cond_c

    invoke-static/range {v21 .. v21}, LX/19x;->A1O(LX/13X;)V

    const-string v0, "internal_error"

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v4, v0}, LX/S6p;->A00(LX/Vsu;LX/c4N;[Ljava/lang/Object;)V

    return-object v7

    :cond_7
    invoke-static {v3}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v0
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_0

    :try_start_8
    invoke-static {v12, v0}, LX/PlO;->A0r(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/e9v;

    invoke-direct {v2, v0}, LX/e9v;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/e9v;

    invoke-direct {v0, v1}, LX/e9v;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11, v9}, LX/e9v;->A0c(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, LX/e9v;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/e9v;->A0e()V

    :cond_8
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v5, :cond_c

    invoke-static/range {v21 .. v21}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v0}, LX/Yt2;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v5, v0}, LX/S6p;->A00(LX/Vsu;LX/c4N;[Ljava/lang/Object;)V

    return-object v7
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_0

    :catchall_0
    move-exception v1

    :try_start_a
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    goto :goto_0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    :try_start_b
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1
    :try_end_b
    .catch Ljava/io/FileNotFoundException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_0

    :catchall_2
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_c} :catch_0

    :catchall_3
    move-exception v1

    :try_start_d
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    goto :goto_1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    :try_start_e
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v1

    :cond_9
    if-eqz v4, :cond_c

    invoke-static/range {v21 .. v21}, LX/19x;->A1O(LX/13X;)V

    const-string v0, "internal_error"

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v4, v0}, LX/S6p;->A00(LX/Vsu;LX/c4N;[Ljava/lang/Object;)V

    return-object v7

    :cond_a
    if-eqz v4, :cond_c

    invoke-static/range {v21 .. v21}, LX/19x;->A1O(LX/13X;)V

    const-string v0, "invalid_parameter"

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v4, v0}, LX/S6p;->A00(LX/Vsu;LX/c4N;[Ljava/lang/Object;)V

    return-object v7
    :try_end_e
    .catch Ljava/io/FileNotFoundException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_e .. :try_end_e} :catch_0

    :catchall_5
    move-exception v1

    :try_start_f
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V

    goto :goto_2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    :try_start_10
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v1

    :cond_b
    if-eqz v4, :cond_c

    invoke-static/range {v21 .. v21}, LX/19x;->A1O(LX/13X;)V

    const-string v0, "invalid_parameter"

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v4, v0}, LX/S6p;->A00(LX/Vsu;LX/c4N;[Ljava/lang/Object;)V

    return-object v7
    :try_end_10
    .catch Ljava/io/FileNotFoundException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_10 .. :try_end_10} :catch_0

    :catch_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :catch_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :catch_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_3
    if-eqz v4, :cond_c

    invoke-static/range {v21 .. v21}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "internal_error"

    :goto_4
    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v4, v0}, LX/S6p;->A00(LX/Vsu;LX/c4N;[Ljava/lang/Object;)V

    return-object v7

    :pswitch_0
    const-string v0, "invalid_parameter"

    goto :goto_4

    :pswitch_1
    const/16 v0, 0x3e8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :catch_3
    move-exception v1

    const-string v0, "bk.action.foa.media.ResizeImage"

    invoke-static {v0, v1}, LX/Vsh;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v4, :cond_c

    invoke-static/range {v21 .. v21}, LX/19x;->A1O(LX/13X;)V

    const-string v0, "internal_error"

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v4, v0}, LX/S6p;->A00(LX/Vsu;LX/c4N;[Ljava/lang/Object;)V

    return-object v7

    :cond_c
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
