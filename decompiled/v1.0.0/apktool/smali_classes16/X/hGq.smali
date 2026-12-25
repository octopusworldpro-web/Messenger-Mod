.class public LX/hGq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/fhn;

.field public final A01:LX/iKT;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [LX/fls;

    invoke-static {v0}, LX/iKT;->A01([Ljava/lang/Object;)LX/iKT;

    move-result-object v0

    iput-object v0, p0, LX/hGq;->A01:LX/iKT;

    const/16 v1, 0xa

    new-instance v0, LX/fhn;

    invoke-direct {v0, v1}, LX/hGp;-><init>(I)V

    iput-object v0, p0, LX/hGq;->A00:LX/fhn;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 6

    instance-of v0, p0, LX/fls;

    if-eqz v0, :cond_6

    move-object v4, p0

    check-cast v4, LX/fls;

    iget-object v0, v4, LX/hGq;->A01:LX/iKT;

    iget-object v3, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v2, v0, LX/iKT;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    check-cast v0, LX/hGq;

    invoke-virtual {v0}, LX/hGq;->A00()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v5, v4, LX/fls;->A01:LX/hps;

    const/4 v4, 0x0

    :goto_1
    if-eqz v5, :cond_7

    instance-of v0, v5, LX/irO;

    if-eqz v0, :cond_2

    check-cast v5, LX/irO;

    invoke-interface {v5}, LX/irO;->EyM()V

    :cond_1
    invoke-static {v4}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v5

    goto :goto_1

    :cond_2
    iget v0, v5, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_1

    instance-of v0, v5, LX/fkQ;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, LX/fkQ;

    iget-object v3, v0, LX/fkQ;->A00:LX/hps;

    const/4 v2, 0x0

    :goto_2
    const/4 v1, 0x1

    if-eqz v3, :cond_5

    iget v0, v3, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_4

    move-object v5, v3

    :cond_3
    :goto_3
    iget-object v3, v3, LX/hps;->A02:LX/hps;

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/faq;->A0T(LX/iKT;)LX/iKT;

    move-result-object v4

    invoke-static {v4, v5}, LX/fap;->A0L(LX/iKT;LX/hps;)LX/hps;

    move-result-object v5

    invoke-virtual {v4, v3}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    if-ne v2, v1, :cond_1

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/hGq;->A01:LX/iKT;

    iget-object v3, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v2, v0, LX/iKT;->A00:I

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_7

    aget-object v0, v3, v1

    check-cast v0, LX/hGq;

    invoke-virtual {v0}, LX/hGq;->A00()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    return-void
.end method

.method public A01(LX/fhn;J)V
    .locals 7

    instance-of v0, p0, LX/fls;

    if-eqz v0, :cond_2

    move-object v6, p0

    check-cast v6, LX/fls;

    iget-object v5, v6, LX/fls;->A03:LX/hCf;

    iget v4, v5, LX/hCf;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    iget-object v0, v5, LX/hCf;->A01:[J

    aget-wide v1, v0, v3

    cmp-long v0, v1, p2

    if-nez v0, :cond_1

    invoke-virtual {p1, v6}, LX/hGp;->A02(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    invoke-virtual {v5, p2, p3}, LX/hCf;->A01(J)V

    iget-object v0, v6, LX/fls;->A00:LX/0Ct;

    invoke-virtual {v0, p2, p3}, LX/0Ct;->A0A(J)V

    :cond_0
    iget-object v0, v6, LX/hGq;->A01:LX/iKT;

    iget-object v3, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v2, v0, LX/iKT;->A00:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    check-cast v0, LX/hGq;

    invoke-virtual {v0, p1, p2, p3}, LX/hGq;->A01(LX/fhn;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/hGq;->A01:LX/iKT;

    iget-object v3, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v2, v0, LX/iKT;->A00:I

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    check-cast v0, LX/hGq;

    invoke-virtual {v0, p1, p2, p3}, LX/hGq;->A01(LX/fhn;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public A02(LX/goR;)V
    .locals 3

    iget-object v2, p0, LX/hGq;->A01:LX/iKT;

    iget v1, v2, LX/iKT;->A00:I

    :cond_0
    :goto_0
    add-int/lit8 v1, v1, -0x1

    const/4 v0, -0x1

    if-ge v0, v1, :cond_1

    iget-object v0, v2, LX/iKT;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, LX/fls;

    iget-object v0, v0, LX/fls;->A03:LX/hCf;

    iget v0, v0, LX/hCf;->A00:I

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/iKT;->A08(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public A03(LX/0Ct;LX/goR;LX/iq0;Z)Z
    .locals 5

    iget-object v0, p0, LX/hGq;->A01:LX/iKT;

    iget-object v4, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v3, v0, LX/iKT;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v0, v4, v2

    check-cast v0, LX/hGq;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/hGq;->A03(LX/0Ct;LX/goR;LX/iq0;Z)Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public A04(LX/0Ct;LX/goR;LX/iq0;Z)Z
    .locals 15

    instance-of v0, p0, LX/fls;

    move/from16 v4, p4

    move-object/from16 v9, p2

    if-eqz v0, :cond_c

    move-object v14, p0

    check-cast v14, LX/fls;

    iget-object v13, v14, LX/fls;->A00:LX/0Ct;

    invoke-virtual {v13}, LX/0Ct;->A02()I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v8, v14, LX/fls;->A01:LX/hps;

    iget-boolean v0, v8, LX/hps;->A09:Z

    if-eqz v0, :cond_f

    iget-object v7, v14, LX/fls;->A02:LX/h8L;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v14, LX/fls;->A04:LX/iq0;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/iq0;->DQw()J

    move-result-wide v2

    move-object v12, v8

    const/4 v6, 0x0

    move-object v11, v6

    :goto_0
    const/4 v5, 0x1

    if-eqz v12, :cond_5

    instance-of v0, v12, LX/irO;

    if-eqz v0, :cond_1

    check-cast v12, LX/irO;

    sget-object v0, LX/EEg;->A03:LX/EEg;

    invoke-interface {v12, v7, v0, v2, v3}, LX/irO;->FTx(LX/h8L;LX/EEg;J)V

    :cond_0
    invoke-static {v11}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v12

    goto :goto_0

    :cond_1
    iget v0, v12, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    instance-of v0, v12, LX/fkQ;

    if-eqz v0, :cond_0

    move-object v0, v12

    check-cast v0, LX/fkQ;

    iget-object v10, v0, LX/fkQ;->A00:LX/hps;

    const/4 v1, 0x0

    :goto_1
    if-eqz v10, :cond_4

    iget v0, v10, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_3

    move-object v12, v10

    :cond_2
    :goto_2
    iget-object v10, v10, LX/hps;->A02:LX/hps;

    goto :goto_1

    :cond_3
    invoke-static {v11}, LX/faq;->A0T(LX/iKT;)LX/iKT;

    move-result-object v11

    invoke-static {v11, v12}, LX/fap;->A0L(LX/iKT;LX/hps;)LX/hps;

    move-result-object v12

    invoke-virtual {v11, v10}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    if-ne v1, v5, :cond_0

    goto :goto_0

    :cond_5
    iget-boolean v0, v8, LX/hps;->A09:Z

    if-eqz v0, :cond_6

    iget-object v0, v14, LX/hGq;->A01:LX/iKT;

    iget-object v12, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v11, v0, LX/iKT;->A00:I

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v11, :cond_6

    aget-object v1, v12, v10

    check-cast v1, LX/hGq;

    iget-object v0, v14, LX/fls;->A04:LX/iq0;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v13, v9, v0, v4}, LX/hGq;->A04(LX/0Ct;LX/goR;LX/iq0;Z)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    iget-boolean v0, v8, LX/hps;->A09:Z

    if-eqz v0, :cond_10

    :goto_4
    instance-of v0, v8, LX/irO;

    if-eqz v0, :cond_8

    check-cast v8, LX/irO;

    sget-object v0, LX/EEg;->A04:LX/EEg;

    invoke-interface {v8, v7, v0, v2, v3}, LX/irO;->FTx(LX/h8L;LX/EEg;J)V

    :cond_7
    invoke-static {v6}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v8

    :goto_5
    if-eqz v8, :cond_10

    goto :goto_4

    :cond_8
    iget v0, v8, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_7

    instance-of v0, v8, LX/fkQ;

    if-eqz v0, :cond_7

    move-object v0, v8

    check-cast v0, LX/fkQ;

    iget-object v4, v0, LX/fkQ;->A00:LX/hps;

    const/4 v1, 0x0

    :goto_6
    if-eqz v4, :cond_b

    iget v0, v4, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_a

    move-object v8, v4

    :cond_9
    :goto_7
    iget-object v4, v4, LX/hps;->A02:LX/hps;

    goto :goto_6

    :cond_a
    invoke-static {v6}, LX/faq;->A0T(LX/iKT;)LX/iKT;

    move-result-object v6

    invoke-static {v6, v8}, LX/fap;->A0L(LX/iKT;LX/hps;)LX/hps;

    move-result-object v8

    invoke-virtual {v6, v4}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    if-ne v1, v5, :cond_7

    goto :goto_5

    :cond_c
    iget-object v0, p0, LX/hGq;->A01:LX/iKT;

    iget-object v3, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v2, v0, LX/iKT;->A00:I

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_8
    if-ge v1, v2, :cond_10

    aget-object v0, v3, v1

    check-cast v0, LX/hGq;

    move-object/from16 v6, p3

    move-object/from16 v7, p1

    invoke-virtual {v0, v7, v9, v6, v4}, LX/hGq;->A04(LX/0Ct;LX/goR;LX/iq0;Z)Z

    move-result v0

    if-nez v0, :cond_d

    move v0, v5

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v5, 0x1

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_f
    const/4 v5, 0x0

    :cond_10
    return v5
.end method

.method public A05(LX/goR;)Z
    .locals 12

    instance-of v0, p0, LX/fls;

    if-eqz v0, :cond_8

    move-object v6, p0

    check-cast v6, LX/fls;

    iget-object v0, v6, LX/fls;->A00:LX/0Ct;

    invoke-virtual {v0}, LX/0Ct;->A02()I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_7

    iget-object v11, v6, LX/fls;->A01:LX/hps;

    iget-boolean v0, v11, LX/hps;->A09:Z

    if-eqz v0, :cond_7

    iget-object v10, v6, LX/fls;->A02:LX/h8L;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v6, LX/fls;->A04:LX/iq0;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/iq0;->DQw()J

    move-result-wide v1

    move-object v9, v11

    const/4 v8, 0x0

    :goto_0
    const/4 v7, 0x1

    if-eqz v9, :cond_5

    instance-of v0, v9, LX/irO;

    if-eqz v0, :cond_1

    check-cast v9, LX/irO;

    sget-object v0, LX/EEg;->A02:LX/EEg;

    invoke-interface {v9, v10, v0, v1, v2}, LX/irO;->FTx(LX/h8L;LX/EEg;J)V

    :cond_0
    invoke-static {v8}, LX/hcc;->A00(LX/iKT;)LX/hps;

    move-result-object v9

    goto :goto_0

    :cond_1
    iget v0, v9, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    instance-of v0, v9, LX/fkQ;

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, LX/fkQ;

    iget-object v5, v0, LX/fkQ;->A00:LX/hps;

    const/4 v3, 0x0

    :goto_1
    if-eqz v5, :cond_4

    iget v0, v5, LX/hps;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v7, :cond_3

    move-object v9, v5

    :cond_2
    :goto_2
    iget-object v5, v5, LX/hps;->A02:LX/hps;

    goto :goto_1

    :cond_3
    invoke-static {v8}, LX/faq;->A0T(LX/iKT;)LX/iKT;

    move-result-object v8

    invoke-static {v8, v9}, LX/fap;->A0L(LX/iKT;LX/hps;)LX/hps;

    move-result-object v9

    invoke-virtual {v8, v5}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    if-ne v3, v7, :cond_0

    goto :goto_0

    :cond_5
    iget-boolean v0, v11, LX/hps;->A09:Z

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/hGq;->A01:LX/iKT;

    iget-object v2, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v1, v0, LX/iKT;->A00:I

    :goto_3
    if-ge v4, v1, :cond_6

    aget-object v0, v2, v4

    check-cast v0, LX/hGq;

    invoke-virtual {v0, p1}, LX/hGq;->A05(LX/goR;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    const/4 v4, 0x1

    :cond_7
    invoke-virtual {v6, p1}, LX/hGq;->A02(LX/goR;)V

    iget-object v0, v6, LX/fls;->A00:LX/0Ct;

    invoke-virtual {v0}, LX/0Ct;->A07()V

    const/4 v0, 0x0

    iput-object v0, v6, LX/fls;->A04:LX/iq0;

    return v4

    :cond_8
    iget-object v0, p0, LX/hGq;->A01:LX/iKT;

    iget-object v3, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v2, v0, LX/iKT;->A00:I

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_4
    if-ge v1, v2, :cond_b

    aget-object v0, v3, v1

    check-cast v0, LX/hGq;

    invoke-virtual {v0, p1}, LX/hGq;->A05(LX/goR;)Z

    move-result v0

    if-nez v0, :cond_9

    move v0, v4

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v4, 0x1

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_b
    invoke-virtual {p0, p1}, LX/hGq;->A02(LX/goR;)V

    return v4
.end method
