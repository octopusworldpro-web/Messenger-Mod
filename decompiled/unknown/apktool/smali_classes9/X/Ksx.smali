.class public final LX/Ksx;
.super LX/3GE;
.source ""


# instance fields
.field public A00:LX/3E7;

.field public A01:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "MigSegmentedControlSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Ksx;->A03:Z

    return-void
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 5

    iget-object v0, p0, LX/Ksx;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/KD9;->A0K()LX/2Fc;

    move-result-object v4

    new-instance v3, LX/2kk;

    invoke-direct {v3}, LX/2kk;-><init>()V

    iput-object v0, v3, LX/2kk;->A05:Ljava/util/List;

    const-class v2, LX/Ksx;

    const-string v1, "MigSegmentedControlSection"

    const v0, 0x6bd0d300

    invoke-static {p1, v2, v1, v0}, LX/3GJ;->A0A(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/2kk;->A02:LX/3E7;

    invoke-static {p1, v2, v1}, LX/3GJ;->A06(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/2kk;->A01:LX/3E7;

    const v0, -0x28917657

    invoke-static {p1, v2, v1, v0}, LX/3GJ;->A0A(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/2kk;->A00:LX/3E7;

    invoke-virtual {v4, v3}, LX/2Fc;->A01(LX/3GE;)V

    iget-object v0, v4, LX/2Fc;->A00:LX/2Fd;

    return-object v0
.end method

.method public A0Q(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v0, v1, LX/3E7;->A01:I

    const/4 v11, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v11

    :sswitch_0
    iget-object v0, v1, LX/3E7;->A00:LX/1HR;

    iget-object v4, v0, LX/1HR;->A01:LX/4E3;

    iget-object v3, v0, LX/1HR;->A00:LX/1Wa;

    check-cast v3, LX/2Dl;

    iget-object v0, v1, LX/3E7;->A03:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    check-cast v4, LX/Ksx;

    iget-boolean v0, v4, LX/Ksx;->A03:Z

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    check-cast v0, LX/Ksx;

    iget-object v1, v0, LX/Ksx;->A00:LX/3E7;

    if-eqz v1, :cond_0

    new-instance v0, LX/LX4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/LX4;->A00:I

    invoke-virtual {v1, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :sswitch_1
    check-cast v2, LX/4R6;

    iget-object v3, v2, LX/4R6;->A01:Ljava/lang/Object;

    check-cast v3, LX/6jO;

    iget-object v2, v2, LX/4R6;->A00:Ljava/lang/Object;

    check-cast v2, LX/6jO;

    invoke-static {v3, v2}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v3, LX/6jO;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v2, LX/6jO;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, v3, LX/6jO;->A06:Z

    iget-boolean v0, v2, LX/6jO;->A06:Z

    if-ne v1, v0, :cond_1

    iget v1, v3, LX/6jO;->A03:I

    iget v0, v2, LX/6jO;->A03:I

    if-ne v1, v0, :cond_1

    iget v1, v3, LX/6jO;->A00:I

    iget v0, v2, LX/6jO;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, v3, LX/6jO;->A05:LX/MfO;

    iget-object v0, v2, LX/6jO;->A05:LX/MfO;

    invoke-interface {v1, v0}, LX/MfO;->EZ7(LX/MfO;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :sswitch_2
    check-cast v2, LX/2kv;

    iget-object v1, v2, LX/2kv;->A01:Ljava/lang/Object;

    check-cast v1, LX/6jO;

    iget-object v0, v2, LX/2kv;->A00:Ljava/lang/Object;

    check-cast v0, LX/6jO;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, v1, LX/6jO;->A05:LX/MfO;

    iget-object v0, v0, LX/6jO;->A05:LX/MfO;

    invoke-interface {v1, v0}, LX/MfO;->EZ9(LX/MfO;)Z

    move-result v4

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_3
    check-cast v2, LX/2l8;

    iget-object v1, v1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v1, LX/1HR;->A01:LX/4E3;

    iget-object v5, v1, LX/1HR;->A00:LX/1Wa;

    check-cast v5, LX/2Dl;

    iget-object v4, v2, LX/2l8;->A01:Ljava/lang/Object;

    check-cast v4, LX/6jO;

    iget v3, v2, LX/2l8;->A00:I

    check-cast v0, LX/Ksx;

    iget-object v2, v0, LX/Ksx;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v6, v0, LX/Ksx;->A02:Ljava/util/List;

    const/16 v20, 0x0

    invoke-static {v5, v2, v6, v4}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/2ko;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v0, 0x1

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v25

    sget-object v21, LX/1HP;->A03:LX/1HP;

    const-class v23, LX/Ksx;

    const-string v24, "MigSegmentedControlSection"

    const v26, 0x6d7cadf2

    move-object/from16 v22, v5

    invoke-static/range {v21 .. v26}, LX/3GJ;->A04(LX/1HP;LX/2Dl;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v8

    invoke-static {v8, v1, v0}, LX/KDB;->A0S(LX/3E7;LX/1Yw;Z)LX/1Yw;

    move-result-object v8

    iget v0, v4, LX/6jO;->A01:I

    int-to-long v0, v0

    const-wide/high16 v9, 0x7ff9000000000000L

    or-long/2addr v0, v9

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    iget v0, v4, LX/6jO;->A02:I

    invoke-static {v0}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    iget v0, v4, LX/6jO;->A00:I

    int-to-long v0, v0

    or-long/2addr v0, v9

    invoke-static {v8, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const-string v0, "render-tab-"

    invoke-static {v0, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    iget-boolean v0, v4, LX/6jO;->A06:Z

    invoke-static {v1, v0}, LX/23K;->A0g(LX/1Yw;Z)LX/1Yw;

    move-result-object v4

    const/16 v1, 0x16

    new-instance v0, LX/VVZ;

    invoke-direct {v0, v3, v1, v5, v2}, LX/VVZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v11, v0, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    invoke-static {v6, v3}, LX/KDD;->A0p(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v19

    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v9, v7}, LX/KDA;->A0L(LX/1HM;LX/2ko;)LX/2kp;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x28917657 -> :sswitch_1
        0x45cdb3e3 -> :sswitch_2
        0x6bd0d300 -> :sswitch_3
        0x6d7cadf2 -> :sswitch_0
    .end sparse-switch
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_4

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/Ksx;

    iget-object v1, p0, LX/Ksx;->A02:Ljava/util/List;

    iget-object v0, p1, LX/Ksx;->A02:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/Ksx;->A03:Z

    iget-boolean v0, p1, LX/Ksx;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Ksx;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/Ksx;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    return v3
.end method
