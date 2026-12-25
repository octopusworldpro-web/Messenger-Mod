.class public final LX/e9I;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/io/File;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Map;

.field public A06:Z

.field public A07:Z

.field public A08:I

.field public A09:Ljava/lang/Exception;

.field public A0A:Z

.field public final A0B:I

.field public final A0C:LX/13Y;

.field public final A0D:LX/lUu;

.field public final A0E:LX/fHy;

.field public final A0F:Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/util/concurrent/Executor;

.field public final A0J:Ljava/util/concurrent/Executor;

.field public final A0K:Z

.field public final A0L:I

.field public final A0M:I

.field public final A0N:I

.field public final A0O:LX/fKB;

.field public final A0P:Ljava/lang/Integer;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Ljava/lang/String;

.field public final A0S:Ljava/lang/String;

.field public final A0T:Ljava/lang/String;

.field public final A0U:Ljava/util/List;

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:Z


# direct methods
.method public constructor <init>(LX/fKB;LX/lUu;LX/fHy;Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;IIIIZZZZ)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    move-object/from16 v2, p14

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    move-object/from16 v3, p15

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/e9I;->A0H:Ljava/lang/String;

    iput-object p8, p0, LX/e9I;->A04:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/e9I;->A0K:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/e9I;->A0X:Z

    move/from16 v0, p16

    iput v0, p0, LX/e9I;->A0B:I

    iput-object p9, p0, LX/e9I;->A0S:Ljava/lang/String;

    iput-object p10, p0, LX/e9I;->A0G:Ljava/lang/String;

    iput-object p11, p0, LX/e9I;->A0T:Ljava/lang/String;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/e9I;->A0R:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/e9I;->A0Q:Ljava/lang/String;

    iput-object p5, p0, LX/e9I;->A0P:Ljava/lang/Integer;

    iput-boolean v1, p0, LX/e9I;->A06:Z

    iput-object p1, p0, LX/e9I;->A0O:LX/fKB;

    iput-object p2, p0, LX/e9I;->A0D:LX/lUu;

    iput-object v2, p0, LX/e9I;->A0I:Ljava/util/concurrent/Executor;

    iput-object v3, p0, LX/e9I;->A0J:Ljava/util/concurrent/Executor;

    iput-object p6, p0, LX/e9I;->A01:Ljava/lang/Integer;

    move/from16 v0, p17

    iput v0, p0, LX/e9I;->A0L:I

    move/from16 v0, p18

    iput v0, p0, LX/e9I;->A0N:I

    move/from16 v0, p19

    iput v0, p0, LX/e9I;->A0M:I

    move/from16 v0, p22

    iput-boolean v0, p0, LX/e9I;->A0W:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/e9I;->A0V:Z

    iput-object p4, p0, LX/e9I;->A0F:Lcom/facebook/messaging/media/openmediamessagingsdk/transcode/OpenSdkVideoEdits;

    iput-object p3, p0, LX/e9I;->A0E:LX/fHy;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/e9I;->A0C:LX/13Y;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/e9I;->A02:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/e9I;->A0U:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/e9I;->A08:I

    return-void
.end method

.method private final A00()V
    .locals 12

    iget-object v0, p0, LX/e9I;->A0U:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/e9I;->A08(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dOS;

    iget-object v3, v1, LX/dOS;->A03:LX/fKA;

    iget-object v5, p0, LX/e9I;->A0H:Ljava/lang/String;

    iget-object v7, p0, LX/e9I;->A0S:Ljava/lang/String;

    iget-object v4, p0, LX/e9I;->A09:Ljava/lang/Exception;

    iget-boolean v11, p0, LX/e9I;->A0A:Z

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v8, v6

    move v10, v9

    invoke-interface/range {v3 .. v11}, LX/fKA;->F1l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZ)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/dOS;->A05:Z

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static final A01(LX/e9I;)V
    .locals 12

    iget-object v0, p0, LX/e9I;->A0U:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/e9I;->A08(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dOS;

    iget-object v3, v1, LX/dOS;->A03:LX/fKA;

    iget-object v5, p0, LX/e9I;->A0H:Ljava/lang/String;

    iget-object v6, p0, LX/e9I;->A03:Ljava/lang/String;

    iget-boolean v10, v1, LX/dOS;->A06:Z

    iget-object v7, p0, LX/e9I;->A0S:Ljava/lang/String;

    iget-object v8, p0, LX/e9I;->A05:Ljava/util/Map;

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/16 v9, 0xc8

    invoke-interface/range {v3 .. v11}, LX/fKA;->F1l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZ)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/dOS;->A05:Z

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static final A02(LX/e9I;)V
    .locals 3

    iget-object v0, p0, LX/e9I;->A00:Ljava/io/File;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to delete transcoded temp file"

    const-string v0, "OpenSdkMediaUploadJob"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/e9I;->A00:Ljava/io/File;

    :cond_0
    return-void
.end method

.method public static final A03(LX/e9I;)V
    .locals 35

    :try_start_0
    move-object/from16 v7, p0

    iget-object v1, v7, LX/e9I;->A04:Ljava/lang/String;

    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v1, :cond_1

    sget-object v3, LX/lLN;->A04:LX/lLN;

    iget-object v1, v7, LX/e9I;->A04:Ljava/lang/String;

    const-string v0, "Invalid file URL: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/lNa;

    invoke-direct {v0, v3, v2, v1}, LX/lNa;-><init>(LX/lLN;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v7, v0, v6, v6}, LX/e9I;->A06(LX/e9I;Ljava/lang/Exception;IZ)V

    return-void

    :cond_1
    invoke-static {v1}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v3, LX/lLN;->A05:LX/lLN;

    iget-object v1, v7, LX/e9I;->A04:Ljava/lang/String;

    const-string v0, "File does not exist at path: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/lNa;

    invoke-direct {v0, v3, v2, v1}, LX/lNa;-><init>(LX/lLN;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v7, v0, v6, v6}, LX/e9I;->A06(LX/e9I;Ljava/lang/Exception;IZ)V

    return-void

    :cond_2
    const-string/jumbo v0, "sdk_upload_start"

    invoke-static {v7, v0}, LX/e9I;->A07(LX/e9I;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, v7, LX/e9I;->A02:Ljava/lang/Integer;

    const/4 v0, -0x1

    iput v0, v7, LX/e9I;->A08:I

    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v18

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v20

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v1, v7, LX/e9I;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "sender_fbid"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v7, LX/e9I;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/16 v0, 0xa

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, v7, LX/e9I;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "media_hash"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v7, LX/e9I;->A0P:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x6a

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v1}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_6
    iget-object v0, v7, LX/e9I;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v6, :cond_7

    const/16 v25, 0x0

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v25, 0x32

    const/16 v23, 0x2

    if-ne v1, v6, :cond_9

    :cond_8
    const/16 v23, 0x1

    :cond_9
    iget-object v0, v7, LX/e9I;->A0O:LX/fKB;

    move-object/from16 p0, v0

    iget-object v15, v7, LX/e9I;->A0H:Ljava/lang/String;

    iget v8, v7, LX/e9I;->A0B:I

    iget-object v14, v7, LX/e9I;->A04:Ljava/lang/String;

    iget-object v5, v7, LX/e9I;->A0Q:Ljava/lang/String;

    if-nez v5, :cond_a

    const-string v5, ""

    :cond_a
    const/4 v0, 0x4

    if-eq v8, v0, :cond_b

    const/16 v0, 0x9

    const/16 v22, 0x1

    if-ne v8, v0, :cond_c

    :cond_b
    const/16 v22, 0x3

    :cond_c
    iget-boolean v13, v7, LX/e9I;->A0X:Z

    iget v12, v7, LX/e9I;->A0N:I

    iget v11, v7, LX/e9I;->A0M:I

    iget v10, v7, LX/e9I;->A0L:I

    iget-boolean v4, v7, LX/e9I;->A0W:Z

    iget-boolean v3, v7, LX/e9I;->A0V:Z

    new-instance v2, LX/eVJ;

    invoke-direct {v2, v7}, LX/eVJ;-><init>(LX/e9I;)V

    new-instance v1, LX/eVK;

    invoke-direct {v1, v7}, LX/eVK;-><init>(LX/e9I;)V

    new-instance v0, LX/eVI;

    invoke-direct {v0, v7}, LX/eVI;-><init>(LX/e9I;)V

    move/from16 v28, v11

    move/from16 v29, v10

    move/from16 v30, v4

    move/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move-object/from16 v21, v5

    move/from16 v24, v13

    move-object/from16 v26, v9

    move/from16 v27, v12

    move-object/from16 v17, v14

    move/from16 v16, v8

    move-object/from16 v14, p0

    invoke-interface/range {v14 .. v34}, LX/fKB;->startUpload(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;IIZILjava/util/Map;IIIZZLcom/facebook/messaging/media/openmediamessagingsdk/UploadProgressCallback;Lcom/facebook/messaging/media/openmediamessagingsdk/UploadSuccessCallback;Lcom/facebook/messaging/media/openmediamessagingsdk/UploadFailureCallback;)V

    const-wide/16 v8, 0x0

    move-wide v10, v8

    move-wide/from16 v12, v18

    invoke-static/range {v7 .. v13}, LX/e9I;->A04(LX/e9I;JJJ)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v7, v0, v6, v6}, LX/e9I;->A06(LX/e9I;Ljava/lang/Exception;IZ)V

    return-void
.end method

.method public static final A04(LX/e9I;JJJ)V
    .locals 15

    iget-object v1, p0, LX/e9I;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    iget v1, p0, LX/e9I;->A0B:I

    const/4 v0, 0x4

    move-wide/from16 v11, p3

    move-wide/from16 v13, p5

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-ne v1, v0, :cond_1

    :cond_0
    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    cmp-long v0, p5, v1

    if-gtz v0, :cond_2

    iput v5, p0, LX/e9I;->A08:I

    :cond_1
    :goto_0
    iget-object v0, p0, LX/e9I;->A0U:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/e9I;->A08(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x64

    mul-long v0, v0, p3

    div-long v0, v0, p5

    long-to-int v4, v0

    const/16 v0, 0x64

    if-ge v4, v5, :cond_5

    const/4 v4, 0x0

    :cond_3
    :goto_2
    iget v1, p0, LX/e9I;->A08:I

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v3

    cmp-long v0, p3, p5

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v2

    sub-int v1, v4, v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    if-nez v3, :cond_6

    if-nez v2, :cond_6

    if-nez v5, :cond_6

    return-void

    :cond_5
    if-le v4, v0, :cond_3

    const/16 v4, 0x64

    goto :goto_2

    :cond_6
    iput v4, p0, LX/e9I;->A08:I

    goto :goto_0

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dOS;

    iget-object v1, v0, LX/dOS;->A04:LX/fHx;

    if-eqz v1, :cond_8

    iget-object v5, p0, LX/e9I;->A0H:Ljava/lang/String;

    iget-object v0, p0, LX/e9I;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v6, 0x6

    :goto_4
    check-cast v1, LX/eVG;

    iget-object v4, v1, LX/eVG;->A01:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iget-object v0, v4, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->nativeCallbackExecutor:LX/fTL;

    iget-wide v7, v1, LX/eVG;->A00:J

    new-instance v3, LX/f87;

    move-wide/from16 v9, p1

    invoke-direct/range {v3 .. v14}, LX/f87;-><init>(Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;Ljava/lang/String;IJJJJ)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :pswitch_0
    const/4 v6, 0x0

    goto :goto_4

    :pswitch_1
    const/4 v6, 0x5

    goto :goto_4

    :pswitch_2
    const/4 v6, 0x4

    goto :goto_4

    :pswitch_3
    const/4 v6, 0x3

    goto :goto_4

    :pswitch_4
    const/4 v6, 0x2

    goto :goto_4

    :pswitch_5
    const/4 v6, 0x1

    goto :goto_4

    :cond_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A05(LX/e9I;Ljava/lang/Exception;)V
    .locals 2

    const-string/jumbo v0, "sdk_transcode_failure"

    invoke-static {p0, v0}, LX/e9I;->A07(LX/e9I;Ljava/lang/String;)V

    iput-object p1, p0, LX/e9I;->A09:Ljava/lang/Exception;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/e9I;->A02:Ljava/lang/Integer;

    invoke-direct {p0}, LX/e9I;->A00()V

    iget-object v1, p0, LX/e9I;->A0D:LX/lUu;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/lUu;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v1, p0}, LX/lUu;->A00(LX/lUu;LX/e9I;)V

    :cond_1
    return-void
.end method

.method public static final A06(LX/e9I;Ljava/lang/Exception;IZ)V
    .locals 12

    const-string/jumbo v0, "sdk_upload_failure"

    invoke-static {p0, v0}, LX/e9I;->A07(LX/e9I;Ljava/lang/String;)V

    move-object v4, p1

    iput-object p1, p0, LX/e9I;->A09:Ljava/lang/Exception;

    move v11, p3

    iput-boolean p3, p0, LX/e9I;->A0A:Z

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    iput-object v0, p0, LX/e9I;->A02:Ljava/lang/Integer;

    invoke-static {p0}, LX/e9I;->A02(LX/e9I;)V

    iget-object v0, p0, LX/e9I;->A0U:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/e9I;->A08(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dOS;

    iget-object v3, v1, LX/dOS;->A03:LX/fKA;

    iget-object v5, p0, LX/e9I;->A0H:Ljava/lang/String;

    iget-object v7, p0, LX/e9I;->A0S:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v10, 0x0

    move v9, p2

    move-object v8, v6

    invoke-interface/range {v3 .. v11}, LX/fKA;->F1l(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZ)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/dOS;->A05:Z

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/e9I;->A0D:LX/lUu;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/lUu;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v1, p0}, LX/lUu;->A00(LX/lUu;LX/e9I;)V

    :cond_3
    return-void
.end method

.method public static final A07(LX/e9I;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/e9I;->A0U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dOS;

    iget-boolean v0, v1, LX/dOS;->A05:Z

    if-nez v0, :cond_0

    iget v4, v1, LX/dOS;->A02:I

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/e9I;->A0C:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, v1, LX/dOS;->A01:I

    iget v1, v1, LX/dOS;->A00:I

    const-string v0, "_"

    invoke-static {p1, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static A08(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/dOS;

    iget-boolean v0, v0, LX/dOS;->A05:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A09()V
    .locals 4

    iget-boolean v0, p0, LX/e9I;->A06:Z

    if-nez v0, :cond_7

    iget v2, p0, LX/e9I;->A0B:I

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/16 v0, 0x9

    if-eq v2, v0, :cond_0

    const/16 v0, 0x8

    if-ne v2, v0, :cond_7

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/e9I;->A04:Ljava/lang/String;

    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    sget-object v3, LX/lLN;->A04:LX/lLN;

    iget-object v1, p0, LX/e9I;->A04:Ljava/lang/String;

    const-string v0, "Invalid file URL: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/lNa;

    invoke-direct {v0, v3, v2, v1}, LX/lNa;-><init>(LX/lLN;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, v0}, LX/e9I;->A05(LX/e9I;Ljava/lang/Exception;)V

    return-void

    :cond_2
    invoke-static {v1}, LX/002;->A13(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v3, LX/lLN;->A05:LX/lLN;

    iget-object v1, p0, LX/e9I;->A04:Ljava/lang/String;

    const-string v0, "Input file does not exist at path: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/lNa;

    invoke-direct {v0, v3, v2, v1}, LX/lNa;-><init>(LX/lLN;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, v0}, LX/e9I;->A05(LX/e9I;Ljava/lang/Exception;)V

    return-void

    :cond_3
    iget-object v3, p0, LX/e9I;->A04:Ljava/lang/String;

    const-string/jumbo v0, "sdk_transcode_start"

    invoke-static {p0, v0}, LX/e9I;->A07(LX/e9I;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/e9I;->A02:Ljava/lang/Integer;

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/16 v0, 0x8

    if-eq v2, v0, :cond_5

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    const/16 v0, 0x9

    if-ne v2, v0, :cond_7

    :cond_4
    iget-object v0, p0, LX/e9I;->A0E:LX/fHy;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iget-object v2, p0, LX/e9I;->A0J:Ljava/util/concurrent/Executor;

    new-instance v1, LX/ewj;

    invoke-direct {v1, p0, v0}, LX/ewj;-><init>(LX/e9I;Ljava/io/File;)V

    :goto_1
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    iget-object v2, p0, LX/e9I;->A0J:Ljava/util/concurrent/Executor;

    new-instance v1, LX/ewh;

    invoke-direct {v1, p0, v3}, LX/ewh;-><init>(LX/e9I;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v2, p0, LX/e9I;->A0H:Ljava/lang/String;

    const-string v1, "Video job "

    const-string v0, " skipping transcode: videoTranscodeFunction not configured"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OpenSdkMediaUploadJob"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {p0}, LX/e9I;->A03(LX/e9I;)V

    return-void
.end method

.method public final A0A(LX/fKA;LX/fHx;IIIZ)V
    .locals 4

    if-nez p6, :cond_0

    iget-object v1, p0, LX/e9I;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    iget-object v2, p0, LX/e9I;->A0U:Ljava/util/List;

    const/4 v0, 0x0

    new-instance v1, LX/dOS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/dOS;->A03:LX/fKA;

    iput-object p2, v1, LX/dOS;->A04:LX/fHx;

    iput p3, v1, LX/dOS;->A02:I

    iput p4, v1, LX/dOS;->A01:I

    iput p5, v1, LX/dOS;->A00:I

    iput-boolean v3, v1, LX/dOS;->A06:Z

    iput-boolean v0, v1, LX/dOS;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/e9I;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-static {p0}, LX/e9I;->A01(LX/e9I;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_4
    invoke-direct {p0}, LX/e9I;->A00()V

    return-void
.end method
