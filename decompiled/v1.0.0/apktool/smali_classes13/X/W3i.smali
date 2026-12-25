.class public final LX/W3i;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 1

    iput p6, p0, LX/W3i;->$t:I

    iput p5, p0, LX/W3i;->A00:I

    iput-object p2, p0, LX/W3i;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/W3i;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/W3i;->A04:Ljava/lang/Object;

    iput-boolean p7, p0, LX/W3i;->A05:Z

    iput-object p1, p0, LX/W3i;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v7, p0

    move-object/from16 v4, p1

    iget v0, v7, LX/W3i;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, Landroid/view/View;

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/NXY;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v0

    iget v5, v7, LX/W3i;->A00:I

    invoke-static {v0, v5}, LX/OP1;->A00(LX/9Yi;I)V

    iget-object v6, v7, LX/W3i;->A02:Ljava/lang/Object;

    check-cast v6, LX/OIQ;

    invoke-virtual {v0, v6}, LX/9Yi;->A05(LX/OIQ;)V

    invoke-virtual {v0}, LX/9Yi;->A03()V

    iget-object v3, v7, LX/W3i;->A03:Ljava/lang/Object;

    check-cast v3, LX/O7A;

    if-eqz v3, :cond_0

    iget-boolean v2, v7, LX/W3i;->A05:Z

    iget-object v0, v7, LX/W3i;->A04:Ljava/lang/Object;

    check-cast v0, LX/NXY;

    sget-object v1, LX/OWc;->A00:LX/OWc;

    if-eqz v2, :cond_5

    iget-object v0, v0, LX/NXY;->A08:Ljava/util/List;

    invoke-static {v0, v5}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v0

    :goto_0
    invoke-virtual {v1, v6, v3, v0, v2}, LX/OWc;->A01(LX/OIQ;LX/O7A;IZ)V

    :cond_0
    iget-object v3, v7, LX/W3i;->A04:Ljava/lang/Object;

    check-cast v3, LX/NXY;

    iget-object v1, v3, LX/NXY;->A03:LX/PlI;

    if-eqz v1, :cond_1

    iget-boolean v0, v7, LX/W3i;->A05:Z

    invoke-interface {v1, v5, v0}, LX/PlI;->Eho(IZ)V

    :cond_1
    iget-object v2, v3, LX/NXY;->A01:LX/SKp;

    if-eqz v2, :cond_4

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/W3i;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    const/4 v0, 0x3

    if-ne v5, v0, :cond_2

    iget-object v0, v3, LX/NXY;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-eqz v2, :cond_2

    iget-object v1, v3, LX/NXY;->A08:Ljava/util/List;

    iget-boolean v0, v7, LX/W3i;->A05:Z

    invoke-virtual {v2, v4, v1, v5, v0}, LX/SKp;->A00(Landroid/view/View;Ljava/util/List;IZ)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    check-cast v4, Landroid/graphics/Bitmap;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v9, v7, LX/W3i;->A00:I

    if-lez v9, :cond_7

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    iget-object v8, v7, LX/W3i;->A04:Ljava/lang/Object;

    check-cast v8, LX/Xc2;

    if-eqz v0, :cond_6

    :try_start_0
    sget-object v0, LX/Xc2;->A0C:LX/XXF;

    iget-object v6, v8, LX/Xc2;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v5, v7, LX/W3i;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    iget-boolean v3, v7, LX/W3i;->A05:Z

    iget-object v2, v7, LX/W3i;->A02:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-object v1, v7, LX/W3i;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/YQP;

    move-object v10, v0

    move-object v11, v4

    move-object v12, v8

    move-object v13, v5

    move-object v14, v1

    move-object v15, v2

    move/from16 v16, v9

    move/from16 v17, v3

    invoke-direct/range {v10 .. v17}, LX/YQP;-><init>(Landroid/graphics/Bitmap;LX/Xc2;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/20w;IZ)V

    invoke-interface {v6, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    iget-object v6, v7, LX/W3i;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, v7, LX/W3i;->A02:Ljava/lang/Object;

    check-cast v5, LX/20w;

    iget-object v3, v7, LX/W3i;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/Xc2;->A0C:LX/XXF;

    iget-object v2, v8, LX/Xc2;->A0A:Lkotlin/jvm/functions/Function3;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v7, LX/W3i;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0, v8, v6, v3, v5}, LX/Xc2;->A00(Landroid/graphics/Bitmap;LX/Xc2;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/20w;)V

    goto :goto_2

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/Error;

    if-eqz v0, :cond_7

    instance-of v0, v1, Ljava/lang/OutOfMemoryError;

    if-eqz v0, :cond_14

    :cond_7
    iget-object v3, v7, LX/W3i;->A04:Ljava/lang/Object;

    check-cast v3, LX/Xc2;

    iget-object v2, v7, LX/W3i;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v7, LX/W3i;->A02:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-object v0, v7, LX/W3i;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v4, v3, v2, v0, v1}, LX/Xc2;->A00(Landroid/graphics/Bitmap;LX/Xc2;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/20w;)V

    goto/16 :goto_2

    :pswitch_1
    check-cast v4, LX/YoU;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v7, LX/W3i;->A01:Ljava/lang/Object;

    check-cast v6, LX/Vmz;

    iget v0, v7, LX/W3i;->A00:I

    move/from16 v42, v0

    iget-boolean v0, v7, LX/W3i;->A05:Z

    move/from16 v25, v0

    iget-object v0, v7, LX/W3i;->A02:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Ljava/util/List;

    iget-object v0, v7, LX/W3i;->A04:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Ljava/util/AbstractList;

    iget-object v15, v7, LX/W3i;->A03:Ljava/lang/Object;

    check-cast v15, Ljava/util/AbstractList;

    invoke-interface {v4}, LX/YoU;->DCx()LX/8P1;

    move-result-object v28

    invoke-static/range {v28 .. v28}, LX/Vtc;->A00(LX/8P1;)[LX/4gE;

    move-result-object v33

    new-instance v5, LX/W3f;

    invoke-direct {v5, v6, v4}, LX/W3f;-><init>(LX/Vmz;LX/YoU;)V

    invoke-static {}, LX/VtV;->A00()LX/Xdt;

    move-result-object v29

    invoke-static/range {v24 .. v24}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-virtual {v6}, LX/Vmz;->A0P()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v21

    const/4 v3, 0x0

    :goto_3
    move/from16 v0, v21

    if-ge v3, v0, :cond_12

    move-object/from16 v0, v24

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {v15, v3}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [J

    invoke-static {v13}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/Vlm;->A17(Ljava/util/Iterator;)LX/Vmz;

    move-result-object v7

    const/4 v0, 0x0

    new-instance v1, LX/Vtq;

    invoke-direct {v1, v7, v0, v0}, LX/Vtq;-><init>(LX/Yic;Ljava/lang/Object;Ljava/util/List;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v13}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v9}, LX/Vlm;->A17(Ljava/util/Iterator;)LX/Vmz;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, v0, LX/Vmz;->A04:I

    int-to-long v0, v0

    iget-object v8, v5, LX/W3f;->A01:Landroid/util/LongSparseArray;

    monitor-enter v8

    :try_start_1
    invoke-virtual {v8, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/WsD;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v8

    if-nez v7, :cond_a

    iget-object v8, v5, LX/W3f;->A00:Landroid/util/LongSparseArray;

    if-eqz v8, :cond_9

    monitor-enter v8

    :try_start_2
    invoke-virtual {v8, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/WsD;

    goto :goto_6

    :cond_9
    const/4 v7, 0x0

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_6
    monitor-exit v8

    :cond_a
    :goto_7
    move-object/from16 v0, v18

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static/range {v18 .. v18}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WsD;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/WsD;->A01:LX/VtT;

    move-object/from16 v17, v0

    :cond_c
    move-object/from16 v1, v16

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    array-length v10, v2

    invoke-static {v10}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v10, :cond_e

    aget-wide v0, v2, v9

    const/16 v7, 0x20

    shr-long v7, v0, v7

    long-to-int v11, v7

    long-to-int v7, v0

    invoke-static {v11, v7}, LX/2aN;->A04(II)J

    move-result-wide v0

    new-instance v7, LX/2aN;

    invoke-direct {v7, v0, v1}, LX/2aN;-><init>(J)V

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_e
    invoke-interface {v4}, LX/YoU;->B7j()Landroid/content/Context;

    move-result-object v27

    invoke-interface {v4}, LX/YoU;->CJr()I

    move-result v35

    new-instance v26, LX/XIF;

    move-object/from16 v30, v19

    move-object/from16 v31, v16

    move-object/from16 v32, v12

    move/from16 v34, v42

    invoke-direct/range {v26 .. v35}, LX/XIF;-><init>(Landroid/content/Context;LX/8P1;LX/Xdt;Ljava/util/List;Ljava/util/List;Ljava/util/List;[LX/4gE;II)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v16

    const/4 v9, 0x0

    :goto_a
    move/from16 v0, v16

    if-ge v9, v0, :cond_11

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Vmz;

    aget-wide v0, v2, v9

    move-object/from16 v7, v18

    invoke-virtual {v7, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/WsD;

    if-eqz v7, :cond_10

    iget-object v10, v7, LX/WsD;->A00:LX/VtT;

    move-object/from16 v19, v10

    :goto_b
    const/16 v10, 0x20

    shr-long v10, v0, v10

    long-to-int v12, v10

    long-to-int v10, v0

    invoke-static {v12, v10}, LX/2aN;->A04(II)J

    move-result-wide v0

    const/16 v43, 0x0

    new-instance v12, LX/YRS;

    move-object/from16 v34, v12

    move-object/from16 v35, v7

    move-object/from16 v36, v5

    move-object/from16 v37, v26

    move-object/from16 v38, v8

    move-object/from16 v39, v29

    move-object/from16 v40, v4

    move/from16 v41, v9

    invoke-direct/range {v34 .. v43}, LX/YRS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    new-instance v10, LX/VwV;

    move-object/from16 v11, v19

    invoke-direct {v10, v11, v12, v0, v1}, LX/VwV;-><init>(LX/VtT;Ljava/util/concurrent/Callable;J)V

    if-eqz v7, :cond_f

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v11, v5, LX/W3f;->A01:Landroid/util/LongSparseArray;

    monitor-enter v11

    :try_start_3
    iget v0, v8, LX/Vmz;->A04:I

    int-to-long v0, v0

    invoke-virtual {v11, v0, v1, v7}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v11

    :cond_f
    new-instance v0, LX/Vwm;

    invoke-direct {v0, v10, v8}, LX/Vwm;-><init>(LX/VwV;LX/Vmz;)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, LX/Sfu;->A0o(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    new-instance v7, LX/XDM;

    invoke-direct {v7, v1, v0}, LX/XDM;-><init>(Landroid/graphics/Rect;LX/Vwm;)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_10
    move-object/from16 v19, v17

    goto :goto_b

    :cond_11
    move-object/from16 v1, v22

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_3

    :catchall_1
    move-exception v1

    monitor-exit v11

    throw v1

    :cond_12
    if-eqz v25, :cond_13

    invoke-interface {v4, v6, v14}, LX/YoU;->Gr4(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v0, v22

    invoke-static {v14, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v1

    monitor-exit v8

    :cond_14
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
