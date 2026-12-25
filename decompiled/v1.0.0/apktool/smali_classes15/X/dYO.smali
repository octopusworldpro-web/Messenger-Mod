.class public abstract LX/dYO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/fSR;LX/fSR;LX/dgr;LX/e8F;Ljava/util/List;IZZZ)LX/e4v;
    .locals 58

    const-string v26, "getAggregatedFileSizeInBytes() failed for trackType "

    const/4 v14, 0x0

    const-string v0, "MediaCompositionMetadataExtractor.extractVideoMetadata"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    move-object/from16 v15, p2

    if-eqz p2, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    goto :goto_0

    :cond_0
    const-wide/16 v16, 0x0

    :goto_0
    :try_start_0
    sget-object v25, LX/dDG;->A05:LX/dDG;

    move-object/from16 v9, p3

    move-object/from16 v0, v25

    invoke-virtual {v9, v0}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object/from16 v1, v25

    goto :goto_1

    :cond_1
    sget-object v1, LX/dDG;->A02:LX/dDG;

    :goto_1
    move-object/from16 v57, p1

    move-object/from16 v10, p4

    move-object/from16 v0, v57

    invoke-static {v0, v1, v9, v10}, LX/e8j;->A03(LX/fSR;LX/dDG;LX/e8F;Ljava/util/List;)J

    move-result-wide v18

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v24

    move-object/from16 v56, p0

    if-eqz p8, :cond_2

    move-object/from16 p0, v15

    move-object/from16 p1, v25

    move-object/from16 p2, v9

    move-object/from16 p3, v24

    invoke-static/range {v56 .. v63}, LX/e8H;->A01(LX/fSR;LX/fSR;LX/dgr;LX/dDG;LX/e8F;Ljava/util/HashMap;Ljava/util/List;I)V

    sget-object v3, LX/dDG;->A02:LX/dDG;

    move-object/from16 p1, v3

    invoke-static/range {v56 .. v63}, LX/e8H;->A01(LX/fSR;LX/fSR;LX/dgr;LX/dDG;LX/e8F;Ljava/util/HashMap;Ljava/util/List;I)V

    goto :goto_2

    :cond_2
    move-object/from16 p0, v15

    move-object/from16 p1, v25

    move-object/from16 p2, v9

    move-object/from16 p3, v24

    invoke-static/range {v56 .. v62}, LX/e8H;->A00(LX/fSR;LX/fSR;LX/dgr;LX/dDG;LX/e8F;Ljava/util/HashMap;Ljava/util/List;)V

    sget-object v3, LX/dDG;->A02:LX/dDG;

    move-object/from16 p1, v3

    invoke-static/range {v56 .. v62}, LX/e8H;->A00(LX/fSR;LX/fSR;LX/dgr;LX/dDG;LX/e8F;Ljava/util/HashMap;Ljava/util/List;)V

    :goto_2
    const/16 v28, 0x0

    if-ne v1, v3, :cond_3

    move-object/from16 v0, v24

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    if-eqz v2, :cond_13

    invoke-virtual {v9, v3, v14}, LX/e8F;->A07(LX/dDG;I)LX/e6j;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/e6j;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e4v;

    move-object/from16 v27, v28

    goto/16 :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :try_start_1
    invoke-virtual {v9, v1}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v12
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v23, "Required value was null."

    if-eqz v12, :cond_23

    invoke-virtual {v12}, Ljava/util/AbstractMap;->size()I

    move-result v22

    const/4 v11, 0x0

    const/16 v21, -0x1

    const/4 v8, 0x0

    const/4 v0, 0x0

    const/4 v13, 0x0

    :goto_3
    move/from16 v2, v22

    if-ge v8, v2, :cond_a

    invoke-static {v12, v8}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_e

    check-cast v7, LX/e6j;

    iget-object v2, v7, LX/e6j;->A02:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v2, v7, LX/e6j;->A04:Ljava/util/List;

    invoke-static {v2, v14}, LX/cHq;->A0a(Ljava/util/Collection;I)LX/dUd;

    move-result-object v6

    iget-object v3, v6, LX/dUd;->A04:LX/dTm;

    iget-object v2, v3, LX/dTm;->A02:Ljava/io/File;

    move-object/from16 v27, v2

    iget-object v2, v3, LX/dTm;->A03:Ljava/net/URL;

    move-object/from16 v20, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v6}, LX/dUd;->A05()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v6}, LX/dUd;->A04()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v6}, LX/dUd;->A06()Z

    move-result v2

    move-object/from16 v5, v57

    if-eqz v2, :cond_5

    move-object/from16 v5, v56

    :cond_5
    iget-object v4, v6, LX/dUd;->A04:LX/dTm;

    iget-object v3, v4, LX/dTm;->A02:Ljava/io/File;

    if-nez v3, :cond_6

    iget-object v2, v4, LX/dTm;->A03:Ljava/net/URL;

    if-nez v2, :cond_6

    iget-object v2, v4, LX/dTm;->A00:LX/dSN;

    if-eqz v2, :cond_7

    :cond_6
    const/4 v11, 0x1

    :cond_7
    const-string v2, "file, url and drawable is null"

    invoke-static {v11, v2}, LX/e9E;->A07(ZLjava/lang/String;)V

    iget-object v2, v4, LX/dTm;->A00:LX/dSN;

    if-nez v2, :cond_b

    if-eqz v5, :cond_c

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v5, v2}, LX/fSR;->A00(LX/fSR;Ljava/io/File;)LX/e4v;

    move-result-object v4

    goto :goto_4

    :cond_8
    iget-object v2, v4, LX/dTm;->A03:Ljava/net/URL;

    invoke-static {v2}, LX/e9E;->A06(Ljava/lang/Object;)V

    invoke-interface {v5, v2}, LX/fSR;->AvI(Ljava/net/URL;)LX/e4v;

    move-result-object v4

    :goto_4
    if-eqz v4, :cond_b

    iget v3, v4, LX/e4v;->A06:I

    iget v2, v4, LX/e4v;->A04:I

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    move/from16 v2, v21

    if-le v3, v2, :cond_9

    move/from16 v21, v3

    move-object v0, v4

    move-object v13, v7

    :cond_9
    if-nez p6, :cond_b

    :cond_a
    if-nez v0, :cond_f

    goto :goto_a

    :cond_b
    add-int/lit8 v8, v8, 0x1

    const/4 v11, 0x0

    goto/16 :goto_3

    :goto_5
    if-eqz v20, :cond_d

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    goto :goto_6

    :cond_c
    invoke-static/range {v23 .. v23}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_7

    :cond_d
    invoke-static/range {v27 .. v27}, LX/e9E;->A06(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    :goto_6
    invoke-static/range {v23 .. v23}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v2

    goto :goto_8

    :catch_1
    move-exception v2

    :try_start_4
    move-object v0, v1

    move-object/from16 v1, v27

    move-object/from16 v3, v29

    move-object/from16 v4, v20

    move-object v5, v10

    invoke-static/range {v0 .. v5}, LX/e8H;->A04(LX/dDG;Ljava/io/File;Ljava/lang/IllegalArgumentException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_2
    move-exception v2

    :try_start_5
    move-object v0, v1

    move-object/from16 v1, v27

    move-object/from16 v3, v29

    move-object/from16 v4, v20

    move-object v5, v10

    invoke-static/range {v0 .. v5}, LX/e8H;->A03(LX/dDG;Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V

    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_3
    move-exception v2

    :try_start_6
    move-object/from16 v0, v29

    invoke-static {v1, v6, v2, v0, v10}, LX/e8H;->A02(LX/dDG;LX/dUd;Ljava/lang/NullPointerException;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_9

    :goto_8
    move-object v0, v1

    move-object/from16 v1, v27

    move-object/from16 v3, v29

    move-object/from16 v4, v20

    move-object v5, v10

    invoke-static/range {v0 .. v5}, LX/e8H;->A05(LX/dDG;Ljava/io/File;Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V

    :goto_9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static/range {v23 .. v23}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    goto/16 :goto_16

    :goto_a
    const-wide/16 v53, 0x0

    sget-object v41, LX/fav;->A00:LX/fav;

    const-string v39, "PHOTO"

    const-wide/16 v49, -0x1

    const/16 v45, 0x3

    const/16 v46, 0x1

    const/16 v47, -0x1

    new-instance v0, LX/e4v;

    move-object/from16 v27, v0

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-object/from16 v37, v28

    move-object/from16 v38, v28

    move-object/from16 v40, v28

    move/from16 v42, v14

    move/from16 v43, v14

    move/from16 v44, v14

    move/from16 v48, v47

    move-wide/from16 v51, v49

    move/from16 v55, v14

    invoke-direct/range {v27 .. v55}, LX/e4v;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;IIIIIIIJJJZ)V

    :cond_f
    const/16 v27, 0x0

    if-eqz v13, :cond_10

    goto :goto_b

    :cond_10
    iget v2, v0, LX/e4v;->A06:I

    if-lez v2, :cond_14

    iget v5, v0, LX/e4v;->A04:I

    if-lez v5, :cond_14

    iget v3, v0, LX/e4v;->A05:I

    rem-int/lit16 v3, v3, 0x168

    add-int/lit16 v3, v3, 0x168

    rem-int/lit16 v3, v3, 0x168

    rem-int/lit16 v4, v3, 0xb4

    const/16 v3, 0x5a

    int-to-float v2, v2

    move v6, v2

    int-to-float v5, v5

    if-ne v4, v3, :cond_11

    move v2, v5

    move v5, v6

    :cond_11
    div-float/2addr v2, v5

    goto :goto_c

    :goto_b
    iget-object v2, v13, LX/e6j;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v4}, LX/cHo;->A0R(Ljava/util/Iterator;)LX/e0d;

    move-result-object v2

    iget-object v3, v2, LX/e0d;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v2, v3, LX/cuN;

    if-eqz v2, :cond_12

    check-cast v3, LX/cuN;

    iget-boolean v2, v3, LX/cuN;->A06:Z

    if-nez v2, :cond_10

    iget v2, v3, LX/cuN;->A00:F

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-lez v3, :cond_10

    :goto_c
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    goto :goto_d

    :cond_13
    move-object/from16 v27, v28

    move-object/from16 v0, v28

    :cond_14
    :goto_d
    if-eqz p7, :cond_1c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-static {v1, v9}, LX/e8j;->A00(LX/dDG;LX/e8F;)I

    move-result v11

    const-wide/16 v12, 0x0

    const/4 v8, 0x0

    :goto_e
    if-ge v8, v11, :cond_1b

    invoke-virtual {v9, v1, v8}, LX/e8F;->A0G(LX/dDG;I)Ljava/util/List;

    move-result-object v2

    const-string v5, "Required value was null."

    if-eqz v2, :cond_19

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dUd;

    invoke-virtual {v4}, LX/dUd;->A05()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v4}, LX/dUd;->A04()Z

    move-result v2

    if-nez v2, :cond_18

    iget-object v2, v4, LX/dUd;->A04:LX/dTm;

    iget-object v2, v2, LX/dTm;->A00:LX/dSN;

    if-nez v2, :cond_18

    invoke-virtual {v4}, LX/dUd;->A06()Z

    move-result v2

    move-object/from16 v3, v57

    if-eqz v2, :cond_15

    move-object/from16 v3, v56

    :cond_15
    if-eqz v3, :cond_1a

    iget-object v2, v4, LX/dUd;->A04:LX/dTm;

    iget-object v2, v2, LX/dTm;->A02:Ljava/io/File;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v3, v2}, LX/fSR;->A00(LX/fSR;Ljava/io/File;)LX/e4v;

    move-result-object v3

    goto :goto_f

    :cond_16
    iget-object v2, v4, LX/dUd;->A04:LX/dTm;

    iget-object v2, v2, LX/dTm;->A03:Ljava/net/URL;

    invoke-static {v2}, LX/e9E;->A06(Ljava/lang/Object;)V

    invoke-interface {v3, v2}, LX/fSR;->AvI(Ljava/net/URL;)LX/e4v;

    move-result-object v3

    :goto_f
    if-eqz v3, :cond_18

    invoke-virtual {v4}, LX/dUd;->A06()Z

    move-result v2

    if-eqz v2, :cond_17

    iget-wide v2, v3, LX/e4v;->A09:J

    long-to-double v6, v2

    iget-wide v2, v4, LX/dUd;->A02:J

    invoke-static {v2, v3}, LX/19w;->A0A(J)J

    move-result-wide v2

    long-to-double v4, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    mul-double/2addr v6, v2

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    mul-double/2addr v6, v2

    double-to-long v2, v6

    goto :goto_10

    :cond_17
    iget-wide v2, v3, LX/e4v;->A09:J

    :goto_10
    add-long/2addr v12, v2

    :cond_18
    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_19
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_11

    :cond_1a
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_11
    throw v0

    :cond_1b
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    goto :goto_12
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_4
    move-exception v6

    if-eqz p4, :cond_24

    goto/16 :goto_15

    :cond_1c
    :goto_12
    if-eqz v0, :cond_22

    if-eqz v28, :cond_1d

    :try_start_8
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_13

    :cond_1d
    iget-wide v1, v0, LX/e4v;->A09:J

    :goto_13
    const-wide/16 v4, 0x3e8

    div-long v47, v18, v4

    iget v3, v0, LX/e4v;->A06:I

    move/from16 v40, v3

    iget v3, v0, LX/e4v;->A04:I

    move/from16 v41, v3

    iget v3, v0, LX/e4v;->A05:I

    move/from16 v42, v3

    iget v3, v0, LX/e4v;->A02:I

    move/from16 v43, v3

    iget v3, v0, LX/e4v;->A01:I

    move/from16 v23, v3

    const-wide/16 v49, 0x8

    mul-long v49, v49, v1

    mul-long v49, v49, v4

    mul-long v49, v49, v4

    div-long v49, v49, v18

    iget v3, v0, LX/e4v;->A00:I

    move/from16 v22, v3

    iget-object v3, v0, LX/e4v;->A0A:Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;

    move-object/from16 v21, v3

    iget-object v3, v0, LX/e4v;->A0G:Ljava/lang/String;

    move-object/from16 v20, v3

    iget-object v3, v0, LX/e4v;->A0L:Ljava/lang/String;

    move-object/from16 v19, v3

    iget-object v13, v0, LX/e4v;->A0E:Ljava/lang/String;

    iget-object v12, v0, LX/e4v;->A0J:Ljava/lang/String;

    iget-object v11, v0, LX/e4v;->A0H:Ljava/lang/String;

    iget-object v10, v0, LX/e4v;->A0D:Ljava/lang/String;

    iget-object v9, v0, LX/e4v;->A0C:Ljava/lang/String;

    iget-object v6, v0, LX/e4v;->A0F:Ljava/lang/String;

    iget-object v5, v0, LX/e4v;->A0I:Ljava/lang/String;

    iget-object v4, v0, LX/e4v;->A0K:Ljava/lang/String;

    iget-object v7, v0, LX/e4v;->A0N:Ljava/util/Set;

    const/4 v3, -0x1

    move-object/from16 v8, v24

    move-object/from16 v0, v25

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/HashMap;

    if-eqz v8, :cond_20

    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v8}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v18

    :cond_1e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static/range {v18 .. v18}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v8

    :cond_1f
    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e4v;

    iget v0, v0, LX/e4v;->A03:I

    if-le v0, v3, :cond_1f

    move v3, v0

    goto :goto_14

    :cond_20
    new-instance v25, LX/e4v;

    move-object/from16 v26, v21

    move-object/from16 v28, v20

    move-object/from16 v29, v19

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    move-object/from16 v38, v24

    move-object/from16 v39, v7

    move/from16 v44, v23

    move/from16 v45, v22

    move/from16 v46, v3

    move-wide/from16 v51, v1

    move/from16 v53, v14

    invoke-direct/range {v25 .. v53}, LX/e4v;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;IIIIIIIJJJZ)V

    if-eqz v15, :cond_21
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static/range {v16 .. v17}, LX/cHo;->A0C(J)J

    move-result-wide v0

    iput-wide v0, v15, LX/dgr;->A00:J

    :cond_21
    invoke-static {}, LX/AZS;->A00()V

    return-object v25

    :cond_22
    :try_start_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v6

    goto :goto_16

    :cond_23
    invoke-static/range {v23 .. v23}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    goto :goto_16

    :catch_5
    move-exception v6

    const-string v5, ""

    if-eqz p4, :cond_24

    sget-object v4, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/04F;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "No track or segments available for track type "

    invoke-static {v0, v2}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v5, v0, v10}, LX/e8H;->A06(LX/dDG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_16

    :goto_15
    const-string v5, ""

    sget-object v4, LX/0PC;->A08:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/04F;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v26

    invoke-static {v0, v2}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v5, v0, v10}, LX/e8H;->A06(LX/dDG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_24
    :goto_16
    throw v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v2

    if-eqz v15, :cond_25

    invoke-static/range {v16 .. v17}, LX/cHo;->A0C(J)J

    move-result-wide v0

    iput-wide v0, v15, LX/dgr;->A00:J

    :cond_25
    invoke-static {}, LX/AZS;->A00()V

    throw v2
.end method
