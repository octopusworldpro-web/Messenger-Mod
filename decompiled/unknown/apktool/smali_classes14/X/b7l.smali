.class public final LX/b7l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8P;


# instance fields
.field public final A00:J

.field public final A01:Landroid/net/Uri;

.field public final A02:LX/b7a;

.field public final A03:I

.field public final A04:I

.field public final A05:LX/YsF;

.field public final synthetic A06:LX/YsF;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/b7a;LX/YsF;LX/YsF;IIJ)V
    .locals 0

    iput-object p3, p0, LX/b7l;->A06:LX/YsF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/b7l;->A05:LX/YsF;

    iput-object p1, p0, LX/b7l;->A01:Landroid/net/Uri;

    iput-wide p7, p0, LX/b7l;->A00:J

    iput p5, p0, LX/b7l;->A04:I

    iput p6, p0, LX/b7l;->A03:I

    iput-object p2, p0, LX/b7l;->A02:LX/b7a;

    return-void
.end method


# virtual methods
.method public synthetic F0p(LX/34A;)V
    .locals 0

    return-void
.end method

.method public synthetic FM3(LX/9m0;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FNM(LX/8r4;Ljava/lang/String;)V
    .locals 37

    move-object/from16 v3, p2

    const-string v2, "MsysStreamingDownload"

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    if-eqz p1, :cond_c

    if-nez p2, :cond_c

    iget-object v3, v1, LX/8r4;->A01:Landroid/net/Uri;

    const-string v7, ""

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    iget-object v4, v6, LX/b7l;->A06:LX/YsF;

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "file"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v1, v4, LX/YsF;->A06:Ljava/util/Map;

    iget-object v0, v6, LX/b7l;->A02:LX/b7a;

    iget-object v4, v0, LX/b7a;->A01:LX/acJ;

    invoke-static {v4, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v7, v0

    :cond_1
    :goto_0
    invoke-virtual {v4, v7, v3}, LX/acJ;->A01(Ljava/lang/String;Landroid/net/Uri;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/b7l;->A01:Landroid/net/Uri;

    iget-object v0, v6, LX/b7l;->A02:LX/b7a;

    iget-object v0, v0, LX/b7a;->A01:LX/acJ;

    invoke-static {v1, v0, v4, v2, v5}, LX/YsF;->A00(Landroid/net/Uri;LX/acJ;LX/YsF;Ljava/io/File;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_4
    iget-object v4, v1, LX/8r4;->A03:LX/9wl;

    if-nez v4, :cond_5

    iget-object v0, v6, LX/b7l;->A02:LX/b7a;

    iget-object v2, v0, LX/b7a;->A01:LX/acJ;

    sget-object v1, LX/8qh;->A04:LX/8qh;

    const-string v0, "Invalid Metadata - null encryptedPayload"

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/acJ;->A00(LX/8qh;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, v4, LX/9wl;->A0E:[B

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v6, LX/b7l;->A06:LX/YsF;

    invoke-virtual {v3}, LX/YsF;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    sget-object v0, LX/8Wo;->A02:LX/8Wo;

    iget v0, v0, LX/8Wo;->value:I

    iget-object v10, v1, LX/8r4;->A06:Ljava/lang/String;

    const/16 v16, 0x0

    const/4 v2, 0x1

    move v12, v2

    move v13, v2

    move v14, v2

    move v11, v0

    invoke-static/range {v8 .. v14}, LX/8r8;->A01(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IZZZ)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    iget-object v1, v6, LX/b7l;->A01:Landroid/net/Uri;

    iget-object v0, v6, LX/b7l;->A02:LX/b7a;

    iget-object v4, v0, LX/b7a;->A01:LX/acJ;

    invoke-static {v1, v4, v3, v8, v2}, LX/YsF;->A00(Landroid/net/Uri;LX/acJ;LX/YsF;Ljava/io/File;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/YsF;->A06:Ljava/util/Map;

    invoke-static {v4, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v7, v0

    :cond_6
    invoke-static {v8}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_0

    :cond_7
    iget-object v9, v1, LX/8r4;->A00:Landroid/net/Uri;

    if-nez v9, :cond_8

    iget-object v0, v6, LX/b7l;->A02:LX/b7a;

    iget-object v2, v0, LX/b7a;->A01:LX/acJ;

    sget-object v1, LX/8qh;->A04:LX/8qh;

    const-string v0, "Invalid Metadata - DestinationUri is null"

    goto :goto_1

    :cond_8
    iget-object v0, v6, LX/b7l;->A05:LX/YsF;

    iget-object v8, v6, LX/b7l;->A02:LX/b7a;

    iget-object v7, v8, LX/b7a;->A01:LX/acJ;

    invoke-static {v7, v0}, LX/YsF;->A01(LX/acJ;LX/YsF;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "Download cancelled in onMetadata()"

    sget-object v0, LX/8qh;->A0B:LX/8qh;

    invoke-virtual {v7, v0, v1}, LX/acJ;->A00(LX/8qh;Ljava/lang/String;)V

    return-void

    :cond_9
    sget-object v19, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v18, LX/8rK;

    move-object/from16 v20, v19

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move/from16 v23, v5

    invoke-direct/range {v18 .. v23}, LX/8rK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/YsF;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v10, LX/b7w;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/b7w;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/YsF;->A00:Landroid/content/Context;

    move-object/from16 v36, v0

    iget-object v0, v3, LX/YsF;->A02:LX/3Dx;

    move-object/from16 v19, v0

    invoke-virtual {v3, v5}, LX/YsF;->A02(Z)LX/8qz;

    move-result-object v17

    iget-object v0, v6, LX/b7l;->A01:Landroid/net/Uri;

    move-object/from16 v35, v0

    iget-object v15, v3, LX/YsF;->A05:Ljava/lang/String;

    iget-wide v0, v6, LX/b7l;->A00:J

    iget v14, v6, LX/b7l;->A04:I

    iget v13, v6, LX/b7l;->A03:I

    iget-object v12, v3, LX/YsF;->A01:LX/c8Q;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    iget-boolean v7, v3, LX/YsF;->A0B:Z

    if-eqz v7, :cond_b

    iget-object v7, v3, LX/YsF;->A04:Ljava/io/File;

    :goto_2
    iget-boolean v11, v3, LX/YsF;->A0A:Z

    if-eqz v11, :cond_a

    new-instance v27, LX/bzz;

    move/from16 v28, v2

    move-object/from16 v29, v10

    move-object/from16 v30, v3

    move-object/from16 v31, v6

    move-object/from16 v32, v18

    invoke-direct/range {v27 .. v32}, LX/bzz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    move-object/from16 v26, v16

    move/from16 v28, v14

    move/from16 v29, v13

    move-wide/from16 v30, v0

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v4

    move-object/from16 v22, v19

    move-object/from16 v23, v7

    move-object/from16 v24, v15

    move-object v15, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v12

    move-object/from16 v13, v36

    move-object/from16 v14, v35

    invoke-static/range {v13 .. v34}, LX/8r1;->A04(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/8qz;LX/c9R;LX/c8Q;LX/BVO;LX/9wl;LX/Drz;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1RQ;IIJZZZ)V

    return-void

    :cond_a
    const/16 v27, 0x0

    goto :goto_3

    :cond_b
    const/4 v7, 0x0

    goto :goto_2

    :cond_c
    const-string v0, "onMetaData() error, metadata: "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x35f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/b7l;->A02:LX/b7a;

    iget-object v1, v0, LX/b7a;->A01:LX/acJ;

    if-nez p2, :cond_d

    const-string v3, "Invalid Metadata - null"

    :cond_d
    sget-object v0, LX/8qh;->A04:LX/8qh;

    invoke-virtual {v1, v0, v3}, LX/acJ;->A00(LX/8qh;Ljava/lang/String;)V

    return-void
.end method
