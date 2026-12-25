.class public final LX/9BJ;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:Z

.field public final A02:LX/1Yw;

.field public final A03:LX/9Wz;

.field public final A04:LX/9BD;

.field public final A05:LX/9BF;

.field public final A06:Ljava/lang/String;

.field public final A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/1Yw;LX/9Wz;LX/9BD;LX/9BF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-boolean p8, p0, LX/9BJ;->A01:Z

    iput-object p3, p0, LX/9BJ;->A04:LX/9BD;

    iput-object p4, p0, LX/9BJ;->A05:LX/9BF;

    iput-object p1, p0, LX/9BJ;->A02:LX/1Yw;

    iput-object p5, p0, LX/9BJ;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/9BJ;->A00:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/9BJ;->A03:LX/9Wz;

    iput-object p7, p0, LX/9BJ;->A07:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v9, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x6ba3173d

    invoke-virtual {v10, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0xb

    new-instance v0, LX/ArW;

    move-object/from16 v11, p0

    invoke-direct {v0, v11, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v10, v0, v1}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v0, 0x6ba3173e

    invoke-virtual {v10, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-boolean v12, v11, LX/9BJ;->A01:Z

    new-instance v0, LX/9SU;

    invoke-direct {v0, v12}, LX/9SU;-><init>(Z)V

    invoke-static {v10, v0, v1}, LX/2Zp;->A03(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/9SW;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v0, 0x6ba3173f

    invoke-virtual {v10, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_2
    new-instance v0, LX/50Q;

    invoke-direct {v0, v12}, LX/50Q;-><init>(Z)V

    invoke-static {v10, v0, v1}, LX/2Zp;->A03(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/9SY;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    if-eqz v12, :cond_0

    sget-object v7, LX/9Sc;->A04:LX/9Sc;

    :goto_0
    const v0, 0x6ba31740

    invoke-virtual {v10, v0, v9}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    invoke-virtual/range {v22 .. v22}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/9Sc;->A02:LX/9Sc;

    goto :goto_0

    :cond_1
    sget-object v7, LX/9Sc;->A03:LX/9Sc;

    goto :goto_0

    :goto_1
    :try_start_3
    iget-object v2, v11, LX/9BJ;->A06:Ljava/lang/String;

    iget-object v0, v11, LX/9BJ;->A03:LX/9Wz;

    move-object/from16 v21, v0

    const/4 v0, 0x0

    const/16 v19, 0x0

    move-object/from16 v1, v21

    invoke-static {v10, v1, v7, v2, v0}, LX/9Sd;->A00(LX/2KW;LX/9Wz;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/9Sl;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    iget-object v1, v11, LX/9BJ;->A04:LX/9BD;

    iget-object v1, v1, LX/9BD;->A00:LX/9BB;

    move-object/from16 v20, v1

    iget-object v1, v11, LX/9BJ;->A05:LX/9BF;

    iget-object v5, v1, LX/9BF;->A00:LX/9BB;

    const/16 v17, 0x1

    move-object/from16 v1, v20

    iget-object v13, v1, LX/9BB;->A01:LX/B7X;

    iget-object v4, v5, LX/9BB;->A01:LX/B7X;

    new-instance v2, LX/ArX;

    move/from16 v1, v17

    invoke-direct {v2, v13, v4, v1}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v3, LX/ArX;

    invoke-direct {v3, v13, v4, v1}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "fade"

    invoke-virtual {v6, v1, v2, v3}, LX/9Sl;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/9Sn;

    move-result-object v16

    const/4 v1, 0x3

    new-instance v3, LX/ArX;

    invoke-direct {v3, v1}, LX/ArX;-><init>(I)V

    const/4 v1, 0x4

    new-instance v2, LX/ArX;

    invoke-direct {v2, v1}, LX/ArX;-><init>(I)V

    const-string/jumbo v1, "scale"

    invoke-virtual {v6, v1, v3, v2}, LX/9Sl;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/9Sn;

    move-object/from16 v1, v20

    iget-object v3, v1, LX/9BB;->A02:LX/9B9;

    iget-object v2, v5, LX/9BB;->A02:LX/9B9;

    const/4 v1, 0x5

    new-instance v14, LX/ArX;

    invoke-direct {v14, v3, v2, v1}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v15, 0x6

    new-instance v1, LX/ArX;

    invoke-direct {v1, v3, v2, v15}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo v15, "slide"

    invoke-virtual {v6, v15, v14, v1}, LX/9Sl;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/9Sn;

    move-result-object v1

    if-nez v13, :cond_2

    if-nez v4, :cond_2

    move-object/from16 v16, v0

    :cond_2
    if-nez v3, :cond_3

    if-nez v2, :cond_3

    move-object v1, v0

    :cond_3
    if-nez v4, :cond_4

    if-nez v2, :cond_4

    iget-object v4, v5, LX/9BB;->A00:LX/B7d;

    const/16 v29, 0x0

    if-eqz v4, :cond_5

    :cond_4
    const/16 v29, 0x1

    :cond_5
    if-nez v12, :cond_7

    invoke-virtual/range {v22 .. v22}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_7

    move-object v14, v0

    :cond_6
    :goto_2
    const v4, 0x6ba31741

    invoke-virtual {v10, v4, v9}, LX/2KW;->A0B(II)V

    goto :goto_3

    :cond_7
    iget-object v4, v11, LX/9BJ;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_6

    if-eqz v12, :cond_8

    iget-boolean v0, v8, LX/9SY;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    const/16 v28, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/16 v28, 0x0

    :cond_9
    move-object/from16 v23, v21

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v20

    move-object/from16 v27, v5

    invoke-static/range {v23 .. v28}, LX/9X1;->A00(LX/9Wz;LX/9SY;LX/9Sc;LX/9BB;LX/9BB;Z)LX/3jt;

    move-result-object v0

    goto :goto_2

    :goto_3
    :try_start_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v12, 0xa

    new-instance v5, LX/ArW;

    move-object/from16 v4, v18

    invoke-direct {v5, v4, v12}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v5, v13}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v4, 0x6ba31742

    invoke-virtual {v10, v4, v9}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/50P;

    move-object/from16 v24, v6

    move-object/from16 v25, v18

    move-object/from16 v26, v8

    move-object/from16 v27, v0

    move-object/from16 v28, v7

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move-object/from16 v23, v11

    invoke-direct/range {v20 .. v29}, LX/50P;-><init>(LX/2KW;LX/2Zw;LX/9BJ;LX/9Sl;LX/9SW;LX/9SY;LX/3jt;LX/9Sc;Z)V

    invoke-static {v10, v4, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    if-nez v14, :cond_a

    return-object v19

    :cond_a
    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v5

    iget-object v4, v11, LX/9BJ;->A02:LX/1Yw;

    invoke-virtual {v5, v4}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-virtual {v8, v4, v0}, LX/9SY;->A00(LX/1Yw;LX/3jt;)LX/1Yw;

    move-result-object v5

    if-eqz v16, :cond_b

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/9Aw;->A00(LX/1Yw;LX/Vdo;)LX/1Yw;

    move-result-object v5

    :cond_b
    if-eqz v1, :cond_c

    new-instance v7, LX/ShJ;

    move/from16 v0, v17

    invoke-direct {v7, v0}, LX/ShJ;-><init>(I)V

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v0, LX/UxD;

    invoke-direct {v0, v1, v3, v2, v6}, LX/UxD;-><init>(LX/Vdo;LX/9B9;LX/9B9;Ljava/lang/Object;)V

    sget-object v2, LX/8Ub;->A04:LX/8Ub;

    invoke-static {v0, v4, v7}, LX/8Uc;->A01(LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1TT;

    move-result-object v1

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v2, v1}, LX/3Ad;-><init>(LX/8Ub;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v5

    :cond_c
    invoke-static {v14}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v27

    new-instance v17, LX/2LR;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move/from16 v28, v9

    move-object/from16 v18, v5

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v17

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
.end method
