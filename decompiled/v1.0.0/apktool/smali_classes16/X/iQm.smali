.class public final LX/iQm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ikT;


# instance fields
.field public A00:LX/i9R;


# direct methods
.method public static final A00(LX/i9A;)LX/i9A;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/i9A;->A0B:LX/i9B;

    if-eqz v0, :cond_0

    new-instance v0, LX/hWm;

    invoke-direct {v0, p0}, LX/hWm;-><init>(LX/i9A;)V

    iput-object v1, v0, LX/hWm;->A0B:LX/i9B;

    invoke-virtual {v0}, LX/hWm;->A01()LX/i9A;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A01(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "POST"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "PATCH"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "PUT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DELETE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "MOVE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final A02(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "Connection"

    const/4 v1, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Keep-Alive"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Proxy-Authenticate"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Proxy-Authorization"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "TE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Trailers"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Transfer-Encoding"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Upgrade"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public EM4(LX/gss;)LX/i9A;
    .locals 31

    const/4 v11, 0x0

    move-object/from16 v30, p1

    move-object/from16 v0, v30

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/gss;->A07:LX/iQd;

    move-object/from16 v23, v0

    move-object/from16 v0, p0

    iget-object v10, v0, LX/iQm;->A00:LX/i9R;

    const/4 v9, 0x0

    if-nez v10, :cond_6

    move-object v4, v9

    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    move-object/from16 v0, v30

    iget-object v8, v0, LX/gss;->A05:LX/gqz;

    const/16 v27, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v7, -0x1

    const/4 v15, -0x1

    if-eqz v4, :cond_28

    iget-wide v5, v4, LX/i9A;->A02:J

    iget-wide v0, v4, LX/i9A;->A01:J

    iget-object v14, v4, LX/i9A;->A05:LX/iAM;

    iget-object v2, v14, LX/iAM;->A00:[Ljava/lang/String;

    array-length v2, v2

    div-int/lit8 v13, v2, 0x2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v13, :cond_14

    add-int/lit8 v16, v3, 0x1

    iget-object v2, v14, LX/iAM;->A00:[Ljava/lang/String;

    mul-int/lit8 v3, v3, 0x2

    aget-object v12, v2, v3

    add-int/lit8 v3, v3, 0x1

    aget-object v3, v2, v3

    const-string v2, "Date"

    if-eqz v12, :cond_2

    invoke-virtual {v12, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/XSH;->A00(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v21

    move-object/from16 v25, v3

    :cond_1
    :goto_2
    move/from16 v3, v16

    goto :goto_1

    :cond_2
    const-string v2, "Expires"

    if-eqz v12, :cond_3

    invoke-virtual {v12, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v3}, LX/XSH;->A00(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v22

    goto :goto_2

    :cond_3
    const/16 v2, 0x1cb

    invoke-static {v2}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v12, :cond_4

    invoke-virtual {v12, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v3}, LX/XSH;->A00(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v24

    move-object/from16 v26, v3

    goto :goto_2

    :cond_4
    const-string v2, "ETag"

    if-eqz v12, :cond_5

    invoke-virtual {v12, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object/from16 v27, v3

    goto :goto_2

    :cond_5
    const-string v2, "Age"

    if-eqz v12, :cond_1

    invoke-virtual {v12, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v3, v7}, LX/hdb;->A01(Ljava/lang/String;I)I

    move-result v15

    goto :goto_2

    :cond_6
    move-object/from16 v0, v30

    iget-object v5, v0, LX/gss;->A05:LX/gqz;

    invoke-static {v5, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/gqz;->A04:LX/hc4;

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v25}, LX/faq;->A0m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    iget-object v4, v10, LX/i9R;->A05:LX/i9S;

    monitor-enter v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/i9S;->A04(LX/i9S;)V

    invoke-static {v4}, LX/i9S;->A03(LX/i9S;)V

    invoke-static {v2}, LX/i9S;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/i9S;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hCE;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/hCE;->A00()LX/i9D;

    move-result-object v7

    if-eqz v7, :cond_f

    iget v0, v4, LX/i9S;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/i9S;->A01:I

    iget-object v1, v4, LX/i9S;->A0D:LX/j4T;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "READ"

    invoke-interface {v1, v0}, LX/j4T;->GrT(Ljava/lang/String;)V

    const/16 v0, 0x20

    invoke-interface {v1, v0}, LX/j4T;->Gr3(I)V

    invoke-interface {v1, v2}, LX/j4T;->GrT(Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-interface {v1, v0}, LX/j4T;->Gr3(I)V

    invoke-static {v4}, LX/i9S;->A05(LX/i9S;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v4, LX/i9S;->A0B:LX/gtL;

    iget-object v2, v4, LX/i9S;->A0A:LX/ibv;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/gtL;->A02(LX/hDZ;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_7
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    sget-object v0, LX/hYt;->A0B:Ljava/lang/String;

    iget-object v0, v7, LX/i9D;->A02:Ljava/util/List;

    move-object/from16 v24, v0

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/j3l;

    invoke-static {v13, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    new-instance v8, LX/8QU;

    invoke-direct {v8, v13}, LX/8QU;-><init>(LX/j3l;)V

    invoke-virtual {v8}, LX/8QU;->G0i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    new-instance v0, LX/hG1;

    invoke-direct {v0}, LX/hG1;-><init>()V

    invoke-virtual {v0, v1, v9}, LX/hG1;->A01(Ljava/lang/String;LX/hc4;)V

    invoke-virtual {v0}, LX/hG1;->A00()LX/hc4;

    move-result-object v6
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v8}, LX/8QU;->G0i()Ljava/lang/String;

    move-result-object v19

    new-instance v4, LX/hGo;

    invoke-direct {v4}, LX/hGo;-><init>()V

    invoke-static {v8}, LX/i9R;->A00(LX/j4U;)I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v3, :cond_8

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v8}, LX/8QU;->G0i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/hGo;->A02(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, LX/hGo;->A01()LX/iAM;

    move-result-object v18

    invoke-virtual {v8}, LX/8QU;->G0i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hBK;->A00(Ljava/lang/String;)LX/hBK;

    move-result-object v1

    iget-object v0, v1, LX/hBK;->A02:LX/gb2;

    move-object/from16 v22, v0

    iget v0, v1, LX/hBK;->A00:I

    move/from16 v21, v0

    iget-object v0, v1, LX/hBK;->A01:Ljava/lang/String;

    move-object/from16 v20, v0

    new-instance v12, LX/hGo;

    invoke-direct {v12}, LX/hGo;-><init>()V

    invoke-static {v8}, LX/i9R;->A00(LX/j4U;)I

    move-result v1

    :goto_4
    if-ge v2, v1, :cond_9

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v8}, LX/8QU;->G0i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/hGo;->A02(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    sget-object v3, LX/hYt;->A0B:Ljava/lang/String;

    invoke-virtual {v12, v3}, LX/hGo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/hYt;->A0A:Ljava/lang/String;

    invoke-virtual {v12, v1}, LX/hGo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v3}, LX/hGo;->A03(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, LX/hGo;->A03(Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    if-nez v2, :cond_a

    const-wide/16 v1, 0x0

    :goto_5
    if-eqz v0, :cond_b

    goto :goto_6

    :cond_a
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    goto :goto_5

    :goto_6
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    :cond_b
    invoke-virtual {v12}, LX/hGo;->A01()LX/iAM;

    move-result-object v17

    iget-object v12, v6, LX/hc4;->A04:Ljava/lang/String;

    const-string v0, "https"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v8}, LX/8QU;->G0i()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_e

    invoke-virtual {v8}, LX/8QU;->G0i()Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/hAe;->A03:LX/hOA;

    invoke-virtual {v0, v12}, LX/hOA;->A01(Ljava/lang/String;)LX/hAe;

    move-result-object v16

    invoke-static {v8}, LX/hYt;->A00(LX/j4U;)Ljava/util/List;

    move-result-object v12

    invoke-static {v8}, LX/hYt;->A00(LX/j4U;)Ljava/util/List;

    move-result-object v15

    invoke-virtual {v8}, LX/8QU;->Aur()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v8}, LX/8QU;->G0i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/gbT;->A00(Ljava/lang/String;)LX/gbT;

    move-result-object v14

    :goto_7
    sget-object v0, LX/hdb;->A07:[B

    invoke-static {v12}, LX/cHp;->A13(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v12

    invoke-static {v15}, LX/cHp;->A13(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v8

    const/16 v0, 0x68

    new-instance v15, LX/Shb;

    invoke-direct {v15, v12, v0}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/hFf;

    move-object/from16 v0, v16

    invoke-direct {v12, v8, v15, v0, v14}, LX/hFf;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/hAe;LX/gbT;)V

    goto :goto_8

    :cond_c
    sget-object v14, LX/gbT;->A01:LX/gbT;

    goto :goto_7

    :cond_d
    move-object v12, v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_8
    :try_start_7
    invoke-interface {v13}, LX/j3l;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    const-string v8, "Content-Type"

    move-object/from16 v0, v17

    invoke-virtual {v0, v8}, LX/iAM;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v8, "Content-Length"

    invoke-virtual {v0, v8}, LX/iAM;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v8, LX/hS0;

    invoke-direct {v8}, LX/hS0;-><init>()V

    iput-object v6, v8, LX/hS0;->A03:LX/hc4;

    move-object/from16 v0, v19

    invoke-virtual {v8, v0, v9}, LX/hS0;->A05(Ljava/lang/String;LX/hXM;)V

    move-object/from16 v0, v18

    invoke-virtual {v8, v0}, LX/hS0;->A07(LX/iAM;)V

    invoke-virtual {v8}, LX/hS0;->A00()LX/gqz;

    move-result-object v0

    new-instance v8, LX/hWm;

    invoke-direct {v8}, LX/hWm;-><init>()V

    iput-object v0, v8, LX/hWm;->A07:LX/gqz;

    move-object/from16 v0, v22

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/hWm;->A06:LX/gb2;

    move/from16 v0, v21

    iput v0, v8, LX/hWm;->A00:I

    move-object/from16 v0, v20

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/hWm;->A03:Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, LX/iAM;->A06()LX/hGo;

    move-result-object v0

    iput-object v0, v8, LX/hWm;->A05:LX/hGo;

    new-instance v15, LX/ibs;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, LX/ibs;->A02:LX/i9D;

    iput-object v13, v15, LX/ibs;->A01:Ljava/lang/String;

    iput-object v14, v15, LX/ibs;->A00:Ljava/lang/String;

    invoke-static/range {v24 .. v24}, LX/fap;->A0q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j3l;

    new-instance v7, LX/icN;

    invoke-direct {v7, v15, v0}, LX/icN;-><init>(LX/ibs;LX/j3l;)V

    new-instance v0, LX/8QU;

    invoke-direct {v0, v7}, LX/8QU;-><init>(LX/j3l;)V

    iput-object v0, v15, LX/ibs;->A03:LX/j4U;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v8, LX/hWm;->A0B:LX/i9B;

    iput-object v12, v8, LX/hWm;->A04:LX/hFf;

    iput-wide v1, v8, LX/hWm;->A02:J

    iput-wide v3, v8, LX/hWm;->A01:J

    invoke-virtual {v8}, LX/hWm;->A01()LX/i9A;

    move-result-object v4

    move-object/from16 v0, v25

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v5, LX/gqz;->A00:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/i9A;->A05:LX/iAM;

    invoke-static {v0}, LX/i9R;->A01(LX/iAM;)Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_0

    :catch_0
    :try_start_8
    const-string v0, "Cache corruption for "

    invoke-static {v1, v0}, LX/fap;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    sget-object v0, LX/haj;->A00:Ljava/util/logging/Logger;

    const-string v1, "cache corruption"

    const/4 v0, 0x5

    invoke-static {v0, v1, v2}, LX/haj;->A02(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_e
    const-string v1, "expected \"\" but was \""

    const/16 v0, 0x22

    invoke-static {v1, v12, v0}, LX/0PJ;->A0d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    :goto_9
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    :try_start_a
    move-exception v0

    invoke-static {v13, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    :cond_f
    :try_start_b
    monitor-exit v4

    goto :goto_a
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2

    :cond_10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, LX/iAM;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/gqz;->A03:LX/iAM;

    invoke-virtual {v0, v2}, LX/iAM;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_12
    iget-object v0, v4, LX/i9A;->A0B:LX/i9B;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/hdb;->A0A(Ljava/io/Closeable;)V

    :cond_13
    :goto_a
    move-object v4, v9

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    :try_start_c
    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    throw v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2

    :catch_1
    invoke-static {v7}, LX/hdb;->A0A(Ljava/io/Closeable;)V

    :catch_2
    move-object v4, v9

    goto/16 :goto_0

    :cond_14
    iget-object v2, v8, LX/gqz;->A04:LX/hc4;

    iget-boolean v2, v2, LX/hc4;->A09:Z

    if-eqz v2, :cond_16

    iget-object v2, v4, LX/i9A;->A04:LX/hFf;

    if-nez v2, :cond_16

    :cond_15
    new-instance v1, LX/hMV;

    invoke-direct {v1, v8, v9}, LX/hMV;-><init>(LX/gqz;LX/i9A;)V

    goto/16 :goto_e

    :cond_16
    invoke-static {v8, v4}, LX/hMV;->A00(LX/gqz;LX/i9A;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v12, v8, LX/gqz;->A02:LX/hWl;

    if-nez v12, :cond_17

    iget-object v2, v8, LX/gqz;->A03:LX/iAM;

    invoke-static {v2}, LX/hWl;->A00(LX/iAM;)LX/hWl;

    move-result-object v12

    iput-object v12, v8, LX/gqz;->A02:LX/hWl;

    :cond_17
    iget-boolean v2, v12, LX/hWl;->A09:Z

    if-nez v2, :cond_15

    const/16 v2, 0x2a2

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v20

    iget-object v3, v8, LX/gqz;->A03:LX/iAM;

    move-object/from16 v2, v20

    invoke-virtual {v3, v2}, LX/iAM;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    const/16 v2, 0x133

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v19

    iget-object v3, v8, LX/gqz;->A03:LX/iAM;

    move-object/from16 v2, v19

    invoke-virtual {v3, v2}, LX/iAM;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    invoke-virtual {v4}, LX/i9A;->A01()LX/hWl;

    move-result-object v18

    const-wide/16 v2, 0x0

    if-eqz v21, :cond_18

    invoke-virtual/range {v21 .. v21}, Ljava/util/Date;->getTime()J

    move-result-wide v16

    sub-long v13, v0, v16

    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_18
    if-eq v15, v7, :cond_19

    sget-object v16, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v13, v15

    move-object/from16 v15, v16

    invoke-virtual {v15, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v13

    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_19
    sub-long v13, v0, v5

    sub-long v28, v28, v0

    add-long/2addr v2, v13

    add-long v2, v2, v28

    invoke-virtual {v4}, LX/i9A;->A01()LX/hWl;

    move-result-object v13

    iget v13, v13, LX/hWl;->A01:I

    if-eq v13, v7, :cond_1f

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v13

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    :goto_b
    iget v0, v12, LX/hWl;->A01:I

    if-eq v0, v7, :cond_1a

    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v13, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_1a
    iget v0, v12, LX/hWl;->A03:I

    const-wide/16 v16, 0x0

    if-eq v0, v7, :cond_1e

    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v13, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v14

    :goto_c
    move-object/from16 v0, v18

    iget-boolean v0, v0, LX/hWl;->A08:Z

    if-nez v0, :cond_1b

    iget v0, v12, LX/hWl;->A02:I

    if-eq v0, v7, :cond_1b

    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v12, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v16

    :cond_1b
    move-object/from16 v0, v18

    iget-boolean v0, v0, LX/hWl;->A09:Z

    if-nez v0, :cond_25

    add-long/2addr v14, v2

    add-long v16, v16, v5

    cmp-long v0, v14, v16

    if-gez v0, :cond_25

    new-instance v13, LX/hWm;

    invoke-direct {v13, v4}, LX/hWm;-><init>(LX/i9A;)V

    const-string v12, "Warning"

    cmp-long v0, v14, v5

    if-ltz v0, :cond_1c

    const-string v1, "110 HttpURLConnection \"Response is stale\""

    iget-object v0, v13, LX/hWm;->A05:LX/hGo;

    invoke-virtual {v0, v12, v1}, LX/hGo;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    const-wide/32 v5, 0x5265c00

    cmp-long v0, v2, v5

    if-lez v0, :cond_1d

    invoke-virtual {v4}, LX/i9A;->A01()LX/hWl;

    move-result-object v0

    iget v0, v0, LX/hWl;->A01:I

    if-ne v0, v7, :cond_1d

    if-nez v22, :cond_1d

    const-string v1, "113 HttpURLConnection \"Heuristic expiration\""

    iget-object v0, v13, LX/hWm;->A05:LX/hGo;

    invoke-virtual {v0, v12, v1}, LX/hGo;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    invoke-virtual {v13}, LX/hWm;->A01()LX/i9A;

    move-result-object v0

    new-instance v1, LX/hMV;

    invoke-direct {v1, v9, v0}, LX/hMV;-><init>(LX/gqz;LX/i9A;)V

    goto :goto_e

    :cond_1e
    const-wide/16 v14, 0x0

    goto :goto_c

    :cond_1f
    const-wide/16 v13, 0x0

    if-eqz v22, :cond_21

    if-eqz v21, :cond_20

    invoke-virtual/range {v21 .. v21}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    :cond_20
    invoke-virtual/range {v22 .. v22}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    sub-long/2addr v5, v0

    cmp-long v0, v5, v13

    if-lez v0, :cond_24

    goto/16 :goto_b

    :cond_21
    if-eqz v24, :cond_24

    iget-object v0, v4, LX/i9A;->A07:LX/gqz;

    iget-object v0, v0, LX/gqz;->A04:LX/hc4;

    iget-object v1, v0, LX/hc4;->A08:Ljava/util/List;

    if-nez v1, :cond_23

    if-eqz v21, :cond_22

    invoke-virtual/range {v21 .. v21}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    :cond_22
    invoke-virtual/range {v24 .. v24}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    sub-long/2addr v5, v0

    cmp-long v0, v5, v13

    if-lez v0, :cond_24

    const-wide/16 v0, 0xa

    div-long/2addr v5, v0

    goto/16 :goto_b

    :cond_23
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v1}, LX/hc4;->A04(Ljava/lang/StringBuilder;Ljava/util/List;)V

    :cond_24
    const-wide/16 v5, 0x0

    goto/16 :goto_b

    :cond_25
    if-nez v27, :cond_26

    if-eqz v24, :cond_27

    move-object/from16 v27, v26

    :goto_d
    move-object/from16 v19, v20

    :cond_26
    iget-object v0, v8, LX/gqz;->A03:LX/iAM;

    invoke-virtual {v0}, LX/iAM;->A06()LX/hGo;

    move-result-object v2

    invoke-static/range {v27 .. v27}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v1, v19

    move-object/from16 v0, v27

    invoke-virtual {v2, v1, v0}, LX/hGo;->A05(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/hS0;

    invoke-direct {v1, v8}, LX/hS0;-><init>(LX/gqz;)V

    invoke-virtual {v2}, LX/hGo;->A01()LX/iAM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/hS0;->A07(LX/iAM;)V

    invoke-virtual {v1}, LX/hS0;->A00()LX/gqz;

    move-result-object v0

    new-instance v1, LX/hMV;

    invoke-direct {v1, v0, v4}, LX/hMV;-><init>(LX/gqz;LX/i9A;)V

    goto :goto_e

    :cond_27
    if-eqz v21, :cond_15

    move-object/from16 v27, v25

    goto :goto_d

    :cond_28
    new-instance v1, LX/hMV;

    invoke-direct {v1, v8, v9}, LX/hMV;-><init>(LX/gqz;LX/i9A;)V

    :goto_e
    iget-object v0, v1, LX/hMV;->A00:LX/gqz;

    if-eqz v0, :cond_2a

    iget-object v0, v8, LX/gqz;->A02:LX/hWl;

    if-nez v0, :cond_29

    iget-object v0, v8, LX/gqz;->A03:LX/iAM;

    invoke-static {v0}, LX/hWl;->A00(LX/iAM;)LX/hWl;

    move-result-object v0

    iput-object v0, v8, LX/gqz;->A02:LX/hWl;

    :cond_29
    iget-boolean v0, v0, LX/hWl;->A0C:Z

    if-eqz v0, :cond_2a

    new-instance v1, LX/hMV;

    invoke-direct {v1, v9, v9}, LX/hMV;-><init>(LX/gqz;LX/i9A;)V

    :cond_2a
    iget-object v2, v1, LX/hMV;->A00:LX/gqz;

    iget-object v1, v1, LX/hMV;->A01:LX/i9A;

    if-eqz v10, :cond_2d

    monitor-enter v10

    :try_start_e
    iget v0, v10, LX/i9R;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/i9R;->A02:I

    if-eqz v2, :cond_2b

    iget v0, v10, LX/i9R;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/i9R;->A01:I

    goto :goto_f

    :cond_2b
    if-eqz v1, :cond_2c

    iget v0, v10, LX/i9R;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/i9R;->A00:I

    goto :goto_f
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_f
    monitor-exit v10
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    throw v1

    :cond_2c
    :goto_f
    monitor-exit v10

    :cond_2d
    if-nez v23, :cond_2e

    sget-object v0, LX/hHB;->A00:LX/hHB;

    :cond_2e
    if-eqz v4, :cond_2f

    if-nez v1, :cond_2f

    iget-object v0, v4, LX/i9A;->A0B:LX/i9B;

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/hdb;->A0A(Ljava/io/Closeable;)V

    :cond_2f
    if-nez v2, :cond_31

    new-instance v2, LX/hWm;

    if-nez v1, :cond_30

    invoke-direct {v2}, LX/hWm;-><init>()V

    iput-object v8, v2, LX/hWm;->A07:LX/gqz;

    sget-object v0, LX/gb2;->A03:LX/gb2;

    iput-object v0, v2, LX/hWm;->A06:LX/gb2;

    const/16 v0, 0x1f8

    iput v0, v2, LX/hWm;->A00:I

    const-string v0, "Unsatisfiable Request (only-if-cached)"

    iput-object v0, v2, LX/hWm;->A03:Ljava/lang/String;

    sget-object v0, LX/hdb;->A05:LX/i9B;

    iput-object v0, v2, LX/hWm;->A0B:LX/i9B;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/hWm;->A02:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/hWm;->A01:J

    :goto_10
    invoke-virtual {v2}, LX/hWm;->A01()LX/i9A;

    move-result-object v0

    return-object v0

    :cond_30
    invoke-direct {v2, v1}, LX/hWm;-><init>(LX/i9A;)V

    invoke-static {v1}, LX/iQm;->A00(LX/i9A;)LX/i9A;

    move-result-object v1

    const-string v0, "cacheResponse"

    invoke-static {v0, v1}, LX/hWm;->A00(Ljava/lang/String;LX/i9A;)V

    iput-object v1, v2, LX/hWm;->A08:LX/i9A;

    goto :goto_10

    :cond_31
    :try_start_10
    move-object/from16 v0, v30

    invoke-virtual {v0, v2}, LX/gss;->A01(LX/gqz;)LX/i9A;

    move-result-object v4

    if-eqz v1, :cond_36
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    iget v3, v4, LX/i9A;->A00:I

    const/16 v0, 0x130

    if-ne v3, v0, :cond_35

    new-instance v5, LX/hWm;

    invoke-direct {v5, v1}, LX/hWm;-><init>(LX/i9A;)V

    iget-object v12, v1, LX/i9A;->A05:LX/iAM;

    iget-object v6, v4, LX/i9A;->A05:LX/iAM;

    new-instance v3, LX/hGo;

    invoke-direct {v3}, LX/hGo;-><init>()V

    iget-object v0, v12, LX/iAM;->A00:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v8, v0, 0x2

    const/4 v9, 0x0

    const/4 v0, 0x0

    :goto_11
    if-ge v0, v8, :cond_37

    add-int/lit8 v13, v0, 0x1

    iget-object v2, v12, LX/iAM;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v0, 0x2

    aget-object v7, v2, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v2, v2, v0

    const-string v0, "Warning"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    const-string v0, "1"

    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_32
    :goto_12
    move v0, v13

    goto :goto_11

    :cond_33
    const-string v0, "Content-Length"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_34

    const-string v0, "Content-Encoding"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_34

    const-string v0, "Content-Type"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {v7}, LX/iQm;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v6, v7}, LX/iAM;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_32

    :cond_34
    invoke-virtual {v3, v7, v2}, LX/hGo;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_35
    iget-object v0, v1, LX/i9A;->A0B:LX/i9B;

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/hdb;->A0A(Ljava/io/Closeable;)V

    :cond_36
    new-instance v3, LX/hWm;

    invoke-direct {v3, v4}, LX/hWm;-><init>(LX/i9A;)V

    invoke-static {v1}, LX/iQm;->A00(LX/i9A;)LX/i9A;

    move-result-object v1

    const-string v0, "cacheResponse"

    invoke-static {v0, v1}, LX/hWm;->A00(Ljava/lang/String;LX/i9A;)V

    iput-object v1, v3, LX/hWm;->A08:LX/i9A;

    invoke-static {v4}, LX/iQm;->A00(LX/i9A;)LX/i9A;

    move-result-object v1

    const-string/jumbo v0, "networkResponse"

    invoke-static {v0, v1}, LX/hWm;->A00(Ljava/lang/String;LX/i9A;)V

    iput-object v1, v3, LX/hWm;->A09:LX/i9A;

    invoke-virtual {v3}, LX/hWm;->A01()LX/i9A;

    move-result-object v6

    if-eqz v10, :cond_3c

    invoke-static {v6}, LX/hZy;->A02(LX/i9A;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v2, v6}, LX/hMV;->A00(LX/gqz;LX/i9A;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v2, v6, LX/i9A;->A07:LX/gqz;

    iget-object v1, v2, LX/gqz;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/iQm;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3b

    const-string v0, "GET"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, v6, LX/i9A;->A05:LX/iAM;

    invoke-static {v0}, LX/i9R;->A01(LX/iAM;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "*"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    new-instance v4, LX/hYt;

    invoke-direct {v4, v6}, LX/hYt;-><init>(LX/i9A;)V

    :try_start_11
    iget-object v3, v10, LX/i9R;->A05:LX/i9S;

    iget-object v0, v2, LX/gqz;->A04:LX/hc4;

    invoke-static {v0}, LX/faq;->A0m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, LX/i9S;->A06(Ljava/lang/String;J)LX/hGQ;

    move-result-object v0

    if-eqz v0, :cond_3c
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_4

    :try_start_12
    invoke-virtual {v4, v0}, LX/hYt;->A02(LX/hGQ;)V

    new-instance v4, LX/hBk;

    invoke-direct {v4, v10, v0}, LX/hBk;-><init>(LX/i9R;LX/hGQ;)V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_3

    iget-object v1, v4, LX/hBk;->A02:LX/j3m;

    iget-object v3, v6, LX/i9A;->A0B:LX/i9B;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/i9B;->A03()LX/j4U;

    move-result-object v2

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/iR1;

    invoke-direct {v0, v1}, LX/iR1;-><init>(LX/j3m;)V

    new-instance v1, LX/iRD;

    invoke-direct {v1, v4, v0, v2}, LX/iRD;-><init>(LX/hBk;LX/j4T;LX/j4U;)V

    const-string v0, "Content-Type"

    invoke-virtual {v6, v0, v9}, LX/i9A;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, LX/i9B;->A00()J

    move-result-wide v3

    new-instance v2, LX/hWm;

    invoke-direct {v2, v6}, LX/hWm;-><init>(LX/i9A;)V

    new-instance v0, LX/8QU;

    invoke-direct {v0, v1}, LX/8QU;-><init>(LX/j3l;)V

    new-instance v1, LX/ibr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/ibr;->A01:Ljava/lang/String;

    iput-wide v3, v1, LX/ibr;->A00:J

    iput-object v0, v1, LX/ibr;->A02:LX/j4U;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/hWm;->A0B:LX/i9B;

    goto/16 :goto_10

    :cond_37
    iget-object v0, v6, LX/iAM;->A00:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v7, v0, 0x2

    :goto_13
    if-ge v11, v7, :cond_39

    add-int/lit8 v11, v11, 0x1

    iget-object v8, v6, LX/iAM;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v9, 0x2

    aget-object v2, v8, v0

    const-string v0, "Content-Length"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_38

    const-string v0, "Content-Encoding"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_38

    const-string v0, "Content-Type"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_38

    invoke-static {v2}, LX/iQm;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_38

    mul-int/lit8 v0, v9, 0x2

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v8, v0

    invoke-virtual {v3, v2, v0}, LX/hGo;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    move v9, v11

    goto :goto_13

    :cond_39
    invoke-virtual {v3}, LX/hGo;->A01()LX/iAM;

    move-result-object v0

    invoke-virtual {v0}, LX/iAM;->A06()LX/hGo;

    move-result-object v0

    iput-object v0, v5, LX/hWm;->A05:LX/hGo;

    iget-wide v2, v4, LX/i9A;->A02:J

    iput-wide v2, v5, LX/hWm;->A02:J

    iget-wide v2, v4, LX/i9A;->A01:J

    iput-wide v2, v5, LX/hWm;->A01:J

    invoke-static {v1}, LX/iQm;->A00(LX/i9A;)LX/i9A;

    move-result-object v2

    const-string v0, "cacheResponse"

    invoke-static {v0, v2}, LX/hWm;->A00(Ljava/lang/String;LX/i9A;)V

    iput-object v2, v5, LX/hWm;->A08:LX/i9A;

    invoke-static {v4}, LX/iQm;->A00(LX/i9A;)LX/i9A;

    move-result-object v2

    const-string/jumbo v0, "networkResponse"

    invoke-static {v0, v2}, LX/hWm;->A00(Ljava/lang/String;LX/i9A;)V

    iput-object v2, v5, LX/hWm;->A09:LX/i9A;

    invoke-virtual {v5}, LX/hWm;->A01()LX/i9A;

    move-result-object v6

    iget-object v0, v4, LX/i9A;->A0B:LX/i9B;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/i9B;->close()V

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    monitor-enter v10

    :try_start_13
    iget v0, v10, LX/i9R;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/i9R;->A00:I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    monitor-exit v10

    new-instance v4, LX/hYt;

    invoke-direct {v4, v6}, LX/hYt;-><init>(LX/i9A;)V

    iget-object v0, v1, LX/i9A;->A0B:LX/i9B;

    if-eqz v0, :cond_3d

    check-cast v0, LX/ibs;

    iget-object v0, v0, LX/ibs;->A02:LX/i9D;

    :try_start_14
    iget-object v3, v0, LX/i9D;->A04:LX/i9S;

    iget-object v2, v0, LX/i9D;->A01:Ljava/lang/String;

    iget-wide v0, v0, LX/i9D;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/i9S;->A06(Ljava/lang/String;J)LX/hGQ;

    move-result-object v0

    if-eqz v0, :cond_3c
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_4

    :try_start_15
    invoke-virtual {v4, v0}, LX/hYt;->A02(LX/hGQ;)V

    invoke-virtual {v0}, LX/hGQ;->A02()V

    return-object v6
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_3

    :catchall_4
    move-exception v1

    :try_start_16
    monitor-exit v10
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    throw v1

    :catch_3
    :try_start_17
    invoke-virtual {v0}, LX/hGQ;->A01()V

    return-object v6
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_4

    :cond_3a
    iget-object v0, v2, LX/gqz;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/iQm;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_3b
    :try_start_18
    invoke-virtual {v10, v2}, LX/i9R;->A02(LX/gqz;)V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_4

    :catch_4
    :cond_3c
    return-object v6

    :catchall_5
    move-exception v1

    if-eqz v4, :cond_3e

    iget-object v0, v4, LX/i9A;->A0B:LX/i9B;

    if-eqz v0, :cond_3e

    invoke-static {v0}, LX/hdb;->A0A(Ljava/io/Closeable;)V

    throw v1

    :cond_3d
    const-string/jumbo v0, "null cannot be cast to non-null type okhttp3.Cache.CacheResponseBody"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    :cond_3e
    throw v1
.end method
