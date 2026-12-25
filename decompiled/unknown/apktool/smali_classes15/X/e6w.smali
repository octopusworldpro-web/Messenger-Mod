.class public abstract LX/e6w;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/dPW;)LX/fOG;
    .locals 20

    const/4 v4, 0x0

    const/16 v16, 0x0

    const/4 v3, 0x1

    :try_start_0
    move-object/from16 v2, p0

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    new-instance v14, LX/dgr;

    invoke-direct {v14}, LX/dgr;-><init>()V

    iget-object v5, v2, LX/dPW;->A0B:LX/e6E;

    iget-object v13, v2, LX/dPW;->A03:LX/fSR;

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v15, v5, LX/e6E;->A0I:LX/e8F;

    if-eqz v15, :cond_0

    const/16 v1, 0x1b

    new-instance v0, LX/VqY;

    invoke-direct {v0, v5, v1}, LX/VqY;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/eTb;

    invoke-direct {v12, v0}, LX/eTb;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, LX/e6E;->A0K:LX/dlD;

    iget-object v0, v0, LX/dlD;->A02:LX/dv2;

    invoke-virtual {v0}, LX/dv2;->A0B()Z

    move-result p0

    invoke-virtual {v0}, LX/dv2;->A02()I

    move-result v17

    move/from16 v18, v3

    move/from16 v19, v4

    invoke-static/range {v12 .. v20}, LX/dYO;->A00(LX/fSR;LX/fSR;LX/dgr;LX/e8F;Ljava/util/List;IZZZ)LX/e4v;

    move-result-object v7

    goto :goto_0

    :cond_0
    iget-object v3, v5, LX/e6E;->A0M:Ljava/io/File;

    if-eqz v3, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v13, v3}, LX/fSR;->A00(LX/fSR;Ljava/io/File;)LX/e4v;

    move-result-object v7

    invoke-static {v0, v1}, LX/cHo;->A0C(J)J

    move-result-wide v0

    iput-wide v0, v14, LX/dgr;->A00:J

    :goto_0
    if-eqz v7, :cond_3

    iget-object v9, v2, LX/dPW;->A00:Landroid/content/Context;

    iget-object v8, v2, LX/dPW;->A09:LX/fOk;

    iget-object v6, v2, LX/dPW;->A08:LX/fLV;

    iget-object v3, v2, LX/dPW;->A06:LX/fSU;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/e6E;->A0R:Z

    if-nez v0, :cond_1

    invoke-static {v5}, LX/e6w;->A04(LX/e6E;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/fSU;->AZs()Z

    move-result v1

    const-string v0, "Incompatible MediaExtractor for pass through"

    invoke-static {v1, v0}, LX/e9E;->A07(ZLjava/lang/String;)V

    :cond_1
    iget-object v12, v2, LX/dPW;->A0C:LX/fNa;

    iget-object v11, v2, LX/dPW;->A05:LX/fJv;

    iget-object v10, v2, LX/dPW;->A04:LX/fOI;

    iget-object v1, v2, LX/dPW;->A02:LX/dyv;

    iget-object v0, v2, LX/dPW;->A07:LX/fLU;

    invoke-static {v4, v9, v8, v6}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v4, LX/eTe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/eTe;->A01:Landroid/content/Context;

    iput-object v13, v4, LX/eTe;->A04:LX/fSR;

    iput-object v8, v4, LX/eTe;->A0B:LX/fOk;

    iput-object v6, v4, LX/eTe;->A0A:LX/fLV;

    iput-object v3, v4, LX/eTe;->A08:LX/fSU;

    iput-object v12, v4, LX/eTe;->A0F:LX/fNa;

    iput-object v11, v4, LX/eTe;->A07:LX/fJv;

    iput-object v10, v4, LX/eTe;->A06:LX/fOI;

    iput-object v5, v4, LX/eTe;->A0D:LX/e6E;

    iput-object v1, v4, LX/eTe;->A02:LX/dyv;

    iput-object v7, v4, LX/eTe;->A03:LX/e4v;

    iput-object v0, v4, LX/eTe;->A09:LX/fLU;

    iput-object v14, v4, LX/eTe;->A05:LX/dgr;

    iget-object v0, v5, LX/e6E;->A0H:LX/fQL;

    new-instance v6, LX/eTo;

    invoke-direct {v6, v0, v4}, LX/eTo;-><init>(LX/fQL;LX/eTe;)V

    iput-object v6, v4, LX/eTe;->A0C:LX/eTo;

    new-instance v3, LX/dyt;

    invoke-direct {v3, v5}, LX/dyt;-><init>(LX/e6E;)V

    iget-wide v0, v5, LX/e6E;->A0E:J

    iput-wide v0, v3, LX/dyt;->A04:J

    iget-wide v0, v5, LX/e6E;->A0B:J

    iput-wide v0, v3, LX/dyt;->A01:J

    iput-object v6, v3, LX/dyt;->A07:LX/fQL;

    new-instance v1, LX/e6E;

    invoke-direct {v1, v3}, LX/e6E;-><init>(LX/dyt;)V

    iput-object v1, v4, LX/eTe;->A0E:LX/e6E;

    iget-boolean v0, v1, LX/e6E;->A06:Z

    iput-boolean v0, v4, LX/eTe;->A0H:Z

    iget-boolean v0, v1, LX/e6E;->A07:Z

    iput-boolean v0, v4, LX/eTe;->A0I:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v2, LX/dPW;->A0D:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/dPw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dPw;->A00:Ljava/util/concurrent/ExecutorService;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v1, v4}, LX/dPw;->A00(LX/fOH;)LX/eTS;

    move-result-object v0

    return-object v0

    :cond_2
    const-string/jumbo v0, "unable to extract MediaMetadata without MediaComposition or input file"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    const-string v1, "TranscodeUtil"

    const/16 v0, 0x14f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v0, v2, LX/dPW;->A0B:LX/e6E;

    iget-object v2, v0, LX/e6E;->A0H:LX/fQL;

    if-eqz v2, :cond_4

    new-instance v1, LX/dEg;

    invoke-direct {v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, LX/e59;

    invoke-direct {v0}, LX/e59;-><init>()V

    invoke-interface {v2, v0, v1}, LX/fQL;->F9j(LX/e59;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v0, LX/eTU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Landroid/net/Uri;Z)LX/e4v;
    .locals 6

    const-string v3, "TranscodeUtil"

    const/4 v5, 0x0

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string v4, "Path cannot be null contentUri: "

    invoke-static {v4, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/e9E;->A07(ZLjava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video/mp4"

    invoke-static {v1, v0}, LX/dW5;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video"

    const/4 v2, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/eTd;

    invoke-direct {v0, p0, p2, v5}, LX/eTd;-><init>(Landroid/content/Context;ZZ)V

    :try_start_0
    invoke-virtual {v0, p1}, LX/eTd;->AvH(Landroid/net/Uri;)LX/e4v;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to extract video metadata due to IOException"

    goto :goto_0

    :catch_1
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to extract video metadata due to RuntimeException"

    :goto_0
    invoke-static {v3, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/e9E;->A07(ZLjava/lang/String;)V

    new-instance v0, LX/eTb;

    invoke-direct {v0, v2}, LX/eTb;-><init>(Lkotlin/jvm/functions/Function0;)V

    :try_start_1
    invoke-virtual {v0, p1}, LX/eTb;->AvH(Landroid/net/Uri;)LX/e4v;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to extract image metadata"

    invoke-static {v3, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Landroid/content/Context;Ljava/lang/String;Z)LX/e4v;
    .locals 1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/e6w;->A01(Landroid/content/Context;Landroid/net/Uri;Z)LX/e4v;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p0, "TranscodeUtil"

    const-string v0, "Exception in extractVideoMetadata for filePath: %s"

    invoke-static {p0, p2, v0, p1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;Ljava/io/File;IIZ)LX/e4u;
    .locals 6

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p4}, LX/e6w;->A02(Landroid/content/Context;Ljava/lang/String;Z)LX/e4v;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/dyK;->A06:LX/dyK;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, LX/e4u;->A00(LX/e4v;LX/dyK;Ljava/util/List;Z)LX/e4u;

    move-result-object v4

    iget-wide v1, v2, LX/e4v;->A07:J

    long-to-int v0, v1

    iput v0, v4, LX/e4u;->A00:I

    iput v3, v4, LX/e4u;->A0A:I

    iput p2, v4, LX/e4u;->A0B:I

    iput p3, v4, LX/e4u;->A09:I

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/e4u;->A0N:Z

    const/high16 v1, 0x40a00000    # 5.0f

    new-instance v0, LX/eTV;

    invoke-direct {v0, v1}, LX/eTV;-><init>(F)V

    iput-object v0, v4, LX/e4u;->A0F:LX/fJu;

    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    const v5, 0x7fffffff

    mul-int/2addr p2, p3

    int-to-double v2, p2

    const-wide v0, 0x3fb1eb851eb851ecL    # 0.07

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    mul-double/2addr v2, v0

    mul-double/2addr v2, p0

    double-to-int v0, v2

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    mul-int/lit16 v0, v0, 0x400

    int-to-long v1, v0

    long-to-int v0, v1

    iput v0, v4, LX/e4u;->A00:I

    iput v0, v4, LX/e4u;->A03:I

    return-object v4

    :cond_0
    const/4 v4, 0x0

    return-object v4
.end method

.method public static final A04(LX/e6E;)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/e6E;->A0G:LX/e4u;

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/e6E;->A0D:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5
.end method
