.class public final LX/eSS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Ga;


# static fields
.field public static A06:LX/eSS;


# instance fields
.field public A00:LX/ds5;

.field public A01:LX/7z1;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public final A05:Landroid/util/LruCache;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/eSS;->A05:Landroid/util/LruCache;

    return-void
.end method

.method public static final A00()LX/eSS;
    .locals 1

    sget-object v0, LX/eSS;->A06:LX/eSS;

    if-nez v0, :cond_0

    new-instance v0, LX/eSS;

    invoke-direct {v0}, LX/eSS;-><init>()V

    sput-object v0, LX/eSS;->A06:LX/eSS;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A01(LX/dsq;)V
    .locals 29

    const-string v1, "CacheInstrumentationListener.onRequestComplete"

    const v0, -0x2f592efe

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v2, v3, LX/eSS;->A01:LX/7z1;

    if-nez v2, :cond_0

    const v0, 0x63327151

    goto :goto_3

    :cond_0
    move-object/from16 v4, p1

    iget-boolean v0, v4, LX/dsq;->A08:Z

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-boolean v0, v4, LX/dsq;->A09:Z

    if-eqz v0, :cond_4

    iget v1, v4, LX/dsq;->A01:I

    if-nez v1, :cond_2

    sget-object v5, LX/dBL;->A01:LX/dBL;

    :goto_0
    iget-boolean v0, v3, LX/eSS;->A04:Z

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_2
    iget v0, v4, LX/dsq;->A00:I

    if-nez v0, :cond_3

    if-lez v1, :cond_5

    sget-object v5, LX/dBL;->A04:LX/dBL;

    goto :goto_0

    :cond_3
    if-lez v0, :cond_5

    if-lez v1, :cond_5

    sget-object v5, LX/dBL;->A03:LX/dBL;

    goto :goto_0

    :cond_4
    iget v0, v4, LX/dsq;->A00:I

    if-nez v0, :cond_5

    iget v0, v4, LX/dsq;->A01:I

    if-lez v0, :cond_5

    sget-object v5, LX/dBL;->A02:LX/dBL;

    goto :goto_0

    :cond_5
    sget-object v5, LX/dBL;->A05:LX/dBL;

    goto :goto_0

    :goto_1
    const v0, -0x4148105a

    goto :goto_3

    :cond_6
    iget-object v3, v4, LX/dsq;->A0A:LX/9r4;

    iget-object v1, v3, LX/9r4;->A09:Ljava/lang/String;

    iget-object v12, v4, LX/dsq;->A07:Ljava/lang/String;

    iget-object v8, v3, LX/9r4;->A05:Ljava/lang/String;

    if-nez v8, :cond_7

    const-string v8, ""

    :cond_7
    iget-object v0, v3, LX/9r4;->A01:LX/7Pk;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v3, LX/9r4;->A04:LX/7Pm;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v17

    const/16 v27, 0x0

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v7, ""

    const/4 v9, 0x0

    const-wide/16 v19, 0x0

    new-instance v4, LX/emF;

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v1

    move-wide/from16 v21, v19

    move-wide/from16 v23, v19

    move-wide/from16 v25, v19

    move/from16 v28, v27

    invoke-direct/range {v4 .. v28}, LX/emF;-><init>(LX/dBL;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJZZ)V

    iget-object v0, v2, LX/7z1;->A04:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, -0x2e7834af

    goto :goto_3

    :goto_2
    const v0, 0x126b41d5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x55167bb4

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public ExR()V
    .locals 0

    return-void
.end method

.method public F99(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public FfQ(LX/8GF;LX/7Qz;)V
    .locals 62

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v10, p2

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "CacheInstrumentationListener.onSpanAdded"

    const v0, 0xd7d69a3

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v1, v0, LX/eSS;->A01:LX/7z1;

    if-eqz v1, :cond_b

    iget-object v9, v10, LX/7Qz;->A06:Ljava/lang/String;

    if-eqz v9, :cond_b

    const-string v27, "UNKNOWN"

    iget-object v1, v0, LX/eSS;->A00:LX/ds5;

    const/16 v22, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v10}, LX/ds5;->A00(LX/7Qz;)LX/dNS;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object/from16 v7, v22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const-string v21, ""

    const-string/jumbo v29, "unknown"

    if-eqz v7, :cond_6

    :try_start_1
    iget-object v8, v7, LX/dNS;->A00:LX/9r4;

    iget-object v6, v8, LX/9r4;->A05:Ljava/lang/String;

    if-nez v6, :cond_1

    move-object/from16 v6, v21

    :cond_1
    iget-object v5, v8, LX/9r4;->A06:Ljava/lang/String;

    if-nez v5, :cond_2

    move-object/from16 v5, v29

    :cond_2
    iget-object v1, v8, LX/9r4;->A01:LX/7Pk;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v27

    iget-object v4, v7, LX/dNS;->A04:Ljava/lang/String;

    if-nez v4, :cond_3

    move-object/from16 v4, v21

    :cond_3
    iget-object v1, v7, LX/dNS;->A03:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object/from16 v1, v21

    :cond_4
    iget-object v2, v8, LX/9r4;->A04:LX/7Pm;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v22

    iget-object v15, v8, LX/9r4;->A09:Ljava/lang/String;

    iget-object v3, v8, LX/9r4;->A08:Ljava/lang/String;

    if-nez v3, :cond_5

    move-object/from16 v3, v29

    :cond_5
    iget-object v2, v8, LX/9r4;->A07:Ljava/lang/String;

    if-eqz v2, :cond_7

    move-object/from16 v29, v2

    goto :goto_1

    :cond_6
    move-object/from16 v15, v22

    move-object v8, v15

    move-object v7, v15

    move-object/from16 v4, v21

    move-object/from16 v6, v29

    move-object v5, v6

    move-object v3, v6

    move-object/from16 v25, v6

    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    :goto_1
    iget-boolean v2, v8, LX/9r4;->A0C:Z

    iget-object v8, v7, LX/dNS;->A02:Ljava/lang/String;

    iget-object v7, v7, LX/dNS;->A01:Ljava/lang/Long;

    move-object/from16 v25, v29

    move-object/from16 v29, v1

    :goto_2
    iget-object v1, v0, LX/eSS;->A01:LX/7z1;

    if-eqz v1, :cond_c

    iget-object v11, v0, LX/eSS;->A02:Ljava/lang/String;

    if-eqz v11, :cond_8

    move-object/from16 v21, v11

    :cond_8
    iget-wide v13, v10, LX/7Qz;->A04:J

    iget-wide v11, v10, LX/7Qz;->A03:J

    iget-object v0, v0, LX/eSS;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    invoke-static {v10, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v36

    goto :goto_3

    :cond_9
    const/16 v36, 0x0

    :goto_3
    if-nez v8, :cond_a

    if-nez v7, :cond_a

    sget-object v38, LX/dBL;->A07:LX/dBL;

    const/16 v39, 0x0

    const-wide/16 v56, 0x0

    new-instance v0, LX/emF;

    move-object/from16 v37, v0

    move-object/from16 v40, v21

    move-object/from16 v41, v6

    move-object/from16 v42, v5

    move-object/from16 v43, v27

    move-object/from16 v44, v29

    move-object/from16 v45, v9

    move-object/from16 v46, v4

    move-object/from16 v47, v39

    move-object/from16 v48, v3

    move-object/from16 v49, v25

    move-object/from16 v50, v22

    move-object/from16 v51, v15

    move-wide/from16 v52, v13

    move-wide/from16 v54, v11

    move-wide/from16 v58, v56

    move/from16 v60, v2

    move/from16 v61, v36

    invoke-direct/range {v37 .. v61}, LX/emF;-><init>(LX/dBL;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJZZ)V

    goto :goto_4

    :cond_a
    sget-object v16, LX/dBL;->A07:LX/dBL;

    const/16 v18, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/emF;

    move-object/from16 v19, v18

    move-object/from16 v30, v5

    move-object/from16 v31, v15

    move-wide/from16 v32, v11

    move-wide/from16 v34, v13

    move/from16 v37, v2

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v26, v3

    move-object/from16 v28, v6

    move-object/from16 v17, v7

    move-object/from16 v20, v4

    move-object v15, v0

    invoke-direct/range {v15 .. v37}, LX/emF;-><init>(LX/dBL;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)V

    :goto_4
    iget-object v1, v1, LX/7z1;->A04:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    const v0, -0x412de729

    goto :goto_6

    :cond_c
    :goto_5
    const v0, 0x4cdef501    # 1.16893704E8f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x55a54f14

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public FfR(LX/8GF;LX/7Qz;)V
    .locals 2

    const-string v1, "CacheInstrumentationListener.onSpanRemoved"

    const v0, 0x5f5d7bd

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, 0x7f4bb15

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void
.end method

.method public FfS(LX/8GF;LX/7Qz;LX/7Qz;Ljava/lang/Integer;)V
    .locals 35

    move-object/from16 v10, p3

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v2, p4

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const-string v1, "CacheInstrumentationListener.onSpanTouched"

    const v0, 0x56a5893c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v9, v3, LX/eSS;->A01:LX/7z1;

    if-eqz v9, :cond_1

    move-object/from16 v1, p2

    if-eqz p2, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    iget-object v13, v3, LX/eSS;->A02:Ljava/lang/String;

    if-nez v13, :cond_0

    const-string v13, ""

    :cond_0
    iget-object v8, v1, LX/7Qz;->A06:Ljava/lang/String;

    iget-wide v6, v1, LX/7Qz;->A04:J

    iget-wide v4, v1, LX/7Qz;->A03:J

    iget-wide v2, v10, LX/7Qz;->A04:J

    iget-wide v0, v10, LX/7Qz;->A03:J

    const/4 v12, 0x0

    sget-object v11, LX/dBL;->A0A:LX/dBL;

    const/16 v33, 0x0

    new-instance v10, LX/emF;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-wide/from16 v25, v6

    move-wide/from16 v27, v4

    move-wide/from16 v29, v2

    move-wide/from16 v31, v0

    move/from16 v34, v33

    move-object/from16 v18, v8

    invoke-direct/range {v10 .. v34}, LX/emF;-><init>(LX/dBL;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJZZ)V

    iget-object v0, v9, LX/7z1;->A04:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const v0, -0x2a78df76

    goto :goto_1

    :goto_0
    const v0, 0x53d4a69a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x42e9ce19

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public Ffx(LX/8GF;Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public G9H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic GHN(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
