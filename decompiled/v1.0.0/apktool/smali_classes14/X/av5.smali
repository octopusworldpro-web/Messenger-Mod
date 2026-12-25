.class public final LX/av5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/LruCache;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/0T4;

.field public A05:LX/0T4;


# direct methods
.method public static final A00(Ljava/lang/String;)J
    .locals 17

    :try_start_0
    const/16 v11, 0xa

    move-object/from16 v4, p0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v9, 0x0

    if-eqz v10, :cond_6

    const-wide/16 v5, 0xa

    const-wide/16 v2, -0x1

    const-wide/high16 v7, -0x8000000000000000L

    const/4 v14, 0x1

    ushr-long v16, v2, v14

    div-long v16, v16, v5

    shl-long v16, v16, v14

    mul-long v0, v16, v5

    sub-long v12, v2, v0

    xor-long/2addr v12, v7

    const-wide v7, -0x7ffffffffffffff6L    # -4.9E-323

    cmp-long v0, v12, v7

    if-gez v0, :cond_0

    const/4 v14, 0x0

    :cond_0
    int-to-long v0, v14

    add-long v16, v16, v0

    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2b

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    const/4 v9, 0x1

    if-gt v10, v0, :cond_2

    :cond_1
    const/4 v9, 0x0

    :cond_2
    const-wide/16 v14, 0x0

    const-wide/16 v12, 0x0

    :goto_0
    if-ge v9, v10, :cond_5

    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v11}, Ljava/lang/Character;->digit(CI)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    cmp-long v0, v12, v14

    if-ltz v0, :cond_7

    cmp-long v0, v12, v16

    if-gtz v0, :cond_7

    if-nez v0, :cond_3

    invoke-static {v2, v3, v5, v6}, LX/R16;->A00(JJ)J

    move-result-wide v7

    long-to-int v0, v7

    if-gt v1, v0, :cond_7

    :cond_3
    mul-long/2addr v12, v5

    int-to-long v0, v1

    add-long/2addr v12, v0

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    return-wide v12

    :cond_6
    const-string v0, "empty string"

    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const-string v1, "Too large for unsigned long: "

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    :goto_1
    throw v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "invalid_message_pk_format"

    const-string v0, "ProtobufMetadataCacheHelper"

    invoke-static {v1, v0, v1}, LX/1LZ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/3wF;

    move-result-object v1

    const-string v0, "message_id"

    invoke-virtual {v1, v0, v4}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/3wF;->report()V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final A01(LX/av5;Ljava/lang/String;)Landroid/net/Uri;
    .locals 5

    invoke-static {p1}, LX/av5;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    :goto_0
    const/4 p0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/av5;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0, v1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A02(LX/av5;Ljava/lang/String;)Landroid/net/Uri;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".."

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2f

    invoke-static {p1, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x5c

    invoke-static {p1, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/av5;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0, p1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    :cond_0
    return-object v6
.end method

.method public static final A03(LX/av5;Ljava/lang/String;)Lcom/facebook/messaging/reverb/mappers/MediaMetadataV2;
    .locals 11

    iget-object v0, p0, LX/av5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0, p1}, LX/8r3;->A02(Ljava/lang/String;Ljava/lang/String;)LX/8r4;

    move-result-object v0

    const/4 p1, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/8r4;->A03:LX/9wl;

    if-eqz v1, :cond_2

    iget-object v4, v1, LX/9wl;->A08:Ljava/util/List;

    if-eqz v4, :cond_1

    const-string v3, ","

    const-string v2, "["

    const-string v0, "]"

    invoke-static {v3, v2, v0, v4}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    iget-object v10, v1, LX/9wl;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/9wl;->A0C:[B

    const/4 v9, 0x2

    invoke-static {v0, v9}, LX/Yog;->A0p([BI)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, LX/9wl;->A0D:[B

    invoke-static {v0, v9}, LX/Yog;->A0p([BI)Ljava/lang/String;

    move-result-object v7

    iget-wide v3, v1, LX/9wl;->A03:J

    iget v6, v1, LX/9wl;->A00:I

    iget-object v5, v1, LX/9wl;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/9wl;->A0E:[B

    invoke-static {v0, v9}, LX/Yog;->A0p([BI)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/9wl;->A0F:[B

    if-eqz v1, :cond_0

    array-length v0, v1

    if-eqz v0, :cond_0

    invoke-static {v1, v9}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    :cond_0
    new-instance v1, Lcom/facebook/messaging/reverb/mappers/MediaMetadataV2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/facebook/messaging/reverb/mappers/MediaMetadataV2;->A02:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/messaging/reverb/mappers/MediaMetadataV2;->A03:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/messaging/reverb/mappers/MediaMetadataV2;->A04:Ljava/lang/String;

    iput-wide v3, v1, Lcom/facebook/messaging/reverb/mappers/MediaMetadataV2;->A01:J

    iput v6, v1, Lcom/facebook/messaging/reverb/mappers/MediaMetadataV2;->A00:I

    iput-object v5, v1, Lcom/facebook/messaging/reverb/mappers/MediaMetadataV2;->A05:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/messaging/reverb/mappers/MediaMetadataV2;->A06:Ljava/lang/String;

    iput-object p0, v1, Lcom/facebook/messaging/reverb/mappers/MediaMetadataV2;->A07:Ljava/lang/String;

    iput-object p1, v1, Lcom/facebook/messaging/reverb/mappers/MediaMetadataV2;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object p0, p1

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public static final A04(Landroid/net/Uri;LX/8Wo;LX/8Wu;LX/8rE;LX/D1U;LX/av5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[BJZZ)Ljava/lang/String;
    .locals 69

    const/4 v11, 0x0

    move-object/from16 v36, p6

    move-object/from16 v21, p7

    move-object/from16 v1, v36

    move-object/from16 v0, v21

    invoke-static {v1, v0, v11}, LX/DME;->A00(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, p5

    iget-object v1, v7, LX/av5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/8r3;->A02(Ljava/lang/String;Ljava/lang/String;)LX/8r4;

    move-result-object v9

    const/16 v27, 0x0

    const/4 v1, 0x1

    move-object/from16 v4, p0

    move-object/from16 v35, p8

    if-eqz p0, :cond_2

    if-eqz v9, :cond_6

    iget-boolean v2, v9, LX/8r4;->A08:Z

    if-ne v2, v1, :cond_3

    iget-object v2, v9, LX/8r4;->A01:Landroid/net/Uri;

    invoke-static {v2, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v9, LX/8r4;->A00:Landroid/net/Uri;

    invoke-static {v2, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v9, LX/8r4;->A04:LX/9m0;

    if-eqz v2, :cond_1

    iget-object v5, v2, LX/9m0;->A0O:Ljava/lang/String;

    :goto_0
    move-object/from16 v2, v35

    invoke-static {v5, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_0
    return-object v0

    :cond_1
    move-object/from16 v5, v27

    goto :goto_0

    :cond_2
    if-eqz v9, :cond_6

    :cond_3
    iget-object v8, v9, LX/8r4;->A03:LX/9wl;

    :goto_1
    move-object/from16 v2, p4

    if-eqz p14, :cond_4

    iget-object v5, v2, LX/D1U;->A01:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v5, 0x1

    if-gtz v6, :cond_5

    :cond_4
    const/4 v5, 0x0

    :cond_5
    if-nez p0, :cond_7

    if-eqz v9, :cond_7

    iget-boolean v6, v9, LX/8r4;->A08:Z

    if-ne v6, v1, :cond_7

    if-eqz v5, :cond_0

    if-eqz v8, :cond_0

    iget-object v6, v8, LX/9wl;->A05:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_7

    return-object v0

    :cond_6
    move-object/from16 v8, v27

    goto :goto_1

    :cond_7
    const-wide/16 v46, 0x0

    move-wide/from16 v48, p11

    cmp-long v6, p11, v46

    if-lez v6, :cond_8

    iget-object v6, v7, LX/av5;->A03:LX/13Y;

    invoke-static {v6}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v46

    sub-long v46, v46, p11

    :cond_8
    const-string v32, ""

    move-object/from16 v6, p1

    if-nez p0, :cond_10

    iget-object v7, v7, LX/av5;->A04:LX/0T4;

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/io/File;

    iget v15, v6, LX/8Wo;->value:I

    iget-object v7, v2, LX/D1U;->A06:[B

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v2, LX/D1U;->A02:Ljava/lang/String;

    if-nez v14, :cond_9

    move-object/from16 v14, v32

    :cond_9
    move/from16 v17, v1

    move/from16 v18, v11

    move/from16 v16, v1

    invoke-static/range {v12 .. v18}, LX/8r8;->A01(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IZZZ)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    :goto_2
    iget-object v1, v2, LX/D1U;->A06:[B

    move-object/from16 v19, v1

    iget-object v1, v2, LX/D1U;->A04:[B

    move-object/from16 v17, v1

    iget-object v15, v2, LX/D1U;->A05:[B

    iget-wide v12, v2, LX/D1U;->A00:J

    iget-object v14, v2, LX/D1U;->A01:Ljava/lang/String;

    move-object/from16 v7, p3

    iget v9, v7, LX/8rE;->value:I

    iget v1, v6, LX/8Wo;->value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v53

    iget-object v1, v2, LX/D1U;->A02:Ljava/lang/String;

    move-object/from16 v55, v1

    if-nez v1, :cond_a

    move-object/from16 v55, v32

    :cond_a
    iget-object v8, v2, LX/D1U;->A03:Ljava/lang/String;

    sget-object v2, LX/8Wo;->A02:LX/8Wo;

    if-ne v6, v2, :cond_b

    sget-object v2, LX/8rE;->A04:LX/8rE;

    if-ne v7, v2, :cond_b

    const-string v2, "video/mp4"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 p0, 0x1

    if-nez v2, :cond_c

    :cond_b
    const/16 p0, 0x0

    :cond_c
    const/16 v20, 0x0

    const/16 v63, -0x1

    new-instance v52, LX/9wl;

    move-object/from16 v10, p9

    move-object/from16 v41, p10

    move/from16 v51, p13

    move-object/from16 v54, v14

    move-object/from16 v56, v8

    move-object/from16 v57, v10

    move-object/from16 v58, v19

    move-object/from16 v59, v17

    move-object/from16 v60, v15

    move-object/from16 v61, v41

    move/from16 v62, v9

    move/from16 v64, v63

    move-wide/from16 v65, v12

    move/from16 v67, v11

    move/from16 v68, v51

    invoke-direct/range {v52 .. v69}, LX/9wl;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[B[B[B[BIIIJZZZ)V

    invoke-static/range {v21 .. v21}, LX/av5;->A00(Ljava/lang/String;)J

    move-result-wide v44

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    if-eqz p9, :cond_d

    const-string v9, ","

    const-string v8, "["

    const-string v2, "]"

    invoke-static {v9, v8, v2, v10}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v27

    :cond_d
    move-object/from16 v30, v1

    if-nez v1, :cond_e

    move-object/from16 v30, v32

    :cond_e
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    new-instance v16, LX/9m0;

    move-object/from16 v18, p2

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v14

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v31, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v19

    move-object/from16 v39, v17

    move-object/from16 v40, v15

    move/from16 v42, v11

    move/from16 v43, v11

    move/from16 v50, v11

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    invoke-direct/range {v16 .. v51}, LX/9m0;-><init>(LX/8Wo;LX/8Wu;LX/8rE;LX/9lz;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[B[B[BIIJJJZZ)V

    if-nez v1, :cond_f

    move-object/from16 v1, v32

    :cond_f
    sget-object p5, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v8, LX/8r4;

    move-object/from16 v68, v8

    move-object/from16 p0, v4

    move-object/from16 p2, v20

    move-object/from16 p3, v52

    move-object/from16 p4, v16

    move-object/from16 p6, v1

    move/from16 p7, v11

    move/from16 p8, v11

    invoke-direct/range {v68 .. v77}, LX/8r4;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/9wl;LX/9m0;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    if-eqz v4, :cond_11

    invoke-static {v3, v0}, LX/8r3;->A02(Ljava/lang/String;Ljava/lang/String;)LX/8r4;

    move-result-object v14

    if-nez v14, :cond_12

    invoke-static {v8, v3, v0}, LX/8r3;->A01(LX/8r4;Ljava/lang/String;Ljava/lang/String;)LX/8r4;

    move-result-object v14

    if-ne v14, v8, :cond_12

    return-object v0

    :cond_10
    move-object/from16 p1, v4

    goto/16 :goto_2

    :cond_11
    invoke-static {v8, v3, v0, v5}, LX/8r3;->A03(LX/8r4;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "Promoted Raven media direct path: mediaType="

    invoke-static {v7, v1}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v1, 0xf

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v2}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ProtobufMetadataCacheHelper"

    invoke-virtual {v3, v1, v2}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_12
    iget-boolean v1, v14, LX/8r4;->A08:Z

    const/4 v13, 0x0

    if-eqz v1, :cond_15

    iget-object v2, v14, LX/8r4;->A01:Landroid/net/Uri;

    iget-object v1, v8, LX/8r4;->A01:Landroid/net/Uri;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v2, v14, LX/8r4;->A00:Landroid/net/Uri;

    iget-object v1, v8, LX/8r4;->A00:Landroid/net/Uri;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v14, LX/8r4;->A04:LX/9m0;

    if-eqz v1, :cond_14

    iget-object v2, v1, LX/9m0;->A0O:Ljava/lang/String;

    :goto_3
    iget-object v1, v8, LX/8r4;->A04:LX/9m0;

    if-eqz v1, :cond_13

    iget-object v1, v1, LX/9m0;->A0O:Ljava/lang/String;

    :goto_4
    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    return-object v0

    :cond_13
    move-object v1, v13

    goto :goto_4

    :cond_14
    move-object v2, v13

    goto :goto_3

    :cond_15
    iget-boolean v1, v14, LX/8r4;->A08:Z

    if-eqz v1, :cond_18

    iget-object v9, v14, LX/8r4;->A04:LX/9m0;

    if-eqz v9, :cond_17

    iget-object v1, v8, LX/8r4;->A04:LX/9m0;

    if-eqz v1, :cond_16

    iget-object v13, v1, LX/9m0;->A0O:Ljava/lang/String;

    :cond_16
    iget-wide v6, v9, LX/9m0;->A03:J

    iget-object v1, v9, LX/9m0;->A0U:[B

    move-object/from16 v43, v1

    iget-object v1, v9, LX/9m0;->A0S:[B

    move-object/from16 v44, v1

    iget-object v1, v9, LX/9m0;->A0T:[B

    move-object/from16 v45, v1

    iget-object v1, v9, LX/9m0;->A0C:Ljava/lang/Long;

    move-object/from16 v27, v1

    iget-object v1, v9, LX/9m0;->A0E:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v9, LX/9m0;->A07:LX/8rE;

    move-object/from16 v59, v1

    iget-object v1, v9, LX/9m0;->A0V:[B

    move-object/from16 v46, v1

    iget-object v1, v9, LX/9m0;->A0N:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v9, LX/9m0;->A0M:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v9, LX/9m0;->A0L:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v9, LX/9m0;->A0D:Ljava/lang/Long;

    move-object/from16 v28, v1

    iget-object v1, v9, LX/9m0;->A05:LX/8Wo;

    move-object/from16 v58, v1

    iget-object v1, v9, LX/9m0;->A0I:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v1, v9, LX/9m0;->A06:LX/8Wu;

    move-object/from16 v57, v1

    iget-wide v4, v9, LX/9m0;->A02:J

    iget-boolean v1, v9, LX/9m0;->A0R:Z

    move/from16 v55, v1

    iget-object v1, v9, LX/9m0;->A0J:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v9, LX/9m0;->A0K:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v9, LX/9m0;->A09:Ljava/lang/Boolean;

    move-object/from16 v22, v1

    iget-object v1, v9, LX/9m0;->A08:LX/9lz;

    move-object/from16 v25, v1

    iget-object v1, v9, LX/9m0;->A0F:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v9, LX/9m0;->A0A:Ljava/lang/Long;

    move-object/from16 v19, v1

    iget-object v1, v9, LX/9m0;->A0G:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-boolean v1, v9, LX/9m0;->A0Q:Z

    move/from16 v17, v1

    iget v1, v9, LX/9m0;->A01:I

    move/from16 v16, v1

    iget v15, v9, LX/9m0;->A00:I

    iget-object v12, v9, LX/9m0;->A0P:Ljava/lang/String;

    iget-wide v1, v9, LX/9m0;->A04:J

    iget-object v11, v9, LX/9m0;->A0H:Ljava/lang/String;

    iget-object v10, v9, LX/9m0;->A0B:Ljava/lang/Long;

    new-instance v9, LX/9m0;

    move-object/from16 v26, v22

    move-object/from16 v29, v19

    move-object/from16 v30, v10

    move-object/from16 v36, v24

    move-object/from16 v37, v23

    move-object/from16 v38, v21

    move-object/from16 v39, v18

    move-object/from16 v40, v13

    move-object/from16 v41, v12

    move-object/from16 v42, v11

    move/from16 v47, v16

    move/from16 v48, v15

    move-wide/from16 v49, v6

    move-wide/from16 v51, v4

    move-wide/from16 v53, v1

    move/from16 v56, v17

    move-object/from16 v21, v9

    move-object/from16 v22, v58

    move-object/from16 v23, v57

    move-object/from16 v24, v59

    invoke-direct/range {v21 .. v56}, LX/9m0;-><init>(LX/8Wo;LX/8Wu;LX/8rE;LX/9lz;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[B[B[BIIJJJZZ)V

    :goto_5
    iget-object v12, v8, LX/8r4;->A01:Landroid/net/Uri;

    iget-object v11, v8, LX/8r4;->A00:Landroid/net/Uri;

    iget-object v10, v14, LX/8r4;->A03:LX/9wl;

    iget-object v7, v14, LX/8r4;->A06:Ljava/lang/String;

    iget-boolean v6, v14, LX/8r4;->A07:Z

    iget-object v5, v14, LX/8r4;->A02:Landroid/net/Uri;

    iget-object v4, v14, LX/8r4;->A05:Ljava/lang/Integer;

    iget-boolean v2, v14, LX/8r4;->A09:Z

    new-instance v1, LX/8r4;

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v4

    move-object/from16 v28, v7

    move/from16 v29, v6

    move/from16 v30, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v5

    invoke-direct/range {v21 .. v30}, LX/8r4;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/9wl;LX/9m0;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :goto_6
    invoke-static {v14, v1, v3, v0}, LX/8r3;->A00(LX/8r4;LX/8r4;Ljava/lang/String;Ljava/lang/String;)LX/8r4;

    move-result-object v14

    if-ne v14, v1, :cond_12

    return-object v0

    :cond_17
    iget-object v9, v8, LX/8r4;->A04:LX/9m0;

    goto :goto_5

    :cond_18
    move-object v1, v8

    goto :goto_6
.end method

.method public static final A05(Landroid/net/Uri;LX/av5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 42

    const/4 v3, 0x0

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-static {v0, v1, v3}, LX/DME;->A00(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/av5;->A00(Ljava/lang/String;)J

    move-result-wide v34

    sget-object v7, LX/8Wo;->A04:LX/8Wo;

    sget-object v8, LX/8Wu;->A08:LX/8Wu;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v9, 0x0

    const-wide/16 v36, 0x0

    const-string v22, ""

    new-instance v6, LX/9m0;

    move-object/from16 v2, p4

    move-object/from16 v1, p5

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    move-object/from16 v21, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move/from16 v32, v3

    move/from16 v33, v3

    move-wide/from16 v38, v36

    move/from16 v40, v3

    move/from16 v41, v3

    move-object/from16 v18, v2

    invoke-direct/range {v6 .. v41}, LX/9m0;-><init>(LX/8Wo;LX/8Wu;LX/8rE;LX/9lz;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[B[B[BIIJJJZZ)V

    move-object/from16 v4, p1

    iget-object v4, v4, LX/av5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    move-object/from16 v11, p0

    if-eqz p0, :cond_2

    sget-object v16, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    new-instance v5, LX/8r4;

    move-object v10, v5

    move-object v12, v11

    move-object v15, v6

    move-object/from16 v17, v1

    move/from16 v18, v3

    move/from16 v19, v3

    invoke-direct/range {v10 .. v19}, LX/8r4;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/9wl;LX/9m0;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    invoke-static {v5, v4, v0}, LX/8r3;->A01(LX/8r4;Ljava/lang/String;Ljava/lang/String;)LX/8r4;

    move-result-object v5

    if-eqz p0, :cond_0

    iget-boolean v3, v5, LX/8r4;->A08:Z

    if-eqz v3, :cond_0

    iget-object v13, v5, LX/8r4;->A02:Landroid/net/Uri;

    if-eqz v13, :cond_0

    iget-object v15, v5, LX/8r4;->A04:LX/9m0;

    if-eqz v15, :cond_1

    iget-object v3, v15, LX/9m0;->A0M:Ljava/lang/String;

    :goto_1
    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v6, v5, LX/8r4;->A06:Ljava/lang/String;

    invoke-static {v6, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v5, LX/8r4;->A01:Landroid/net/Uri;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long v1, v2, v36

    if-lez v1, :cond_3

    :cond_0
    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v14, v5, LX/8r4;->A03:LX/9wl;

    iget-object v12, v5, LX/8r4;->A00:Landroid/net/Uri;

    iget-boolean v3, v5, LX/8r4;->A07:Z

    iget-object v2, v5, LX/8r4;->A05:Ljava/lang/Integer;

    iget-boolean v1, v5, LX/8r4;->A09:Z

    new-instance v10, LX/8r4;

    move-object/from16 v17, v6

    move/from16 v18, v3

    move/from16 v19, v1

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v19}, LX/8r4;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/9wl;LX/9m0;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    invoke-static {v5, v10, v4, v0}, LX/8r3;->A00(LX/8r4;LX/8r4;Ljava/lang/String;Ljava/lang/String;)LX/8r4;

    return-object v0
.end method

.method public static final A06(Landroid/net/Uri;LX/av5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/350;->A02(Ljava/lang/String;)LX/34c;

    move-result-object v1

    const-string v0, "image/png"

    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/34w;->A08:LX/34c;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "image/webp"

    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/34w;->A00(LX/34c;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static/range {p0 .. p5}, LX/av5;->A05(Landroid/net/Uri;LX/av5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/Dw1;->A1F(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/8rC;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final A08(LX/8Wu;LX/8rE;LX/D1U;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[BJZ)Ljava/lang/String;
    .locals 71

    const/4 v3, 0x0

    move-object/from16 v8, p4

    move-object/from16 v4, p5

    invoke-static {v3, v8, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v31, p6

    invoke-static/range {v31 .. v31}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v8, v4, v6}, LX/DME;->A00(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, p0

    iget-object v0, v1, LX/av5;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/io/File;

    sget-object v0, LX/8Wo;->A06:LX/8Wo;

    iget v5, v0, LX/8Wo;->value:I

    move-object/from16 v7, p3

    iget-object v15, v7, LX/D1U;->A06:[B

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v15}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v18, v31

    move/from16 v21, v6

    move/from16 v22, v3

    move/from16 v19, v5

    move/from16 v20, v6

    invoke-static/range {v16 .. v22}, LX/8r8;->A01(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IZZZ)Ljava/io/File;

    move-result-object v16

    iget-object v13, v7, LX/D1U;->A04:[B

    iget-object v12, v7, LX/D1U;->A05:[B

    iget-wide v5, v7, LX/D1U;->A00:J

    iget-object v9, v7, LX/D1U;->A01:Ljava/lang/String;

    move-object/from16 v14, p2

    iget v11, v14, LX/8rE;->value:I

    iget v10, v0, LX/8Wo;->value:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v54

    iget-object v10, v7, LX/D1U;->A03:Ljava/lang/String;

    const/16 v21, 0x0

    const/16 v64, -0x1

    new-instance v53, LX/9wl;

    move-object/from16 v7, p7

    move-object/from16 v42, p8

    move/from16 v52, p11

    move-object/from16 v55, v9

    move-object/from16 v56, v31

    move-object/from16 v57, v10

    move-object/from16 v58, v7

    move-object/from16 v59, v15

    move-object/from16 v60, v13

    move-object/from16 v61, v12

    move-object/from16 v62, v42

    move/from16 v63, v11

    move/from16 v65, v64

    move-wide/from16 v66, v5

    move/from16 v68, v3

    move/from16 v69, v52

    move/from16 v70, v3

    invoke-direct/range {v53 .. v70}, LX/9wl;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[B[B[B[BIIIJZZZ)V

    const-wide/16 v47, 0x0

    move-wide/from16 v49, p9

    cmp-long v10, p9, v47

    if-lez v10, :cond_0

    iget-object v10, v1, LX/av5;->A03:LX/13Y;

    invoke-static {v10}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v47

    sub-long v47, v47, p9

    :cond_0
    invoke-static {v4}, LX/av5;->A00(Ljava/lang/String;)J

    move-result-wide v45

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    if-eqz p7, :cond_1

    const-string v6, ","

    const-string v5, "["

    const-string v4, "]"

    invoke-static {v6, v5, v4, v7}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v28

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    const-string v33, ""

    new-instance v17, LX/9m0;

    move-object/from16 v19, p1

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v32, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v8

    move-object/from16 v38, v21

    move-object/from16 v39, v15

    move-object/from16 v40, v13

    move-object/from16 v41, v12

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v51, v3

    move-object/from16 v20, v14

    move-object/from16 v27, v9

    move-object/from16 v18, v0

    invoke-direct/range {v17 .. v52}, LX/9m0;-><init>(LX/8Wo;LX/8Wu;LX/8rE;LX/9lz;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[B[B[BIIJJJZZ)V

    iget-object v0, v1, LX/av5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/8r4;

    move-object v4, v0

    move-object/from16 v5, v21

    move-object v7, v5

    move-object/from16 v8, v53

    move-object/from16 v9, v17

    move-object/from16 v11, v31

    move v12, v3

    move v13, v3

    invoke-direct/range {v4 .. v13}, LX/8r4;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/9wl;LX/9m0;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    invoke-static {v0, v1, v2, v3}, LX/8r3;->A03(LX/8r4;Ljava/lang/String;Ljava/lang/String;Z)Z

    return-object v2

    :cond_1
    const/16 v28, 0x0

    goto :goto_0
.end method
