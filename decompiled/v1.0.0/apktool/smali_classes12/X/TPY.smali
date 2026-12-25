.class public final LX/TPY;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/1HM;

.field public A02:LX/UI8;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x3651ed1b

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    const/high16 v10, 0x42c80000    # 100.0f

    :try_start_0
    invoke-static {v3, v10}, LX/KDC;->A0O(LX/2KW;F)LX/1We;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x3651ed1c

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x32

    new-instance v0, LX/Sgj;

    invoke-direct {v0, v1}, LX/Sgj;-><init>(I)V

    invoke-static {v3, v9, v0}, LX/5Wm;->A00(LX/2KW;LX/1We;Lkotlin/jvm/functions/Function1;)LX/1We;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, 0x3651ed1d

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0xec

    invoke-static {v3, v1, v0}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8fk;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, 0x3651ed1e

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    move-object/from16 v5, p0

    iget-object v0, v5, LX/TPY;->A02:LX/UI8;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x9e

    invoke-static {v5, v0}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Si1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    sget-object v8, LX/A6a;->A00:LX/A6a;

    iget v0, v5, LX/TPY;->A00:F

    const/4 v11, 0x0

    invoke-static {v9, v11, v2, v11, v0}, LX/A6a;->A00(LX/1We;LX/VZR;LX/8fk;Lkotlin/jvm/functions/Function1;F)LX/UkI;

    move-result-object v3

    invoke-static {v9, v11, v2, v11, v10}, LX/A6a;->A00(LX/1We;LX/VZR;LX/8fk;Lkotlin/jvm/functions/Function1;F)LX/UkI;

    move-result-object v2

    const-wide/16 v0, 0xdc

    invoke-virtual {v8, v2, v0, v1}, LX/A6a;->A03(LX/Vcn;J)LX/SlF;

    move-result-object v0

    filled-new-array {v3, v0}, [LX/Vcn;

    move-result-object v0

    new-instance v2, LX/SlF;

    invoke-direct {v2, v0}, LX/SlF;-><init>([LX/Vcn;)V

    const-wide/16 v0, 0x78

    invoke-virtual {v8, v2, v0, v1}, LX/A6a;->A03(LX/Vcn;J)LX/SlF;

    move-result-object v3

    invoke-virtual {v3, v7}, LX/SlF;->A8S(LX/VZR;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v4}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x67

    invoke-static {v3, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x68

    invoke-static {v3, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v0

    invoke-static {v1, v0, v2, v2}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v0

    invoke-static {v6, v0}, LX/Sfv;->A0T(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v5, LX/TPY;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    move/from16 v20, v4

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
