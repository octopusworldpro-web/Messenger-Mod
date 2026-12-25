.class public final LX/eLf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQK;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/Auy;

.field public A05:LX/eMD;

.field public A06:LX/dRB;

.field public A07:Z

.field public A08:[LX/dRB;

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public final A0C:LX/ADS;

.field public final A0D:LX/dia;

.field public final A0E:LX/cTz;

.field public final A0F:Z


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 268435456
    const/4 v1, 0x1

    .line 268435457
    sget-object v0, LX/cTz;->A00:LX/cTz;

    .line 268435458
    .line 268435459
    invoke-direct {p0, v0, v1}, LX/eLf;-><init>(LX/cTz;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/cTz;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eLf;->A0E:LX/cTz;

    const/4 v2, 0x1

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-boolean v2, p0, LX/eLf;->A0F:Z

    const/16 v0, 0xc

    invoke-static {v0}, LX/cHo;->A0M(I)LX/ADS;

    move-result-object v0

    iput-object v0, p0, LX/eLf;->A0C:LX/ADS;

    new-instance v0, LX/dia;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/eLf;->A0D:LX/dia;

    new-instance v0, LX/eLo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/eLf;->A04:LX/Auy;

    new-array v0, v1, [LX/dRB;

    iput-object v0, p0, LX/eLf;->A08:[LX/dRB;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/eLf;->A02:J

    iput-wide v0, p0, LX/eLf;->A01:J

    const/4 v0, -0x1

    iput v0, p0, LX/eLf;->A09:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/eLf;->A00:J

    return-void
.end method


# virtual methods
.method public synthetic DRU()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public synthetic DnT()LX/fQK;
    .locals 0

    return-object p0
.end method

.method public EKx(LX/Auy;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LX/eLf;->A0B:I

    iget-boolean v0, p0, LX/eLf;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/eLf;->A0E:LX/cTz;

    new-instance v0, LX/eLq;

    invoke-direct {v0, p1, v1}, LX/eLq;-><init>(LX/Auy;LX/cTz;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, LX/eLf;->A04:LX/Auy;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/eLf;->A03:J

    return-void
.end method

.method public G04(LX/fT6;LX/AD7;)I
    .locals 27

    move-object/from16 v7, p0

    iget-wide v1, v7, LX/eLf;->A03:J

    const-wide/16 v4, -0x1

    cmp-long v0, v1, v4

    move-object/from16 v8, p1

    if-eqz v0, :cond_0

    invoke-interface {v8}, LX/fT6;->Cyq()J

    move-result-wide v11

    cmp-long v0, v1, v11

    if-ltz v0, :cond_2

    const-wide/32 v9, 0x40000

    add-long/2addr v9, v11

    cmp-long v0, v1, v9

    if-gtz v0, :cond_2

    sub-long/2addr v1, v11

    long-to-int v0, v1

    invoke-interface {v8, v0}, LX/fT6;->Gcl(I)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-wide v4, v7, LX/eLf;->A03:J

    const/4 v9, 0x1

    if-nez v0, :cond_1

    iget v0, v7, LX/eLf;->A0B:I

    const/4 v2, 0x0

    const/4 v11, 0x6

    const/16 v19, 0x4

    const/16 v3, 0xc

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-interface {v8}, LX/fT6;->Cyq()J

    move-result-wide v10

    iget-wide v0, v7, LX/eLf;->A01:J

    cmp-long v4, v10, v0

    if-ltz v4, :cond_26

    const/4 v9, -0x1

    :cond_1
    return v9

    :cond_2
    move-object/from16 v0, p2

    iput-wide v1, v0, LX/AD7;->A00:J

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_0
    invoke-virtual {v7, v8}, LX/eLf;->Gd1(LX/fT6;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8, v3}, LX/fT6;->Gcl(I)V

    iput v9, v7, LX/eLf;->A0B:I

    return v6

    :cond_3
    const-string v0, "AVI Header List not found"

    goto/16 :goto_5

    :pswitch_1
    iget-object v5, v7, LX/eLf;->A0C:LX/ADS;

    iget-object v0, v5, LX/ADS;->A02:[B

    invoke-interface {v8, v0, v6, v3}, LX/fT6;->readFully([BII)V

    invoke-virtual {v5, v6}, LX/ADS;->A0U(I)V

    iget-object v4, v7, LX/eLf;->A0D:LX/dia;

    invoke-virtual {v5}, LX/ADS;->A06()I

    move-result v1

    iput v1, v4, LX/dia;->A00:I

    invoke-virtual {v5}, LX/ADS;->A06()I

    move-result v3

    iput v3, v4, LX/dia;->A02:I

    iput v6, v4, LX/dia;->A01:I

    const v0, 0x5453494c

    if-ne v1, v0, :cond_5

    invoke-virtual {v5}, LX/ADS;->A06()I

    move-result v1

    iput v1, v4, LX/dia;->A01:I

    const v0, 0x6c726468

    if-ne v1, v0, :cond_4

    iput v3, v7, LX/eLf;->A09:I

    const/4 v11, 0x2

    goto/16 :goto_6

    :cond_4
    const-string v0, "hdrl expected, found: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_5
    const-string v0, "LIST expected, found: "

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_2
    iget v0, v7, LX/eLf;->A09:I

    sub-int v0, v0, v19

    invoke-static {v8, v0}, LX/fT6;->A00(LX/fT6;I)LX/ADS;

    move-result-object v1

    const v0, 0x6c726468

    invoke-static {v1, v0}, LX/eMF;->A00(LX/ADS;I)LX/eMF;

    move-result-object v8

    iget v1, v8, LX/eMF;->A00:I

    if-ne v1, v0, :cond_11

    const-class v0, LX/eMD;

    invoke-virtual {v8, v0}, LX/eMF;->A01(Ljava/lang/Class;)LX/fJH;

    move-result-object v1

    check-cast v1, LX/eMD;

    if-eqz v1, :cond_12

    iput-object v1, v7, LX/eLf;->A05:LX/eMD;

    iget v0, v1, LX/eMD;->A02:I

    int-to-long v2, v0

    iget v0, v1, LX/eMD;->A01:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    iput-wide v2, v7, LX/eLf;->A00:J

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v0, v8, LX/eMF;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v20

    const/4 v10, 0x0

    :cond_6
    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/fJH;

    invoke-interface {v12}, LX/fJH;->getType()I

    move-result v1

    const v0, 0x6c727473

    if-ne v1, v0, :cond_6

    check-cast v12, LX/eMF;

    add-int/lit8 v19, v10, 0x1

    const-class v0, LX/eME;

    invoke-virtual {v12, v0}, LX/eMF;->A01(Ljava/lang/Class;)LX/fJH;

    move-result-object v8

    check-cast v8, LX/eME;

    const-class v0, LX/eMB;

    invoke-virtual {v12, v0}, LX/eMF;->A01(Ljava/lang/Class;)LX/fJH;

    move-result-object v11

    check-cast v11, LX/eMB;

    const-string v1, "AviExtractor"

    if-nez v8, :cond_8

    const-string v0, "Missing Stream Header"

    :goto_2
    invoke-static {v1, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    move/from16 v10, v19

    goto :goto_1

    :cond_8
    if-nez v11, :cond_9

    const-string v0, "Missing Stream Format"

    goto :goto_2

    :cond_9
    iget v0, v8, LX/eME;->A00:I

    int-to-long v13, v0

    iget v0, v8, LX/eME;->A03:I

    int-to-long v0, v0

    const-wide/32 v17, 0xf4240

    mul-long v0, v0, v17

    iget v2, v8, LX/eME;->A01:I

    int-to-long v2, v2

    move-wide/from16 v21, v13

    move-wide/from16 v23, v0

    move-wide/from16 v25, v2

    invoke-static/range {v21 .. v26}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v2

    iget-object v1, v11, LX/eMB;->A00:LX/9ud;

    new-instance v11, LX/9ua;

    invoke-direct {v11, v1}, LX/9ua;-><init>(LX/9ud;)V

    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/9ua;->A0W:Ljava/lang/String;

    iget v0, v8, LX/eME;->A05:I

    if-eqz v0, :cond_a

    iput v0, v11, LX/9ua;->A0C:I

    :cond_a
    const-class v0, LX/eMC;

    invoke-virtual {v12, v0}, LX/eMF;->A01(Ljava/lang/Class;)LX/fJH;

    move-result-object v0

    check-cast v0, LX/eMC;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/eMC;->A00:Ljava/lang/String;

    iput-object v0, v11, LX/9ua;->A0X:Ljava/lang/String;

    :cond_b
    iget-object v0, v1, LX/9ud;->A0b:Ljava/lang/String;

    invoke-static {v0}, LX/9uY;->A01(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v9, :cond_c

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    :cond_c
    iget-object v0, v7, LX/eLf;->A04:LX/Auy;

    invoke-interface {v0, v10, v1}, LX/Auy;->Gij(II)LX/fSj;

    move-result-object v12

    invoke-static {v11, v12}, LX/fSj;->A00(LX/9ua;LX/fSj;)V

    invoke-interface {v12, v2, v3}, LX/fSj;->AqV(J)V

    iget-wide v0, v7, LX/eLf;->A00:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v7, LX/eLf;->A00:J

    new-instance v11, LX/dRB;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/dRB;->A0B:LX/eME;

    invoke-virtual {v8}, LX/eME;->A00()I

    move-result v3

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eq v3, v9, :cond_d

    if-eq v3, v2, :cond_d

    const/4 v0, 0x0

    :cond_d
    invoke-static {v0}, LX/9rK;->A04(Z)V

    const/high16 v13, 0x62770000

    if-ne v3, v2, :cond_e

    const/high16 v13, 0x63640000

    :cond_e
    div-int/lit8 v1, v10, 0xa

    rem-int/lit8 v0, v10, 0xa

    add-int/lit8 v0, v0, 0x30

    shl-int/lit8 v16, v0, 0x8

    add-int/lit8 v0, v1, 0x30

    or-int v16, v16, v0

    or-int v0, v16, v13

    iput v0, v11, LX/dRB;->A03:I

    iget v0, v8, LX/eME;->A00:I

    int-to-long v0, v0

    move-wide/from16 v23, v0

    iget v0, v8, LX/eME;->A03:I

    int-to-long v0, v0

    mul-long v0, v0, v17

    iget v10, v8, LX/eME;->A01:I

    int-to-long v13, v10

    move-wide/from16 v21, v23

    move-wide/from16 v23, v0

    move-wide/from16 v25, v13

    invoke-static/range {v21 .. v26}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v0

    iput-wide v0, v11, LX/dRB;->A08:J

    iput-object v12, v11, LX/dRB;->A0A:LX/fSj;

    const/4 v0, -0x1

    if-ne v3, v2, :cond_f

    const/high16 v0, 0x62640000

    or-int v16, v16, v0

    move/from16 v0, v16

    :cond_f
    iput v0, v11, LX/dRB;->A00:I

    iput-wide v4, v11, LX/dRB;->A09:J

    const/16 v1, 0x200

    new-array v0, v1, [J

    iput-object v0, v11, LX/dRB;->A0D:[J

    new-array v0, v1, [I

    iput-object v0, v11, LX/dRB;->A0C:[I

    iget v0, v8, LX/eME;->A00:I

    iput v0, v11, LX/dRB;->A02:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_10
    new-array v0, v6, [LX/dRB;

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dRB;

    iput-object v0, v7, LX/eLf;->A08:[LX/dRB;

    iget-object v0, v7, LX/eLf;->A04:LX/Auy;

    invoke-interface {v0}, LX/Auy;->AtI()V

    const/4 v11, 0x3

    goto/16 :goto_6

    :cond_11
    const-string v0, "Unexpected header list type "

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_12
    const-string v0, "AviHeader not found"

    :goto_5
    invoke-static {v0, v2}, LX/d9O;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/d9O;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-wide v0, v7, LX/eLf;->A02:J

    cmp-long v2, v0, v4

    if-eqz v2, :cond_13

    invoke-interface {v8}, LX/fT6;->Cyq()J

    move-result-wide v4

    cmp-long v2, v4, v0

    if-eqz v2, :cond_13

    goto/16 :goto_c

    :cond_13
    iget-object v1, v7, LX/eLf;->A0C:LX/ADS;

    iget-object v0, v1, LX/ADS;->A02:[B

    invoke-interface {v8, v0, v6, v3}, LX/fT6;->FuE([BII)V

    invoke-interface {v8}, LX/fT6;->G9h()V

    invoke-virtual {v1, v6}, LX/ADS;->A0U(I)V

    iget-object v0, v7, LX/eLf;->A0D:LX/dia;

    invoke-virtual {v1}, LX/ADS;->A06()I

    move-result v2

    iput v2, v0, LX/dia;->A00:I

    invoke-virtual {v1}, LX/ADS;->A06()I

    move-result v10

    iput v10, v0, LX/dia;->A02:I

    iput v6, v0, LX/dia;->A01:I

    invoke-virtual {v1}, LX/ADS;->A06()I

    move-result v1

    const v0, 0x46464952

    if-ne v2, v0, :cond_14

    invoke-interface {v8, v3}, LX/fT6;->Gcl(I)V

    return v6

    :cond_14
    const v0, 0x5453494c

    const-wide/16 v4, 0x8

    if-ne v2, v0, :cond_17

    const v0, 0x69766f6d

    if-ne v1, v0, :cond_17

    invoke-interface {v8}, LX/fT6;->Cyq()J

    move-result-wide v2

    iput-wide v2, v7, LX/eLf;->A02:J

    int-to-long v0, v10

    add-long/2addr v2, v0

    add-long/2addr v2, v4

    iput-wide v2, v7, LX/eLf;->A01:J

    iget-boolean v0, v7, LX/eLf;->A07:Z

    if-nez v0, :cond_16

    iget-object v0, v7, LX/eLf;->A05:LX/eMD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/eMD;->A00:I

    const/16 v1, 0x10

    and-int/lit8 v0, v0, 0x10

    if-ne v0, v1, :cond_15

    move/from16 v0, v19

    iput v0, v7, LX/eLf;->A0B:I

    iget-wide v0, v7, LX/eLf;->A01:J

    goto/16 :goto_c

    :cond_15
    iget-object v2, v7, LX/eLf;->A04:LX/Auy;

    iget-wide v0, v7, LX/eLf;->A00:J

    invoke-static {v2, v0, v1}, LX/eM5;->A00(LX/Auy;J)V

    iput-boolean v9, v7, LX/eLf;->A07:Z

    :cond_16
    invoke-interface {v8}, LX/fT6;->Cyq()J

    move-result-wide v2

    const-wide/16 v0, 0xc

    add-long/2addr v2, v0

    iput-wide v2, v7, LX/eLf;->A03:J

    :goto_6
    iput v11, v7, LX/eLf;->A0B:I

    return v6

    :cond_17
    invoke-interface {v8}, LX/fT6;->Cyq()J

    move-result-wide v0

    int-to-long v2, v10

    add-long/2addr v0, v2

    add-long/2addr v0, v4

    goto/16 :goto_c

    :pswitch_4
    iget-object v2, v7, LX/eLf;->A0C:LX/ADS;

    iget-object v1, v2, LX/ADS;->A02:[B

    const/16 v0, 0x8

    invoke-interface {v8, v1, v6, v0}, LX/fT6;->readFully([BII)V

    invoke-virtual {v2, v6}, LX/ADS;->A0U(I)V

    invoke-virtual {v2}, LX/ADS;->A06()I

    move-result v1

    invoke-virtual {v2}, LX/ADS;->A06()I

    move-result v5

    const v0, 0x31786469

    if-ne v1, v0, :cond_2c

    const/4 v0, 0x5

    iput v0, v7, LX/eLf;->A0B:I

    iput v5, v7, LX/eLf;->A0A:I

    return v6

    :pswitch_5
    iget v0, v7, LX/eLf;->A0A:I

    invoke-static {v8, v0}, LX/fT6;->A00(LX/fT6;I)LX/ADS;

    move-result-object v10

    invoke-virtual {v10}, LX/ADS;->A04()I

    move-result v0

    const/16 v8, 0x10

    const-wide/16 v16, 0x0

    if-lt v0, v8, :cond_19

    iget v13, v10, LX/ADS;->A01:I

    const/16 v0, 0x8

    invoke-virtual {v10, v0}, LX/ADS;->A0V(I)V

    invoke-virtual {v10}, LX/ADS;->A06()I

    move-result v0

    int-to-long v2, v0

    iget-wide v0, v7, LX/eLf;->A02:J

    cmp-long v12, v2, v0

    if-gtz v12, :cond_18

    const-wide/16 v16, 0x8

    add-long v16, v16, v0

    :cond_18
    invoke-virtual {v10, v13}, LX/ADS;->A0U(I)V

    :cond_19
    :goto_7
    invoke-virtual {v10}, LX/ADS;->A04()I

    move-result v0

    const/4 v13, 0x0

    if-lt v0, v8, :cond_1f

    invoke-virtual {v10}, LX/ADS;->A06()I

    move-result v14

    invoke-virtual {v10}, LX/ADS;->A06()I

    move-result v18

    invoke-virtual {v10}, LX/ADS;->A06()I

    move-result v0

    int-to-long v2, v0

    add-long v2, v2, v16

    move/from16 v0, v19

    invoke-virtual {v10, v0}, LX/ADS;->A0V(I)V

    iget-object v15, v7, LX/eLf;->A08:[LX/dRB;

    array-length v0, v15

    move/from16 v20, v0

    const/4 v1, 0x0

    :goto_8
    move/from16 v0, v20

    if-ge v1, v0, :cond_19

    aget-object v12, v15, v1

    iget v0, v12, LX/dRB;->A03:I

    if-eq v0, v14, :cond_1a

    iget v0, v12, LX/dRB;->A00:I

    if-eq v0, v14, :cond_1a

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_1a
    and-int/lit8 v0, v18, 0x10

    if-ne v0, v8, :cond_1b

    const/4 v13, 0x1

    :cond_1b
    iget-wide v0, v12, LX/dRB;->A09:J

    cmp-long v14, v0, v4

    if-nez v14, :cond_1c

    iput-wide v2, v12, LX/dRB;->A09:J

    :cond_1c
    if-eqz v13, :cond_1e

    iget v1, v12, LX/dRB;->A07:I

    iget-object v13, v12, LX/dRB;->A0C:[I

    array-length v0, v13

    if-ne v1, v0, :cond_1d

    iget-object v1, v12, LX/dRB;->A0D:[J

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, v12, LX/dRB;->A0D:[J

    iget-object v1, v12, LX/dRB;->A0C:[I

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v13

    iput-object v13, v12, LX/dRB;->A0C:[I

    :cond_1d
    iget-object v0, v12, LX/dRB;->A0D:[J

    iget v1, v12, LX/dRB;->A07:I

    aput-wide v2, v0, v1

    iget v0, v12, LX/dRB;->A06:I

    aput v0, v13, v1

    add-int/lit8 v0, v1, 0x1

    iput v0, v12, LX/dRB;->A07:I

    :cond_1e
    iget v0, v12, LX/dRB;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, LX/dRB;->A06:I

    goto :goto_7

    :cond_1f
    iget-object v4, v7, LX/eLf;->A08:[LX/dRB;

    array-length v3, v4

    :goto_9
    if-ge v13, v3, :cond_21

    aget-object v2, v4, v13

    iget-object v1, v2, LX/dRB;->A0D:[J

    iget v0, v2, LX/dRB;->A07:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, v2, LX/dRB;->A0D:[J

    iget-object v1, v2, LX/dRB;->A0C:[I

    iget v0, v2, LX/dRB;->A07:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, v2, LX/dRB;->A0C:[I

    iget v1, v2, LX/dRB;->A03:I

    const/high16 v0, 0x62770000

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_20

    iget-object v0, v2, LX/dRB;->A0B:LX/eME;

    iget v0, v0, LX/eME;->A02:I

    if-eqz v0, :cond_20

    iget v0, v2, LX/dRB;->A07:I

    if-lez v0, :cond_20

    iput v0, v2, LX/dRB;->A02:I

    :cond_20
    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_21
    iput-boolean v9, v7, LX/eLf;->A07:Z

    iget-object v0, v7, LX/eLf;->A08:[LX/dRB;

    array-length v0, v0

    iget-object v5, v7, LX/eLf;->A04:LX/Auy;

    iget-wide v2, v7, LX/eLf;->A00:J

    if-nez v0, :cond_22

    const-wide/16 v0, 0x0

    new-instance v4, LX/eM5;

    invoke-direct {v4, v2, v3, v0, v1}, LX/eM5;-><init>(JJ)V

    :goto_a
    invoke-interface {v5, v4}, LX/Auy;->GDj(LX/fNx;)V

    iput v11, v7, LX/eLf;->A0B:I

    iget-wide v0, v7, LX/eLf;->A02:J

    goto :goto_c

    :cond_22
    new-instance v4, LX/eM0;

    invoke-direct {v4, v7, v2, v3}, LX/eM0;-><init>(LX/eLf;J)V

    goto :goto_a

    :cond_23
    invoke-virtual {v4}, LX/ADS;->A06()I

    move-result v5

    const v0, 0x4b4e554a    # 1.352225E7f

    if-ne v9, v0, :cond_24

    invoke-interface {v8}, LX/fT6;->Cyq()J

    move-result-wide v0

    int-to-long v2, v5

    add-long/2addr v0, v2

    const-wide/16 v2, 0x8

    :goto_b
    add-long/2addr v0, v2

    :goto_c
    iput-wide v0, v7, LX/eLf;->A03:J

    return v6

    :cond_24
    invoke-interface {v8, v1}, LX/fT6;->Gcl(I)V

    invoke-interface {v8}, LX/fT6;->G9h()V

    iget-object v4, v7, LX/eLf;->A08:[LX/dRB;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v3, :cond_2c

    aget-object v1, v4, v2

    iget v0, v1, LX/dRB;->A03:I

    if-eq v0, v9, :cond_25

    iget v0, v1, LX/dRB;->A00:I

    if-eq v0, v9, :cond_25

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_25
    iput v5, v1, LX/dRB;->A05:I

    iput v5, v1, LX/dRB;->A01:I

    goto :goto_e

    :cond_26
    iget-object v5, v7, LX/eLf;->A06:LX/dRB;

    if-eqz v5, :cond_29

    iget v1, v5, LX/dRB;->A01:I

    iget-object v9, v5, LX/dRB;->A0A:LX/fSj;

    invoke-interface {v9, v8, v1, v6}, LX/fSj;->GC5(LX/fIq;IZ)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v5, LX/dRB;->A01:I

    if-nez v1, :cond_28

    iget v0, v5, LX/dRB;->A05:I

    if-lez v0, :cond_27

    iget v8, v5, LX/dRB;->A04:I

    iget-wide v0, v5, LX/dRB;->A08:J

    int-to-long v3, v8

    mul-long/2addr v0, v3

    iget v3, v5, LX/dRB;->A02:I

    int-to-long v3, v3

    div-long/2addr v0, v3

    iget-object v3, v5, LX/dRB;->A0C:[I

    invoke-static {v3, v8}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v3

    invoke-static {v3}, LX/8Or;->A1Q(I)Z

    move-result v11

    iget v3, v5, LX/dRB;->A05:I

    move-object v10, v2

    move v12, v3

    move v13, v6

    move-wide v14, v0

    invoke-interface/range {v9 .. v15}, LX/fSj;->GCE(LX/AE8;IIIJ)V

    :cond_27
    iget v0, v5, LX/dRB;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/dRB;->A04:I

    const/4 v1, 0x0

    :goto_e
    iput-object v1, v7, LX/eLf;->A06:LX/dRB;

    :cond_28
    return v6

    :cond_29
    const-wide/16 v1, 0x1

    and-long/2addr v10, v1

    cmp-long v0, v10, v1

    if-nez v0, :cond_2a

    invoke-interface {v8, v9}, LX/fT6;->Gcl(I)V

    :cond_2a
    iget-object v4, v7, LX/eLf;->A0C:LX/ADS;

    iget-object v0, v4, LX/ADS;->A02:[B

    const/16 v2, 0xc

    invoke-interface {v8, v0, v6, v3}, LX/fT6;->FuE([BII)V

    invoke-virtual {v4, v6}, LX/ADS;->A0U(I)V

    invoke-virtual {v4}, LX/ADS;->A06()I

    move-result v9

    const/16 v1, 0x8

    const v0, 0x5453494c

    if-ne v9, v0, :cond_23

    invoke-virtual {v4, v1}, LX/ADS;->A0U(I)V

    invoke-virtual {v4}, LX/ADS;->A06()I

    move-result v1

    const v0, 0x69766f6d

    if-eq v1, v0, :cond_2b

    const/16 v2, 0x8

    :cond_2b
    invoke-interface {v8, v2}, LX/fT6;->Gcl(I)V

    invoke-interface {v8}, LX/fT6;->G9h()V

    return v6

    :cond_2c
    invoke-interface {v8}, LX/fT6;->Cyq()J

    move-result-wide v0

    int-to-long v2, v5

    goto/16 :goto_b

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public GDi(JJ)V
    .locals 7

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/eLf;->A03:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/eLf;->A06:LX/dRB;

    iget-object v6, p0, LX/eLf;->A08:[LX/dRB;

    array-length v5, v6

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v2, v6, v4

    iget v0, v2, LX/dRB;->A07:I

    if-nez v0, :cond_0

    iput v3, v2, LX/dRB;->A04:I

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v2, LX/dRB;->A0D:[J

    const/4 v0, 0x1

    invoke-static {v1, p1, p2, v0}, Landroidx/media3/common/util/Util;->A08([JJZ)I

    move-result v1

    iget-object v0, v2, LX/dRB;->A0C:[I

    aget v0, v0, v1

    iput v0, v2, LX/dRB;->A04:I

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_3

    iget-object v0, p0, LX/eLf;->A08:[LX/dRB;

    array-length v0, v0

    if-eqz v0, :cond_2

    const/4 v3, 0x3

    :cond_2
    :goto_2
    iput v3, p0, LX/eLf;->A0B:I

    return-void

    :cond_3
    const/4 v3, 0x6

    goto :goto_2
.end method

.method public Gd1(LX/fT6;)Z
    .locals 4

    iget-object v3, p0, LX/eLf;->A0C:LX/ADS;

    iget-object v1, v3, LX/ADS;->A02:[B

    const/16 v0, 0xc

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2, v0}, LX/fT6;->FuE([BII)V

    invoke-virtual {v3, v2}, LX/ADS;->A0U(I)V

    invoke-virtual {v3}, LX/ADS;->A06()I

    move-result v1

    const v0, 0x46464952

    if-ne v1, v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LX/ADS;->A0V(I)V

    invoke-virtual {v3}, LX/ADS;->A06()I

    move-result v1

    const v0, 0x20495641

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public release()V
    .locals 0

    return-void
.end method
