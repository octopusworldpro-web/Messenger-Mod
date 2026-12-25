.class public final LX/dq2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Ljava/util/LinkedHashMap;

.field public final synthetic A02:LX/e2E;


# direct methods
.method public constructor <init>(LX/e2E;)V
    .locals 1

    iput-object p1, p0, LX/dq2;->A02:LX/e2E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/dq2;->A01:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public A00(LX/dCF;J)LX/fIN;
    .locals 17

    move-object/from16 v10, p1

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v13, p0

    iget-boolean v0, v13, LX/dq2;->A00:Z

    if-nez v0, :cond_17

    iget-object v9, v13, LX/dq2;->A02:LX/e2E;

    iget-object v0, v9, LX/e2E;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v2, LX/ejU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/ejU;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const-wide/16 v1, -0x1

    move-wide/from16 v4, p2

    cmp-long v0, p2, v1

    if-nez v0, :cond_1

    sget-object v0, LX/ejZ;->A00:LX/ejZ;

    return-object v0

    :cond_1
    const-wide/16 v14, 0x0

    cmp-long v0, p2, v14

    if-gtz v0, :cond_2

    new-instance v2, LX/ejT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/ejT;->A00:J

    goto :goto_0

    :cond_2
    iget-object v11, v9, LX/e2E;->A01:LX/e5D;

    iget v8, v10, LX/dCF;->slot:I

    invoke-static {v11, v8}, LX/e5D;->A02(LX/e5D;I)V

    iget-object v0, v11, LX/e5D;->A01:LX/d6h;

    if-eqz v0, :cond_d

    iget-object v6, v11, LX/e5D;->A02:LX/d6i;

    if-eqz v6, :cond_d

    iget-object v0, v0, LX/dtK;->A01:[J

    aget-wide v0, v0, v8

    cmp-long v2, p2, v0

    if-gtz v2, :cond_5

    new-instance v8, LX/dRN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v8, LX/dRN;->A00:J

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    instance-of v0, v8, LX/dSH;

    if-eqz v0, :cond_e

    sget-object v0, LX/dx0;->A00:[LX/dCF;

    check-cast v8, LX/dSH;

    iget-object v4, v8, LX/dSH;->A01:LX/dSX;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v2, v4, LX/dSX;->A02:J

    iget v1, v4, LX/dSX;->A01:I

    aget-object v0, v0, v1

    iget-object v6, v0, LX/dCF;->storedCode:Ljava/lang/String;

    iget-wide v0, v4, LX/dSX;->A03:J

    iget v4, v4, LX/dSX;->A00:I

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, LX/O2o;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v5, LX/O2o;->A01:J

    iput-object v6, v5, LX/O2o;->A03:Ljava/lang/String;

    iput-wide v0, v5, LX/O2o;->A02:J

    iput v4, v5, LX/O2o;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v8, LX/dSH;->A02:Z

    iget-object v4, v13, LX/dq2;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O1f;

    const/4 v2, 0x1

    if-nez v1, :cond_3

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/O1f;->A01:Z

    if-ne v0, v2, :cond_4

    :cond_3
    :goto_3
    new-instance v1, LX/O1f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/O1f;->A00:LX/O2o;

    iput-boolean v2, v1, LX/O1f;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v8, LX/dSH;->A00:J

    iget-object v0, v9, LX/e2E;->A01:LX/e5D;

    invoke-virtual {v0, v3, v4}, LX/e5D;->A04(J)LX/fIJ;

    move-result-object v2

    instance-of v0, v2, LX/ei6;

    if-eqz v0, :cond_14

    check-cast v2, LX/ei6;

    invoke-static {v2, v9, v3, v4}, LX/e2E;->A00(LX/ei6;LX/e2E;J)LX/dSZ;

    move-result-object v0

    new-instance v2, LX/ejS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/ejS;->A00:LX/dSZ;

    goto/16 :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    iget-object v0, v6, LX/dtK;->A01:[J

    aget-wide v1, v0, v8

    cmp-long v0, p2, v1

    if-gtz v0, :cond_6

    invoke-static {v11, v8, v4, v5}, LX/e5D;->A01(LX/e5D;IJ)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, v6, LX/dtK;->A01:[J

    aget-wide v0, v0, v8

    new-instance v8, LX/dRO;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v8, LX/dRO;->A00:J

    goto/16 :goto_1

    :cond_6
    invoke-static {v11, v8}, LX/e5D;->A02(LX/e5D;I)V

    iget-object v0, v11, LX/e5D;->A03:[Ljava/util/List;

    aget-object v0, v0, v8

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dLU;

    if-nez v0, :cond_a

    iget-object v0, v6, LX/dtK;->A01:[J

    aget-wide v2, v0, v8

    :cond_7
    invoke-virtual {v11}, LX/e5D;->A05()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    sub-long v6, p2, v2

    cmp-long v2, v6, v14

    if-lez v2, :cond_b

    const-wide v14, 0x7fffffffffffffffL

    sub-long/2addr v14, v0

    cmp-long v2, v6, v14

    if-gtz v2, :cond_b

    add-long/2addr v6, v0

    iget-object v12, v11, LX/e5D;->A03:[Ljava/util/List;

    aget-object v0, v12, v8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v16

    iget-object v14, v11, LX/e5D;->A03:[Ljava/util/List;

    aget-object v0, v14, v8

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/dLU;

    if-eqz v11, :cond_8

    iget-wide v2, v11, LX/dLU;->A01:J

    iget v15, v11, LX/dLU;->A00:I

    int-to-long v0, v15

    add-long/2addr v2, v0

    cmp-long v0, v2, v6

    if-nez v0, :cond_8

    const v0, 0x7fffffff

    if-ge v15, v0, :cond_8

    add-int/lit8 v0, v15, 0x1

    iput v0, v11, LX/dLU;->A00:I

    :goto_5
    iget-wide v2, v11, LX/dLU;->A02:J

    iget-wide v0, v11, LX/dLU;->A01:J

    iget v14, v11, LX/dLU;->A00:I

    new-instance v11, LX/dSX;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v8, v11, LX/dSX;->A01:I

    iput-wide v2, v11, LX/dSX;->A03:J

    iput-wide v0, v11, LX/dSX;->A02:J

    iput v14, v11, LX/dSX;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aget-object v0, v12, v8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    new-instance v8, LX/dSH;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v8, LX/dSH;->A00:J

    iput-object v11, v8, LX/dSH;->A01:LX/dSX;

    iput-boolean v0, v8, LX/dSH;->A02:Z

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x1

    new-instance v11, LX/dLU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v11, LX/dLU;->A02:J

    iput-wide v6, v11, LX/dLU;->A01:J

    iput v0, v11, LX/dLU;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aget-object v0, v14, v8

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    iget-wide v0, v6, LX/dtK;->A00:J

    goto :goto_4

    :cond_a
    iget-wide v2, v0, LX/dLU;->A02:J

    iget v0, v0, LX/dLU;->A00:I

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, LX/cHp;->A0I(JJ)J

    move-result-wide v2

    cmp-long v0, p2, v2

    if-gtz v0, :cond_7

    invoke-static {v11, v8, v4, v5}, LX/e5D;->A01(LX/e5D;IJ)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v8, LX/dRP;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v8, LX/dRP;->A00:J

    goto/16 :goto_1

    :cond_b
    sget-object v8, LX/e1C;->A00:LX/e1C;

    goto/16 :goto_2

    :cond_c
    new-instance v8, LX/dRQ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v8, LX/dRQ;->A00:J

    goto/16 :goto_1

    :cond_d
    sget-object v8, LX/e1D;->A00:LX/e1D;

    goto/16 :goto_2

    :cond_e
    instance-of v0, v8, LX/dRP;

    if-eqz v0, :cond_f

    check-cast v8, LX/dRP;

    iget-wide v3, v8, LX/dRP;->A00:J

    iget-object v0, v9, LX/e2E;->A01:LX/e5D;

    invoke-virtual {v0, v3, v4}, LX/e5D;->A04(J)LX/fIJ;

    move-result-object v2

    instance-of v0, v2, LX/ei6;

    if-eqz v0, :cond_15

    check-cast v2, LX/ei6;

    invoke-static {v2, v9, v3, v4}, LX/e2E;->A00(LX/ei6;LX/e2E;J)LX/dSZ;

    move-result-object v0

    new-instance v2, LX/ejQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/ejQ;->A00:LX/dSZ;

    goto/16 :goto_0

    :cond_f
    instance-of v0, v8, LX/dRN;

    if-eqz v0, :cond_10

    check-cast v8, LX/dRN;

    iget-wide v0, v8, LX/dRN;->A00:J

    new-instance v2, LX/ejW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/ejW;->A02:LX/dCF;

    iput-wide v4, v2, LX/ejW;->A01:J

    iput-wide v0, v2, LX/ejW;->A00:J

    goto/16 :goto_0

    :cond_10
    instance-of v0, v8, LX/dRQ;

    if-eqz v0, :cond_11

    check-cast v8, LX/dRQ;

    iget-wide v0, v8, LX/dRQ;->A00:J

    new-instance v2, LX/ejX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/ejX;->A02:LX/dCF;

    iput-wide v4, v2, LX/ejX;->A01:J

    iput-wide v0, v2, LX/ejX;->A00:J

    goto/16 :goto_0

    :cond_11
    instance-of v0, v8, LX/dRO;

    if-eqz v0, :cond_12

    check-cast v8, LX/dRO;

    iget-wide v0, v8, LX/dRO;->A00:J

    new-instance v2, LX/ejV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/ejV;->A02:LX/dCF;

    iput-wide v4, v2, LX/ejV;->A01:J

    iput-wide v0, v2, LX/ejV;->A00:J

    goto/16 :goto_0

    :cond_12
    sget-object v0, LX/e1D;->A00:LX/e1D;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/ejY;->A00:LX/ejY;

    return-object v0

    :cond_13
    sget-object v0, LX/e1C;->A00:LX/e1C;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v2, LX/ejR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/ejR;->A00:LX/dCF;

    goto/16 :goto_0

    :cond_14
    const-string v0, "merged id "

    invoke-static {v0, v3, v4}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " was assigned but resolves to "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "merged id "

    invoke-static {v0, v3, v4}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " was assigned but resolves to "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_17
    const-string/jumbo v0, "this batch\'s block has already returned, so it cannot mint"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
