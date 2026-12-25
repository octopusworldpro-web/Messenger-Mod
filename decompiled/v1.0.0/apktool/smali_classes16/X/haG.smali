.class public final LX/haG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(DI)I
    .locals 5

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p0, v1

    if-gez v0, :cond_1

    ushr-int/lit8 v0, p2, 0x18

    int-to-double v3, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, p0, v1

    if-gez v0, :cond_0

    const-wide/16 p0, 0x0

    :cond_0
    mul-double/2addr v3, p0

    invoke-static {v3, v4}, LX/23H;->A01(D)I

    move-result v0

    shl-int/lit8 v1, v0, 0x18

    const v0, 0xffffff

    and-int/2addr p2, v0

    or-int/2addr p2, v1

    :cond_1
    return p2
.end method

.method public static final A01(LX/ihN;D)LX/ihN;
    .locals 17

    move-object/from16 v10, p0

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v10, LX/hsK;

    if-eqz v0, :cond_0

    check-cast v10, LX/hsK;

    iget v2, v10, LX/hsK;->A01:I

    iget-wide v0, v10, LX/hsK;->A00:D

    mul-double v0, v0, p1

    new-instance v10, LX/hsK;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v2, v10, LX/hsK;->A01:I

    iput-wide v0, v10, LX/hsK;->A00:D

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_0
    instance-of v0, v10, LX/hsL;

    if-eqz v0, :cond_1

    check-cast v10, LX/hsL;

    iget-wide v8, v10, LX/hsL;->A01:D

    iget-wide v4, v10, LX/hsL;->A03:D

    iget-wide v2, v10, LX/hsL;->A02:D

    iget-wide v0, v10, LX/hsL;->A04:D

    iget-object v13, v10, LX/hsL;->A07:Ljava/util/List;

    iget-object v12, v10, LX/hsL;->A05:LX/hYq;

    iget-object v11, v10, LX/hsL;->A06:Ljava/lang/Integer;

    iget-wide v6, v10, LX/hsL;->A00:D

    mul-double v6, v6, p1

    invoke-static {v13, v12, v11}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/hsL;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v10, LX/hsL;->A01:D

    iput-wide v4, v10, LX/hsL;->A03:D

    iput-wide v2, v10, LX/hsL;->A02:D

    iput-wide v0, v10, LX/hsL;->A04:D

    iput-object v13, v10, LX/hsL;->A07:Ljava/util/List;

    iput-object v12, v10, LX/hsL;->A05:LX/hYq;

    iput-object v11, v10, LX/hsL;->A06:Ljava/lang/Integer;

    iput-wide v6, v10, LX/hsL;->A00:D

    goto :goto_0

    :cond_1
    instance-of v0, v10, LX/hsM;

    if-eqz v0, :cond_2

    check-cast v10, LX/hsM;

    iget-wide v13, v10, LX/hsM;->A00:D

    iget-wide v11, v10, LX/hsM;->A01:D

    iget-wide v8, v10, LX/hsM;->A05:D

    iget-wide v6, v10, LX/hsM;->A06:D

    iget-wide v4, v10, LX/hsM;->A02:D

    iget-wide v2, v10, LX/hsM;->A03:D

    iget-object v0, v10, LX/hsM;->A09:Ljava/util/List;

    move-object/from16 p0, v0

    iget-object v0, v10, LX/hsM;->A07:LX/hYq;

    move-object/from16 v16, v0

    iget-object v15, v10, LX/hsM;->A08:Ljava/lang/Integer;

    iget-wide v0, v10, LX/hsM;->A04:D

    mul-double v0, v0, p1

    invoke-static/range {p0 .. p0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v10, LX/hsM;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v10, LX/hsM;->A00:D

    iput-wide v11, v10, LX/hsM;->A01:D

    iput-wide v8, v10, LX/hsM;->A05:D

    iput-wide v6, v10, LX/hsM;->A06:D

    iput-wide v4, v10, LX/hsM;->A02:D

    iput-wide v2, v10, LX/hsM;->A03:D

    move-object/from16 v2, p0

    iput-object v2, v10, LX/hsM;->A09:Ljava/util/List;

    move-object/from16 v2, v16

    iput-object v2, v10, LX/hsM;->A07:LX/hYq;

    iput-object v15, v10, LX/hsM;->A08:Ljava/lang/Integer;

    iput-wide v0, v10, LX/hsM;->A04:D

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method private final A02(LX/hsO;)LX/hxs;
    .locals 10

    iget-wide v4, p1, LX/hsO;->A01:D

    iget-wide v2, p1, LX/hsO;->A04:D

    double-to-float v1, v4

    double-to-float v0, v2

    invoke-static {v1, v0}, LX/hY2;->A01(FF)J

    move-result-wide v6

    sget-wide v0, LX/hQi;->A01:J

    iget-wide v4, p1, LX/hsO;->A02:D

    iget-wide v2, p1, LX/hsO;->A05:D

    double-to-float v1, v4

    double-to-float v0, v2

    invoke-static {v1, v0}, LX/hY2;->A01(FF)J

    move-result-wide v4

    iget-wide v8, p1, LX/hsO;->A00:D

    iget-wide v2, p1, LX/hsO;->A03:D

    double-to-float v1, v8

    double-to-float v0, v2

    invoke-static {v1, v0}, LX/hY2;->A01(FF)J

    move-result-wide v2

    new-instance v1, LX/hxs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/hxs;->A00:J

    iput-wide v4, v1, LX/hxs;->A01:J

    iput-wide v2, v1, LX/hxs;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(LX/hYq;)LX/hy3;
    .locals 7

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/hYq;->A00:D

    double-to-float v2, v0

    iget-wide v0, p0, LX/hYq;->A01:D

    double-to-float v3, v0

    iget-wide v0, p0, LX/hYq;->A02:D

    double-to-float v4, v0

    iget-wide v0, p0, LX/hYq;->A03:D

    double-to-float v5, v0

    iget-wide v0, p0, LX/hYq;->A04:D

    double-to-float v6, v0

    iget-wide v0, p0, LX/hYq;->A05:D

    double-to-float p0, v0

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/hy3;

    invoke-direct/range {v0 .. v7}, LX/hy3;-><init>(Ljava/util/List;FFFFFF)V

    return-object v0
.end method


# virtual methods
.method public final A04(LX/iea;)Ljava/util/List;
    .locals 21

    move-object/from16 v5, p1

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v5, LX/hsW;

    if-eqz v0, :cond_1

    check-cast v5, LX/hsW;

    iget-wide v0, v5, LX/hsW;->A04:D

    double-to-float v3, v0

    iget-wide v1, v5, LX/hsW;->A05:D

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/hY2;->A01(FF)J

    move-result-wide v6

    sget-wide v0, LX/hQi;->A01:J

    iget-wide v0, v5, LX/hsW;->A03:D

    double-to-float v3, v0

    iget-wide v1, v5, LX/hsW;->A00:D

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/hY2;->A01(FF)J

    move-result-wide v3

    iget-wide v0, v5, LX/hsW;->A01:D

    double-to-float v8, v0

    iget-wide v1, v5, LX/hsW;->A02:D

    double-to-float v0, v1

    new-instance v2, LX/hxu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v2, LX/hxu;->A03:J

    iput-wide v3, v2, LX/hxu;->A02:J

    iput v8, v2, LX/hxu;->A00:F

    iput v0, v2, LX/hxu;->A01:F

    :goto_0
    invoke-static {v2}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :cond_0
    return-object v12

    :cond_1
    instance-of v0, v5, LX/hsU;

    if-eqz v0, :cond_2

    check-cast v5, LX/hsU;

    iget-wide v0, v5, LX/hsU;->A00:D

    iget-wide v6, v5, LX/hsU;->A02:D

    sub-double/2addr v0, v6

    double-to-float v3, v0

    iget-wide v1, v5, LX/hsU;->A01:D

    iget-wide v8, v5, LX/hsU;->A03:D

    sub-double/2addr v1, v8

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/hY2;->A01(FF)J

    move-result-wide v4

    sget-wide v0, LX/hQi;->A01:J

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v6, v2

    double-to-float v1, v6

    mul-double/2addr v2, v8

    double-to-float v0, v2

    invoke-static {v1, v0}, LX/hY2;->A01(FF)J

    move-result-wide v0

    new-instance v2, LX/hxp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/hxp;->A01:J

    iput-wide v0, v2, LX/hxp;->A00:J

    goto :goto_0

    :cond_2
    instance-of v0, v5, LX/hsV;

    if-eqz v0, :cond_3

    check-cast v5, LX/hsV;

    iget-wide v0, v5, LX/hsV;->A00:D

    double-to-float v3, v0

    iget-wide v1, v5, LX/hsV;->A02:D

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/hY2;->A01(FF)J

    move-result-wide v2

    sget-wide v0, LX/hQi;->A01:J

    new-instance v4, LX/hxm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/hxm;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, v5, LX/hsV;->A01:D

    double-to-float v3, v0

    iget-wide v1, v5, LX/hsV;->A03:D

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/hY2;->A01(FF)J

    move-result-wide v2

    new-instance v1, LX/hxl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/hxl;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v4, v1}, [LX/ihy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    return-object v12

    :cond_3
    instance-of v0, v5, LX/hsT;

    if-eqz v0, :cond_b

    check-cast v5, LX/hsT;

    iget-object v0, v5, LX/hsT;->A00:Ljava/util/List;

    invoke-static {v0}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const-wide/16 v14, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v10, 0x0

    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/ieZ;

    instance-of v0, v13, LX/hsR;

    if-eqz v0, :cond_4

    check-cast v13, LX/hsR;

    iget-wide v14, v13, LX/hsR;->A00:D

    iget-wide v10, v13, LX/hsR;->A01:D

    double-to-float v1, v14

    double-to-float v0, v10

    invoke-static {v1, v0}, LX/hY2;->A01(FF)J

    move-result-wide v2

    sget-wide v0, LX/hQi;->A01:J

    new-instance v1, LX/hxm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/hxm;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    move-wide v8, v14

    move-wide v6, v10

    goto :goto_1

    :cond_4
    instance-of v0, v13, LX/hsQ;

    if-eqz v0, :cond_5

    check-cast v13, LX/hsQ;

    iget-wide v8, v13, LX/hsQ;->A00:D

    iget-wide v6, v13, LX/hsQ;->A01:D

    double-to-float v1, v8

    double-to-float v0, v6

    invoke-static {v1, v0}, LX/hY2;->A01(FF)J

    move-result-wide v0

    sget-wide v2, LX/hQi;->A01:J

    new-instance v13, LX/hxl;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v13, LX/hxl;->A00:J

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    instance-of v0, v13, LX/hsO;

    if-eqz v0, :cond_6

    check-cast v13, LX/hsO;

    move-object/from16 v0, p0

    invoke-direct {v0, v13}, LX/haG;->A02(LX/hsO;)LX/hxs;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v8, v13, LX/hsO;->A00:D

    iget-wide v6, v13, LX/hsO;->A03:D

    goto :goto_1

    :cond_6
    instance-of v0, v13, LX/hsN;

    if-eqz v0, :cond_7

    check-cast v13, LX/hsN;

    iget-wide v0, v13, LX/hsN;->A01:D

    sub-double v2, v0, v8

    const-wide v18, 0x3fe5555555555555L    # 0.6666666666666666

    mul-double v2, v2, v18

    add-double/2addr v8, v2

    iget-wide v2, v13, LX/hsN;->A03:D

    sub-double v4, v2, v6

    mul-double v4, v4, v18

    add-double/2addr v6, v4

    double-to-float v5, v8

    double-to-float v4, v6

    invoke-static {v5, v4}, LX/hY2;->A01(FF)J

    move-result-wide v16

    sget-wide v4, LX/hQi;->A01:J

    iget-wide v8, v13, LX/hsN;->A00:D

    sub-double/2addr v0, v8

    mul-double v0, v0, v18

    add-double v4, v8, v0

    iget-wide v6, v13, LX/hsN;->A02:D

    sub-double/2addr v2, v6

    mul-double v2, v2, v18

    add-double v0, v6, v2

    double-to-float v3, v4

    double-to-float v2, v0

    invoke-static {v3, v2}, LX/hY2;->A01(FF)J

    move-result-wide v4

    double-to-float v1, v8

    double-to-float v0, v6

    invoke-static {v1, v0}, LX/hY2;->A01(FF)J

    move-result-wide v2

    new-instance v13, LX/hxs;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v16

    iput-wide v0, v13, LX/hxs;->A00:J

    iput-wide v4, v13, LX/hxs;->A01:J

    iput-wide v2, v13, LX/hxs;->A02:J

    goto :goto_3

    :cond_7
    instance-of v0, v13, LX/hsP;

    if-eqz v0, :cond_9

    check-cast v13, LX/hsP;

    invoke-static {v13, v8, v9, v6, v7}, LX/gvz;->A00(LX/hsP;DD)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hsO;

    sget-object v0, LX/hcj;->A09:LX/haG;

    invoke-direct {v0, v1}, LX/haG;->A02(LX/hsO;)LX/hxs;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-wide v8, v13, LX/hsP;->A03:D

    iget-wide v6, v13, LX/hsP;->A04:D

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/hsS;->A00:LX/hsS;

    invoke-static {v13, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/hxw;->A00:LX/hxw;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
