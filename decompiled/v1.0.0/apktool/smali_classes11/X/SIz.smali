.class public final LX/SIz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MDCoreForwardPhotoSender$trySend$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A01:LX/3b2;

.field public final synthetic A02:LX/Reu;

.field public final synthetic A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public final synthetic A04:LX/SZn;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/3b2;LX/Reu;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/SZn;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/SIz;->A02:LX/Reu;

    iput-object p5, p0, LX/SIz;->A04:LX/SZn;

    iput-object p1, p0, LX/SIz;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p6, p0, LX/SIz;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/SIz;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object p7, p0, LX/SIz;->A05:Ljava/lang/String;

    iput-boolean p8, p0, LX/SIz;->A07:Z

    iput-object p2, p0, LX/SIz;->A01:LX/3b2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    :try_start_0
    move-object/from16 v2, p0

    iget-object v10, v2, LX/SIz;->A02:LX/Reu;

    iget-object v8, v2, LX/SIz;->A04:LX/SZn;

    iget-object v6, v2, LX/SIz;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v2, LX/SIz;->A06:Ljava/lang/String;

    iget-object v11, v2, LX/SIz;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v4, v2, LX/SIz;->A05:Ljava/lang/String;

    iget-boolean v3, v2, LX/SIz;->A07:Z

    iget-object v1, v2, LX/SIz;->A01:LX/3b2;

    sget-object v0, LX/Reu;->A06:Ljava/util/List;

    const/16 v20, 0x2

    new-instance v5, LX/SQD;

    move-object v12, v5

    move-object v13, v8

    move-object v14, v11

    move-object v15, v6

    move-object/from16 v16, v10

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move/from16 v21, v3

    invoke-direct/range {v12 .. v21}, LX/SQD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v4, "MDCoreForwardPhotoSender"

    const-string v9, "forward_preview_"

    const/4 v3, 0x0

    const v0, 0x3810d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/3Se;

    sget-object v6, LX/R4G;->A00:LX/1lI;

    iget-object v1, v10, LX/Reu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v6, v0}, LX/3Se;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    :try_start_2
    invoke-static {}, LX/PlL;->A0I()LX/Sa6;

    move-result-object v8

    iget-object v12, v11, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    if-nez v12, :cond_0

    iget-object v12, v11, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    :cond_0
    iget-object v1, v11, Lcom/facebook/ui/media/attachments/model/MediaResource;->A14:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v12}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v0

    iput-object v1, v0, LX/1As;->A0G:Ljava/lang/String;

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v9

    :goto_0
    invoke-static {v12}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v0

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v1

    iget-object v0, v11, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v0

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v0

    filled-new-array {v9, v1, v0}, [LX/33c;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_5

    :cond_1
    move-object v9, v3

    goto :goto_0

    :cond_2
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_3
    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/33c;

    sget-object v1, LX/Reu;->A06:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_5
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BW;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    :try_start_3
    invoke-static/range {v18 .. v18}, LX/1As;->A01(LX/33c;)LX/1As;

    move-result-object v1

    iput-object v0, v1, LX/1As;->A0A:LX/1BW;

    sget-object v0, LX/1BV;->A02:LX/1BV;

    iput-object v0, v1, LX/1As;->A0B:LX/1BV;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v1

    sget-object v0, LX/Reu;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v8, v1, v0}, LX/Sa6;->Aw6(LX/33c;Ljava/lang/Object;)LX/SaR;

    move-result-object v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    :try_start_4
    const-wide/16 v0, -0x1

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v11, v12, v0, v1}, LX/dVc;->A00(LX/SaR;Ljava/util/concurrent/TimeUnit;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/34A;

    if-eqz v12, :cond_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {v12}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2gm;

    invoke-virtual {v1}, LX/2gm;->A02()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v6}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    new-instance v0, LX/2gr;

    invoke-direct {v0, v1}, LX/2gr;-><init>(LX/2gm;)V

    invoke-static {v0, v13}, LX/500;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v1, v15, v13

    const/4 v0, 0x1

    if-gtz v1, :cond_7

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-static {v13, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    :goto_3
    const/4 v0, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_7
    :try_start_a
    invoke-virtual {v12}, LX/34A;->close()V

    goto :goto_4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_2
    move-exception v1

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_c
    invoke-static {v12, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    const/4 v0, 0x0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_4
    :try_start_d
    invoke-interface {v11}, LX/SaR;->AdL()Z

    if-eqz v0, :cond_5

    goto/16 :goto_b

    :catchall_4
    move-exception v0

    invoke-interface {v11}, LX/SaR;->AdL()Z

    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    :catch_0
    :try_start_e
    move-exception v1

    const-string v0, "Forward preview export attempt failed"

    invoke-static {v4, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    :cond_9
    :goto_5
    :try_start_f
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/33c;

    move-object v0, v8

    check-cast v0, LX/34S;

    iget-object v1, v0, LX/34S;->A03:LX/4Iu;

    sget-object v0, LX/Reu;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v1, v9, v0}, LX/4Iu;->BHl(LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v1

    instance-of v0, v1, LX/2eU;

    if-eqz v0, :cond_a

    check-cast v1, LX/2eU;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/2eU;->A00:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    check-cast v8, LX/34S;

    iget-object v8, v8, LX/34S;->A04:LX/4Le;

    const/4 v1, 0x1

    new-instance v0, LX/RfD;

    invoke-direct {v0, v12, v11, v1}, LX/RfD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/4Le;->Afo(LX/4DC;)Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SYj;

    invoke-interface {v8, v0}, LX/4Le;->Azo(Ljava/lang/Object;)LX/34A;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    :cond_d
    :try_start_10
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/34A;

    invoke-virtual {v0}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/34D;

    if-eqz v0, :cond_e

    check-cast v1, LX/34D;

    iget-object v0, v1, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_e

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_10
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v0, v9

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr v12, v0

    :cond_12
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    if-ge v12, v1, :cond_13

    move-object v9, v8

    move v12, v1

    :cond_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_12

    :cond_14
    check-cast v9, Landroid/graphics/Bitmap;

    if-eqz v9, :cond_15

    invoke-static {v6}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :try_start_11
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x5a

    invoke-virtual {v9, v1, v0, v8}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V

    if-eqz v0, :cond_15

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v12

    const-wide/16 v8, 0x0

    cmp-long v1, v12, v8

    const/4 v0, 0x1

    if-gtz v1, :cond_16

    goto :goto_a
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :catchall_5
    move-exception v1

    :try_start_13
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_14
    invoke-static {v8, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_15
    :goto_a
    const/4 v0, 0x0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :cond_16
    :try_start_15
    invoke-static {v11}, LX/34A;->A04(Ljava/lang/Iterable;)V

    if-eqz v0, :cond_17
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_15 .. :try_end_15} :catch_3
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6

    :goto_b
    :try_start_16
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v11

    const-wide/16 v8, 0x0

    cmp-long v0, v11, v8

    if-lez v0, :cond_17
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_16 .. :try_end_16} :catch_3
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_6

    :try_start_17
    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_6

    :try_start_18
    iget-object v0, v10, LX/Reu;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gpS;

    new-instance v1, LX/S1H;

    invoke-direct {v1, v6, v4, v5}, LX/S1H;-><init>(Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v7, v4, v0}, LX/gpS;->A01(LX/ilp;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_6

    :catch_1
    :try_start_19
    move-exception v0

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_6

    :catchall_7
    move-exception v0

    :try_start_1a
    invoke-static {v11}, LX/34A;->A04(Ljava/lang/Iterable;)V

    throw v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1a .. :try_end_1a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_6

    :catch_2
    :try_start_1b
    move-exception v1

    const-string v0, "Forward preview export attempt failed"

    invoke-static {v4, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    goto :goto_c
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1b .. :try_end_1b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_6

    :catch_3
    :try_start_1c
    move-exception v1

    const-string v0, "Forward preview export ran out of memory"

    invoke-static {v4, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    goto :goto_c

    :catch_4
    move-exception v1

    const-string v0, "Forward preview export file unavailable"

    invoke-static {v4, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :catch_5
    move-exception v1

    const-string v0, "Forward preview export failed"

    invoke-static {v4, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    :goto_c
    invoke-virtual {v5, v3}, LX/SQD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_6

    :catch_6
    move-exception v3

    iget-object v2, v2, LX/SIz;->A01:LX/3b2;

    iget-object v0, v2, LX/3b2;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "MDCoreForwardPhotoSender"

    if-eqz v0, :cond_18

    const-string v0, "MDCore forward failed after dispatch"

    invoke-static {v1, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_18
    const-string v0, "MDCore forward preparation failed; falling back"

    invoke-static {v1, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0xd5

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3b2;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
