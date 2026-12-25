.class public final LX/YPt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UIQRFileUploader$beginUpload$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/XJY;

.field public final synthetic A03:LX/XTo;

.field public final synthetic A04:LX/XGj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XJY;LX/XTo;LX/XGj;)V
    .locals 0

    iput-object p5, p0, LX/YPt;->A04:LX/XGj;

    iput-object p2, p0, LX/YPt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/YPt;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/YPt;->A03:LX/XTo;

    iput-object p3, p0, LX/YPt;->A02:LX/XJY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    move-object/from16 v1, p0

    iget-object v3, v1, LX/YPt;->A04:LX/XGj;

    iget-object v0, v1, LX/YPt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/YPt;->A00:Landroid/content/Context;

    move-object/from16 v28, v0

    iget-object v5, v1, LX/YPt;->A03:LX/XTo;

    iget-object v2, v1, LX/YPt;->A02:LX/XJY;

    iget v0, v3, LX/XGj;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/XGj;->A00:I

    iget-object v0, v3, LX/XGj;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/storage/cask/fbapps/FBCask;

    sget-object v1, LX/X8P;->A00:LX/1lI;

    move-object/from16 v0, v29

    invoke-virtual {v4, v0, v1}, Lcom/facebook/storage/cask/fbapps/FBCask;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Ljava/io/File;

    move-result-object v6

    const-string v7, " of "

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v15, v5, LX/XTo;->A03:LX/XHA;

    :try_start_0
    iget-object v0, v15, LX/XHA;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3K7;

    iget-object v0, v15, LX/XHA;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3K5;

    iget-object v0, v0, LX/3K5;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/3K7;->A06(Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v12, ""

    :goto_0
    iget-object v14, v15, LX/XHA;->A01:LX/13Y;

    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v13, v15, LX/XHA;->A04:LX/13Y;

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/0tl;->A03()Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x4644

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v21

    invoke-static {}, LX/002;->A08()J

    move-result-wide v0

    long-to-int v9, v0

    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v15, LX/XHA;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v9}, LX/0FV;->A00(I)V

    const-string v13, "Android"

    const/16 v20, 0x0

    new-instance v1, LX/Wvx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v1, LX/Wvx;->A03:Ljava/lang/String;

    iput v9, v1, LX/Wvx;->A00:I

    iput-object v11, v1, LX/Wvx;->A04:Ljava/lang/String;

    iput-object v13, v1, LX/Wvx;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/Wvx;->A05:Ljava/lang/String;

    iput-object v12, v1, LX/Wvx;->A01:Ljava/lang/String;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v5, LX/XTo;->A06:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "No tasks found to create files from."

    :goto_1
    invoke-static {v5, v0}, LX/XTo;->A01(LX/XTo;Ljava/lang/String;)V

    invoke-static {v5, v6, v4}, LX/XTo;->A00(LX/XTo;Ljava/io/File;Ljava/util/List;)Ljava/io/File;

    :cond_0
    new-instance v0, LX/XEa;

    invoke-direct {v0}, LX/XEa;-><init>()V

    invoke-virtual {v2, v0}, LX/XJY;->A00(LX/XEa;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v9, 0x1

    const/4 v10, 0x0

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/AsyncTask;

    :try_start_1
    invoke-virtual {v0}, Landroid/os/AsyncTask;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/lOr;

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, v13, LX/lOr;->A01:LX/Wdk;

    if-nez v12, :cond_3

    const-string v25, "root is null."

    :goto_3
    const-string v22, "Skipped over root node from result "

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v27

    const-string v24, " because "

    move-object/from16 v23, v7

    move/from16 v26, v9

    invoke-static/range {v22 .. v27}, LX/0PJ;->A13(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v5, LX/XTo;->A00:LX/lUo;

    iget-object v0, v0, LX/lUo;->A00:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_3
    invoke-virtual {v12}, LX/XWy;->A0m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v25, "root has no children."

    goto :goto_3

    :cond_4
    invoke-virtual {v12}, LX/XWy;->A0i()LX/XOO;

    move-result-object v14

    sget-object v0, LX/WmI;->A0v:LX/WmI;

    invoke-virtual {v14, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v25, "root is probably android camera view."

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    :try_start_2
    move-object/from16 v0, v19

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move-object v10, v13

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_1
    move-object v10, v13

    :catch_2
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "Cannot get root from result #"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " - execution."

    goto :goto_4

    :catch_3
    move-object v10, v13

    :catch_4
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "Cannot get root from result "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " - interruption."

    :goto_4
    invoke-static {v0, v12}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/XTo;->A01(LX/XTo;Ljava/lang/String;)V

    :goto_5
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_2

    :cond_6
    if-nez v10, :cond_7

    const-string v0, "No valid windows to upload."

    goto/16 :goto_1

    :cond_7
    const/4 v9, 0x0

    :try_start_3
    iget-object v0, v5, LX/XTo;->A02:LX/Ye3;

    invoke-interface {v0, v10}, LX/Ye3;->GFQ(LX/lOr;)Lorg/json/JSONObject;

    move-result-object v11

    if-nez v11, :cond_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    const-string v0, "Null serialized JSON node."

    invoke-static {v5, v0}, LX/XTo;->A01(LX/XTo;Ljava/lang/String;)V

    move-object v12, v8

    goto :goto_6

    :cond_8
    const-string v0, "redblock_hierarchy.json"

    invoke-static {v6, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    :try_start_4
    new-instance v0, Ljava/io/FileWriter;

    invoke-direct {v0, v12}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    new-instance v10, Ljava/io/BufferedWriter;

    invoke-direct {v10, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/Writer;->close()V

    goto :goto_6
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    :catch_5
    move-exception v10

    iget-object v0, v5, LX/XTo;->A00:LX/lUo;

    iget-object v0, v0, LX/lUo;->A01:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v12, v8

    :goto_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v13, 0x0

    const/high16 v11, -0x80000000

    const/high16 v10, -0x80000000

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/XWy;

    add-int/lit8 v13, v13, 0x1

    invoke-virtual/range {v16 .. v16}, LX/XWy;->A0i()LX/XOO;

    move-result-object v14

    sget-object v0, LX/WmI;->A1B:LX/WmI;

    invoke-virtual {v14, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_9

    invoke-virtual/range {v16 .. v16}, LX/XWy;->A0a()Landroid/graphics/Rect;

    move-result-object v14

    iget v0, v14, Landroid/graphics/Rect;->right:I

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget v0, v14, Landroid/graphics/Rect;->bottom:I

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static {v15, v14}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v14

    move-object/from16 v0, v18

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    const-string v15, "Bitmap "

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    const-string v0, " was null."

    invoke-static {v15, v7, v0, v13, v14}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/XTo;->A01(LX/XTo;Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    if-ltz v11, :cond_d

    if-ltz v10, :cond_d

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v10, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v14, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/Bitmap;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    iget v7, v0, Landroid/graphics/Rect;->left:I

    iget v15, v0, Landroid/graphics/Rect;->top:I

    if-nez v11, :cond_b

    move-object v11, v14

    goto :goto_8

    :cond_b
    const/4 v0, 0x2

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v13

    invoke-static {v11}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v10

    int-to-float v7, v7

    int-to-float v0, v15

    invoke-virtual {v10, v14, v7, v0, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_8

    :cond_c
    if-eqz v11, :cond_d

    const-string v0, "redblock_screenshot.png"

    invoke-static {v6, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    :try_start_5
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    move/from16 v0, v20

    invoke-virtual {v11, v7, v0, v10}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    invoke-static {v9}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    goto :goto_9
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6

    :catch_6
    move-exception v7

    iget-object v0, v5, LX/XTo;->A00:LX/lUo;

    iget-object v0, v0, LX/lUo;->A01:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v9, v8

    goto :goto_9

    :cond_d
    const-string v0, "Null screenshot bitmap."

    invoke-static {v5, v0}, LX/XTo;->A01(LX/XTo;Ljava/lang/String;)V

    :goto_9
    invoke-static {v5, v6, v4}, LX/XTo;->A00(LX/XTo;Ljava/io/File;Ljava/util/List;)Ljava/io/File;

    move-result-object v5

    const-string v10, "Failed to close mobile config file writer"

    const-string v7, "UIQRReportGenerator"

    iget-object v13, v1, LX/Wvx;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v13, :cond_e

    const-string v0, "redblock_mobile_config.txt"

    invoke-static {v6, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    :try_start_6
    new-instance v11, Ljava/io/FileWriter;

    invoke-direct {v11, v0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v11, v13}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v11}, Ljava/io/Writer;->close()V

    move-object v8, v0

    goto :goto_b
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_9

    :catch_7
    move-exception v0

    goto :goto_a

    :catch_8
    move-exception v0

    move-object v11, v8

    :goto_a
    :try_start_9
    const-string v6, "Failed to write mobile config file"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v11, :cond_e
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v11}, Ljava/io/Writer;->close()V

    goto :goto_b
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_a

    :catchall_0
    move-exception v0

    if-eqz v11, :cond_11

    :try_start_b
    invoke-virtual {v11}, Ljava/io/Writer;->close()V

    goto/16 :goto_c
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9

    :catch_9
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v10, v0}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b

    :catch_a
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v10, v0}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    :goto_b
    if-eqz v12, :cond_0

    if-eqz v9, :cond_0

    if-eqz v5, :cond_0

    iget-object v11, v1, LX/Wvx;->A04:Ljava/lang/String;

    if-eqz v11, :cond_0

    const-string v0, "image/jpeg"

    new-instance v10, LX/e7J;

    invoke-direct {v10, v9, v0}, LX/e7J;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/16 v0, 0xb5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/e7J;

    invoke-direct {v9, v12, v0}, LX/e7J;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "text/plain"

    new-instance v7, LX/e7J;

    invoke-direct {v7, v5, v0}, LX/e7J;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-eqz v8, :cond_f

    new-instance v4, LX/e7J;

    invoke-direct {v4, v8, v0}, LX/e7J;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :cond_f
    new-instance v6, LX/e7e;

    invoke-direct {v6}, LX/e7e;-><init>()V

    sget-object v0, LX/Ns4;->A07:LX/Ns4;

    iput-object v0, v6, LX/e7e;->A02:LX/Ns4;

    new-instance v5, LX/dnW;

    invoke-direct {v5, v6}, LX/dnW;-><init>(LX/e7e;)V

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v8

    new-instance v12, LX/lUH;

    move-object/from16 v13, v28

    move-object/from16 v14, v29

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v21

    move-object/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/lUH;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XJY;LX/Wvx;LX/XGj;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/lPF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    if-eqz v8, :cond_10

    const/4 v0, 0x4

    :cond_10
    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v8, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v1, LX/lYQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/lYQ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v6, v1, LX/lYQ;->A00:LX/lPF;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/lPF;->A00:LX/lYQ;

    new-instance v1, LX/lYQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/lYQ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v6, v1, LX/lYQ;->A00:LX/lPF;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/lPF;->A03:LX/lYQ;

    new-instance v1, LX/lYQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/lYQ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v6, v1, LX/lYQ;->A00:LX/lPF;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/lPF;->A01:LX/lYQ;

    new-instance v1, LX/lYQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/lYQ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v6, v1, LX/lYQ;->A00:LX/lPF;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/lPF;->A02:LX/lYQ;

    iput-object v12, v6, LX/lPF;->A04:LX/lUH;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    iget-object v3, v3, LX/XGj;->A03:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6OY;

    iget-object v1, v0, LX/6OY;->A00:LX/6Oj;

    iget-object v0, v6, LX/lPF;->A03:LX/lYQ;

    invoke-virtual {v1, v5, v10, v0}, LX/6Oj;->Gdu(LX/dnW;LX/e7J;LX/fPa;)LX/fHm;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6OY;

    iget-object v1, v0, LX/6OY;->A00:LX/6Oj;

    iget-object v0, v6, LX/lPF;->A00:LX/lYQ;

    invoke-virtual {v1, v5, v9, v0}, LX/6Oj;->Gdu(LX/dnW;LX/e7J;LX/fPa;)LX/fHm;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6OY;

    iget-object v1, v0, LX/6OY;->A00:LX/6Oj;

    iget-object v0, v6, LX/lPF;->A01:LX/lYQ;

    invoke-virtual {v1, v5, v7, v0}, LX/6Oj;->Gdu(LX/dnW;LX/e7J;LX/fPa;)LX/fHm;

    if-eqz v4, :cond_1

    goto :goto_d
    :try_end_c
    .catch LX/7mk; {:try_start_c .. :try_end_c} :catch_b

    :catchall_1
    move-exception v0

    throw v0

    :goto_c
    throw v0

    :catchall_2
    move-exception v0

    :cond_11
    throw v0

    :goto_d
    :try_start_d
    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6OY;

    iget-object v1, v0, LX/6OY;->A00:LX/6Oj;

    iget-object v0, v6, LX/lPF;->A02:LX/lYQ;

    invoke-virtual {v1, v5, v4, v0}, LX/6Oj;->Gdu(LX/dnW;LX/e7J;LX/fPa;)LX/fHm;

    return-void
    :try_end_d
    .catch LX/7mk; {:try_start_d .. :try_end_d} :catch_b

    :catch_b
    new-instance v0, LX/XEa;

    invoke-direct {v0}, LX/XEa;-><init>()V

    invoke-virtual {v2, v0}, LX/XJY;->A00(LX/XEa;)V

    return-void
.end method
