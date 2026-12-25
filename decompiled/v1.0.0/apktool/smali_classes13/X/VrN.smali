.class public final LX/VrN;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Landroid/util/SparseArray;

.field public final A01:Lcom/instagram/common/bloks/BloksParseResult;

.field public final A02:LX/YgG;

.field public final A03:LX/Gki;

.field public final A04:Ljava/util/Map;

.field public final A05:LX/1Yw;

.field public final A06:Ljava/util/Map;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;LX/1Yw;Lcom/instagram/common/bloks/BloksParseResult;LX/YgG;LX/Gki;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p4, p0, LX/VrN;->A02:LX/YgG;

    iput-object p3, p0, LX/VrN;->A01:Lcom/instagram/common/bloks/BloksParseResult;

    iput-object p6, p0, LX/VrN;->A06:Ljava/util/Map;

    iput-object p7, p0, LX/VrN;->A04:Ljava/util/Map;

    iput-object p1, p0, LX/VrN;->A00:Landroid/util/SparseArray;

    iput-object p5, p0, LX/VrN;->A03:LX/Gki;

    iput-boolean p8, p0, LX/VrN;->A07:Z

    iput-object p2, p0, LX/VrN;->A05:LX/1Yw;

    return-void
.end method

.method public static final A06(LX/2KW;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2

    const v1, -0x7c1481e3

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x18f

    new-instance v1, LX/Sg6;

    invoke-direct {v1, p1, v0}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {p0, v1, v0}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/2KW;->A08()V

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    throw v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 28

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x5b2d1659

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v2, 0x6

    new-instance v0, LX/Srq;

    move-object/from16 v1, p0

    invoke-direct {v0, v4, v1, v2}, LX/Srq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/VrN;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget-object v11, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v11, LX/8P1;

    iget-object v8, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v8, Landroidx/lifecycle/LifecycleOwner;

    const v0, -0x5b2d1658

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x51d

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v4, v0}, LX/VrN;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, LX/VsC;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, -0x5b2d1657

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x1cb

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    invoke-static {v4, v0}, LX/VrN;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XCt;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, -0x5b2d1656

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v3, 0x39

    new-instance v0, LX/Vs5;

    invoke-direct {v0, v11, v3}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/VrN;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Srw;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v4}, LX/2KW;->A08()V

    invoke-static {v11}, LX/VrY;->A0I(LX/8P1;)Z

    move-result v24

    const v0, -0x5b2d1655

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    const/16 v18, 0x1

    :try_start_4
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v3, 0x18

    new-instance v0, LX/StB;

    invoke-direct {v0, v3, v8, v13, v1}, LX/StB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, -0x5b2d1654

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v20, 0xe

    new-instance v0, LX/Sjz;

    move-object/from16 v21, v11

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v24}, LX/Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v0}, LX/VrN;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/VsB;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, -0x5b2d1653

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v0, 0x1cc

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    invoke-static {v4, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    const v0, -0x5b2d1652

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_7
    const/4 v3, 0x5

    new-instance v0, LX/DxU;

    invoke-direct {v0, v3, v11, v1, v7}, LX/DxU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/VrN;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-virtual {v4}, LX/2KW;->A08()V

    new-instance v0, LX/Y3x;

    invoke-direct {v0, v7, v6}, LX/Y3x;-><init>(LX/2Zw;LX/VsC;)V

    new-instance v4, LX/Vty;

    invoke-direct {v4, v0, v11}, LX/Vty;-><init>(LX/Yg6;Ljava/lang/Object;)V

    iget-object v3, v1, LX/VrN;->A06:Ljava/util/Map;

    if-nez v3, :cond_0

    sget-object v3, LX/faw;->A00:LX/faw;

    :cond_0
    iget-object v0, v1, LX/VrN;->A01:Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v0, v0, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/Vr9;

    iget-object v0, v0, LX/Vr9;->A03:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/instagram/common/bloks/BloksParseResult;->A03(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    const/16 v16, 0x0

    iget-object v0, v2, LX/XCt;->A00:LX/VtT;

    if-eqz v24, :cond_3

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/VtT;->A04:Ljava/lang/Object;

    check-cast v7, LX/Xdt;

    :goto_0
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VuJ;

    iget-object v0, v0, LX/VuJ;->A00:LX/VrP;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, LX/VrP;->A06(Ljava/util/Map;)LX/VrP;

    move-result-object v21

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VuJ;

    iget-object v3, v0, LX/VuJ;->A02:LX/Vmz;

    monitor-enter v10

    goto :goto_1

    :cond_1
    move-object/from16 v7, v16

    goto :goto_0

    :goto_1
    :try_start_8
    iget-object v2, v6, LX/VsC;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v25, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_7

    :cond_2
    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v25

    goto :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw v0

    :cond_3
    if-eqz v0, :cond_6

    iget-object v3, v0, LX/VtT;->A04:Ljava/lang/Object;

    check-cast v3, LX/VuA;

    :goto_2
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/VuJ;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/VuA;->A01:LX/Vu7;

    :goto_3
    invoke-static {v11, v2, v0, v8}, LX/Vtz;->A00(LX/8P1;LX/VuJ;LX/Vu7;Ljava/util/Map;)LX/Vu7;

    move-result-object v5

    if-eqz v3, :cond_4

    iget-object v3, v3, LX/VuA;->A00:LX/Vtq;

    :goto_4
    monitor-enter v10

    goto :goto_5

    :cond_4
    move-object/from16 v3, v16

    goto :goto_4

    :cond_5
    move-object/from16 v0, v16

    goto :goto_3

    :cond_6
    move-object/from16 v3, v16

    goto :goto_2

    :goto_5
    :try_start_a
    iget-object v2, v6, LX/VsC;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_6

    :cond_7
    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_6
    monitor-exit v10

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/Vs9;->A01:LX/Vs9;

    invoke-static {v4, v3, v5, v0, v2}, LX/Vu8;->A00(LX/Vty;LX/Vtq;LX/Vu7;LX/Vs9;Ljava/util/List;)LX/Vtq;

    move-result-object v4

    new-instance v3, LX/VuA;

    invoke-direct {v3, v4, v5}, LX/VuA;-><init>(LX/Vtq;LX/Vu7;)V

    iget-object v0, v3, LX/VuA;->A00:LX/Vtq;

    iget-object v2, v0, LX/Vtq;->A00:LX/Yic;

    iget-object v0, v4, LX/Vtq;->A02:Ljava/util/List;

    new-instance v4, LX/Vtq;

    invoke-direct {v4, v2, v3, v0}, LX/Vtq;-><init>(LX/Yic;Ljava/lang/Object;Ljava/util/List;)V

    goto :goto_8

    :goto_7
    monitor-exit v10

    invoke-static/range {v25 .. v25}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v26

    move-object/from16 v20, v11

    move-object/from16 v22, v3

    move-object/from16 v23, v7

    move-object/from16 v24, v16

    move-object/from16 v27, v16

    move-object/from16 v19, v4

    invoke-static/range {v19 .. v27}, LX/XSG;->A00(LX/Vty;LX/8P1;LX/VrP;LX/Vmz;LX/Xdt;Ljava/lang/Integer;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)LX/Vtq;

    move-result-object v4

    :goto_8
    iget-object v10, v4, LX/Vtq;->A00:LX/Yic;

    iget-object v15, v4, LX/Vtq;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.components.RenderResultCommitHandler<kotlin.Any>"

    invoke-static {v14, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, LX/Y8e;->A00:LX/Y8e;

    iget-object v0, v4, LX/Vtq;->A02:Ljava/util/List;

    if-eqz v0, :cond_8

    move-object/from16 v16, v0

    :cond_8
    iget-boolean v0, v1, LX/VrN;->A07:Z

    iget-object v9, v1, LX/VrN;->A05:LX/1Yw;

    new-instance v8, LX/W3B;

    move/from16 v17, v0

    invoke-direct/range {v8 .. v18}, LX/W3B;-><init>(LX/1Yw;LX/Yic;LX/8P1;LX/Yef;LX/Srw;LX/VsB;Ljava/lang/Object;Ljava/util/List;ZZ)V

    return-object v8

    :catchall_1
    move-exception v0

    :try_start_b
    monitor-exit v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
