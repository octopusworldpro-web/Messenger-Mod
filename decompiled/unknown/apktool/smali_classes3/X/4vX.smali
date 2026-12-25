.class public abstract LX/4vX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A00()Lcom/facebook/proxygen/HTTPClient$Builder;
    .locals 89

    const/16 v0, 0x4178

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eu;

    sget-object v24, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v24, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v24

    :cond_0
    const/4 v4, 0x0

    invoke-static/range {v24 .. v24}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    invoke-static/range {v24 .. v24}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v29

    const/16 v1, 0x4179

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x417a

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v28, 0x1e

    invoke-static/range {v28 .. v28}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0oj;

    const/16 v1, 0x417b

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Y1;

    const v1, 0x1c010

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x417e

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/1YD;

    const/16 v1, 0x15

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0nX;

    new-instance v25, LX/1Ek;

    invoke-direct/range {v25 .. v25}, LX/1Ek;-><init>()V

    new-instance v2, LX/1YH;

    invoke-direct {v2, v3}, LX/1YH;-><init>(LX/0eu;)V

    new-instance v1, Lcom/facebook/proxygen/HTTPClient$Builder;

    invoke-direct {v1, v2}, Lcom/facebook/proxygen/HTTPClient$Builder;-><init>(Lcom/facebook/proxygen/HTTPClient$UnexpectedErrorReporter;)V

    invoke-virtual/range {v24 .. v24}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    const-string v3, "fbtlsx.store"

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0x32

    const/16 v5, 0x96

    const/4 v3, 0x1

    new-instance v2, Lcom/facebook/proxygen/PersistentSSLCacheSettings;

    invoke-direct {v2, v7, v6, v5, v3}, Lcom/facebook/proxygen/PersistentSSLCacheSettings;-><init>(Ljava/lang/String;IIZ)V

    iput v5, v2, Lcom/facebook/proxygen/PersistentSSLCacheSettings;->syncInterval:I

    iput-object v2, v1, Lcom/facebook/proxygen/HTTPClient$Builder;->mPersistentSSLCacheSettings:Lcom/facebook/proxygen/PersistentSSLCacheSettings;

    iget-boolean v3, v8, LX/1Y1;->A06:Z

    iget-boolean v2, v1, Lcom/facebook/proxygen/HTTPClient$Builder;->mIsSandbox:Z

    if-eq v2, v3, :cond_1

    invoke-virtual {v1, v3}, Lcom/facebook/proxygen/HTTPClient$Builder;->setIsSandbox(Z)Lcom/facebook/proxygen/HTTPClient$Builder;

    :cond_1
    iget-boolean v2, v8, LX/1Y1;->A06:Z

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v1, Lcom/facebook/proxygen/HTTPClient$Builder;->mIsHTTPSEnforced:Z

    const/16 v23, 0x2

    move/from16 v2, v23

    invoke-virtual {v1, v2}, Lcom/facebook/proxygen/HTTPClient$Builder;->setMaxIdleHTTP2Sessions(I)Lcom/facebook/proxygen/HTTPClient$Builder;

    invoke-virtual/range {v24 .. v24}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    const-string v3, "fbdns.store"

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v6, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v3, 0xc8

    new-instance v2, Lcom/facebook/proxygen/PersistentSSLCacheSettings;

    invoke-direct {v2, v6, v3, v5, v4}, Lcom/facebook/proxygen/PersistentSSLCacheSettings;-><init>(Ljava/lang/String;IIZ)V

    iput v5, v2, Lcom/facebook/proxygen/PersistentSSLCacheSettings;->syncInterval:I

    iput-object v2, v1, Lcom/facebook/proxygen/HTTPClient$Builder;->mPersistentDNSCacheSettings:Lcom/facebook/proxygen/PersistentSSLCacheSettings;

    const/16 v22, 0x1

    move/from16 v2, v22

    iput-boolean v2, v1, Lcom/facebook/proxygen/HTTPClient$Builder;->mDnsCacheEnabled:Z

    invoke-static {v9}, LX/0oj;->A00(LX/0oj;)LX/0oi;

    move-result-object v2

    iget-wide v6, v2, LX/0oi;->A00:J

    const-wide/16 v2, 0x3e8

    div-long/2addr v6, v2

    iput-wide v6, v1, Lcom/facebook/proxygen/HTTPClient$Builder;->mAppBuildTime:J

    iput-boolean v4, v1, Lcom/facebook/proxygen/HTTPClient$Builder;->mEnableLigerPreconnect:Z

    invoke-virtual/range {v25 .. v25}, LX/1Ek;->A02()Z

    move-result v17

    xor-int/lit8 v31, v17, 0x1

    const/4 v6, 0x0

    iget-object v8, v0, LX/0jz;->A53:Ljava/lang/String;

    if-eqz v8, :cond_24

    const/16 v43, 0x3

    iget-boolean v15, v0, LX/0jz;->AAc:Z

    iget-object v7, v0, LX/0jz;->A4y:Ljava/lang/String;

    if-eqz v7, :cond_23

    iget-boolean v14, v0, LX/0jz;->AAb:Z

    iget-wide v2, v0, LX/0jz;->A3Q:J

    long-to-int v13, v2

    iget-wide v2, v0, LX/0jz;->A3P:J

    long-to-int v11, v2

    const/16 v16, 0x4142

    invoke-static/range {v16 .. v16}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3al;

    check-cast v2, LX/1QM;

    iget-object v2, v2, LX/1QM;->A00:Landroid/content/Context;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v2

    iget-boolean v2, v2, LX/0jz;->AFu:Z

    const/16 v48, 0x0

    if-eqz v2, :cond_2

    const/16 v48, 0x6

    :cond_2
    iget-wide v2, v0, LX/0jz;->A3R:J

    long-to-int v10, v2

    iget-wide v2, v0, LX/0jz;->A3T:J

    long-to-int v9, v2

    iget-wide v2, v0, LX/0jz;->A3S:J

    long-to-int v12, v2

    if-nez v12, :cond_18

    iget-boolean v2, v0, LX/0jz;->AAW:Z

    if-eqz v2, :cond_18

    :goto_0
    if-nez v17, :cond_17

    invoke-virtual/range {v24 .. v24}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    const-string v3, "fbfizz.store"

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v6, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/16 v33, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/facebook/proxygen/PersistentSSLCacheSettings;

    move/from16 v2, v28

    invoke-direct {v6, v3, v2, v5, v4}, Lcom/facebook/proxygen/PersistentSSLCacheSettings;-><init>(Ljava/lang/String;IIZ)V

    :goto_1
    const/16 v37, 0x5

    const/16 v40, 0x3

    const/16 v41, 0x10

    new-instance v2, Lcom/facebook/proxygen/FizzSettings;

    move/from16 v32, v4

    move-object/from16 v34, v6

    move/from16 v35, v4

    move/from16 v36, v22

    move/from16 v38, v22

    move-object/from16 v39, v8

    move/from16 v42, v15

    move-object/from16 v44, v7

    move/from16 v45, v14

    move/from16 v46, v13

    move/from16 v47, v11

    move/from16 v49, v10

    move/from16 v50, v9

    move-object/from16 v30, v2

    invoke-direct/range {v30 .. v50}, Lcom/facebook/proxygen/FizzSettings;-><init>(ZIZLcom/facebook/proxygen/PersistentSSLCacheSettings;ZZIZLjava/lang/String;IIZILjava/lang/String;ZIIIII)V

    iput-object v2, v1, Lcom/facebook/proxygen/HTTPClient$Builder;->mFizzSettings:Lcom/facebook/proxygen/FizzSettings;

    invoke-virtual/range {v24 .. v24}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    const-string v3, "fbquic-fizz.store"

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v6, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/16 v21, 0x0

    iget-boolean v13, v0, LX/0jz;->AAq:Z

    iget-object v7, v0, LX/0jz;->A53:Ljava/lang/String;

    if-eqz v7, :cond_23

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/facebook/proxygen/PersistentSSLCacheSettings;

    move/from16 v2, v28

    invoke-direct {v6, v3, v2, v5, v4}, Lcom/facebook/proxygen/PersistentSSLCacheSettings;-><init>(Ljava/lang/String;IIZ)V

    iget-boolean v11, v0, LX/0jz;->AAb:Z

    iget-wide v2, v0, LX/0jz;->A3Q:J

    long-to-int v9, v2

    iget-wide v2, v0, LX/0jz;->A3P:J

    long-to-int v8, v2

    invoke-static/range {v16 .. v16}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3al;

    check-cast v2, LX/1QM;

    iget-object v2, v2, LX/1QM;->A00:Landroid/content/Context;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v2

    iget-boolean v2, v2, LX/0jz;->AFu:Z

    const/16 v48, 0x0

    if-eqz v2, :cond_3

    const/16 v48, 0x6

    :cond_3
    iget-wide v2, v0, LX/0jz;->A3R:J

    long-to-int v10, v2

    iget-wide v2, v0, LX/0jz;->A3T:J

    long-to-int v12, v2

    const/16 v40, -0x1

    new-instance v2, Lcom/facebook/proxygen/FizzSettings;

    move-object/from16 v30, v2

    move/from16 v31, v22

    move/from16 v33, v22

    move-object/from16 v34, v6

    move/from16 v35, v13

    move/from16 v36, v4

    move-object/from16 v39, v7

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    move-object/from16 v44, v21

    move/from16 v45, v11

    move/from16 v46, v9

    move/from16 v47, v8

    move/from16 v49, v10

    move/from16 v50, v12

    invoke-direct/range {v30 .. v50}, Lcom/facebook/proxygen/FizzSettings;-><init>(ZIZLcom/facebook/proxygen/PersistentSSLCacheSettings;ZZIZLjava/lang/String;IIZILjava/lang/String;ZIIIII)V

    iput-object v2, v1, Lcom/facebook/proxygen/HTTPClient$Builder;->mQuicFizzSettings:Lcom/facebook/proxygen/FizzSettings;

    iget-object v9, v0, LX/0jz;->A4z:Ljava/lang/String;

    if-eqz v9, :cond_22

    iget-object v8, v0, LX/0jz;->A50:Ljava/lang/String;

    if-eqz v8, :cond_24

    iget-object v6, v0, LX/0jz;->A56:Ljava/lang/String;

    if-eqz v6, :cond_21

    iget-object v7, v0, LX/0jz;->A59:Ljava/lang/String;

    if-eqz v7, :cond_23

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v7, v0, LX/0jz;->A58:Ljava/lang/String;

    if-eqz v7, :cond_23

    :cond_4
    iget-object v2, v0, LX/0jz;->A57:Ljava/lang/String;

    move-object/from16 v20, v2

    if-eqz v2, :cond_20

    iget-boolean v2, v0, LX/0jz;->AAm:Z

    move/from16 v19, v2

    iget-wide v2, v0, LX/0jz;->A3V:J

    long-to-int v10, v2

    move/from16 v18, v10

    iget-boolean v2, v0, LX/0jz;->AAw:Z

    move/from16 v81, v2

    iget-boolean v2, v0, LX/0jz;->AAk:Z

    move/from16 v82, v2

    iget-boolean v2, v0, LX/0jz;->AAu:Z

    move/from16 v83, v2

    iget-boolean v11, v0, LX/0jz;->AAp:Z

    const/16 v79, 0x0

    if-eqz v11, :cond_5

    iget-boolean v2, v0, LX/0jz;->AAv:Z

    const/4 v10, 0x1

    if-nez v2, :cond_6

    :cond_5
    const/4 v10, 0x0

    if-eqz v11, :cond_7

    :cond_6
    iget-boolean v3, v0, LX/0jz;->AAs:Z

    const/4 v2, 0x1

    if-nez v3, :cond_8

    :cond_7
    const/4 v2, 0x0

    :cond_8
    const/16 v73, 0x1

    if-eqz v11, :cond_16

    const/16 v72, 0x1

    if-eqz v2, :cond_9

    const/16 v72, 0x2

    :cond_9
    if-nez v10, :cond_a

    const/16 v73, 0x0

    :cond_a
    :goto_2
    const/4 v12, 0x0

    iget-boolean v2, v0, LX/0jz;->AB3:Z

    move/from16 v32, v2

    const-string v2, ","

    invoke-static {v9, v2, v8, v2, v6}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    iget-boolean v2, v0, LX/0jz;->AAZ:Z

    move/from16 v34, v2

    iget-boolean v2, v0, LX/0jz;->AAy:Z

    move/from16 v40, v2

    iget-wide v2, v0, LX/0jz;->A3g:J

    long-to-int v15, v2

    const/16 v2, 0x7530

    if-ge v2, v15, :cond_b

    const/16 v15, 0x7530

    :cond_b
    iget-boolean v2, v0, LX/0jz;->AAz:Z

    move/from16 v44, v2

    iget-boolean v2, v0, LX/0jz;->AAj:Z

    move/from16 v47, v2

    iget-object v2, v0, LX/0jz;->A4x:Ljava/lang/String;

    move-object/from16 v17, v2

    if-eqz v2, :cond_1f

    iget-wide v2, v0, LX/0jz;->A3b:J

    long-to-int v13, v2

    const/high16 v2, 0x10000

    if-le v2, v13, :cond_c

    const/high16 v13, 0x10000

    :cond_c
    iget-wide v2, v0, LX/0jz;->A3f:J

    long-to-int v10, v2

    const/16 v6, 0x3e8

    if-ge v6, v10, :cond_d

    const/16 v10, 0x3e8

    :cond_d
    iget-wide v2, v0, LX/0jz;->A3O:J

    long-to-int v9, v2

    if-ge v6, v9, :cond_e

    const/16 v9, 0x3e8

    :cond_e
    iget-wide v2, v0, LX/0jz;->A3N:J

    long-to-int v8, v2

    if-ge v6, v8, :cond_f

    const/16 v8, 0x3e8

    :cond_f
    iget-wide v2, v0, LX/0jz;->A3U:J

    long-to-int v6, v2

    move/from16 v53, v6

    iget-boolean v2, v0, LX/0jz;->AAt:Z

    move/from16 v57, v2

    iget-object v2, v0, LX/0jz;->A5A:Ljava/lang/String;

    move-object/from16 v16, v2

    if-eqz v2, :cond_1e

    const-string v6, ""

    move-object/from16 v88, v6

    iget-boolean v2, v0, LX/0jz;->AAo:Z

    move/from16 v62, v2

    iget-boolean v2, v0, LX/0jz;->AAT:Z

    move/from16 v68, v2

    iget-wide v2, v0, LX/0jz;->A3W:J

    long-to-int v11, v2

    move/from16 v69, v11

    iget-wide v2, v0, LX/0jz;->A3X:J

    long-to-int v11, v2

    move/from16 v71, v11

    iget-object v14, v0, LX/0jz;->A4w:Ljava/lang/String;

    if-eqz v14, :cond_1d

    iget-wide v2, v0, LX/0jz;->A3a:J

    long-to-int v11, v2

    move/from16 v75, v11

    iget-wide v2, v0, LX/0jz;->A3d:J

    long-to-int v11, v2

    move/from16 v76, v11

    iget-boolean v2, v0, LX/0jz;->AAl:Z

    move/from16 v78, v2

    if-lez v18, :cond_10

    const/16 v79, 0x1

    :cond_10
    iget-boolean v2, v0, LX/0jz;->AAr:Z

    move/from16 v84, v2

    iget-wide v2, v0, LX/0jz;->A3c:J

    long-to-int v11, v2

    move/from16 v85, v11

    iget-wide v2, v0, LX/0jz;->A3e:J

    long-to-int v11, v2

    move/from16 v87, v11

    iget-boolean v2, v0, LX/0jz;->AAn:Z

    move/from16 v30, v2

    if-eqz v19, :cond_11

    invoke-virtual/range {v24 .. v24}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v11

    const-string v3, "fbquic-token.store"

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v11, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x32

    new-instance v12, Lcom/facebook/proxygen/PersistentSSLCacheSettings;

    invoke-direct {v12, v3, v2, v5, v4}, Lcom/facebook/proxygen/PersistentSSLCacheSettings;-><init>(Ljava/lang/String;IIZ)V

    :cond_11
    const/16 v37, 0x5ac

    const/16 v39, 0xb

    const v3, 0x28000

    const/16 v45, 0x7d0

    const/16 v48, 0x32

    const v59, 0x7fffffff

    const/high16 v64, 0x100000

    new-instance v2, Lcom/facebook/proxygen/QuicSettings;

    move-object/from16 v31, v7

    move/from16 v35, v4

    move/from16 v38, v4

    move/from16 v41, v13

    move/from16 v42, v3

    move/from16 v43, v15

    move/from16 v46, v28

    move-object/from16 v49, v17

    move/from16 v50, v10

    move/from16 v51, v9

    move/from16 v52, v8

    move/from16 v54, v4

    move/from16 v55, v4

    move/from16 v56, v23

    move-object/from16 v58, v16

    move/from16 v60, v4

    move-object/from16 v61, v6

    move/from16 v63, v22

    move-object/from16 v65, v21

    move-object/from16 v66, v12

    move/from16 v67, v19

    move/from16 v70, v4

    move-object/from16 v74, v14

    move-object/from16 v77, v20

    move/from16 v80, v18

    move/from16 v86, v30

    move-object/from16 v30, v2

    invoke-direct/range {v30 .. v87}, Lcom/facebook/proxygen/QuicSettings;-><init>(Ljava/lang/String;ZLjava/lang/String;ZZZIZIZIIIZIIZILjava/lang/String;IIIIZZIZLjava/lang/String;IZLjava/lang/String;ZZILjava/lang/String;Lcom/facebook/proxygen/PersistentSSLCacheSettings;ZZIIIIZLjava/lang/String;IILjava/lang/String;ZZIZZZZIZI)V

    iput-object v2, v1, Lcom/facebook/proxygen/HTTPClient$Builder;->mQuicSettings:Lcom/facebook/proxygen/QuicSettings;

    iget-wide v7, v0, LX/0jz;->A4P:J

    iput-wide v7, v1, Lcom/facebook/proxygen/HTTPClient$Builder;->mQuicVersion:J

    iget-boolean v2, v0, LX/0jz;->ALh:Z

    invoke-virtual {v1, v2}, Lcom/facebook/proxygen/HTTPClient$Builder;->useMNSCertificateVerifier(Z)Lcom/facebook/proxygen/HTTPClient$Builder;

    iget-boolean v2, v0, LX/0jz;->A8T:Z

    if-eqz v2, :cond_12

    iget-object v6, v0, LX/0jz;->A4o:Ljava/lang/String;

    invoke-static {v6}, LX/0jz;->A00(Ljava/lang/Object;)V

    :cond_12
    iput-object v6, v1, Lcom/facebook/proxygen/HTTPClient$Builder;->mCertificateRevocationListJSON:Ljava/lang/String;

    iget-boolean v2, v0, LX/0jz;->A6V:Z

    iput-boolean v2, v1, Lcom/facebook/proxygen/HTTPClient$Builder;->mAttemptEarlyDataInQuicPreconnect:Z

    iput-boolean v4, v1, Lcom/facebook/proxygen/HTTPClient$Builder;->mInlinePersistenceLoading:Z

    iput-boolean v4, v1, Lcom/facebook/proxygen/HTTPClient$Builder;->mSupportH2PubSub:Z

    const-string v2, "localhost"

    iput-object v2, v1, Lcom/facebook/proxygen/HTTPClient$Builder;->mH2PubSubHostnames:Ljava/lang/String;

    iget-boolean v2, v0, LX/0jz;->ACH:Z

    invoke-virtual {v1, v2, v3, v3}, Lcom/facebook/proxygen/HTTPClient$Builder;->setFlowControl(ZII)Lcom/facebook/proxygen/HTTPClient$Builder;

    move-object/from16 v2, v88

    iput-object v2, v1, Lcom/facebook/proxygen/HTTPClient$Builder;->mPreConnects:Ljava/lang/String;

    move-object/from16 v2, v29

    iget-boolean v2, v2, LX/0jz;->AAN:Z

    iput-boolean v2, v1, Lcom/facebook/proxygen/HTTPClient$Builder;->mEnableZstd:Z

    iget-boolean v2, v0, LX/0jz;->A8i:Z

    iput-boolean v2, v1, Lcom/facebook/proxygen/HTTPClient$Builder;->mEnableDzCompression:Z

    iget-boolean v2, v0, LX/0jz;->A80:Z

    iput-boolean v2, v1, Lcom/facebook/proxygen/HTTPClient$Builder;->mStaleAnswersEnabled:Z

    iget-wide v3, v0, LX/0jz;->A3L:J

    long-to-int v2, v3

    invoke-virtual {v1, v2}, Lcom/facebook/proxygen/HTTPClient$Builder;->setDnsCacheTtlSecs(I)Lcom/facebook/proxygen/HTTPClient$Builder;

    iget-object v2, v0, LX/0jz;->A4v:Ljava/lang/String;

    if-eqz v2, :cond_25

    iput-object v2, v1, Lcom/facebook/proxygen/HTTPClient$Builder;->mDnsCacheTtlEnabledHosts:Ljava/lang/String;

    iget-boolean v2, v0, LX/0jz;->A7D:Z

    iput-boolean v2, v1, Lcom/facebook/proxygen/HTTPClient$Builder;->mCloseConnectionOnDnsChange:Z

    iget-boolean v2, v0, LX/0jz;->A83:Z

    iput-boolean v2, v1, Lcom/facebook/proxygen/HTTPClient$Builder;->mDoNotForceShutdownClosePendingSessions:Z

    iget-boolean v2, v0, LX/0jz;->AFH:Z

    iput-boolean v2, v1, Lcom/facebook/proxygen/HTTPClient$Builder;->mLeaveClosePendingQuicSessionsAlone:Z

    new-instance v2, LX/1Yq;

    invoke-direct {v2}, LX/1Yq;-><init>()V

    iput-object v2, v1, Lcom/facebook/proxygen/HTTPClient$Builder;->mStalledQuicSessionGate:Ljava/util/concurrent/Callable;

    iget-wide v3, v0, LX/0jz;->A3I:J

    long-to-int v2, v3

    invoke-virtual {v1, v2}, Lcom/facebook/proxygen/HTTPClient$Builder;->setCloseStaleSessionsDelayMs(I)Lcom/facebook/proxygen/HTTPClient$Builder;

    iget-boolean v2, v0, LX/0jz;->AHE:Z

    iput-boolean v2, v1, Lcom/facebook/proxygen/HTTPClient$Builder;->mPreemptBeforeCloseStaleSessions:Z

    iget-boolean v2, v0, LX/0jz;->A6O:Z

    if-eqz v2, :cond_14

    invoke-static/range {v25 .. v25}, LX/1Ek;->A00(LX/1Ek;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v2, LX/1El;->A0A:LX/1Aa;

    invoke-interface {v3, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "^[a-z]{3}([0-9]+-[0-9]+)?$"

    invoke-virtual {v3, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_13

    const-string v2, "^fna:f[a-z]{3}[0-9]+-[0-9]+$"

    invoke-virtual {v3, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_13

    const-string v2, "^f[a-z]{3}[0-9]+-[0-9]+$"

    invoke-virtual {v3, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15

    const-string v2, "fna:"

    invoke-static {v2, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_13
    :goto_3
    iput-object v3, v1, Lcom/facebook/proxygen/HTTPClient$Builder;->mCdnOverride:Ljava/lang/String;

    :cond_14
    new-instance v4, LX/1Yr;

    move-object/from16 v3, v26

    move-object/from16 v2, v27

    invoke-direct {v4, v3, v2}, LX/1Yr;-><init>(LX/0nX;LX/1YD;)V

    iput-object v4, v1, Lcom/facebook/proxygen/HTTPClient$Builder;->mRootCACallbacks:Lcom/facebook/proxygen/RootCACallbacks;

    invoke-virtual/range {v25 .. v25}, LX/1Ek;->A01()Z

    move-result v2

    if-eqz v2, :cond_1c

    sget-object v8, LX/1YD;->A01:LX/1YF;

    monitor-enter v8

    goto :goto_4

    :cond_15
    move-object/from16 v3, v21

    goto :goto_3

    :cond_16
    const/16 v72, 0x0

    goto/16 :goto_2

    :cond_17
    const/16 v33, 0x0

    goto/16 :goto_1

    :cond_18
    move/from16 v43, v12

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v2, "AndroidCAStore"

    invoke-static {v2}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v6

    move-object/from16 v3, v21

    invoke-virtual {v6, v3, v3}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V

    invoke-virtual {v6}, Ljava/security/KeyStore;->aliases()Ljava/util/Enumeration;

    move-result-object v7

    :cond_19
    :goto_5
    invoke-interface {v7}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v7}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1a

    const/16 v2, 0x86

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6, v3}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    move-result-object v3

    instance-of v2, v3, Ljava/security/cert/X509Certificate;

    if-eqz v2, :cond_19

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_2
    .catch Ljava/security/KeyStoreException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v4

    :try_start_3
    const-class v3, LX/1YD;

    const-string v2, "Failed to get user Root CA"

    invoke-static {v3, v2, v4}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_1a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_4
    const-class v3, LX/1YD;

    const-string v2, "Failed to load AndroidCAStore"

    invoke-static {v3, v2, v4}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_1b
    :goto_6
    monitor-exit v8

    invoke-static {v5}, LX/1YF;->A00(Ljava/util/List;)[[B

    move-result-object v2

    iput-object v2, v1, Lcom/facebook/proxygen/HTTPClient$Builder;->mUserInstalledCertificates:[[B

    :cond_1c
    const v2, 0x8000

    invoke-virtual {v1, v2}, Lcom/facebook/proxygen/HTTPClient$Builder;->setTcpNotsentLowat(I)Lcom/facebook/proxygen/HTTPClient$Builder;

    iget-wide v3, v0, LX/0jz;->A4W:J

    long-to-int v2, v3

    invoke-virtual {v1, v2}, Lcom/facebook/proxygen/HTTPClient$Builder;->setSessionManagerConnectTimeoutExtra(I)Lcom/facebook/proxygen/HTTPClient$Builder;

    iget-boolean v0, v0, LX/0jz;->ALO:Z

    iput-boolean v0, v1, Lcom/facebook/proxygen/HTTPClient$Builder;->mUseAsyncSocketExceptionErrorNo:Z

    invoke-static/range {v24 .. v24}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AB7:Z

    iput-boolean v0, v1, Lcom/facebook/proxygen/HTTPClient$Builder;->mFilterLazyRootCALoadsBySubject:Z

    move/from16 v0, v22

    iput-boolean v0, v1, Lcom/facebook/proxygen/HTTPClient$Builder;->mEnableClientConnectionUuidHeader:Z

    return-object v1

    :cond_1d
    invoke-static {v14}, LX/0jz;->A00(Ljava/lang/Object;)V

    goto :goto_7

    :cond_1e
    invoke-static/range {v16 .. v16}, LX/0jz;->A00(Ljava/lang/Object;)V

    goto :goto_7

    :cond_1f
    invoke-static/range {v17 .. v17}, LX/0jz;->A00(Ljava/lang/Object;)V

    goto :goto_7

    :cond_20
    invoke-static/range {v20 .. v20}, LX/0jz;->A00(Ljava/lang/Object;)V

    goto :goto_7

    :cond_21
    invoke-static {v6}, LX/0jz;->A00(Ljava/lang/Object;)V

    goto :goto_7

    :cond_22
    invoke-static {v9}, LX/0jz;->A00(Ljava/lang/Object;)V

    goto :goto_7

    :cond_23
    invoke-static {v7}, LX/0jz;->A00(Ljava/lang/Object;)V

    goto :goto_7

    :cond_24
    invoke-static {v8}, LX/0jz;->A00(Ljava/lang/Object;)V

    goto :goto_7

    :cond_25
    invoke-static {v2}, LX/0jz;->A00(Ljava/lang/Object;)V

    :goto_7
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
