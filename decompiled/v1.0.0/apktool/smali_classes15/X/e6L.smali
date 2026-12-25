.class public final LX/e6L;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/fcs;

.field public A08:LX/fIL;

.field public A09:LX/dK1;

.field public A0A:LX/Dtd;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Long;

.field public A0D:LX/1Ls;


# direct methods
.method public static final A00(LX/e6L;[BJ)LX/fIL;
    .locals 2

    iget-object v0, p0, LX/e6L;->A07:LX/fcs;

    if-nez v0, :cond_0

    iget-object p1, p0, LX/e6L;->A0A:LX/Dtd;

    const-string v1, "Nothing to deliver S="

    const-string v0, " to, dropping it"

    invoke-static {v1, p2, p3, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const-string v0, "MergedDeliveryOrdering"

    invoke-interface {p1, v0, p0, v1}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/ejC;->A00:LX/ejC;

    return-object v0

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/fcs;->A00:Ljava/lang/Object;

    check-cast v0, LX/fQY;

    invoke-interface {v0, v1, p1}, LX/fQY;->FXS(Ljava/lang/Long;[B)V

    sget-object v0, LX/ejD;->A00:LX/ejD;

    return-object v0
.end method

.method public static final A01(LX/e6L;JJ)LX/dK1;
    .locals 14

    const-string/jumbo v8, "starting anchor "

    const-string v9, " at S="

    move-wide v10, p1

    move-wide/from16 v12, p3

    invoke-static/range {v8 .. v13}, LX/0PJ;->A0p(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/e6L;->A03(Ljava/lang/String;)V

    const-string/jumbo v8, "opening anchor "

    invoke-static/range {v8 .. v13}, LX/0PJ;->A0p(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/e6L;->A02(Ljava/lang/String;)V

    new-instance v9, LX/eiA;

    invoke-direct {v9, p0, v10, v11}, LX/eiA;-><init>(LX/e6L;J)V

    iget v8, p0, LX/e6L;->A00:I

    iget-wide v3, p0, LX/e6L;->A01:J

    sget-object v6, LX/dwj;->A00:LX/dwj;

    new-instance v5, LX/dou;

    invoke-direct {v5, p0}, LX/dou;-><init>(LX/e6L;)V

    iget-object v0, p0, LX/e6L;->A06:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v1

    new-instance v7, LX/e40;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/e40;->A09:LX/fSP;

    iput v8, v7, LX/e40;->A00:I

    iput-wide v3, v7, LX/e40;->A05:J

    iput-object v6, v7, LX/e40;->A0A:LX/dwj;

    iput-object v5, v7, LX/e40;->A0B:LX/dou;

    if-lez v8, :cond_1

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v7, LX/e40;->A0C:Ljava/util/HashMap;

    iput-wide v12, v7, LX/e40;->A07:J

    iput-wide v1, v7, LX/e40;->A06:J

    iput-wide v1, v7, LX/e40;->A04:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/dK1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/dK1;->A00:J

    iput-object v7, v1, LX/dK1;->A01:LX/e40;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/e6L;->A09:LX/dK1;

    return-object v1

    :cond_0
    const-string v0, "byteCap must be positive"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "entryCap must be positive"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A02(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/e6L;->A0D:LX/1Ls;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/e6L;->A0A:LX/Dtd;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const-string v1, "Discarding "

    const-string v0, " deltas held for the subscribe, "

    invoke-static {v2, v1, v0, p1}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "MergedDeliveryOrdering"

    invoke-interface {v3, v0, v2, v1}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    :cond_0
    return-void
.end method

.method private final A03(Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, LX/e6L;->A09:LX/dK1;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/dK1;->A01:LX/e40;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/e40;->A0C:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v8

    if-gtz v8, :cond_0

    iget v0, v1, LX/e40;->A01:I

    if-lez v0, :cond_1

    :cond_0
    iget-object v3, p0, LX/e6L;->A0A:LX/Dtd;

    iget v9, v1, LX/e40;->A01:I

    const-string v4, "Discarding "

    const-string v5, " held deliveries after "

    const-string v6, " out of order releases, "

    move-object v7, p1

    invoke-static/range {v4 .. v9}, LX/0PJ;->A13(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "MergedDeliveryOrdering"

    invoke-interface {v3, v0, v2, v1}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final declared-synchronized A04([BJJJ)LX/fIL;
    .locals 32

    const-string v21, "S="

    const-string v2, "Dropping S="

    const-string v7, "Nothing is being ordered, so dropping S="

    move-object/from16 v0, p0

    monitor-enter v0

    const-wide/16 v3, -0x1

    move-wide/from16 v12, p4

    cmp-long v1, p4, v3

    if-eqz v1, :cond_19

    :try_start_0
    iget-object v1, v0, LX/e6L;->A09:LX/dK1;

    move-object/from16 v20, v1

    move-wide/from16 v3, p6

    if-nez v1, :cond_0

    iget-object v6, v0, LX/e6L;->A0A:LX/Dtd;

    const-string v5, "MergedDeliveryOrdering"

    const-string v8, ".."

    const-string v9, ". The next resume or snapshot carries it, because MDCore never saw it"

    move-wide v10, v12

    move-wide v12, v3

    invoke-static/range {v7 .. v13}, LX/0PJ;->A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-interface {v6, v5, v2, v1}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v9, LX/ejE;->A00:LX/ejE;

    goto/16 :goto_b

    :cond_0
    iget-wide v5, v1, LX/dK1;->A00:J

    move-wide/from16 v7, p2

    cmp-long v1, p2, v5

    if-gez v1, :cond_1

    iget-object v10, v0, LX/e6L;->A0A:LX/Dtd;

    const-string v9, "MergedDeliveryOrdering"

    invoke-static {v2, v12, v13}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ".."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " from replaced anchor "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", this is anchor "

    invoke-static {v1, v2, v5, v6}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-interface {v10, v9, v2, v1}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v9, LX/ejH;->A00:LX/ejH;

    goto/16 :goto_b

    :cond_1
    cmp-long v1, p2, v5

    if-lez v1, :cond_2

    iget-object v11, v0, LX/e6L;->A0A:LX/Dtd;

    const-string v10, "MergedDeliveryOrdering"

    const-wide/16 v1, 0x1

    add-long v1, v1, p2

    move-object/from16 v9, v21

    invoke-static {v9, v12, v13}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v9, ".."

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " is from anchor "

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " and ordering was on "

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", so opening the new space at S="

    invoke-static {v5, v14, v1, v2}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v11, v10, v5}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v7, v8, v1, v2}, LX/e6L;->A01(LX/e6L;JJ)LX/dK1;

    move-result-object v20

    :cond_2
    iget-object v1, v0, LX/e6L;->A08:LX/fIL;

    move-object/from16 v31, v1

    const/16 v19, 0x0

    move-object/from16 v1, v19

    iput-object v1, v0, LX/e6L;->A08:LX/fIL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, LX/e6L;->A06:LX/13Y;

    invoke-static {v1}, LX/19z;->A08(LX/13X;)J

    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    move-object/from16 v5, v20

    iget-object v9, v5, LX/dK1;->A01:LX/e40;

    cmp-long v5, p6, p4

    if-ltz v5, :cond_16

    iget-wide v5, v9, LX/e40;->A07:J

    cmp-long v7, p6, v5

    move-object/from16 v14, p1

    if-gez v7, :cond_3

    iget-object v5, v9, LX/e40;->A0B:LX/dou;

    invoke-virtual {v5, v3, v4, v14}, LX/dou;->A00(JLjava/lang/Object;)V

    sget-object v6, LX/e1I;->A00:LX/e1I;

    goto/16 :goto_2

    :cond_3
    cmp-long v7, p4, v5

    if-gez v7, :cond_4

    iget-object v5, v9, LX/e40;->A0B:LX/dou;

    invoke-virtual {v5, v3, v4, v14}, LX/dou;->A00(JLjava/lang/Object;)V

    invoke-static {v9, v3, v4}, LX/e40;->A02(LX/e40;J)V

    iput-wide v1, v9, LX/e40;->A06:J

    invoke-static {v9}, LX/e40;->A00(LX/e40;)I

    move-result v5

    add-int/lit8 v10, v5, 0x1

    iget-object v7, v9, LX/e40;->A09:LX/fSP;

    iget-wide v5, v9, LX/e40;->A07:J

    invoke-interface {v7, v5, v6}, LX/fSP;->Axu(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v9, v5, v1, v2}, LX/e40;->A01(LX/e40;Ljava/lang/Long;J)I

    move-result v5

    add-int/2addr v10, v5

    new-instance v6, LX/dRR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1

    :cond_4
    iget-object v5, v9, LX/e40;->A0C:Ljava/util/HashMap;

    move-object/from16 v22, v5

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    move-object v6, v5

    move-object/from16 v5, v18

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v6, LX/e1F;->A00:LX/e1F;

    goto/16 :goto_2

    :cond_5
    array-length v5, v14

    int-to-long v7, v5

    const-wide/16 v10, 0x0

    cmp-long v5, v7, v10

    if-ltz v5, :cond_15

    iget-object v10, v9, LX/e40;->A09:LX/fSP;

    iget-wide v5, v9, LX/e40;->A07:J

    invoke-interface {v10, v5, v6}, LX/fSP;->Axu(J)Ljava/lang/Long;

    move-result-object v15

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v5, p4, v10

    if-nez v5, :cond_6

    const-wide/16 v16, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractMap;->size()I

    move-result v5

    add-int/lit8 v6, v5, 0x1

    iget v5, v9, LX/e40;->A00:I

    if-le v6, v5, :cond_7

    sget-object v6, LX/e1H;->A00:LX/e1H;

    goto :goto_2

    :cond_7
    iget-wide v5, v9, LX/e40;->A05:J

    const-wide/16 v16, 0x0

    iget-wide v10, v9, LX/e40;->A03:J

    sub-long/2addr v5, v10

    cmp-long v10, v7, v5

    if-lez v10, :cond_8

    sget-object v6, LX/e1G;->A00:LX/e1G;

    goto :goto_2

    :cond_8
    :goto_0
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_9

    iput-wide v1, v9, LX/e40;->A04:J

    :cond_9
    new-instance v10, LX/dLV;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/dLV;->A02:Ljava/lang/Object;

    iput-wide v7, v10, LX/dLV;->A01:J

    iput-wide v3, v10, LX/dLV;->A00:J

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v6, v22

    move-object/from16 v5, v18

    invoke-virtual {v6, v5, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, v9, LX/e40;->A03:J

    add-long/2addr v5, v7

    iput-wide v5, v9, LX/e40;->A03:J

    cmp-long v7, v5, v16

    if-ltz v7, :cond_17

    invoke-static {v9, v15, v1, v2}, LX/e40;->A01(LX/e40;Ljava/lang/Long;J)I

    move-result v10

    iget v6, v9, LX/e40;->A02:I

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractMap;->size()I

    move-result v5

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v9, LX/e40;->A02:I

    iget-wide v7, v9, LX/e40;->A08:J

    iget-wide v5, v9, LX/e40;->A03:J

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v9, LX/e40;->A08:J

    if-lez v10, :cond_a

    new-instance v6, LX/dRR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_1
    iput v10, v6, LX/dRR;->A00:I

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_a
    sget-object v6, LX/e1E;->A00:LX/e1E;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    iget-object v9, v0, LX/e6L;->A08:LX/fIL;

    if-nez v9, :cond_18

    instance-of v5, v6, LX/dRR;

    if-nez v5, :cond_10

    sget-object v5, LX/e1E;->A00:LX/e1E;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    sget-object v5, LX/e1F;->A00:LX/e1F;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v6, v0, LX/e6L;->A0A:LX/Dtd;

    const-string v22, ".."

    const-string v23, " is already held under S="

    const-string v24, ", dropping it"

    move-wide/from16 v25, v12

    move-wide/from16 v27, v3

    move-wide/from16 v29, v12

    invoke-static/range {v21 .. v30}, LX/0PJ;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)Ljava/lang/String;

    move-result-object v5

    const-string v4, "MergedDeliveryOrdering"

    move-object/from16 v3, v19

    invoke-interface {v6, v4, v5, v3}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v9, LX/ejB;->A00:LX/ejB;

    :goto_3
    instance-of v3, v9, LX/faW;

    if-nez v3, :cond_18

    move-object/from16 v3, v20

    iget-object v10, v3, LX/dK1;->A01:LX/e40;

    iget-wide v7, v0, LX/e6L;->A02:J

    iget-wide v11, v0, LX/e6L;->A04:J

    iget-object v3, v10, LX/e40;->A0C:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    iget-wide v3, v10, LX/e40;->A06:J

    iget-wide v5, v10, LX/e40;->A04:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    sub-long v3, v1, v13

    cmp-long v13, v3, v7

    if-ltz v13, :cond_b

    new-instance v5, LX/dRS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v5, LX/dRS;->A00:J

    :goto_4
    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    sget-object v3, LX/e1J;->A00:LX/e1J;

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v0, LX/e6L;->A0C:Ljava/lang/Long;

    if-eqz v3, :cond_18

    invoke-static {v3, v1, v2}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v2

    iget-wide v10, v0, LX/e6L;->A03:J

    cmp-long v1, v2, v10

    if-ltz v1, :cond_18

    iget-object v4, v0, LX/e6L;->A0A:LX/Dtd;

    iget-object v1, v0, LX/e6L;->A0D:LX/1Ls;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const-string v6, "No subscribe "

    const-string v7, "ms after the trigger, so a transport is not starting, holding "

    const-string v8, " deltas for it"

    invoke-static/range {v6 .. v11}, LX/0PJ;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v3

    const-string v2, "MergedDeliveryOrdering"

    move-object/from16 v1, v19

    invoke-interface {v4, v2, v3, v1}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v9, LX/ejA;->A00:LX/ejA;

    goto/16 :goto_a

    :cond_b
    sub-long v3, v1, v5

    cmp-long v5, v3, v11

    if-ltz v5, :cond_c

    new-instance v5, LX/dRT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v5, LX/dRT;->A00:J

    goto :goto_4

    :cond_c
    sget-object v5, LX/e1J;->A00:LX/e1J;

    goto :goto_5

    :cond_d
    sget-object v5, LX/e1I;->A00:LX/e1I;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    sget-object v9, LX/ejG;->A00:LX/ejG;

    goto :goto_3

    :cond_e
    sget-object v5, LX/e1H;->A00:LX/e1H;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    sget-object v9, LX/ej8;->A00:LX/ej8;

    :goto_6
    iget-object v5, v0, LX/e6L;->A0A:LX/Dtd;

    move-object/from16 v16, v5

    invoke-interface {v9}, LX/faW;->DFX()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v5, v20

    iget-object v6, v5, LX/dK1;->A01:LX/e40;

    iget-object v5, v6, LX/e40;->A0C:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v15

    iget-wide v7, v6, LX/e40;->A03:J

    iget v14, v6, LX/e40;->A02:I

    iget-wide v5, v6, LX/e40;->A08:J

    new-instance v10, LX/dSY;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v15, v10, LX/dSY;->A00:I

    iput-wide v7, v10, LX/dSY;->A02:J

    iput v14, v10, LX/dSY;->A01:I

    iput-wide v5, v10, LX/dSY;->A03:J

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v5, "Refused S="

    invoke-static {v5, v12, v13}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, ".."

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/19w;->A1W(Ljava/lang/StringBuilder;)V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", holding "

    invoke-static {v10, v3, v6}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "MergedDeliveryOrdering"

    move-object/from16 v4, v16

    move-object/from16 v3, v19

    invoke-interface {v4, v5, v6, v3}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_f
    sget-object v5, LX/e1G;->A00:LX/e1G;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    sget-object v9, LX/ej7;->A00:LX/ej7;

    goto :goto_6

    :cond_10
    sget-object v9, LX/ejD;->A00:LX/ejD;

    goto/16 :goto_3

    :cond_11
    instance-of v1, v5, LX/dRS;

    if-eqz v1, :cond_12

    sget-object v9, LX/ej6;->A00:LX/ej6;

    const-string/jumbo v8, "since the head last moved"

    :goto_7
    iget-object v4, v0, LX/e6L;->A0A:LX/Dtd;

    invoke-interface {v9}, LX/faW;->DFX()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v10, LX/e40;->A0C:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v11

    iget-wide v1, v10, LX/e40;->A03:J

    iget v7, v10, LX/e40;->A02:I

    iget-wide v5, v10, LX/e40;->A08:J

    new-instance v3, LX/dSY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v11, v3, LX/dSY;->A00:I

    iput-wide v1, v3, LX/dSY;->A02:J

    iput v7, v3, LX/dSY;->A01:I

    iput-wide v5, v3, LX/dSY;->A03:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "Ordering is not making progress, "

    invoke-static {v1, v12}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ", holding "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-static {v1, v8, v2}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "MergedDeliveryOrdering"

    move-object/from16 v1, v19

    invoke-interface {v4, v2, v3, v1}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_12
    instance-of v1, v5, LX/dRT;

    if-eqz v1, :cond_14

    sget-object v9, LX/ej9;->A00:LX/ej9;

    const-string/jumbo v8, "without ever emptying"

    goto :goto_7

    :cond_13
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    goto :goto_8

    :cond_14
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    :goto_8
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_15
    :try_start_4
    const-string/jumbo v2, "sizeOf returned "

    const-string v1, " for an item"

    invoke-static {v2, v7, v8, v1}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_9

    :cond_16
    const-string v5, "lastId "

    const-string v6, " is below firstId "

    move-wide v7, v3

    move-wide v9, v12

    invoke-static/range {v5 .. v10}, LX/0PJ;->A0p(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_9

    :cond_17
    const-string v1, "buffered bytes went negative at "

    invoke-static {v1, v5, v6}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_9
    throw v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    :try_start_5
    move-exception v4

    iget-object v3, v0, LX/e6L;->A0A:LX/Dtd;

    const-string v2, "A delivery failed inside the ordering, so it stops here"

    const-string v1, "MergedDeliveryOrdering"

    invoke-interface {v3, v1, v2, v4}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string/jumbo v1, "ordering stopped by a failed delivery"

    invoke-direct {v0, v1}, LX/e6L;->A03(Ljava/lang/String;)V

    invoke-direct {v0, v1}, LX/e6L;->A02(Ljava/lang/String;)V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/e6L;->A0B:Ljava/lang/Integer;

    move-object/from16 v1, v19

    iput-object v1, v0, LX/e6L;->A0C:Ljava/lang/Long;

    iput-object v1, v0, LX/e6L;->A09:LX/dK1;

    sget-object v9, LX/ej5;->A00:LX/ej5;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_18
    :goto_a
    :try_start_6
    move-object/from16 v1, v31

    iput-object v1, v0, LX/e6L;->A08:LX/fIL;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_b
    monitor-exit v0

    return-object v9

    :catch_1
    :try_start_7
    move-exception v1

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_8
    move-object/from16 v1, v31

    iput-object v1, v0, LX/e6L;->A08:LX/fIL;

    goto :goto_c

    :cond_19
    const-string v1, "a delivery with no position cannot be ordered, so it must not come here"

    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    :goto_c
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw v1
.end method

.method public final declared-synchronized A05()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "ordering stopped"

    invoke-direct {p0, v0}, LX/e6L;->A03(Ljava/lang/String;)V

    invoke-direct {p0, v0}, LX/e6L;->A02(Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/e6L;->A0B:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/e6L;->A0C:Ljava/lang/Long;

    iput-object v0, p0, LX/e6L;->A09:LX/dK1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
