.class public abstract LX/XSG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A01:LX/0T4;

.field public static final A02:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/5NA;->A17()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/XSG;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0xc4

    invoke-static {v0}, LX/PlM;->A1A(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/XSG;->A01:LX/0T4;

    sget-object v0, LX/YRa;->A00:LX/YRa;

    sput-object v0, LX/XSG;->A02:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static final A00(LX/Vty;LX/8P1;LX/VrP;LX/Vmz;LX/Xdt;Ljava/lang/Integer;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)LX/Vtq;
    .locals 14

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v13, 0x0

    move-object/from16 v4, p4

    if-eqz p4, :cond_0

    iget-object v1, v4, LX/Xdt;->A05:LX/Wvc;

    iget-object v3, v1, LX/Wvc;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v1, LX/Wvc;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v6

    iget-object v0, v1, LX/Wvc;->A04:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_0
    monitor-exit v3

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_1
    move-object/from16 v1, p6

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object v3, v13

    if-eqz v0, :cond_3

    move-object v3, v6

    :cond_3
    new-instance p1, LX/Wvc;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LX/Wvc;->A02:LX/Vty;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p1, LX/Wvc;->A03:Ljava/lang/Object;

    invoke-static {v5}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p1, LX/Wvc;->A04:Ljava/util/List;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v3}, LX/Vrl;->A00(Landroid/util/SparseArray;Landroid/util/SparseArray;)V

    :goto_2
    iput-object v0, p1, LX/Wvc;->A01:Landroid/util/SparseArray;

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p1, LX/Wvc;->A00:Landroid/util/SparseArray;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p4, :cond_7

    iget-object v0, v4, LX/Xdt;->A02:LX/Y8k;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/Y8k;->A05:LX/XN7;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/XN7;->A02:LX/VrP;

    :goto_3
    new-instance v10, LX/XN7;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, LX/XN7;->A01:Ljava/lang/Object;

    if-eqz v3, :cond_6

    sget-object v0, LX/X8e;->A00:LX/VrP;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v3, v0}, LX/VrP;->A01(LX/VrP;Ljava/util/Map;)LX/VrP;

    move-result-object v0

    :goto_4
    iput-object v0, v10, LX/XN7;->A02:LX/VrP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/VrY;->A06(LX/8P1;)LX/Vya;

    move-result-object v9

    invoke-static {v2}, LX/VrY;->A03(LX/8P1;)LX/Vst;

    move-result-object v8

    const v0, 0x7f0b0234

    invoke-virtual {v2, v0}, LX/8P1;->A00(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Vs8;

    const v0, 0x7f0b0228

    invoke-static {v2, v0}, LX/Vlo;->A0s(LX/8P1;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, LX/VrY;->A0A(LX/8P1;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, LX/XN5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v0

    iget-object v0, v0, LX/VrO;->A0K:LX/VrW;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v12, LX/Wwm;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, p2

    iput-object v11, v12, LX/Wwm;->A00:LX/VrP;

    iput-object v8, v12, LX/Wwm;->A06:LX/Yel;

    iput-object v7, v12, LX/Wwm;->A01:LX/Vs8;

    iput-object v6, v12, LX/Wwm;->A07:Ljava/lang/String;

    iput-object v5, v12, LX/Wwm;->A08:Ljava/util/Map;

    iput-object v10, v12, LX/Wwm;->A03:LX/XN7;

    iput-object v3, v12, LX/Wwm;->A02:LX/XN5;

    iput-object v9, v12, LX/Wwm;->A05:LX/Vya;

    iput-object v0, v12, LX/Wwm;->A04:LX/VrW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v9, LX/Vya;->A03:Z

    new-instance p0, LX/XVI;

    invoke-direct {p0, v0}, LX/XVI;-><init>(Z)V

    sget-object v0, LX/XSG;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p2

    if-eqz p4, :cond_4

    iget-object v13, v4, LX/Xdt;->A03:LX/XVI;

    :cond_4
    sget-object v11, LX/Vs9;->A01:LX/Vs9;

    new-instance v10, LX/Xdt;

    invoke-direct/range {v10 .. v16}, LX/Xdt;-><init>(LX/Vs9;LX/Wwm;LX/XVI;LX/XVI;LX/Wvc;I)V

    invoke-static {v2}, LX/VrY;->A06(LX/8P1;)LX/Vya;

    move-result-object v0

    iget-object v4, v0, LX/Vya;->A00:Ljava/lang/Integer;

    move-object/from16 v9, p3

    if-eqz v4, :cond_e

    move-object/from16 v5, p8

    if-eqz p8, :cond_e

    invoke-virtual/range {p7 .. p7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz p5, :cond_d

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v2, LX/XSG;->A02:Ljava/util/concurrent/Executor;

    new-instance v11, LX/XVJ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/XVJ;->A01:LX/Xdt;

    iput-object v5, v11, LX/XVJ;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    iput v3, v11, LX/XVJ;->A00:I

    iput-object v2, v11, LX/XVJ;->A04:Ljava/util/concurrent/Executor;

    iput-object v4, v11, LX/XVJ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    :goto_5
    iput-object v0, v11, LX/XVJ;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v4, v0, :cond_c

    invoke-static {}, LX/VtV;->A00()LX/Xdt;

    move-result-object v4

    const/4 v3, 0x0

    if-eq v4, v10, :cond_9

    const/4 v3, 0x1

    sget-object v0, LX/VsU;->A00:LX/Vqs;

    invoke-virtual {v0, v10}, LX/Vqs;->A02(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    sget-object v0, LX/X8e;->A00:LX/VrP;

    goto/16 :goto_4

    :cond_7
    move-object v3, v13

    goto/16 :goto_3

    :cond_8
    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    goto/16 :goto_2

    :cond_9
    :goto_6
    :try_start_1
    sget-object v2, LX/Vs9;->A00:LX/Vs9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {}, LX/Vrk;->A03()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "evaluateEagerRootTree"

    invoke-virtual {v2, v0}, LX/Vs9;->A00(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v11, v9}, LX/XVJ;->A02(LX/Vmz;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, LX/Vrk;->A01()V

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {}, LX/Vrk;->A01()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    if-eqz v3, :cond_b

    sget-object v0, LX/VsU;->A00:LX/Vqs;

    invoke-virtual {v0, v4}, LX/Vqs;->A02(Ljava/lang/Object;)V

    :cond_b
    throw v1

    :cond_c
    new-instance v8, LX/YPy;

    move-object v12, v5

    move v13, v3

    invoke-direct/range {v8 .. v13}, LX/YPy;-><init>(LX/Vmz;LX/Xdt;LX/XVJ;Ljava/util/concurrent/atomic/AtomicInteger;I)V

    invoke-interface {v2, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_8

    :cond_d
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :goto_7
    if-eqz v3, :cond_e

    sget-object v0, LX/VsU;->A00:LX/Vqs;

    invoke-virtual {v0, v4}, LX/Vqs;->A02(Ljava/lang/Object;)V

    :cond_e
    :goto_8
    new-instance v0, LX/Vtq;

    invoke-direct {v0, v9, v10, v1}, LX/Vtq;-><init>(LX/Yic;Ljava/lang/Object;Ljava/util/List;)V

    return-object v0
.end method
