.class public final LX/hbq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/i9s;

.field public final A01:LX/hMH;

.field public final A02:LX/ggG;

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:LX/iKT;


# direct methods
.method public constructor <init>(LX/hMH;Ljava/lang/String;J)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hbq;->A01:LX/hMH;

    move-object v5, p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    move-wide/from16 v11, p3

    invoke-static {v11, v12, v0}, LX/hXt;->A01(JI)J

    move-result-wide v8

    const/4 v4, 0x0

    new-instance v3, LX/iA4;

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v3 .. v9}, LX/iA4;-><init>(LX/hcW;Ljava/lang/CharSequence;Ljava/util/List;LX/0Cn;J)V

    new-instance v0, LX/i9s;

    invoke-direct {v0, v3, v3, v4}, LX/i9s;-><init>(LX/iA4;LX/iA4;LX/hn0;)V

    iput-object v0, p0, LX/hbq;->A00:LX/i9s;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, LX/hnl;->A00:LX/hnl;

    invoke-static {v1, v0}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/hbq;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v6, LX/iA4;

    move-object v8, p2

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v6 .. v12}, LX/iA4;-><init>(LX/hcW;Ljava/lang/CharSequence;Ljava/util/List;LX/0Cn;J)V

    invoke-static {v1, v6}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/hbq;->A04:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/ggG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/ggG;->A00:LX/hbq;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hbq;->A02:LX/ggG;

    const/16 v0, 0x10

    new-array v0, v0, [LX/Jm3;

    invoke-static {v0, v2}, LX/iKT;->A02([Ljava/lang/Object;I)LX/iKT;

    move-result-object v0

    iput-object v0, p0, LX/hbq;->A05:LX/iKT;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 6

    .line 268435456
    and-int/lit8 v0, p2, 0x1

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const-string p1, ""

    .line 268435461
    .line 268435462
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v0

    .line 268435466
    invoke-static {v0, v0}, LX/hXt;->A00(II)J

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-wide v1

    .line 268435470
    const/4 v5, 0x0

    .line 268435471
    const/16 v4, 0x64

    .line 268435472
    .line 268435473
    sget-object v3, LX/fay;->A00:LX/fay;

    .line 268435474
    .line 268435475
    new-instance v0, LX/hMc;

    .line 268435476
    .line 268435477
    invoke-direct {v0, v3, v3, v4}, LX/hMc;-><init>(Ljava/util/List;Ljava/util/List;I)V

    .line 268435478
    .line 268435479
    .line 268435480
    new-instance v3, LX/hMH;

    .line 268435481
    .line 268435482
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 268435483
    .line 268435484
    .line 268435485
    iput-object v0, v3, LX/hMH;->A00:LX/hMc;

    .line 268435486
    .line 268435487
    invoke-static {v5}, LX/Dw0;->A0I(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 268435488
    .line 268435489
    .line 268435490
    move-result-object v0

    .line 268435491
    iput-object v0, v3, LX/hMH;->A01:Landroidx/compose/runtime/MutableState;

    .line 268435492
    .line 268435493
    const/4 v0, 0x0

    .line 268435494
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435495
    .line 268435496
    invoke-direct {p0, v3, p1, v1, v2}, LX/hbq;-><init>(LX/hMH;Ljava/lang/String;J)V

    .line 268435497
    .line 268435498
    .line 268435499
    return-void
.end method

.method public static final A00(LX/iKT;LX/hcW;)Ljava/util/List;
    .locals 16

    move-object/from16 v1, p0

    if-eqz p0, :cond_0

    iget v0, v1, LX/iKT;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/iKT;->A09()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v0, p1

    if-eqz p1, :cond_1

    iget-wide v0, v0, LX/hcW;->A00:J

    invoke-static {v0, v1}, LX/hcW;->A04(J)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v10, LX/hEt;->A03:LX/hEt;

    const v11, 0xefff

    const/4 v5, 0x0

    const-wide/16 v12, 0x0

    new-instance v4, LX/Fcr;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-wide v14, v12

    move-wide/from16 p0, v12

    invoke-direct/range {v4 .. v17}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    invoke-static {v0, v1}, LX/hcW;->A02(J)I

    move-result v3

    invoke-static {v0, v1}, LX/hcW;->A01(J)I

    move-result v2

    const-string v1, ""

    new-instance v0, LX/hX9;

    invoke-direct {v0, v4, v1, v3, v2}, LX/hX9;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public static final A01(LX/ipa;LX/hbq;Ljava/lang/Integer;Z)V
    .locals 20

    move-object/from16 v3, p1

    iget-object v7, v3, LX/hbq;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/iA4;

    iget-object v0, v3, LX/hbq;->A00:LX/i9s;

    invoke-virtual {v0}, LX/i9s;->A03()LX/hn0;

    move-result-object v0

    iget-object v0, v0, LX/hn0;->A00:LX/iKT;

    iget v0, v0, LX/iKT;->A00:I

    move/from16 v2, p3

    if-nez v0, :cond_2

    iget-wide v4, v6, LX/iA4;->A00:J

    iget-object v9, v3, LX/hbq;->A00:LX/i9s;

    iget-wide v0, v9, LX/i9s;->A00:J

    cmp-long v8, v4, v0

    if-nez v8, :cond_2

    iget-object v1, v6, LX/iA4;->A01:LX/hcW;

    iget-object v0, v9, LX/i9s;->A02:LX/hcW;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/iA4;->A04:LX/0Cn;

    iget-object v0, v3, LX/hbq;->A00:LX/i9s;

    iget-object v0, v0, LX/i9s;->A03:LX/0Cn;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/iA4;->A03:Ljava/util/List;

    iget-object v0, v3, LX/hbq;->A00:LX/i9s;

    iget-object v0, v0, LX/i9s;->A01:LX/iKT;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/iA4;

    iget-object v0, v3, LX/hbq;->A00:LX/i9s;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/hbq;->A00:LX/i9s;

    iget-wide v9, v0, LX/i9s;->A00:J

    iget-object v5, v0, LX/i9s;->A02:LX/hcW;

    iget-object v8, v0, LX/i9s;->A03:LX/0Cn;

    iget-object v0, v0, LX/i9s;->A01:LX/iKT;

    invoke-static {v0, v5}, LX/hbq;->A00(LX/iKT;LX/hcW;)Ljava/util/List;

    move-result-object v7

    new-instance v4, LX/iA4;

    invoke-direct/range {v4 .. v10}, LX/iA4;-><init>(LX/hcW;Ljava/lang/CharSequence;Ljava/util/List;LX/0Cn;J)V

    invoke-static {v1, v4, v3, v2}, LX/hbq;->A04(LX/iA4;LX/iA4;LX/hbq;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/hbq;->A00:LX/i9s;

    invoke-virtual {v0}, LX/i9s;->A03()LX/hn0;

    move-result-object v0

    iget-object v0, v0, LX/hn0;->A00:LX/iKT;

    iget v0, v0, LX/iKT;->A00:I

    const/4 v9, 0x0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v10

    iget-object v0, v3, LX/hbq;->A00:LX/i9s;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    iget-object v4, v3, LX/hbq;->A00:LX/i9s;

    iget-wide v0, v4, LX/i9s;->A00:J

    iget-object v14, v4, LX/i9s;->A02:LX/hcW;

    iget-object v5, v4, LX/i9s;->A03:LX/0Cn;

    iget-object v4, v4, LX/i9s;->A01:LX/iKT;

    invoke-static {v4, v14}, LX/hbq;->A00(LX/iKT;LX/hcW;)Ljava/util/List;

    move-result-object v16

    new-instance v13, LX/iA4;

    move-object/from16 v17, v5

    move-wide/from16 v18, v0

    invoke-direct/range {v13 .. v19}, LX/iA4;-><init>(LX/hcW;Ljava/lang/CharSequence;Ljava/util/List;LX/0Cn;J)V

    move-object/from16 v1, p0

    move-object/from16 v8, p2

    if-nez p0, :cond_4

    if-eqz v10, :cond_3

    if-eqz p3, :cond_3

    const/4 v9, 0x1

    :cond_3
    invoke-static {v6, v13, v3, v9}, LX/hbq;->A04(LX/iA4;LX/iA4;LX/hbq;Z)V

    iget-object v0, v3, LX/hbq;->A00:LX/i9s;

    invoke-virtual {v0}, LX/i9s;->A03()LX/hn0;

    move-result-object v0

    invoke-static {v0, v6, v13, v3, v8}, LX/hbq;->A02(LX/idx;LX/iA4;LX/iA4;LX/hbq;Ljava/lang/Integer;)V

    return-void

    :cond_4
    iget-object v0, v3, LX/hbq;->A00:LX/i9s;

    invoke-virtual {v0}, LX/i9s;->A03()LX/hn0;

    move-result-object v0

    new-instance v9, LX/i9s;

    invoke-direct {v9, v13, v6, v0}, LX/i9s;-><init>(LX/iA4;LX/iA4;LX/hn0;)V

    invoke-interface {v1, v9}, LX/ipa;->Gj8(LX/i9s;)V

    iget-object v0, v9, LX/i9s;->A06:LX/iA2;

    invoke-static {v0, v13}, LX/3Aw;->A0J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    xor-int/lit8 v11, v12, 0x1

    iget-wide v4, v9, LX/i9s;->A00:J

    iget-wide v0, v13, LX/iA4;->A00:J

    cmp-long v10, v4, v0

    invoke-static {v10}, LX/002;->A0w(I)Z

    move-result v1

    xor-int/lit8 v0, v1, 0x1

    if-eqz v12, :cond_5

    if-eqz v1, :cond_5

    iget-object v1, v13, LX/iA4;->A01:LX/hcW;

    const/16 v0, 0xd

    invoke-static {v9, v1, v0}, LX/i9s;->A00(LX/i9s;LX/hcW;I)LX/iA4;

    move-result-object v0

    invoke-static {v6, v0, v3, v2}, LX/hbq;->A04(LX/iA4;LX/iA4;LX/hbq;Z)V

    :goto_0
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/iA4;

    invoke-virtual {v9}, LX/i9s;->A03()LX/hn0;

    move-result-object v0

    invoke-static {v0, v6, v1, v3, v8}, LX/hbq;->A02(LX/idx;LX/iA4;LX/iA4;LX/hbq;Ljava/lang/Integer;)V

    return-void

    :cond_5
    invoke-static {v9, v3, v11, v0}, LX/hbq;->A03(LX/i9s;LX/hbq;ZZ)V

    goto :goto_0
.end method

.method public static final A02(LX/idx;LX/iA4;LX/iA4;LX/hbq;Ljava/lang/Integer;)V
    .locals 19

    move-object/from16 v5, p0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 p0, 0x1

    const/4 v3, 0x0

    move-object/from16 v0, p3

    iget-object v0, v0, LX/hbq;->A01:LX/hMH;

    if-eq v1, v3, :cond_0

    const/16 p0, 0x0

    :cond_0
    check-cast v5, LX/hn0;

    iget-object v4, v5, LX/hn0;->A00:LX/iKT;

    iget v2, v4, LX/iKT;->A00:I

    const/4 v1, 0x1

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    if-le v2, v1, :cond_1

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    iget-wide v12, v7, LX/iA4;->A00:J

    iget-wide v14, v6, LX/iA4;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v10, LX/hPG;

    move/from16 p0, v3

    move/from16 p1, v3

    invoke-direct/range {v10 .. v20}, LX/hPG;-><init>(Ljava/lang/String;JJJLjava/lang/String;ZI)V

    :goto_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    invoke-static {v5}, LX/faq;->A0z(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-static {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    goto :goto_1

    :cond_1
    if-ne v2, v1, :cond_3

    iget-object v2, v4, LX/iKT;->A01:[Ljava/lang/Object;

    aget-object v2, v2, v3

    check-cast v2, LX/gsO;

    iget v4, v2, LX/gsO;->A01:I

    iget v2, v2, LX/gsO;->A00:I

    invoke-static {v4, v2}, LX/hXt;->A00(II)J

    move-result-wide v8

    iget-object v2, v5, LX/hn0;->A00:LX/iKT;

    iget-object v2, v2, LX/iKT;->A01:[Ljava/lang/Object;

    aget-object v2, v2, v3

    check-cast v2, LX/gsO;

    iget v3, v2, LX/gsO;->A03:I

    iget v2, v2, LX/gsO;->A02:I

    invoke-static {v3, v2}, LX/hXt;->A00(II)J

    move-result-wide v2

    invoke-static {v8, v9}, LX/hcW;->A04(J)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v2, v3}, LX/hcW;->A04(J)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v8, v9}, LX/hcW;->A02(J)I

    move-result v5

    invoke-static {v8, v9}, LX/hcW;->A01(J)I

    move-result v4

    invoke-virtual {v7, v5, v4}, LX/iA4;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v2, v3}, LX/iA4;->A02(LX/iA4;J)Ljava/lang/String;

    move-result-object v18

    iget-wide v12, v7, LX/iA4;->A00:J

    iget-wide v14, v6, LX/iA4;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v10, LX/hPG;

    move/from16 p1, v5

    invoke-direct/range {v10 .. v20}, LX/hPG;-><init>(Ljava/lang/String;JJJLjava/lang/String;ZI)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v0, LX/hMH;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hPG;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v5, v3, v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :goto_2
    invoke-static {v5, v3, v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    if-eqz v6, :cond_8

    iget-boolean v2, v6, LX/hPG;->A07:Z

    if-eqz v2, :cond_7

    iget-boolean v2, v10, LX/hPG;->A07:Z

    if-eqz v2, :cond_7

    iget-wide v2, v10, LX/hPG;->A03:J

    iget-wide v12, v6, LX/hPG;->A03:J

    cmp-long v4, v2, v12

    if-ltz v4, :cond_7

    sub-long/2addr v2, v12

    const-wide/16 v7, 0x1388

    cmp-long v4, v2, v7

    if-gez v4, :cond_7

    iget-object v9, v6, LX/hPG;->A05:Ljava/lang/String;

    const-string v5, "\n"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v3, "\r\n"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v4, v10, LX/hPG;->A05:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v8, v6, LX/hPG;->A04:Ljava/lang/Integer;

    iget-object v2, v10, LX/hPG;->A04:Ljava/lang/Integer;

    if-ne v8, v2, :cond_7

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v8, v7, :cond_4

    iget v5, v6, LX/hPG;->A00:I

    invoke-static {v9, v5}, LX/Vlm;->A0L(Ljava/lang/String;I)I

    move-result v3

    iget v2, v10, LX/hPG;->A00:I

    if-ne v3, v2, :cond_4

    invoke-static {v9, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-wide v8, v6, LX/hPG;->A02:J

    iget-wide v10, v10, LX/hPG;->A01:J

    const-string v7, ""

    :goto_3
    new-instance v6, LX/hPG;

    move v15, v1

    move/from16 v16, v5

    invoke-direct/range {v6 .. v16}, LX/hPG;-><init>(Ljava/lang/String;JJJLjava/lang/String;ZI)V

    iget-object v0, v0, LX/hMH;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v8, v4, :cond_7

    invoke-virtual {v6}, LX/hPG;->A00()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10}, LX/hPG;->A00()Ljava/lang/Integer;

    move-result-object v2

    if-ne v3, v2, :cond_7

    if-eq v3, v7, :cond_5

    if-ne v3, v4, :cond_7

    :cond_5
    iget v4, v6, LX/hPG;->A00:I

    iget v5, v10, LX/hPG;->A00:I

    iget-object v3, v10, LX/hPG;->A06:Ljava/lang/String;

    invoke-static {v3, v5}, LX/Vlm;->A0L(Ljava/lang/String;I)I

    move-result v2

    if-ne v4, v2, :cond_6

    invoke-static {v3}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v3, v6, LX/hPG;->A06:Ljava/lang/String;

    :goto_4
    invoke-static {v3, v4}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-wide v8, v6, LX/hPG;->A02:J

    iget-wide v10, v10, LX/hPG;->A01:J

    const-string v14, ""

    goto :goto_3

    :cond_6
    if-ne v4, v5, :cond_7

    move v5, v4

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v2, v6, LX/hPG;->A06:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_7
    invoke-static {v0}, LX/hMH;->A00(LX/hMH;)V

    :cond_8
    iget-object v0, v0, LX/hMH;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v10}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A03(LX/i9s;LX/hbq;ZZ)V
    .locals 12

    iget-object v0, p1, LX/hbq;->A00:LX/i9s;

    const/16 v3, 0xf

    const/4 v7, 0x0

    invoke-static {v0, v7, v3}, LX/i9s;->A00(LX/i9s;LX/hcW;I)LX/iA4;

    move-result-object v2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-wide v11, p0, LX/i9s;->A00:J

    new-instance v6, LX/iA4;

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v6 .. v12}, LX/iA4;-><init>(LX/hcW;Ljava/lang/CharSequence;Ljava/util/List;LX/0Cn;J)V

    new-instance v0, LX/i9s;

    invoke-direct {v0, v6, v6, v7}, LX/i9s;-><init>(LX/iA4;LX/iA4;LX/hn0;)V

    iput-object v0, p1, LX/hbq;->A00:LX/i9s;

    :goto_0
    iget-object v0, p1, LX/hbq;->A00:LX/i9s;

    invoke-virtual {v0}, LX/i9s;->A04()V

    :cond_0
    iget-object v0, p1, LX/hbq;->A00:LX/i9s;

    invoke-static {v0, v7, v3}, LX/i9s;->A00(LX/i9s;LX/hcW;I)LX/iA4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, p1, v0}, LX/hbq;->A04(LX/iA4;LX/iA4;LX/hbq;Z)V

    return-void

    :cond_1
    if-eqz p3, :cond_2

    iget-object v6, p1, LX/hbq;->A00:LX/i9s;

    iget-wide v4, p0, LX/i9s;->A00:J

    invoke-static {v4, v5}, LX/fap;->A07(J)I

    move-result v1

    invoke-static {v4, v5}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-static {v1, v0}, LX/hXt;->A00(II)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/i9s;->A05(J)V

    goto :goto_0

    :cond_2
    iget-object v1, v2, LX/iA4;->A01:LX/hcW;

    iget-object v0, p0, LX/i9s;->A02:LX/hcW;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public static final A04(LX/iA4;LX/iA4;LX/hbq;Z)V
    .locals 14

    move-object/from16 v2, p2

    iget-object v0, v2, LX/hbq;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/hbq;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v2, LX/hbq;->A05:LX/iKT;

    iget-object v6, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v5, v0, LX/iKT;->A00:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_6

    aget-object v1, v6, v4

    check-cast v1, LX/Jm3;

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/iA4;->A02:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, LX/3Aw;->A0J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/iA4;->A01:LX/hcW;

    const/4 v9, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    check-cast v1, LX/JFn;

    iget-object v7, v1, LX/JFn;->A00:LX/JmN;

    iget-wide v2, p0, LX/iA4;->A00:J

    iget-object v10, p0, LX/iA4;->A01:LX/hcW;

    iget-wide v0, p1, LX/iA4;->A00:J

    iget-object v8, p1, LX/iA4;->A01:LX/hcW;

    if-eqz v9, :cond_3

    check-cast v7, LX/hn5;

    invoke-virtual {v7}, LX/hn5;->A00()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    iget-object v0, v7, LX/hn5;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    cmp-long v9, v2, v0

    if-nez v9, :cond_4

    invoke-static {v10, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_4
    invoke-static {v0, v1}, LX/hcW;->A02(J)I

    move-result v10

    invoke-static {v0, v1}, LX/hcW;->A01(J)I

    move-result v11

    const/4 v13, -0x1

    if-eqz v8, :cond_5

    iget-wide v0, v8, LX/hcW;->A00:J

    invoke-static {v0, v1}, LX/hcW;->A02(J)I

    move-result v12

    invoke-static {v0, v1}, LX/hcW;->A01(J)I

    move-result v13

    :goto_2
    check-cast v7, LX/hn5;

    invoke-virtual {v7}, LX/hn5;->A00()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v8

    iget-object v9, v7, LX/hn5;->A00:Landroid/view/View;

    invoke-virtual/range {v8 .. v13}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    goto :goto_1

    :cond_5
    const/4 v12, -0x1

    goto :goto_2

    :cond_6
    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/hbq;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iA4;

    iget-object v0, v0, LX/iA4;->A02:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    const-string v0, "TextFieldState(selection="

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v6

    invoke-static {v6}, LX/faq;->A0z(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    invoke-static {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    :try_start_0
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v2, p0, LX/hbq;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iA4;

    iget-wide v0, v0, LX/iA4;->A00:J

    invoke-static {v0, v1}, LX/hcW;->A03(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", text=\""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iA4;

    iget-object v0, v0, LX/iA4;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\")"

    invoke-static {v0, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v4, v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v6, v4, v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method
