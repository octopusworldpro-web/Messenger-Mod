.class public final LX/ADP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQK;
.implements LX/fNx;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:J

.field public A0A:J

.field public A0B:LX/ADS;

.field public A0C:LX/Auy;

.field public A0D:LX/eJE;

.field public A0E:Lcom/google/common/collect/ImmutableList;

.field public A0F:Z

.field public A0G:Z

.field public A0H:[LX/ADV;

.field public A0I:[[J

.field public final A0J:I

.field public final A0K:LX/ADS;

.field public final A0L:LX/ADS;

.field public final A0M:LX/ADS;

.field public final A0N:LX/ADS;

.field public final A0O:Ljava/util/ArrayDeque;

.field public final A0P:Ljava/util/List;

.field public final A0Q:LX/ADR;

.field public final A0R:LX/cTz;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 268435456
    sget-object v1, LX/cTz;->A00:LX/cTz;

    .line 268435457
    .line 268435458
    const/16 v0, 0x10

    .line 268435459
    .line 268435460
    invoke-direct {p0, v1, v0}, LX/ADP;-><init>(LX/cTz;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/cTz;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ADP;->A0R:LX/cTz;

    iput p2, p0, LX/ADP;->A0J:I

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/ADP;->A0E:Lcom/google/common/collect/ImmutableList;

    and-int/lit8 v1, p2, 0x4

    const/4 v2, 0x0

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    :cond_0
    iput v0, p0, LX/ADP;->A04:I

    new-instance v0, LX/ADR;

    invoke-direct {v0}, LX/ADR;-><init>()V

    iput-object v0, p0, LX/ADP;->A0Q:LX/ADR;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/ADP;->A0P:Ljava/util/List;

    const/16 v1, 0x10

    new-instance v0, LX/ADS;

    invoke-direct {v0, v1}, LX/ADS;-><init>(I)V

    iput-object v0, p0, LX/ADP;->A0K:LX/ADS;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/ADP;->A0O:Ljava/util/ArrayDeque;

    sget-object v1, LX/ADT;->A01:[B

    new-instance v0, LX/ADS;

    invoke-direct {v0, v1}, LX/ADS;-><init>([B)V

    iput-object v0, p0, LX/ADP;->A0M:LX/ADS;

    const/4 v1, 0x6

    new-instance v0, LX/ADS;

    invoke-direct {v0, v1}, LX/ADS;-><init>(I)V

    iput-object v0, p0, LX/ADP;->A0L:LX/ADS;

    new-instance v0, LX/ADS;

    invoke-direct {v0}, LX/ADS;-><init>()V

    iput-object v0, p0, LX/ADP;->A0N:LX/ADS;

    const/4 v0, -0x1

    iput v0, p0, LX/ADP;->A08:I

    sget-object v0, LX/Auy;->A00:LX/Auy;

    iput-object v0, p0, LX/ADP;->A0C:LX/Auy;

    new-array v0, v2, [LX/ADV;

    iput-object v0, p0, LX/ADP;->A0H:[LX/ADV;

    return-void
.end method

.method private A00(LX/fT6;LX/AD7;)I
    .locals 26

    move-object/from16 v25, p0

    move-object/from16 v0, v25

    iget-object v8, v0, LX/ADP;->A0Q:LX/ADR;

    iget-object v0, v0, LX/ADP;->A0P:Ljava/util/List;

    move-object/from16 v23, v0

    iget v3, v8, LX/ADR;->A00:I

    const-wide/16 v1, 0x0

    const/4 v7, 0x1

    move-object/from16 v6, p1

    move-object/from16 v24, p2

    if-eqz v3, :cond_c

    if-eq v3, v7, :cond_e

    const/16 v22, 0x2

    move/from16 v0, v22

    if-eq v3, v0, :cond_8

    const/16 v21, 0x3

    invoke-interface {v6}, LX/fT6;->Cyq()J

    move-result-wide v19

    invoke-interface {v6}, LX/fT6;->getLength()J

    move-result-wide v4

    sub-long v4, v4, v19

    iget v0, v8, LX/ADR;->A01:I

    int-to-long v9, v0

    sub-long/2addr v4, v9

    long-to-int v3, v4

    new-instance v10, LX/ADS;

    invoke-direct {v10, v3}, LX/ADS;-><init>(I)V

    iget-object v0, v10, LX/ADS;->A02:[B

    const/4 v9, 0x0

    invoke-interface {v6, v0, v9, v3}, LX/fT6;->readFully([BII)V

    :goto_0
    iget-object v3, v8, LX/ADR;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_10

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/B3c;

    iget-wide v3, v6, LX/B3c;->A01:J

    sub-long v3, v3, v19

    long-to-int v0, v3

    invoke-virtual {v10, v0}, LX/ADS;->A0U(I)V

    const/4 v0, 0x4

    invoke-virtual {v10, v0}, LX/ADS;->A0V(I)V

    invoke-virtual {v10}, LX/ADS;->A06()I

    move-result v11

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v4, v11}, LX/ADS;->A0N(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Invalid SEF name"

    invoke-static {v0}, LX/8Oq;->A0F(Ljava/lang/String;)LX/d9O;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "Super_SlowMotion_BGM"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v5, 0xb01

    goto :goto_1

    :sswitch_1
    const-string v0, "Super_SlowMotion_Deflickering_On"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v5, 0xb04

    goto :goto_1

    :sswitch_2
    const-string v0, "Super_SlowMotion_Data"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v5, 0xb00

    goto :goto_1

    :sswitch_3
    const-string v0, "Super_SlowMotion_Edit_Data"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v5, 0xb03

    goto :goto_1

    :sswitch_4
    const-string v0, "SlowMotion_Data"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v5, 0x890

    :goto_1
    iget v3, v6, LX/B3c;->A00:I

    add-int/lit8 v0, v11, 0x8

    sub-int/2addr v3, v0

    const/16 v0, 0x890

    if-eq v5, v0, :cond_1

    const/16 v0, 0xb00

    if-eq v5, v0, :cond_4

    const/16 v0, 0xb01

    if-eq v5, v0, :cond_4

    const/16 v0, 0xb03

    if-eq v5, v0, :cond_4

    const/16 v0, 0xb04

    if-eq v5, v0, :cond_4

    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v10, v4, v3}, LX/ADS;->A0N(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/ADR;->A03:Lcom/google/common/base/Splitter;

    invoke-virtual {v0, v3}, Lcom/google/common/base/Splitter;->splitToList(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v18

    const/4 v15, 0x0

    const/4 v14, 0x0

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v0

    if-ge v14, v0, :cond_3

    sget-object v3, LX/ADR;->A04:Lcom/google/common/base/Splitter;

    move-object/from16 v0, v18

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Lcom/google/common/base/Splitter;->splitToList(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    const/4 v12, 0x0

    move/from16 v0, v21

    if-ne v3, v0, :cond_7

    :try_start_0
    invoke-static {v13, v15}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v13, v7}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    move/from16 v0, v22

    invoke-static {v13, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sub-int/2addr v0, v7

    shl-int v0, v7, v0

    new-instance v13, LX/B7c;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    cmp-long v17, v5, v3

    const/16 v16, 0x0

    if-gez v17, :cond_2

    const/16 v16, 0x1

    :cond_2
    invoke-static/range {v16 .. v16}, LX/9rK;->A04(Z)V

    iput-wide v5, v13, LX/B7c;->A02:J

    iput-wide v3, v13, LX/B7c;->A01:J

    iput v0, v13, LX/B7c;->A00:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    new-instance v12, LX/BGk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/BGk;->A00:Ljava/util/List;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v11, v15}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B7c;

    iget-wide v5, v0, LX/B7c;->A01:J

    const/4 v13, 0x1

    :goto_3
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v13, v0, :cond_6

    invoke-virtual {v11, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B7c;

    iget-wide v3, v0, LX/B7c;->A02:J

    cmp-long v0, v3, v5

    if-gez v0, :cond_5

    const/4 v0, 0x1

    :goto_4
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/9rK;->A04(Z)V

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v23

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v11, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B7c;

    iget-wide v5, v0, LX/B7c;->A01:J

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-static {v12, v0}, LX/d9O;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v12, v12}, LX/d9O;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v6}, LX/fT6;->getLength()J

    move-result-wide v13

    iget v0, v8, LX/ADR;->A01:I

    add-int/lit8 v11, v0, -0x14

    new-instance v10, LX/ADS;

    invoke-direct {v10, v11}, LX/ADS;-><init>(I)V

    iget-object v0, v10, LX/ADS;->A02:[B

    const/4 v9, 0x0

    invoke-interface {v6, v0, v9, v11}, LX/fT6;->readFully([BII)V

    const/4 v12, 0x0

    :goto_5
    div-int/lit8 v0, v11, 0xc

    if-ge v12, v0, :cond_a

    move/from16 v0, v22

    invoke-virtual {v10, v0}, LX/ADS;->A0V(I)V

    invoke-virtual {v10}, LX/ADS;->A0P()S

    move-result v3

    const/16 v0, 0x890

    if-eq v3, v0, :cond_9

    const/16 v0, 0xb00

    if-eq v3, v0, :cond_9

    const/16 v0, 0xb01

    if-eq v3, v0, :cond_9

    const/16 v0, 0xb03

    if-eq v3, v0, :cond_9

    const/16 v0, 0xb04

    if-eq v3, v0, :cond_9

    const/16 v0, 0x8

    invoke-virtual {v10, v0}, LX/ADS;->A0V(I)V

    :goto_6
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_9
    iget v0, v8, LX/ADR;->A01:I

    int-to-long v3, v0

    sub-long v5, v13, v3

    invoke-virtual {v10}, LX/ADS;->A06()I

    move-result v0

    int-to-long v3, v0

    sub-long/2addr v5, v3

    invoke-virtual {v10}, LX/ADS;->A06()I

    move-result v0

    iget-object v4, v8, LX/ADR;->A02:Ljava/util/List;

    new-instance v3, LX/B3c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v3, LX/B3c;->A01:J

    iput v0, v3, LX/B3c;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    iget-object v3, v8, LX/ADR;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x3

    iput v0, v8, LX/ADR;->A00:I

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B3c;

    iget-wide v1, v0, LX/B3c;->A01:J

    :cond_b
    move-object/from16 v0, v24

    iput-wide v1, v0, LX/AD7;->A00:J

    goto :goto_7

    :cond_c
    invoke-interface {v6}, LX/fT6;->getLength()J

    move-result-wide v5

    const-wide/16 v3, -0x1

    cmp-long v0, v5, v3

    if-eqz v0, :cond_d

    const-wide/16 v3, 0x8

    cmp-long v0, v5, v3

    if-ltz v0, :cond_d

    sub-long v1, v5, v3

    :cond_d
    move-object/from16 v0, v24

    iput-wide v1, v0, LX/AD7;->A00:J

    iput v7, v8, LX/ADR;->A00:I

    goto :goto_7

    :cond_e
    const/16 v4, 0x8

    new-instance v5, LX/ADS;

    invoke-direct {v5, v4}, LX/ADS;-><init>(I)V

    iget-object v3, v5, LX/ADS;->A02:[B

    const/4 v0, 0x0

    invoke-interface {v6, v3, v0, v4}, LX/fT6;->readFully([BII)V

    invoke-virtual {v5}, LX/ADS;->A06()I

    move-result v0

    add-int/lit8 v4, v0, 0x8

    iput v4, v8, LX/ADR;->A01:I

    invoke-virtual {v5}, LX/ADS;->A05()I

    move-result v3

    const v0, 0x53454654

    if-ne v3, v0, :cond_10

    invoke-interface {v6}, LX/fT6;->Cyq()J

    move-result-wide v1

    add-int/lit8 v0, v4, -0xc

    int-to-long v3, v0

    sub-long/2addr v1, v3

    move-object/from16 v0, v24

    iput-wide v1, v0, LX/AD7;->A00:J

    const/4 v0, 0x2

    iput v0, v8, LX/ADR;->A00:I

    :goto_7
    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_f

    :goto_8
    const/4 v1, 0x0

    move-object/from16 v0, v25

    iput v1, v0, LX/ADP;->A04:I

    iput v1, v0, LX/ADP;->A00:I

    :cond_f
    return v7

    :cond_10
    move-object/from16 v0, v24

    iput-wide v1, v0, LX/AD7;->A00:J

    goto :goto_8

    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch
.end method

.method private A01(J)V
    .locals 33

    :cond_0
    :goto_0
    move-object/from16 v9, p0

    iget-object v0, v9, LX/ADP;->A0O:Ljava/util/ArrayDeque;

    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v8, 0x2

    if-nez v0, :cond_13

    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ADj;

    iget-wide v1, v0, LX/ADj;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_13

    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ADj;

    iget v2, v1, LX/Auu;->A00:I

    const v0, 0x6d6f6f76

    if-ne v2, v0, :cond_12

    const v0, 0x6d657461

    invoke-virtual {v1, v0}, LX/ADj;->A00(I)LX/ADj;

    move-result-object v0

    const/16 v24, 0x1

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/ADm;->A05(LX/ADj;)LX/ADo;

    move-result-object v23

    :goto_1
    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    iget v2, v9, LX/ADP;->A02:I

    const/16 v21, 0x0

    const/16 v31, 0x0

    move/from16 v0, v24

    if-ne v2, v0, :cond_1

    const/16 v31, 0x1

    :cond_1
    new-instance v20, LX/ADl;

    invoke-direct/range {v20 .. v20}, LX/ADl;-><init>()V

    const v0, 0x75647461

    invoke-virtual {v1, v0}, LX/ADj;->A01(I)LX/ADk;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/ADm;->A06(LX/ADk;)LX/ADo;

    move-result-object v7

    move-object/from16 v0, v20

    invoke-virtual {v0, v7}, LX/ADl;->A00(LX/ADo;)V

    :goto_2
    const v0, 0x6d766864

    invoke-virtual {v1, v0}, LX/ADj;->A01(I)LX/ADk;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/ADk;->A00:LX/ADS;

    invoke-static {v0}, LX/ADm;->A07(LX/ADS;)LX/ADn;

    move-result-object v0

    filled-new-array {v0}, [LX/BTV;

    move-result-object v0

    new-instance v15, LX/ADo;

    invoke-direct {v15, v0}, LX/ADo;-><init>([LX/BTV;)V

    iget v0, v9, LX/ADP;->A0J:I

    move/from16 v19, v0

    const/4 v2, 0x3

    new-instance v0, LX/cMP;

    invoke-direct {v0, v2}, LX/cMP;-><init>(I)V

    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v25, 0x0

    move-object/from16 v26, v1

    move-object/from16 v27, v20

    move-object/from16 v28, v0

    invoke-static/range {v25 .. v31}, LX/ADm;->A0D(Landroidx/media3/common/DrmInitData;LX/ADj;LX/ADl;Lcom/google/common/base/Function;JZ)Ljava/util/ArrayList;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/Auv;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v17

    const/4 v0, -0x1

    const/4 v5, 0x0

    const/4 v11, 0x0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    :goto_3
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v11, v1, :cond_a

    move-object/from16 v1, v18

    invoke-virtual {v1, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/AE0;

    iget v1, v10, LX/AE0;->A01:I

    if-nez v1, :cond_2

    move/from16 v16, v5

    :goto_4
    add-int/lit8 v11, v11, 0x1

    move/from16 v5, v16

    goto :goto_3

    :cond_2
    iget-object v6, v10, LX/AE0;->A03:LX/ADx;

    iget-object v2, v9, LX/ADP;->A0C:LX/Auy;

    add-int/lit8 v16, v5, 0x1

    iget v1, v6, LX/ADx;->A03:I

    invoke-interface {v2, v5, v1}, LX/Auy;->Gij(II)LX/fSj;

    move-result-object v1

    new-instance v5, LX/ADV;

    invoke-direct {v5, v1, v6, v10}, LX/ADV;-><init>(LX/fSj;LX/ADx;LX/AE0;)V

    iget-wide v1, v6, LX/ADx;->A04:J

    cmp-long v12, v1, v29

    if-eqz v12, :cond_9

    iget-wide v1, v6, LX/ADx;->A04:J

    :goto_5
    iget-object v14, v5, LX/ADV;->A01:LX/fSj;

    invoke-interface {v14, v1, v2}, LX/fSj;->AqV(J)V

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-object v1, v6, LX/ADx;->A08:LX/9ud;

    iget-object v2, v1, LX/9ud;->A0b:Ljava/lang/String;

    const-string v1, "audio/true-hd"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    iget v1, v10, LX/AE0;->A00:I

    add-int/lit8 v2, v1, 0x1e

    if-eqz v12, :cond_3

    mul-int/lit8 v2, v1, 0x10

    :cond_3
    iget-object v1, v6, LX/ADx;->A08:LX/9ud;

    new-instance v10, LX/9ua;

    invoke-direct {v10, v1}, LX/9ua;-><init>(LX/9ud;)V

    iput v2, v10, LX/9ua;->A0C:I

    iget v1, v6, LX/ADx;->A03:I

    if-ne v1, v8, :cond_6

    iget-object v1, v6, LX/ADx;->A08:LX/9ud;

    iget v2, v1, LX/9ud;->A0J:I

    and-int/lit8 v1, v19, 0x8

    if-eqz v1, :cond_5

    const/4 v1, -0x1

    const/4 v12, 0x2

    if-ne v0, v1, :cond_4

    const/4 v12, 0x1

    :cond_4
    or-int/2addr v2, v12

    :cond_5
    iput v2, v10, LX/9ua;->A0H:I

    :cond_6
    iget v2, v6, LX/ADx;->A03:I

    move-object/from16 v1, v20

    invoke-static {v10, v1, v2}, LX/AEB;->A01(LX/9ua;LX/ADl;I)V

    iget-object v1, v6, LX/ADx;->A08:LX/9ud;

    iget-object v13, v1, LX/9ud;->A0U:LX/ADo;

    iget-object v12, v9, LX/ADP;->A0P:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    :goto_6
    filled-new-array {v1, v7, v15}, [LX/ADo;

    move-result-object v12

    move-object/from16 v1, v23

    invoke-static {v10, v1, v13, v12, v2}, LX/AEB;->A00(LX/9ua;LX/ADo;LX/ADo;[LX/ADo;I)V

    move-object/from16 v1, v17

    invoke-virtual {v10, v1}, LX/9ua;->A01(Ljava/lang/String;)V

    new-instance v1, LX/9ud;

    invoke-direct {v1, v10}, LX/9ud;-><init>(LX/9ua;)V

    invoke-interface {v14, v1}, LX/fSj;->Az0(LX/9ud;)V

    iget v2, v6, LX/ADx;->A03:I

    const/4 v1, -0x1

    if-ne v2, v8, :cond_7

    if-ne v0, v1, :cond_7

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :cond_7
    move-object/from16 v1, v22

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_8
    new-instance v1, LX/ADo;

    invoke-direct {v1, v12}, LX/ADo;-><init>(Ljava/util/List;)V

    goto :goto_6

    :cond_9
    iget-wide v1, v10, LX/AE0;->A02:J

    goto :goto_5

    :cond_a
    iput v0, v9, LX/ADP;->A03:I

    iput-wide v3, v9, LX/ADP;->A0A:J

    move/from16 v0, v21

    new-array v1, v0, [LX/ADV;

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LX/ADV;

    iput-object v10, v9, LX/ADP;->A0H:[LX/ADV;

    array-length v7, v10

    new-array v6, v7, [[J

    new-array v5, v7, [I

    new-array v4, v7, [J

    new-array v3, v7, [Z

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v7, :cond_b

    aget-object v0, v10, v2

    iget-object v0, v0, LX/ADV;->A04:LX/AE0;

    iget v0, v0, LX/AE0;->A01:I

    new-array v0, v0, [J

    aput-object v0, v6, v2

    aget-object v0, v10, v2

    iget-object v0, v0, LX/ADV;->A04:LX/AE0;

    iget-object v0, v0, LX/AE0;->A07:[J

    aget-wide v0, v0, v21

    aput-wide v0, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_b
    const-wide/16 v17, 0x0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v7, :cond_f

    const-wide v15, 0x7fffffffffffffffL

    const/4 v14, -0x1

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v7, :cond_d

    aget-boolean v0, v3, v1

    if-nez v0, :cond_c

    aget-wide v11, v4, v1

    cmp-long v0, v11, v15

    if-gtz v0, :cond_c

    move v14, v1

    move-wide v15, v11

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_d
    aget v13, v5, v14

    aget-object v12, v6, v14

    aput-wide v17, v12, v13

    aget-object v0, v10, v14

    iget-object v11, v0, LX/ADV;->A04:LX/AE0;

    iget-object v0, v11, LX/AE0;->A05:[I

    aget v0, v0, v13

    int-to-long v0, v0

    add-long v17, v17, v0

    add-int/lit8 v1, v13, 0x1

    aput v1, v5, v14

    array-length v0, v12

    if-ge v1, v0, :cond_e

    iget-object v0, v11, LX/AE0;->A07:[J

    aget-wide v0, v0, v1

    aput-wide v0, v4, v14

    goto :goto_8

    :cond_e
    aput-boolean v24, v3, v14

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_f
    iput-object v6, v9, LX/ADP;->A0I:[[J

    iget-object v0, v9, LX/ADP;->A0C:LX/Auy;

    invoke-interface {v0}, LX/Auy;->AtI()V

    iget-object v0, v9, LX/ADP;->A0C:LX/Auy;

    invoke-interface {v0, v9}, LX/Auy;->GDj(LX/fNx;)V

    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->clear()V

    iput v8, v9, LX/ADP;->A04:I

    goto/16 :goto_0

    :cond_10
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_11
    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_12
    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ADj;

    iget-object v0, v0, LX/ADj;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_13
    iget v0, v9, LX/ADP;->A04:I

    if-eq v0, v8, :cond_14

    const/4 v0, 0x0

    iput v0, v9, LX/ADP;->A04:I

    iput v0, v9, LX/ADP;->A00:I

    :cond_14
    return-void
.end method


# virtual methods
.method public A02(IJ)LX/e1P;
    .locals 18

    move-object/from16 v13, p0

    iget-object v4, v13, LX/ADP;->A0H:[LX/ADV;

    array-length v0, v4

    if-eqz v0, :cond_2

    const/4 v12, -0x1

    move/from16 v3, p1

    if-eq v3, v12, :cond_0

    move v2, v3

    :goto_0
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v0, p2

    if-eq v2, v12, :cond_a

    aget-object v2, v4, v2

    iget-object v11, v2, LX/ADV;->A04:LX/AE0;

    iget-object v4, v11, LX/AE0;->A07:[J

    const/4 v2, 0x0

    invoke-static {v4, v0, v1, v2}, Landroidx/media3/common/util/Util;->A08([JJZ)I

    move-result v6

    :goto_1
    if-ltz v6, :cond_1

    iget-object v2, v11, LX/AE0;->A04:[I

    aget v2, v2, v6

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_4

    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_0
    iget v2, v13, LX/ADP;->A03:I

    goto :goto_0

    :cond_1
    invoke-virtual {v11, v0, v1}, LX/AE0;->A00(J)I

    move-result v6

    if-ne v6, v12, :cond_4

    :cond_2
    sget-object v3, LX/e1R;->A02:LX/e1R;

    :cond_3
    new-instance v1, LX/e1P;

    invoke-direct {v1, v3, v3}, LX/e1P;-><init>(LX/e1R;LX/e1R;)V

    return-object v1

    :cond_4
    iget-object v5, v11, LX/AE0;->A07:[J

    aget-wide v9, v5, v6

    iget-object v4, v11, LX/AE0;->A06:[J

    aget-wide v7, v4, v6

    cmp-long v2, v9, p2

    if-gez v2, :cond_b

    iget v2, v11, LX/AE0;->A01:I

    add-int/lit8 v2, v2, -0x1

    if-ge v6, v2, :cond_b

    invoke-virtual {v11, v0, v1}, LX/AE0;->A00(J)I

    move-result v0

    if-eq v0, v12, :cond_b

    if-eq v0, v6, :cond_b

    aget-wide v5, v5, v0

    aget-wide v1, v4, v0

    :goto_2
    if-ne v3, v12, :cond_c

    const/4 v11, 0x0

    :goto_3
    iget-object v3, v13, LX/ADP;->A0H:[LX/ADV;

    array-length v0, v3

    if-ge v11, v0, :cond_c

    iget v0, v13, LX/ADP;->A03:I

    if-eq v11, v0, :cond_8

    aget-object v0, v3, v11

    iget-object v14, v0, LX/ADV;->A04:LX/AE0;

    iget-object v0, v14, LX/AE0;->A07:[J

    const/4 v15, 0x0

    invoke-static {v0, v9, v10, v15}, Landroidx/media3/common/util/Util;->A08([JJZ)I

    move-result v3

    :goto_4
    if-ltz v3, :cond_5

    iget-object v0, v14, LX/AE0;->A04:[I

    aget v0, v0, v3

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    add-int/lit8 v3, v3, -0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v14, v9, v10}, LX/AE0;->A00(J)I

    move-result v3

    if-ne v3, v12, :cond_6

    :goto_5
    cmp-long v0, v5, v16

    if-eqz v0, :cond_8

    iget-object v0, v14, LX/AE0;->A07:[J

    invoke-static {v0, v5, v6, v15}, Landroidx/media3/common/util/Util;->A08([JJZ)I

    move-result v3

    :goto_6
    if-ltz v3, :cond_7

    iget-object v0, v14, LX/AE0;->A04:[I

    aget v0, v0, v3

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_9

    add-int/lit8 v3, v3, -0x1

    goto :goto_6

    :cond_6
    iget-object v0, v14, LX/AE0;->A06:[J

    aget-wide v3, v0, v3

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    goto :goto_5

    :cond_7
    invoke-virtual {v14, v5, v6}, LX/AE0;->A00(J)I

    move-result v3

    if-ne v3, v12, :cond_9

    :cond_8
    :goto_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_9
    iget-object v0, v14, LX/AE0;->A06:[J

    aget-wide v3, v0, v3

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    goto :goto_7

    :cond_a
    const-wide v7, 0x7fffffffffffffffL

    move-wide v9, v0

    :cond_b
    const-wide/16 v1, -0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2

    :cond_c
    new-instance v3, LX/e1R;

    invoke-direct {v3, v9, v10, v7, v8}, LX/e1R;-><init>(JJ)V

    cmp-long v0, v5, v16

    if-eqz v0, :cond_3

    new-instance v0, LX/e1R;

    invoke-direct {v0, v5, v6, v1, v2}, LX/e1R;-><init>(JJ)V

    new-instance v1, LX/e1P;

    invoke-direct {v1, v3, v0}, LX/e1P;-><init>(LX/e1R;LX/e1R;)V

    return-object v1
.end method

.method public Bl7()J
    .locals 2

    iget-wide v0, p0, LX/ADP;->A0A:J

    return-wide v0
.end method

.method public DLL(J)LX/e1P;
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1, p2}, LX/ADP;->A02(IJ)LX/e1P;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic DRU()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/ADP;->A0E:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public synthetic DnT()LX/fQK;
    .locals 0

    return-object p0
.end method

.method public EKx(LX/Auy;)V
    .locals 2

    iget v0, p0, LX/ADP;->A0J:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_0

    iget-object v1, p0, LX/ADP;->A0R:LX/cTz;

    new-instance v0, LX/eLq;

    invoke-direct {v0, p1, v1}, LX/eLq;-><init>(LX/Auy;LX/cTz;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, LX/ADP;->A0C:LX/Auy;

    return-void
.end method

.method public EZK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public G04(LX/fT6;LX/AD7;)I
    .locals 35

    :cond_0
    :goto_0
    move-object/from16 v4, p0

    iget v0, v4, LX/ADP;->A04:I

    move-object/from16 v6, p1

    if-eqz v0, :cond_12

    const/4 v13, 0x1

    move-object/from16 v14, p2

    if-eq v0, v13, :cond_9

    const/4 v12, 0x2

    if-eq v0, v12, :cond_1

    invoke-direct {v4, v6, v14}, LX/ADP;->A00(LX/fT6;LX/AD7;)I

    move-result v1

    return v1

    :cond_1
    invoke-interface {v6}, LX/fT6;->Cyq()J

    move-result-wide v27

    iget v2, v4, LX/ADP;->A08:I

    const/16 v26, -0x1

    move/from16 v0, v26

    if-ne v2, v0, :cond_1f

    const/4 v2, -0x1

    const/16 v25, -0x1

    const/4 v5, 0x0

    const-wide v23, 0x7fffffffffffffffL

    const/4 v11, 0x1

    const-wide v21, 0x7fffffffffffffffL

    const/4 v3, 0x1

    const-wide v19, 0x7fffffffffffffffL

    const-wide v17, 0x7fffffffffffffffL

    :goto_1
    iget-object v1, v4, LX/ADP;->A0H:[LX/ADV;

    array-length v0, v1

    if-ge v5, v0, :cond_6

    aget-object v7, v1, v5

    iget v1, v7, LX/ADV;->A00:I

    iget-object v0, v7, LX/ADV;->A04:LX/AE0;

    iget v0, v0, LX/AE0;->A01:I

    if-eq v1, v0, :cond_4

    iget-object v0, v7, LX/ADV;->A04:LX/AE0;

    iget-object v0, v0, LX/AE0;->A06:[J

    aget-wide v15, v0, v1

    iget-object v0, v4, LX/ADP;->A0I:[[J

    aget-object v0, v0, v5

    aget-wide v9, v0, v1

    sub-long v15, v15, v27

    const-wide/16 v7, 0x0

    cmp-long v0, v15, v7

    if-ltz v0, :cond_5

    const-wide/32 v7, 0x40000

    cmp-long v0, v15, v7

    if-gez v0, :cond_5

    const/4 v1, 0x0

    if-nez v3, :cond_2

    :goto_2
    cmp-long v0, v15, v19

    if-gez v0, :cond_3

    :cond_2
    move v3, v1

    move-wide/from16 v21, v9

    move/from16 v25, v5

    move-wide/from16 v19, v15

    :cond_3
    cmp-long v0, v9, v23

    if-gez v0, :cond_4

    move v11, v1

    move-wide/from16 v23, v9

    move v2, v5

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    const/4 v1, 0x1

    if-ne v13, v3, :cond_3

    goto :goto_2

    :cond_6
    cmp-long v0, v23, v17

    if-eqz v0, :cond_7

    if-eqz v11, :cond_7

    const-wide/32 v0, 0xa00000

    add-long v23, v23, v0

    cmp-long v0, v21, v23

    if-gez v0, :cond_8

    :cond_7
    move/from16 v2, v25

    :cond_8
    iput v2, v4, LX/ADP;->A08:I

    move/from16 v0, v26

    if-ne v2, v0, :cond_1f

    goto/16 :goto_8

    :cond_9
    iget-wide v2, v4, LX/ADP;->A09:J

    iget v9, v4, LX/ADP;->A00:I

    int-to-long v0, v9

    sub-long/2addr v2, v0

    invoke-interface {v6}, LX/fT6;->Cyq()J

    move-result-wide v0

    add-long/2addr v0, v2

    iget-object v7, v4, LX/ADP;->A0B:LX/ADS;

    if-eqz v7, :cond_d

    iget-object v8, v7, LX/ADS;->A02:[B

    long-to-int v5, v2

    invoke-interface {v6, v8, v9, v5}, LX/fT6;->readFully([BII)V

    iget v3, v4, LX/ADP;->A01:I

    const v2, 0x66747970

    if-ne v3, v2, :cond_c

    iput-boolean v13, v4, LX/ADP;->A0G:Z

    const/16 v2, 0x8

    invoke-virtual {v7, v2}, LX/ADS;->A0U(I)V

    invoke-virtual {v7}, LX/ADS;->A05()I

    move-result v3

    const v2, 0x68656963

    if-eq v3, v2, :cond_b

    const v2, 0x71742020

    if-eq v3, v2, :cond_10

    const/4 v2, 0x4

    invoke-virtual {v7, v2}, LX/ADS;->A0V(I)V

    :goto_3
    invoke-virtual {v7}, LX/ADS;->A04()I

    move-result v2

    if-lez v2, :cond_a

    invoke-virtual {v7}, LX/ADS;->A05()I

    move-result v3

    const v2, 0x68656963

    if-eq v3, v2, :cond_b

    const v2, 0x71742020

    if-eq v3, v2, :cond_10

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    goto :goto_4

    :cond_b
    const/4 v2, 0x2

    goto :goto_4

    :cond_c
    iget-object v3, v4, LX/ADP;->A0O:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ADj;

    iget v2, v4, LX/ADP;->A01:I

    new-instance v3, LX/ADk;

    invoke-direct {v3, v7, v2}, LX/ADk;-><init>(LX/ADS;I)V

    iget-object v2, v5, LX/ADj;->A02:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    iget-boolean v5, v4, LX/ADP;->A0G:Z

    if-nez v5, :cond_e

    iget v7, v4, LX/ADP;->A01:I

    const v5, 0x6d646174

    if-ne v7, v5, :cond_e

    iput v13, v4, LX/ADP;->A02:I

    :cond_e
    const-wide/32 v7, 0x40000

    cmp-long v5, v2, v7

    if-gez v5, :cond_f

    long-to-int v5, v2

    invoke-interface {v6, v5}, LX/fT6;->Gcl(I)V

    goto :goto_5

    :cond_f
    iput-wide v0, v14, LX/AD7;->A00:J

    const/4 v2, 0x1

    goto :goto_6

    :cond_10
    const/4 v2, 0x1

    :goto_4
    iput v2, v4, LX/ADP;->A02:I

    :cond_11
    :goto_5
    const/4 v2, 0x0

    :goto_6
    invoke-direct {v4, v0, v1}, LX/ADP;->A01(J)V

    if-eqz v2, :cond_0

    iget v1, v4, LX/ADP;->A04:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    return v13

    :cond_12
    iget v0, v4, LX/ADP;->A00:I

    const/4 v8, 0x1

    const/16 v7, 0x8

    const/4 v5, 0x0

    if-nez v0, :cond_16

    iget-object v10, v4, LX/ADP;->A0K:LX/ADS;

    iget-object v0, v10, LX/ADS;->A02:[B

    invoke-interface {v6, v0, v5, v7, v8}, LX/fT6;->G0S([BIIZ)Z

    move-result v0

    if-nez v0, :cond_15

    iget v1, v4, LX/ADP;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_13

    iget v0, v4, LX/ADP;->A0J:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_13

    iget-object v1, v4, LX/ADP;->A0C:LX/Auy;

    const/4 v0, 0x4

    invoke-interface {v1, v5, v0}, LX/Auy;->Gij(II)LX/fSj;

    move-result-object v3

    iget-object v0, v4, LX/ADP;->A0D:LX/eJE;

    if-nez v0, :cond_14

    const/4 v2, 0x0

    :goto_7
    new-instance v1, LX/9ua;

    invoke-direct {v1}, LX/9ua;-><init>()V

    iput-object v2, v1, LX/9ua;->A0S:LX/ADo;

    new-instance v0, LX/9ud;

    invoke-direct {v0, v1}, LX/9ud;-><init>(LX/9ua;)V

    invoke-interface {v3, v0}, LX/fSj;->Az0(LX/9ud;)V

    iget-object v0, v4, LX/ADP;->A0C:LX/Auy;

    invoke-interface {v0}, LX/Auy;->AtI()V

    iget-object v5, v4, LX/ADP;->A0C:LX/Auy;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v1, 0x0

    new-instance v0, LX/eM5;

    invoke-direct {v0, v3, v4, v1, v2}, LX/eM5;-><init>(JJ)V

    invoke-interface {v5, v0}, LX/Auy;->GDj(LX/fNx;)V

    :cond_13
    :goto_8
    const/4 v13, -0x1

    return v13

    :cond_14
    filled-new-array {v0}, [LX/BTV;

    move-result-object v0

    new-instance v2, LX/ADo;

    invoke-direct {v2, v0}, LX/ADo;-><init>([LX/BTV;)V

    goto :goto_7

    :cond_15
    iput v7, v4, LX/ADP;->A00:I

    iget v0, v10, LX/ADS;->A00:I

    if-gt v5, v0, :cond_35

    iput v5, v10, LX/ADS;->A01:I

    iget-object v9, v10, LX/ADS;->A02:[B

    iput v8, v10, LX/ADS;->A01:I

    aget-byte v0, v9, v5

    int-to-long v2, v0

    const-wide/16 v14, 0xff

    and-long/2addr v2, v14

    const/16 v0, 0x18

    shl-long/2addr v2, v0

    const/4 v13, 0x2

    iput v13, v10, LX/ADS;->A01:I

    aget-byte v0, v9, v8

    int-to-long v0, v0

    and-long/2addr v0, v14

    const/16 v11, 0x10

    shl-long/2addr v0, v11

    or-long/2addr v2, v0

    const/4 v12, 0x3

    iput v12, v10, LX/ADS;->A01:I

    aget-byte v0, v9, v13

    int-to-long v0, v0

    and-long/2addr v0, v14

    shl-long/2addr v0, v7

    or-long/2addr v2, v0

    const/4 v11, 0x4

    iput v11, v10, LX/ADS;->A01:I

    aget-byte v0, v9, v12

    int-to-long v0, v0

    and-long/2addr v0, v14

    or-long/2addr v0, v2

    iput-wide v0, v4, LX/ADP;->A09:J

    const/4 v2, 0x5

    iput v2, v10, LX/ADS;->A01:I

    aget-byte v0, v9, v11

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x18

    const/4 v3, 0x6

    iput v3, v10, LX/ADS;->A01:I

    aget-byte v0, v9, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v2, v0, 0x10

    or-int/2addr v2, v1

    const/4 v1, 0x7

    iput v1, v10, LX/ADS;->A01:I

    aget-byte v0, v9, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v2, v0

    iput v7, v10, LX/ADS;->A01:I

    aget-byte v0, v9, v1

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v2

    iput v0, v4, LX/ADP;->A01:I

    :cond_16
    iget-wide v0, v4, LX/ADP;->A09:J

    const-wide/16 v9, 0x1

    cmp-long v2, v0, v9

    if-nez v2, :cond_1a

    iget-object v1, v4, LX/ADP;->A0K:LX/ADS;

    iget-object v0, v1, LX/ADS;->A02:[B

    invoke-interface {v6, v0, v7, v7}, LX/fT6;->readFully([BII)V

    iget v0, v4, LX/ADP;->A00:I

    add-int/lit8 v0, v0, 0x8

    iput v0, v4, LX/ADP;->A00:I

    invoke-virtual {v1}, LX/ADS;->A0J()J

    move-result-wide v2

    :goto_9
    iput-wide v2, v4, LX/ADP;->A09:J

    :cond_17
    iget-wide v14, v4, LX/ADP;->A09:J

    iget v1, v4, LX/ADP;->A00:I

    int-to-long v2, v1

    cmp-long v0, v14, v2

    if-ltz v0, :cond_34

    iget v9, v4, LX/ADP;->A01:I

    const v0, 0x6d6f6f76

    if-eq v9, v0, :cond_1c

    const v0, 0x7472616b

    if-eq v9, v0, :cond_1c

    const v0, 0x6d646961

    if-eq v9, v0, :cond_1c

    const v0, 0x6d696e66

    if-eq v9, v0, :cond_1c

    const v0, 0x7374626c

    if-eq v9, v0, :cond_1c

    const v0, 0x65647473

    if-eq v9, v0, :cond_1c

    const v0, 0x6d657461

    if-eq v9, v0, :cond_1c

    const v0, 0x61787465

    if-eq v9, v0, :cond_1c

    const v0, 0x6d646864

    if-eq v9, v0, :cond_19

    const v0, 0x6d766864

    if-eq v9, v0, :cond_19

    const v0, 0x68646c72    # 4.3148E24f

    if-eq v9, v0, :cond_19

    const v0, 0x73747364

    if-eq v9, v0, :cond_19

    const v0, 0x73747473

    if-eq v9, v0, :cond_19

    const v0, 0x73747373

    if-eq v9, v0, :cond_19

    const v0, 0x63747473

    if-eq v9, v0, :cond_19

    const v0, 0x656c7374

    if-eq v9, v0, :cond_19

    const v0, 0x73747363

    if-eq v9, v0, :cond_19

    const v0, 0x7374737a

    if-eq v9, v0, :cond_19

    const v0, 0x73747a32

    if-eq v9, v0, :cond_19

    const v0, 0x7374636f

    if-eq v9, v0, :cond_19

    const v0, 0x636f3634

    if-eq v9, v0, :cond_19

    const v0, 0x746b6864

    if-eq v9, v0, :cond_19

    const v0, 0x66747970

    if-eq v9, v0, :cond_19

    const v0, 0x75647461

    if-eq v9, v0, :cond_19

    const v0, 0x6b657973

    if-eq v9, v0, :cond_19

    const v0, 0x696c7374

    if-eq v9, v0, :cond_19

    invoke-interface {v6}, LX/fT6;->Cyq()J

    move-result-wide v10

    sub-long/2addr v10, v2

    const v0, 0x6d707664

    if-ne v9, v0, :cond_18

    add-long v12, v10, v2

    sub-long/2addr v14, v2

    new-instance v9, LX/eJE;

    invoke-direct/range {v9 .. v15}, LX/eJE;-><init>(JJJ)V

    iput-object v9, v4, LX/ADP;->A0D:LX/eJE;

    :cond_18
    const/4 v2, 0x0

    :goto_a
    iput-object v2, v4, LX/ADP;->A0B:LX/ADS;

    iput v8, v4, LX/ADP;->A04:I

    goto/16 :goto_0

    :cond_19
    if-ne v1, v7, :cond_33

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v14, v1

    if-gtz v0, :cond_32

    long-to-int v0, v14

    new-instance v2, LX/ADS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-array v1, v0, [B

    iput-object v1, v2, LX/ADS;->A02:[B

    iput v0, v2, LX/ADS;->A00:I

    iget-object v0, v4, LX/ADP;->A0K:LX/ADS;

    iget-object v0, v0, LX/ADS;->A02:[B

    invoke-static {v0, v5, v1, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_a

    :cond_1a
    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-nez v2, :cond_17

    invoke-interface {v6}, LX/fT6;->getLength()J

    move-result-wide v2

    const-wide/16 v9, -0x1

    cmp-long v0, v2, v9

    if-nez v0, :cond_1b

    iget-object v0, v4, LX/ADP;->A0O:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ADj;

    if-eqz v0, :cond_1b

    iget-wide v2, v0, LX/ADj;->A00:J

    :cond_1b
    cmp-long v0, v2, v9

    if-eqz v0, :cond_17

    invoke-interface {v6}, LX/fT6;->Cyq()J

    move-result-wide v0

    sub-long/2addr v2, v0

    iget v0, v4, LX/ADP;->A00:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    goto/16 :goto_9

    :cond_1c
    invoke-interface {v6}, LX/fT6;->Cyq()J

    move-result-wide v0

    add-long/2addr v0, v14

    sub-long/2addr v0, v2

    cmp-long v7, v14, v2

    if-eqz v7, :cond_1d

    const v2, 0x6d657461

    if-ne v9, v2, :cond_1d

    iget-object v2, v4, LX/ADP;->A0N:LX/ADS;

    invoke-static {v2, v6}, LX/8Os;->A0u(LX/ADS;LX/fT6;)V

    :cond_1d
    iget-object v6, v4, LX/ADP;->A0O:Ljava/util/ArrayDeque;

    iget v3, v4, LX/ADP;->A01:I

    new-instance v2, LX/ADj;

    invoke-direct {v2, v3, v0, v1}, LX/ADj;-><init>(IJ)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v8, v4, LX/ADP;->A09:J

    iget v2, v4, LX/ADP;->A00:I

    int-to-long v6, v2

    cmp-long v2, v8, v6

    if-nez v2, :cond_1e

    invoke-direct {v4, v0, v1}, LX/ADP;->A01(J)V

    goto/16 :goto_0

    :cond_1e
    iput v5, v4, LX/ADP;->A04:I

    iput v5, v4, LX/ADP;->A00:I

    goto/16 :goto_0

    :cond_1f
    iget-object v0, v4, LX/ADP;->A0H:[LX/ADV;

    aget-object v9, v0, v2

    iget-object v5, v9, LX/ADV;->A01:LX/fSj;

    iget v11, v9, LX/ADV;->A00:I

    iget-object v1, v9, LX/ADV;->A04:LX/AE0;

    iget-object v0, v1, LX/AE0;->A06:[J

    aget-wide v7, v0, v11

    iget-object v0, v1, LX/AE0;->A05:[I

    aget v10, v0, v11

    iget-object v0, v9, LX/ADV;->A02:LX/dtn;

    move-object/from16 v19, v0

    sub-long v2, v7, v27

    iget v0, v4, LX/ADP;->A05:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    const-wide/16 v15, 0x0

    cmp-long v0, v2, v15

    if-ltz v0, :cond_31

    const-wide/32 v15, 0x40000

    cmp-long v0, v2, v15

    if-gez v0, :cond_31

    iget-object v0, v9, LX/ADV;->A03:LX/ADx;

    iget v0, v0, LX/ADx;->A02:I

    if-ne v0, v13, :cond_20

    const-wide/16 v0, 0x8

    add-long/2addr v2, v0

    add-int/lit8 v10, v10, -0x8

    :cond_20
    long-to-int v0, v2

    invoke-interface {v6, v0}, LX/fT6;->Gcl(I)V

    iget-object v1, v9, LX/ADV;->A03:LX/ADx;

    iget-object v0, v1, LX/ADx;->A08:LX/9ud;

    move-object/from16 v20, v0

    iget-object v2, v0, LX/9ud;->A0b:Ljava/lang/String;

    const-string/jumbo v0, "video/avc"

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget v0, v4, LX/ADP;->A0J:I

    and-int/lit8 v0, v0, 0x20

    :goto_b
    if-eqz v0, :cond_25

    :goto_c
    iget v8, v1, LX/ADx;->A01:I

    const/4 v1, 0x0

    if-eqz v8, :cond_29

    iget-object v7, v4, LX/ADP;->A0L:LX/ADS;

    iget-object v3, v7, LX/ADS;->A02:[B

    aput-byte v1, v3, v1

    aput-byte v1, v3, v13

    aput-byte v1, v3, v12

    const/16 v18, 0x4

    rsub-int/lit8 v17, v8, 0x4

    add-int v10, v10, v17

    :cond_21
    :goto_d
    iget v0, v4, LX/ADP;->A06:I

    if-ge v0, v10, :cond_2d

    iget v0, v4, LX/ADP;->A07:I

    if-nez v0, :cond_23

    move v14, v8

    iget-boolean v0, v4, LX/ADP;->A0F:Z

    if-nez v0, :cond_22

    invoke-static/range {v20 .. v20}, LX/ADT;->A00(LX/9ud;)I

    move-result v15

    add-int/2addr v15, v8

    iget-object v0, v9, LX/ADV;->A04:LX/AE0;

    iget-object v0, v0, LX/AE0;->A05:[I

    aget v2, v0, v11

    iget v0, v4, LX/ADP;->A05:I

    sub-int/2addr v2, v0

    if-gt v15, v2, :cond_22

    invoke-static/range {v20 .. v20}, LX/ADT;->A00(LX/9ud;)I

    move-result v2

    add-int v14, v8, v2

    :goto_e
    move/from16 v0, v17

    invoke-interface {v6, v3, v0, v14}, LX/fT6;->readFully([BII)V

    iget v0, v4, LX/ADP;->A05:I

    add-int/2addr v0, v14

    iput v0, v4, LX/ADP;->A05:I

    iget v0, v7, LX/ADS;->A00:I

    if-gt v1, v0, :cond_28

    iput v1, v7, LX/ADS;->A01:I

    iget-object v15, v7, LX/ADS;->A02:[B

    iput v13, v7, LX/ADS;->A01:I

    aget-byte v0, v15, v1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v14, v0, 0x18

    iput v12, v7, LX/ADS;->A01:I

    aget-byte v0, v15, v13

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v16, v0, 0x10

    or-int v16, v16, v14

    const/4 v14, 0x3

    iput v14, v7, LX/ADS;->A01:I

    aget-byte v0, v15, v12

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int v16, v16, v0

    move/from16 v0, v18

    iput v0, v7, LX/ADS;->A01:I

    aget-byte v0, v15, v14

    and-int/lit16 v0, v0, 0xff

    or-int v0, v0, v16

    if-ltz v0, :cond_27

    sub-int/2addr v0, v2

    iput v0, v4, LX/ADP;->A07:I

    iget-object v14, v4, LX/ADP;->A0M:LX/ADS;

    iget v0, v14, LX/ADS;->A00:I

    if-gt v1, v0, :cond_26

    iput v1, v14, LX/ADS;->A01:I

    move/from16 v0, v18

    invoke-interface {v5, v14, v0}, LX/fSj;->GC6(LX/ADS;I)V

    iget v0, v4, LX/ADP;->A06:I

    add-int/lit8 v0, v0, 0x4

    iput v0, v4, LX/ADP;->A06:I

    if-lez v2, :cond_21

    invoke-interface {v5, v7, v2}, LX/fSj;->GC6(LX/ADS;I)V

    iget v0, v4, LX/ADP;->A06:I

    add-int/2addr v0, v2

    iput v0, v4, LX/ADP;->A06:I

    move-object/from16 v0, v20

    invoke-static {v0, v3, v2}, LX/ADT;->A07(LX/9ud;[BI)Z

    move-result v0

    if-eqz v0, :cond_21

    iput-boolean v13, v4, LX/ADP;->A0F:Z

    goto/16 :goto_d

    :cond_22
    const/4 v2, 0x0

    goto :goto_e

    :cond_23
    invoke-interface {v5, v6, v0, v1}, LX/fSj;->GC5(LX/fIq;IZ)I

    move-result v2

    iget v0, v4, LX/ADP;->A05:I

    add-int/2addr v0, v2

    iput v0, v4, LX/ADP;->A05:I

    iget v0, v4, LX/ADP;->A06:I

    add-int/2addr v0, v2

    iput v0, v4, LX/ADP;->A06:I

    iget v0, v4, LX/ADP;->A07:I

    sub-int/2addr v0, v2

    iput v0, v4, LX/ADP;->A07:I

    goto/16 :goto_d

    :cond_24
    const-string/jumbo v0, "video/hevc"

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget v0, v4, LX/ADP;->A0J:I

    and-int/lit16 v0, v0, 0x80

    goto/16 :goto_b

    :cond_25
    iput-boolean v13, v4, LX/ADP;->A0F:Z

    goto/16 :goto_c

    :cond_26
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_27
    const-string v0, "Invalid NAL length"

    invoke-static {v0}, LX/8Oq;->A0F(Ljava/lang/String;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_29
    const-string v0, "audio/ac4"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget v0, v4, LX/ADP;->A06:I

    if-nez v0, :cond_2a

    iget-object v2, v4, LX/ADP;->A0N:LX/ADS;

    invoke-static {v2, v10}, LX/e8o;->A06(LX/ADS;I)V

    const/4 v0, 0x7

    invoke-interface {v5, v2, v0}, LX/fSj;->GC6(LX/ADS;I)V

    iget v0, v4, LX/ADP;->A06:I

    add-int/lit8 v0, v0, 0x7

    iput v0, v4, LX/ADP;->A06:I

    :cond_2a
    add-int/lit8 v10, v10, 0x7

    :cond_2b
    :goto_f
    iget v0, v4, LX/ADP;->A06:I

    if-ge v0, v10, :cond_2d

    sub-int v0, v10, v0

    invoke-interface {v5, v6, v0, v1}, LX/fSj;->GC5(LX/fIq;IZ)I

    move-result v2

    iget v0, v4, LX/ADP;->A05:I

    add-int/2addr v0, v2

    iput v0, v4, LX/ADP;->A05:I

    iget v0, v4, LX/ADP;->A06:I

    add-int/2addr v0, v2

    iput v0, v4, LX/ADP;->A06:I

    iget v0, v4, LX/ADP;->A07:I

    sub-int/2addr v0, v2

    iput v0, v4, LX/ADP;->A07:I

    goto :goto_f

    :cond_2c
    if-eqz v19, :cond_2b

    move-object/from16 v0, v19

    invoke-virtual {v0, v6}, LX/dtn;->A00(LX/fT6;)V

    goto :goto_f

    :cond_2d
    iget-object v6, v9, LX/ADV;->A04:LX/AE0;

    iget-object v0, v6, LX/AE0;->A07:[J

    aget-wide v33, v0, v11

    iget-object v0, v6, LX/AE0;->A04:[I

    aget v30, v0, v11

    iget-boolean v0, v4, LX/ADP;->A0F:Z

    if-nez v0, :cond_2e

    const/high16 v0, 0x4000000

    or-int v30, v30, v0

    :cond_2e
    if-eqz v19, :cond_30

    const/4 v3, 0x0

    move-object/from16 v27, v19

    move-object/from16 v28, v3

    move-object/from16 v29, v5

    move/from16 v31, v10

    move/from16 v32, v1

    invoke-virtual/range {v27 .. v34}, LX/dtn;->A02(LX/AE8;LX/fSj;IIIJ)V

    add-int/lit8 v2, v11, 0x1

    iget v0, v6, LX/AE0;->A01:I

    if-ne v2, v0, :cond_2f

    move-object/from16 v0, v19

    invoke-virtual {v0, v3, v5}, LX/dtn;->A01(LX/AE8;LX/fSj;)V

    :cond_2f
    :goto_10
    iget v0, v9, LX/ADV;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/ADV;->A00:I

    move/from16 v0, v26

    iput v0, v4, LX/ADP;->A08:I

    iput v1, v4, LX/ADP;->A05:I

    iput v1, v4, LX/ADP;->A06:I

    iput v1, v4, LX/ADP;->A07:I

    iput-boolean v1, v4, LX/ADP;->A0F:Z

    return v1

    :cond_30
    const/16 v29, 0x0

    move-object/from16 v28, v5

    move/from16 v31, v10

    move/from16 v32, v1

    invoke-interface/range {v28 .. v34}, LX/fSj;->GCE(LX/AE8;IIIJ)V

    goto :goto_10

    :cond_31
    iput-wide v7, v14, LX/AD7;->A00:J

    return v13

    :cond_32
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, LX/d9O;->A00(Ljava/lang/String;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public GDi(JJ)V
    .locals 8

    iget-object v0, p0, LX/ADP;->A0O:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v6, 0x0

    iput v6, p0, LX/ADP;->A00:I

    const/4 v0, -0x1

    iput v0, p0, LX/ADP;->A08:I

    iput v6, p0, LX/ADP;->A05:I

    iput v6, p0, LX/ADP;->A06:I

    iput v6, p0, LX/ADP;->A07:I

    iput-boolean v6, p0, LX/ADP;->A0F:Z

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    iget v1, p0, LX/ADP;->A04:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    iput v6, p0, LX/ADP;->A04:I

    iput v6, p0, LX/ADP;->A00:I

    :cond_0
    return-void

    :cond_1
    iget-object v7, p0, LX/ADP;->A0H:[LX/ADV;

    array-length v5, v7

    :goto_0
    if-ge v6, v5, :cond_0

    aget-object v4, v7, v6

    iget-object v3, v4, LX/ADV;->A04:LX/AE0;

    iget-object v0, v3, LX/AE0;->A07:[J

    const/4 v2, 0x0

    invoke-static {v0, p3, p4, v2}, Landroidx/media3/common/util/Util;->A08([JJZ)I

    move-result v1

    :goto_1
    if-ltz v1, :cond_2

    iget-object v0, v3, LX/AE0;->A04:[I

    aget v0, v0, v1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v3, p3, p4}, LX/AE0;->A00(J)I

    move-result v1

    :cond_3
    iput v1, v4, LX/ADV;->A00:I

    iget-object v0, v4, LX/ADV;->A02:LX/dtn;

    if-eqz v0, :cond_4

    iput-boolean v2, v0, LX/dtn;->A01:Z

    iput v2, v0, LX/dtn;->A00:I

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/ADP;->A0Q:LX/ADR;

    iget-object v0, v1, LX/ADR;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput v6, v1, LX/ADR;->A00:I

    iget-object v0, p0, LX/ADP;->A0P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public Gd1(LX/fT6;)Z
    .locals 4

    iget v0, p0, LX/ADP;->A0J:I

    and-int/lit8 v1, v0, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {p1, v2, v0}, LX/ADh;->A00(LX/fT6;ZZ)LX/BNY;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/ADP;->A0E:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_2

    return v3

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public release()V
    .locals 0

    return-void
.end method
