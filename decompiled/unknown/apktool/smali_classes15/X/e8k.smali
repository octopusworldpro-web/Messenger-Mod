.class public abstract LX/e8k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/gaD;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    :pswitch_2
    const/4 p0, 0x2

    return p0

    :pswitch_3
    const/4 p0, 0x3

    return p0

    :pswitch_4
    const/4 p0, 0x4

    return p0

    :pswitch_5
    const/4 p0, 0x5

    return p0

    :pswitch_6
    const/4 p0, 0x6

    return p0

    :pswitch_7
    const/4 p0, 0x7

    return p0

    :pswitch_8
    const/16 p0, 0x8

    return p0

    :pswitch_9
    const/16 p0, 0x9

    return p0

    :pswitch_a
    const/16 p0, 0xa

    return p0

    :pswitch_b
    const/16 p0, 0xb

    return p0

    :pswitch_c
    const/16 p0, 0xc

    return p0

    :pswitch_d
    const/16 p0, 0xd

    return p0

    :pswitch_e
    const/16 p0, 0xe

    return p0

    :pswitch_f
    const/16 p0, 0xf

    return p0

    :pswitch_10
    const/16 p0, 0x10

    return p0

    :pswitch_11
    const/16 p0, 0x11

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_7
        :pswitch_f
        :pswitch_d
        :pswitch_4
        :pswitch_5
        :pswitch_11
        :pswitch_6
        :pswitch_8
        :pswitch_c
        :pswitch_10
        :pswitch_e
        :pswitch_b
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static final A01(LX/jpo;LX/gc2;Lcom/facebook/auth/usersession/FbUserSession;LX/fZF;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/montage/model/MontageCard;
    .locals 75

    move-object/from16 v5, p2

    const/4 v8, 0x0

    const/4 v7, 0x1

    move-object/from16 v3, p5

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-interface/range {p3 .. p3}, LX/fZF;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2e

    invoke-interface/range {p3 .. p3}, LX/fZF;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fUf;

    invoke-interface {v1}, LX/fUf;->CSS()LX/fYe;

    move-result-object v18

    if-eqz v18, :cond_2e

    invoke-interface/range {p3 .. p3}, LX/fZF;->DXP()LX/fUn;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/fUn;->EZL()Z

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {p3 .. p3}, LX/fZF;->getCreationTime()J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v43

    invoke-static {v3}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v20

    const-string v38, ""

    const-wide/16 v26, 0x0

    new-instance v19, Lcom/facebook/messaging/montage/model/MontageUser;

    move-object/from16 v25, p6

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move/from16 v28, v8

    invoke-direct/range {v19 .. v28}, Lcom/facebook/messaging/montage/model/MontageUser;-><init>(Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-interface/range {p3 .. p3}, LX/fZF;->DXH()LX/fYw;

    move-result-object v17

    if-eqz v17, :cond_2e

    invoke-interface/range {v17 .. v17}, LX/fYw;->DX8()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2e

    invoke-interface/range {v17 .. v17}, LX/fYw;->DgG()LX/dCi;

    move-result-object v16

    invoke-interface/range {p3 .. p3}, LX/fZF;->DXH()LX/fYw;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/fYw;->DXk()LX/fUm;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/fUm;->AR0()LX/fUu;

    move-result-object v1

    invoke-interface {v1}, LX/fUu;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    :goto_0
    invoke-interface/range {p3 .. p3}, LX/fZF;->AT4()LX/65u;

    move-result-object v9

    const v6, -0x36713dd3

    const-class v2, LX/coi;

    const v1, -0x1c1fa5b6

    invoke-virtual {v9, v6, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/cUT;->A0C(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v22

    invoke-interface/range {v18 .. v18}, LX/fYe;->ANx()LX/fYd;

    move-result-object v14

    invoke-interface/range {v18 .. v18}, LX/fYe;->ALf()LX/fUe;

    move-result-object v6

    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface/range {p3 .. p3}, LX/fZF;->CSr()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fUg;

    invoke-interface {v1}, LX/fUg;->AKC()LX/fYC;

    move-result-object v13

    if-eqz v13, :cond_2

    :goto_1
    move-object/from16 v12, p4

    move-object/from16 v33, p8

    if-eqz v14, :cond_1d

    invoke-interface/range {v18 .. v18}, LX/fYe;->CB0()LX/fYB;

    move-result-object v1

    if-nez v1, :cond_5

    return-object v0

    :cond_3
    move-object v13, v0

    goto :goto_1

    :cond_4
    move-object v15, v0

    goto :goto_0

    :cond_5
    invoke-interface/range {v18 .. v18}, LX/fYe;->CxP()Ljava/lang/String;

    move-result-object v49

    if-nez v49, :cond_6

    return-object v0

    :cond_6
    invoke-interface {v14}, LX/fYd;->getId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    return-object v0

    :cond_7
    invoke-interface {v1}, LX/fYB;->getUri()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    return-object v0

    :cond_8
    invoke-interface {v14}, LX/fYd;->getWidth()I

    move-result v50

    invoke-interface {v14}, LX/fYd;->getHeight()I

    move-result v51

    invoke-interface {v14}, LX/fYd;->Bes()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    :try_start_0
    const-string v1, "UTF-8"
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v3, LX/fGa;

    invoke-direct {v3}, LX/fGa;-><init>()V

    invoke-static/range {v38 .. v38}, LX/PlK;->A0I(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/fGa;->A0U(Landroid/net/Uri;Ljava/io/InputStream;)LX/9ue;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v3

    goto :goto_3

    :catchall_0
    move-exception v1

    const/4 v6, 0x0

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_5
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_1
    move-exception v3

    goto :goto_2

    :catch_2
    move-exception v3

    :goto_2
    const/4 v6, 0x0

    goto :goto_3

    :cond_9
    const/16 v3, 0x1770

    goto :goto_5

    :catch_3
    move-exception v3

    :goto_3
    const-string v2, "MontageGqlConverter"

    const/16 v1, 0x66d

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    if-eqz v6, :cond_9

    iget-wide v1, v6, LX/9ue;->A07:J

    long-to-int v3, v1

    :goto_5
    new-instance v1, LX/2rJ;

    invoke-direct {v1, v5, v10}, LX/2rJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v1, LX/2rJ;->A0H:Ljava/lang/String;

    sget-object v2, LX/2rL;->A0E:LX/2rL;

    iput-object v2, v1, LX/2rJ;->A04:LX/2rL;

    div-int/lit16 v5, v3, 0x3e8

    sget-object v48, LX/2rR;->A02:LX/2rR;

    invoke-static/range {v49 .. v49}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v46

    const/16 v47, 0x0

    :try_start_6
    invoke-static {v9}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v47
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    new-instance v2, Lcom/facebook/messaging/model/attachment/VideoData;

    move-object/from16 v45, v2

    move/from16 v52, v8

    move/from16 v53, v3

    move/from16 v54, v5

    move/from16 v55, v8

    invoke-direct/range {v45 .. v55}, Lcom/facebook/messaging/model/attachment/VideoData;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/2rR;Ljava/lang/String;IIIIII)V

    iput-object v2, v1, LX/2rJ;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    const-string/jumbo v2, "video/mp4"

    iput-object v2, v1, LX/2rJ;->A0L:Ljava/lang/String;

    new-instance v3, Lcom/facebook/messaging/model/attachment/Attachment;

    invoke-direct {v3, v1}, Lcom/facebook/messaging/model/attachment/Attachment;-><init>(LX/2rJ;)V

    sget-object v18, LX/2r0;->A05:LX/2r0;

    invoke-static/range {p7 .. p7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v41

    if-eqz v16, :cond_16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v5, v2, :cond_a

    const/4 v1, 0x3

    if-eq v5, v7, :cond_a

    if-ne v5, v1, :cond_16

    const/4 v1, 0x2

    :cond_a
    :goto_6
    invoke-static/range {p1 .. p1}, LX/e8k;->A03(LX/gc2;)LX/2r6;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v31

    if-nez p0, :cond_b

    sget-object p0, LX/jpo;->A02:LX/jpo;

    :cond_b
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    if-eqz v13, :cond_c

    invoke-interface {v13}, LX/fYC;->Dz4()Z

    move-result v2

    const/16 v52, 0x1

    if-eq v2, v7, :cond_d

    :cond_c
    const/16 v52, 0x0

    if-eqz v13, :cond_e

    :cond_d
    invoke-interface {v13}, LX/fYC;->Dz3()Z

    move-result v2

    const/16 v53, 0x1

    if-eq v2, v7, :cond_f

    :cond_e
    const/16 v53, 0x0

    if-eqz v13, :cond_15

    :cond_f
    invoke-interface {v13}, LX/fYC;->C2C()LX/gaD;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/e8k;->A00(LX/gaD;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    :goto_7
    invoke-interface/range {p3 .. p3}, LX/fZF;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2, v4, v11}, LX/e8k;->A04(Ljava/lang/Float;Ljava/lang/String;ZZ)Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    move-result-object v21

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v23

    xor-int/lit8 v47, v4, 0x1

    if-eqz v15, :cond_14

    invoke-static {v15}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_8
    invoke-static {v2}, LX/e8k;->A06(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v25

    if-eqz v15, :cond_13

    invoke-static {v15}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_9
    invoke-static {v2}, LX/e8k;->A07(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableMultimap;

    move-result-object v27

    invoke-interface/range {v17 .. v17}, LX/fYw;->CcM()LX/fYD;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-interface {v2}, LX/fYD;->DeF()Ljava/lang/String;

    move-result-object v6

    :goto_a
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-interface/range {v17 .. v17}, LX/fYw;->CcM()LX/fYD;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v2}, LX/fYD;->D8q()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fUl;

    invoke-interface {v2}, LX/fUl;->Bp5()LX/fUk;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-interface {v2}, LX/fUk;->DpH()Ljava/lang/String;

    move-result-object v2

    :goto_d
    new-instance v3, Lcom/facebook/messaging/montage/model/montageattribution/Entity;

    invoke-direct {v3, v0, v2}, Lcom/facebook/messaging/montage/model/montageattribution/Entity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/facebook/messaging/montage/model/montageattribution/EntityAtRange;

    invoke-direct {v2, v3, v8, v8}, Lcom/facebook/messaging/montage/model/montageattribution/EntityAtRange;-><init>(Lcom/facebook/messaging/montage/model/montageattribution/Entity;II)V

    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_c

    :cond_10
    move-object v2, v0

    goto :goto_d

    :cond_11
    sget-object v2, LX/fay;->A00:LX/fay;

    goto :goto_b

    :cond_12
    move-object v6, v0

    goto :goto_a

    :cond_13
    const/4 v2, 0x0

    goto :goto_9

    :cond_14
    const/4 v2, 0x0

    goto :goto_8

    :cond_15
    const/16 v28, 0x0

    goto :goto_7

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_17
    invoke-interface/range {v17 .. v17}, LX/fYw;->CcM()LX/fYD;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-interface {v2}, LX/fYD;->CBz()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fUj;

    invoke-interface {v2}, LX/fUj;->BpN()LX/fUi;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-interface {v2}, LX/fUi;->CB1()LX/fUh;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-interface {v2}, LX/fUh;->getName()Ljava/lang/String;

    move-result-object v3

    :goto_10
    new-instance v2, Lcom/facebook/messaging/montage/model/montageattribution/Image;

    invoke-direct {v2, v3}, Lcom/facebook/messaging/montage/model/montageattribution/Image;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/facebook/messaging/montage/model/montageattribution/EntityWithImage;

    invoke-direct {v3, v2}, Lcom/facebook/messaging/montage/model/montageattribution/EntityWithImage;-><init>(Lcom/facebook/messaging/montage/model/montageattribution/Image;)V

    new-instance v2, Lcom/facebook/messaging/montage/model/montageattribution/ImageAtRange;

    invoke-direct {v2, v3, v8, v8}, Lcom/facebook/messaging/montage/model/montageattribution/ImageAtRange;-><init>(Lcom/facebook/messaging/montage/model/montageattribution/EntityWithImage;II)V

    invoke-virtual {v5, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_f

    :cond_18
    move-object v3, v0

    goto :goto_10

    :cond_19
    sget-object v2, LX/fay;->A00:LX/fay;

    goto :goto_e

    :cond_1a
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v4, Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

    invoke-direct {v4, v2, v3, v6}, Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    invoke-interface/range {v17 .. v17}, LX/fYw;->DWx()LX/SqH;

    move-result-object v2

    if-eqz v2, :cond_1b

    sget-object v3, LX/SqH;->A03:LX/SqH;

    if-eq v2, v3, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_1c

    :cond_1b
    move-object/from16 v37, v38

    :cond_1c
    const-wide/16 v45, 0x1770

    new-instance v15, Lcom/facebook/messaging/montage/model/MontageCard;

    move-object/from16 v17, v0

    move-object/from16 v26, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v10

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move/from16 v38, v1

    move/from16 v39, v8

    move/from16 v40, v8

    move/from16 v48, v11

    move/from16 v49, v8

    move/from16 v50, v7

    move/from16 v51, v8

    move-object/from16 v16, v0

    move-object/from16 v20, v4

    invoke-direct/range {v15 .. v53}, Lcom/facebook/messaging/montage/model/MontageCard;-><init>(Lcom/facebook/messaging/model/attribution/ContentAppAttribution;Lcom/facebook/messaging/model/messages/Message;LX/2r0;Lcom/facebook/messaging/montage/model/MontageUser;Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;LX/8GC;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJZZZZZZZ)V

    return-object v15

    :cond_1d
    if-eqz v6, :cond_2d

    invoke-interface/range {v18 .. v18}, LX/fYe;->CB0()LX/fYB;

    move-result-object v3

    if-nez v3, :cond_1e

    return-object v0

    :cond_1e
    invoke-interface {v6}, LX/fUe;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1f

    return-object v0

    :cond_1f
    invoke-interface {v3}, LX/fYB;->getUri()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_20

    return-object v0

    :cond_20
    invoke-interface {v3}, LX/fYB;->getWidth()I

    move-result v6

    invoke-interface {v3}, LX/fYB;->getHeight()I

    move-result v3

    new-instance v5, Lcom/facebook/messaging/model/attachment/ImageUrl;

    invoke-direct {v5, v3, v1, v6}, Lcom/facebook/messaging/model/attachment/ImageUrl;-><init>(ILjava/lang/String;I)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    sget-object v1, LX/2sW;->A02:LX/2sW;

    invoke-virtual {v9, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/2sW;->A03:LX/2sW;

    invoke-virtual {v9, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/2rJ;

    invoke-direct {v5, v2, v10}, LX/2rJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v5, LX/2rJ;->A0H:Ljava/lang/String;

    sget-object v1, LX/2rL;->A08:LX/2rL;

    iput-object v1, v5, LX/2rJ;->A04:LX/2rL;

    new-instance v2, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    invoke-direct {v2, v0, v9}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;-><init>(LX/505;Ljava/util/Map;)V

    sget-object v37, LX/2sb;->A02:LX/2sb;

    new-instance v1, Lcom/facebook/messaging/model/attachment/ImageData;

    move-object/from16 v34, v1

    move-object/from16 v35, v2

    move-object/from16 v36, v0

    move-object/from16 v39, v38

    move/from16 v40, v6

    move/from16 v41, v3

    move/from16 v42, v8

    invoke-direct/range {v34 .. v42}, Lcom/facebook/messaging/model/attachment/ImageData;-><init>(Lcom/facebook/messaging/model/attachment/AttachmentImageMap;Lcom/facebook/messaging/model/attachment/AttachmentImageMap;LX/2sb;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v1, v5, LX/2rJ;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    const-string v1, "image/jpg"

    iput-object v1, v5, LX/2rJ;->A0L:Ljava/lang/String;

    new-instance v3, Lcom/facebook/messaging/model/attachment/Attachment;

    invoke-direct {v3, v5}, Lcom/facebook/messaging/model/attachment/Attachment;-><init>(LX/2rJ;)V

    sget-object v48, LX/2r0;->A02:LX/2r0;

    invoke-static/range {p7 .. p7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v71

    if-eqz v16, :cond_2c

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v5, v2, :cond_21

    const/4 v1, 0x3

    if-eq v5, v7, :cond_21

    if-ne v5, v1, :cond_2c

    const/4 v1, 0x2

    :cond_21
    :goto_11
    invoke-static/range {p1 .. p1}, LX/e8k;->A03(LX/gc2;)LX/2r6;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v61

    if-nez p0, :cond_22

    sget-object p0, LX/jpo;->A02:LX/jpo;

    :cond_22
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v62

    if-eqz v13, :cond_23

    invoke-interface {v13}, LX/fYC;->Dz4()Z

    move-result v2

    const/16 p7, 0x1

    if-eq v2, v7, :cond_24

    :cond_23
    const/16 p7, 0x0

    if-eqz v13, :cond_25

    :cond_24
    invoke-interface {v13}, LX/fYC;->Dz3()Z

    move-result v2

    const/16 p8, 0x1

    if-eq v2, v7, :cond_26

    :cond_25
    const/16 p8, 0x0

    if-eqz v13, :cond_2b

    :cond_26
    invoke-interface {v13}, LX/fYC;->C2C()LX/gaD;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-static {v2}, LX/e8k;->A00(LX/gaD;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v58

    :goto_12
    invoke-interface/range {p3 .. p3}, LX/fZF;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2, v4, v11}, LX/e8k;->A04(Ljava/lang/Float;Ljava/lang/String;ZZ)Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    move-result-object v51

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v53

    xor-int/lit8 p2, v4, 0x1

    if-eqz v15, :cond_2a

    invoke-static {v15}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_13
    invoke-static {v2}, LX/e8k;->A06(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v55

    if-eqz v15, :cond_29

    invoke-static {v15}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_14
    invoke-static {v2}, LX/e8k;->A07(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableMultimap;

    move-result-object v57

    invoke-interface/range {v17 .. v17}, LX/fYw;->DWx()LX/SqH;

    move-result-object v2

    if-eqz v2, :cond_27

    sget-object v3, LX/SqH;->A03:LX/SqH;

    if-eq v2, v3, :cond_27

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v67

    if-nez v67, :cond_28

    :cond_27
    move-object/from16 v67, v38

    :cond_28
    const-wide/16 p0, 0x1770

    new-instance v45, Lcom/facebook/messaging/montage/model/MontageCard;

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v49, v19

    move-object/from16 v50, v0

    move-object/from16 v52, v22

    move-object/from16 v54, v0

    move-object/from16 v56, v0

    move-object/from16 v59, v0

    move-object/from16 v60, v10

    move-object/from16 v63, v33

    move-object/from16 v64, v0

    move-object/from16 v65, v0

    move-object/from16 v66, v0

    move/from16 v68, v1

    move/from16 v69, v8

    move/from16 v70, v8

    move-wide/from16 v73, v43

    move/from16 p3, v11

    move/from16 p4, v8

    move/from16 p5, v7

    move/from16 p6, v8

    invoke-direct/range {v45 .. v83}, Lcom/facebook/messaging/montage/model/MontageCard;-><init>(Lcom/facebook/messaging/model/attribution/ContentAppAttribution;Lcom/facebook/messaging/model/messages/Message;LX/2r0;Lcom/facebook/messaging/montage/model/MontageUser;Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;LX/8GC;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJZZZZZZZ)V

    return-object v45

    :cond_29
    const/4 v2, 0x0

    goto :goto_14

    :cond_2a
    const/4 v2, 0x0

    goto :goto_13

    :cond_2b
    const/16 v58, 0x0

    goto :goto_12

    :cond_2c
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_2d
    return-object v0

    :cond_2e
    return-object v0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/fZ4;Ljava/lang/Float;)Lcom/facebook/messaging/montage/model/MontageCard;
    .locals 49

    move-object/from16 v3, p0

    const/16 v32, 0x0

    const/4 v6, 0x1

    invoke-interface/range {p1 .. p1}, LX/fZ4;->DX4()LX/VkR;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, LX/fZ4;->ByM()LX/Vgz;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Vgz;->AQx()LX/fYf;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, LX/fZ4;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2}, LX/fYf;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/VkR;->Cpm()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, LX/VkR;->Bjq()Ljava/lang/String;

    move-result-object v47

    invoke-interface {v2}, LX/fYf;->BOt()LX/fXZ;

    move-result-object v8

    if-eqz v9, :cond_3

    if-eqz v5, :cond_3

    if-eqz v0, :cond_3

    if-eqz v47, :cond_3

    if-eqz v8, :cond_3

    invoke-interface {v2}, LX/fYf;->DXe()LX/Vh3;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/Vh3;->EZL()Z

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2}, LX/fYf;->BOn()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v7, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v37

    invoke-interface {v8}, LX/fXZ;->ANy()LX/fXY;

    move-result-object v7

    invoke-interface {v8}, LX/fXZ;->ALg()LX/fXX;

    move-result-object v1

    if-eqz v7, :cond_2

    invoke-interface {v7}, LX/fXY;->CB3()LX/fYF;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v7}, LX/fXY;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/fYF;->getUri()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, LX/fYF;->getWidth()I

    move-result v21

    invoke-interface {v2}, LX/fYF;->getHeight()I

    move-result v22

    :goto_0
    if-eqz v1, :cond_3

    if-eqz v7, :cond_3

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v17

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v42

    const-string v31, ""

    const-wide/16 v39, 0x0

    new-instance v13, Lcom/facebook/messaging/montage/model/MontageUser;

    move-object/from16 v41, v13

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-wide/from16 v48, v39

    move/from16 p1, v32

    invoke-direct/range {v41 .. v50}, Lcom/facebook/messaging/montage/model/MontageUser;-><init>(Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sget-object v12, LX/2r0;->A05:LX/2r0;

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v35

    move-object/from16 v2, p2

    invoke-static {v2, v10, v4, v0}, LX/e8k;->A04(Ljava/lang/Float;Ljava/lang/String;ZZ)Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    move-result-object v15

    new-instance v0, LX/2rJ;

    invoke-direct {v0, v1, v5}, LX/2rJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, LX/2rJ;->A0H:Ljava/lang/String;

    sget-object v19, LX/2rR;->A02:LX/2rR;

    new-instance v1, Lcom/facebook/messaging/model/attachment/VideoData;

    move-object/from16 v18, v17

    move-object/from16 v20, v10

    move/from16 v23, v32

    move/from16 v24, v32

    move/from16 v25, v32

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v25}, Lcom/facebook/messaging/model/attachment/VideoData;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/2rR;Ljava/lang/String;IIIII)V

    iput-object v1, v0, LX/2rJ;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    new-instance v1, Lcom/facebook/messaging/model/attachment/Attachment;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/model/attachment/Attachment;-><init>(LX/2rJ;)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    xor-int/lit8 v41, v4, 0x1

    new-instance v9, Lcom/facebook/messaging/montage/model/MontageCard;

    move-object v11, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v5

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v42, v32

    move/from16 v43, v32

    move/from16 v44, v6

    move/from16 v45, v32

    move/from16 v46, v32

    move/from16 v47, v32

    invoke-direct/range {v9 .. v47}, Lcom/facebook/messaging/montage/model/MontageCard;-><init>(Lcom/facebook/messaging/model/attribution/ContentAppAttribution;Lcom/facebook/messaging/model/messages/Message;LX/2r0;Lcom/facebook/messaging/montage/model/MontageUser;Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;LX/8GC;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJZZZZZZZ)V

    return-object v9

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/fXX;->CB2()LX/fYE;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, LX/fXX;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/fYE;->getUri()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, LX/fYE;->getWidth()I

    move-result v21

    invoke-interface {v2}, LX/fYE;->getHeight()I

    move-result v22

    goto/16 :goto_0

    :cond_3
    return-object v10
.end method

.method public static final A03(LX/gc2;)LX/2r6;
    .locals 1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x6

    if-eq p0, v0, :cond_2

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    const/16 v0, 0x22

    if-eq p0, v0, :cond_0

    const/16 v0, 0x15

    if-ne p0, v0, :cond_3

    sget-object v0, LX/2r6;->A04:LX/2r6;

    return-object v0

    :cond_0
    sget-object v0, LX/2r6;->A06:LX/2r6;

    return-object v0

    :cond_1
    sget-object v0, LX/2r6;->A03:LX/2r6;

    return-object v0

    :cond_2
    sget-object v0, LX/2r6;->A02:LX/2r6;

    return-object v0

    :cond_3
    sget-object v0, LX/2r6;->A07:LX/2r6;

    return-object v0
.end method

.method public static final A04(Ljava/lang/Float;Ljava/lang/String;ZZ)Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;
    .locals 19

    const/4 v1, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    xor-int/lit8 v17, p2, 0x1

    move/from16 v16, p3

    xor-int/lit8 v10, p3, 0x1

    const/4 v13, 0x0

    const/16 v18, 0x1

    new-instance v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    move-object/from16 v6, p0

    move-object/from16 v8, p1

    move-object v2, v1

    move-object v5, v1

    move-object v7, v1

    move-object v9, v1

    move v11, v10

    move v12, v10

    move v14, v13

    move v15, v13

    invoke-direct/range {v0 .. v18}, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;-><init>(Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;Lcom/facebook/messaging/montage/model/montagemetadata/MontageActorInfo;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZ)V

    return-object v0
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/fZ4;Ljava/lang/Float;)Lcom/google/common/collect/ImmutableList;
    .locals 10

    move-object v5, p0

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/fZ4;->DX4()LX/VkR;

    move-result-object v1

    invoke-interface {p1}, LX/fZ4;->Dnb()LX/fUo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fUo;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/fZ4;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, LX/fZ4;->DX5()LX/jpo;

    move-result-object v3

    invoke-interface {v1}, LX/VkR;->Cpm()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, LX/VkR;->Bjq()Ljava/lang/String;

    move-result-object v9

    if-eqz p0, :cond_3

    if-eqz v8, :cond_3

    if-eqz v9, :cond_3

    invoke-interface {p1}, LX/fZ4;->Dnv()LX/gc2;

    move-result-object v4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vh1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vh1;->Chs()LX/Vh0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vh0;->AQu()LX/fZF;

    move-result-object v6

    const/4 p1, 0x0

    move-object v7, p2

    invoke-static/range {v3 .. v11}, LX/e8k;->A01(LX/jpo;LX/gc2;Lcom/facebook/auth/usersession/FbUserSession;LX/fZF;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 13

    const/4 v6, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-static {p0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fYH;

    invoke-interface {v0}, LX/fYH;->Chv()LX/fYG;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/fYG;->getName()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-interface {v0}, LX/fYH;->DLT()J

    move-result-wide v11

    invoke-interface {v1}, LX/fYG;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v5

    const/4 p0, 0x0

    invoke-interface {v1}, LX/fYG;->D4T()LX/fUt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fUt;->getUri()Ljava/lang/String;

    move-result-object v7

    :goto_1
    new-instance v4, Lcom/facebook/messaging/montage/model/MontageUser;

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v4 .. v13}, Lcom/facebook/messaging/montage/model/MontageUser;-><init>(Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v3, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    move-object v7, v6

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v6
.end method

.method public static final A07(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableMultimap;
    .locals 13

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, LX/6te;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fYH;

    invoke-interface {v0}, LX/fYH;->Chv()LX/fYG;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, LX/fYH;->Bwt()LX/fUs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fUs;->CKU()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fUr;

    invoke-interface {v0}, LX/fUr;->CXF()LX/fUq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fUq;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fUp;

    invoke-interface {v0}, LX/fUp;->Chu()LX/fYg;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/fYg;->D9m()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-interface {v1}, LX/fYg;->Cm9()I

    move-result v0

    int-to-long v8, v0

    invoke-interface {v1}, LX/fYg;->getTimestamp()J

    move-result-wide v12

    invoke-interface {v1}, LX/fYg;->Dah()LX/dCW;

    move-result-object v1

    sget-object v0, LX/dCW;->A02:LX/dCW;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    new-instance v7, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;

    invoke-direct/range {v7 .. v13}, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;-><init>(JLjava/lang/String;ZJ)V

    invoke-interface {v5}, LX/fYG;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/6te;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, LX/6te;->A00()Lcom/google/common/collect/ImmutableMultimap;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method
