.class public final LX/Y4Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cQ;


# static fields
.field public static final A0L:LX/j4H;


# instance fields
.field public A00:I

.field public A01:LX/2qU;

.field public A02:LX/4ED;

.field public A03:LX/4Lm;

.field public A04:LX/3Fo;

.field public A05:LX/Wzd;

.field public A06:LX/Ukm;

.field public A07:LX/XO0;

.field public A08:LX/1Zi;

.field public A09:LX/1Zj;

.field public A0A:LX/WyX;

.field public A0B:LX/1Zo;

.field public A0C:LX/X0F;

.field public A0D:Ljava/util/List;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:LX/j4H;

.field public A0H:LX/j4H;

.field public A0I:LX/j4H;

.field public A0J:LX/j4H;

.field public A0K:LX/1RQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x17

    new-instance v0, LX/VVh;

    invoke-direct {v0, v1}, LX/VVh;-><init>(I)V

    sput-object v0, LX/Y4Y;->A0L:LX/j4H;

    return-void
.end method

.method public static final A00(LX/1Wa;LX/4Lm;LX/3Fo;LX/Wzd;LX/Ukm;LX/Wu4;LX/1Zj;LX/WyX;Lkotlin/jvm/functions/Function0;LX/1RQ;II)V
    .locals 20

    move-object/from16 v12, p2

    invoke-virtual {v12}, LX/3Fo;->A02()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    const/4 v5, 0x0

    move-object/from16 v11, p1

    move-object/from16 v2, p3

    move-object/from16 v14, p4

    move-object/from16 v7, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v18, p8

    move-object/from16 v19, p9

    move/from16 p1, p11

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->A1U()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/16 v0, 0x64

    move-object/from16 v10, p0

    move/from16 v1, p10

    if-le v1, v0, :cond_2c

    iget-boolean v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/Vm4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Vm4;->A0A()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v12}, LX/3Fo;->A02()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_2

    :try_start_0
    const-class v1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "mState"

    invoke-static {v1, v0}, LX/001;->A10(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/4 v0, 0x0

    new-instance v1, LX/SPZ;

    invoke-direct {v1, v2, v0}, LX/SPZ;-><init>(Ljava/lang/Object;I)V

    const-string v0, "Collection"

    invoke-static {v0, v1}, LX/35u;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5b2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    :goto_0
    const-string v0, "Too many retries -- RecyclerView is stuck in layout,\n                   recyclerView: "

    invoke-static {v6, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",\n                   isAttachedToWindow: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",\n                   isAnimating: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n                   state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n                "

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/DxV;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-static {v10, v0}, LX/1XA;->A00(LX/1Wa;Ljava/lang/Exception;)LX/4ok;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-object v9, v4, LX/WyX;->A01:Ljava/lang/Object;

    monitor-enter v9

    :try_start_1
    iget-object v0, v2, LX/Wzd;->A00:LX/XoE;

    iget-object v0, v0, LX/XoE;->A00:Ljava/util/List;

    iput-object v0, v4, LX/WyX;->A09:Ljava/util/List;

    iget-object v10, v2, LX/Wzd;->A01:Ljava/util/List;

    if-nez v10, :cond_4

    sget-object v8, LX/fay;->A00:LX/fay;

    goto :goto_2

    :cond_4
    iget-object v1, v4, LX/WyX;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_5
    iput-object v10, v4, LX/WyX;->A0A:Ljava/util/List;

    goto :goto_2

    :cond_6
    invoke-static {}, LX/Vln;->A11()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8, v1, v6}, LX/8Os;->A1H(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_2
    monitor-exit v9

    iget-object v0, v2, LX/Wzd;->A02:Ljava/util/Set;

    if-eqz v0, :cond_8

    iget-object v6, v4, LX/WyX;->A00:LX/3mx;

    iget-object v9, v6, LX/3mx;->A06:Ljava/lang/Object;

    monitor-enter v9

    :try_start_2
    iput-object v0, v6, LX/3mx;->A02:Ljava/util/Set;

    iget-object v0, v6, LX/3mx;->A07:Ljava/util/HashMap;

    invoke-static {v0}, LX/Dw2;->A0v(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2j0;

    invoke-static {v0, v6}, LX/3mx;->A01(LX/2j0;LX/3mx;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_7
    monitor-exit v9

    :cond_8
    iget-object v1, v4, LX/WyX;->A0A:Ljava/util/List;

    iget-object v0, v4, LX/WyX;->A0A:Ljava/util/List;

    const/4 v6, 0x0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v7, LX/Wu4;->A03:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    new-instance p2, LX/VPJ;

    move/from16 p3, v6

    move-object/from16 p5, v18

    move-object/from16 p6, v11

    move-object/from16 p8, v1

    move-object/from16 p10, v2

    invoke-direct/range {p2 .. p10}, LX/VPJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-static {v5}, LX/2bQ;->A02(Ljava/lang/String;)V

    :try_start_3
    invoke-static {}, LX/19w;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "applyChangeset"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_9
    iget-object v9, v2, LX/Wzd;->A01:Ljava/util/List;

    if-eqz v9, :cond_1d

    invoke-static {v5}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-boolean v0, v3, LX/1Zj;->A07:Z

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/1Zj;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v3, LX/1Zj;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_a

    iget-object v0, v3, LX/1Zj;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    const-string v2, "Circular lists do not support insert or delete operations as they would disrupt the infinite scrolling behavior and cause index inconsistencies. old size["

    const-string v1, "] vs new size["

    const-string v0, "]"

    invoke-static {v2, v1, v0, v4, v3}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_4
    throw v0

    :cond_a
    iget-object v1, v3, LX/1Zj;->A04:Ljava/lang/Object;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-object v9, v3, LX/1Zj;->A01:Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v1

    iget-object v0, v3, LX/1Zj;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YaH;

    check-cast v0, LX/XsF;

    iget-object v10, v0, LX/XsF;->A00:LX/Y4Y;

    iget-object v9, v10, LX/Y4Y;->A0B:LX/1Zo;

    iget-object v0, v9, LX/1Zo;->A05:LX/1Zj;

    invoke-virtual {v0}, LX/1Zj;->A0L()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v12, 0x0

    move-object v4, v5

    move-object v11, v5

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v12, 0x1

    if-gez v12, :cond_b

    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_a

    :cond_b
    check-cast v0, LX/3bM;

    iget-object v0, v0, LX/3bM;->A01:LX/4Ka;

    invoke-interface {v0}, LX/4Ka;->EaA()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v1, LX/Wqa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v12, v1, LX/Wqa;->A00:I

    iput-object v5, v1, LX/Wqa;->A01:LX/Wqa;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v11, :cond_c

    iput-object v1, v11, LX/Wqa;->A01:LX/Wqa;

    :cond_c
    if-nez v4, :cond_d

    move-object v4, v1

    :cond_d
    move-object v11, v1

    :cond_e
    move v12, v13

    goto :goto_6

    :cond_f
    iput-object v4, v9, LX/1Zo;->A06:LX/Wqa;

    const/4 v11, 0x0

    if-nez v4, :cond_10

    goto :goto_8

    :cond_10
    iget-object v0, v9, LX/1Zo;->A02:LX/4Lm;

    invoke-interface {v0}, LX/4JQ;->AxA()I

    move-result v12

    iget-object v4, v9, LX/1Zo;->A06:LX/Wqa;

    const/4 v1, 0x0

    :goto_7
    if-eqz v4, :cond_11

    iget v0, v4, LX/Wqa;->A00:I

    if-gt v0, v12, :cond_11

    iget-object v0, v4, LX/Wqa;->A01:LX/Wqa;

    move-object v1, v4

    move-object v4, v0

    goto :goto_7

    :cond_11
    if-eqz v1, :cond_12

    iget v0, v1, LX/Wqa;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_12
    new-instance v0, LX/YYe;

    invoke-direct {v0, v9, v6}, LX/YYe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v11, v0}, LX/1Zo;->A02(LX/1Zo;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto :goto_9

    :goto_8
    iget-object v0, v9, LX/1Zo;->A03:LX/1Z7;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/1Z7;->A00:Landroid/view/View;

    if-eqz v1, :cond_13

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    iget-object v0, v9, LX/1Zo;->A03:LX/1Z7;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/1Z7;->A00:Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-static {v0, v9}, LX/1Zo;->A01(Landroid/view/View;LX/1Zo;)V

    :cond_14
    iput-object v5, v9, LX/1Zo;->A04:LX/3bM;

    iput-object v5, v9, LX/1Zo;->A07:Ljava/lang/Integer;

    :goto_9
    iget-object v9, v10, LX/Y4Y;->A08:LX/1Zi;

    iget-object v0, v9, LX/1Zi;->A06:LX/2EI;

    iput-boolean v7, v0, LX/2EI;->A02:Z

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, v9, LX/1Zi;->A03:LX/4Lm;

    invoke-interface {v0}, LX/4JQ;->AxA()I

    move-result v1

    iget-object v0, v9, LX/1Zi;->A03:LX/4Lm;

    invoke-interface {v0}, LX/4JQ;->AxD()I

    move-result v0

    invoke-static {v9, v4, v1, v0}, LX/1Zi;->A00(LX/1Zi;Ljava/lang/Integer;II)V

    goto/16 :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_a
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto/16 :goto_4

    :cond_15
    :try_start_6
    iget-object v0, v2, LX/Wzd;->A00:LX/XoE;

    iget-object v0, v0, LX/XoE;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/XGF;

    iget-object v0, v9, LX/XGF;->A03:LX/Wjl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    const/4 v0, 0x3

    if-eq v1, v0, :cond_17

    if-ne v1, v7, :cond_1c

    iget v4, v9, LX/XGF;->A00:I

    if-le v4, v7, :cond_16

    iget v1, v9, LX/XGF;->A01:I

    iget-object v0, v3, LX/3G0;->A01:LX/2EC;

    invoke-virtual {v0, v5, v1, v4}, LX/2EC;->A04(Ljava/lang/Object;II)V

    goto :goto_b

    :cond_16
    iget v0, v9, LX/XGF;->A01:I

    invoke-virtual {v3, v0}, LX/3G0;->A08(I)V

    goto :goto_b

    :cond_17
    iget v4, v9, LX/XGF;->A01:I

    iget v1, v9, LX/XGF;->A02:I

    iget-object v0, v3, LX/3G0;->A01:LX/2EC;

    invoke-virtual {v0, v4, v1}, LX/2EC;->A01(II)V

    goto :goto_b

    :cond_18
    iget v4, v9, LX/XGF;->A00:I

    if-le v4, v7, :cond_19

    iget v1, v9, LX/XGF;->A01:I

    iget-object v0, v3, LX/3G0;->A01:LX/2EC;

    invoke-virtual {v0, v1, v4}, LX/2EC;->A03(II)V

    goto :goto_b

    :cond_19
    iget v0, v9, LX/XGF;->A01:I

    invoke-virtual {v3, v0}, LX/3G0;->A0A(I)V

    goto :goto_b

    :cond_1a
    iget v4, v9, LX/XGF;->A00:I

    if-le v4, v7, :cond_1b

    iget v1, v9, LX/XGF;->A01:I

    iget-object v0, v3, LX/3G0;->A01:LX/2EC;

    invoke-virtual {v0, v1, v4}, LX/2EC;->A02(II)V

    goto :goto_b

    :cond_1b
    iget v0, v9, LX/XGF;->A01:I

    invoke-virtual {v3, v0}, LX/3G0;->A09(I)V

    goto :goto_b

    :cond_1c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v1

    goto/16 :goto_4

    :cond_1d
    invoke-virtual/range {p2 .. p2}, LX/VPJ;->invoke()Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static {}, LX/19z;->A0g()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3bM;

    instance-of v0, v1, LX/1Zh;

    if-eqz v0, :cond_1e

    check-cast v1, LX/1Zh;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, LX/1Zh;->A04()V

    goto :goto_c

    :cond_1f
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v0, v0, v16

    iget-object v4, v2, LX/Wzd;->A00:LX/XoE;

    iget-object v4, v4, LX/XoE;->A01:Ljava/util/List;

    invoke-static {v4}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_2d

    sget-object v12, LX/2lz;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sget-object v13, LX/1Td;->A02:LX/1Td;

    invoke-static {}, LX/1SW;->A00()LX/1Td;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_2d

    sget-object v5, LX/1SW;->A00:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2d

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v5, 0x0

    :cond_20
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v14, "Litho.Collection.ChangesetApplied"

    if-eqz v4, :cond_22

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/3B4;

    iget-object v10, v9, LX/3B4;->A00:[Ljava/lang/String;

    invoke-static {v14, v10}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    const-string v4, "*"

    invoke-static {v4, v10}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    :cond_21
    invoke-virtual {v9, v13}, LX/3B4;->A03(LX/1Td;)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-static {v5}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_22
    if-nez v5, :cond_23

    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_23
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2d

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v2, v2, LX/Wzd;->A00:LX/XoE;

    iget-object v8, v2, LX/XoE;->A01:Ljava/util/List;

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XGF;

    iget-object v2, v2, LX/XGF;->A03:LX/Wjl;

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_24
    invoke-static {v9}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v2

    if-ne v2, v7, :cond_28

    invoke-static {v9}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Wjl;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v6, :cond_27

    const/4 v2, 0x2

    if-eq v9, v2, :cond_26

    const/4 v2, 0x3

    if-eq v9, v2, :cond_25

    if-ne v9, v7, :cond_2b

    const-string v9, "UPDATE"

    :goto_f
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XGF;

    iget v2, v2, LX/XGF;->A00:I

    add-int/2addr v8, v2

    goto :goto_10

    :cond_25
    const-string v9, "MOVE"

    goto :goto_f

    :cond_26
    const-string v9, "DELETE"

    goto :goto_f

    :cond_27
    const-string v9, "INSERT"

    goto :goto_f

    :cond_28
    const-string v9, "MIXED"

    goto :goto_f

    :cond_29
    const/16 v2, 0xa3f

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x324

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x7a5

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v8}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v3}, LX/3G0;->getItemCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0xe18

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "is_sync"

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0xa37

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x9e4

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p11, :cond_2a

    const-string v3, "HORIZONTAL"

    :goto_11
    const-string v2, "orientation"

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x7a6

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    new-instance v12, LX/4OR;

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v18}, LX/4OR;-><init>(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3B4;

    invoke-virtual {v0, v12}, LX/3B4;->A04(LX/2lz;)V

    goto :goto_12

    :cond_2a
    const-string v3, "VERTICAL"

    goto :goto_11

    :cond_2b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2c
    sget-object v0, LX/61K;->A02:LX/61K;

    new-instance v9, LX/WVU;

    move-object v13, v2

    move-object v15, v7

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move/from16 p0, v1

    invoke-direct/range {v9 .. v21}, LX/WVU;-><init>(LX/1Wa;LX/4Lm;LX/3Fo;LX/Wzd;LX/Ukm;LX/Wu4;LX/1Zj;LX/WyX;Lkotlin/jvm/functions/Function0;LX/1RQ;II)V

    invoke-virtual {v0, v9}, LX/61K;->A00(LX/3GH;)V

    :cond_2d
    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public static final A01(LX/1YC;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    .locals 4

    iget-object p0, p0, LX/1YC;->A01:Ljava/lang/Object;

    const/16 v0, 0x47c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/2ar;

    iget-object v0, p0, LX/2ar;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/2ar;->A03:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A0E()LX/501;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/2KZ;

    invoke-direct {v0, v3, v2, v1}, LX/2KZ;-><init>(LX/501;Ljava/lang/Object;I)V

    new-instance v1, LX/2Zy;

    invoke-direct {v1, v0, p1, p2}, LX/2Zy;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/2ar;->A00:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/2ar;->A00:Ljava/util/List;

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public bridge C4l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge ERi(LX/4cQ;)Z
    .locals 1

    invoke-static {p1, p0}, LX/19y;->A1S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public Ee9(LX/1YC;J)LX/1YE;
    .locals 32

    const/4 v8, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/1YC;->A02:Ljava/lang/Object;

    check-cast v4, LX/Wu4;

    iget-object v1, v6, LX/1YC;->A01:Ljava/lang/Object;

    const/16 v0, 0x47c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/2ar;

    iget-object v0, v1, LX/2ar;->A03:LX/1Wa;

    move-object/from16 v31, v0

    move-object/from16 v7, p0

    iget-object v0, v7, LX/Y4Y;->A0C:LX/X0F;

    iget v10, v0, LX/X0F;->A02:I

    iget v9, v0, LX/X0F;->A05:I

    invoke-static/range {p2 .. p3}, LX/2aN;->A03(J)I

    move-result v5

    invoke-static/range {p2 .. p3}, LX/2aN;->A01(J)I

    move-result v3

    invoke-static/range {p2 .. p3}, LX/2aN;->A02(J)I

    move-result v2

    invoke-static/range {p2 .. p3}, LX/2aN;->A00(J)I

    move-result v1

    invoke-static/range {p2 .. p3}, LX/2aN;->A09(J)Z

    move-result v0

    if-eqz v0, :cond_c

    sub-int/2addr v5, v10

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    :goto_0
    sub-int/2addr v3, v10

    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_0
    invoke-static/range {p2 .. p3}, LX/2aN;->A08(J)Z

    move-result v0

    if-eqz v0, :cond_b

    sub-int/2addr v2, v9

    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_1
    sub-int/2addr v1, v9

    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_1
    invoke-static {v5, v3, v2, v1}, LX/2aO;->A05(IIII)J

    move-result-wide v18

    if-eqz v4, :cond_a

    iget-object v0, v7, LX/Y4Y;->A0A:LX/WyX;

    iget-object v1, v0, LX/WyX;->A09:Ljava/util/List;

    iget-object v0, v7, LX/Y4Y;->A0D:Ljava/util/List;

    if-ne v1, v0, :cond_a

    iget-object v5, v4, LX/Wu4;->A03:Ljava/util/List;

    :cond_2
    :goto_2
    if-eqz v4, :cond_4

    iget-object v0, v4, LX/Wu4;->A03:Ljava/util/List;

    if-ne v0, v5, :cond_4

    iget-wide v0, v4, LX/Wu4;->A02:J

    cmp-long v2, v0, v18

    if-nez v2, :cond_4

    iget-wide v2, v4, LX/Wu4;->A01:J

    sget-wide v11, LX/2at;->A01:J

    cmp-long v0, v2, v11

    if-eqz v0, :cond_4

    iget v1, v4, LX/Wu4;->A00:I

    iget v0, v7, LX/Y4Y;->A00:I

    if-ne v1, v0, :cond_4

    :cond_3
    :goto_3
    iget-object v13, v7, LX/Y4Y;->A09:LX/1Zj;

    const/4 v4, 0x1

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/MpA;

    invoke-direct {v0, v7, v4}, LX/MpA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v1}, LX/Y4Y;->A01(LX/1YC;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    iget-object v12, v7, LX/Y4Y;->A03:LX/4Lm;

    filled-new-array {v12, v13}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x3

    new-instance v0, LX/MpA;

    invoke-direct {v0, v7, v11}, LX/MpA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v1}, LX/Y4Y;->A01(LX/1YC;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    filled-new-array {v12, v13}, [Ljava/lang/Object;

    move-result-object v12

    const/4 v1, 0x5

    new-instance v0, LX/MpA;

    invoke-direct {v0, v7, v1}, LX/MpA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v12}, LX/Y4Y;->A01(LX/1YC;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    iget-object v1, v7, LX/Y4Y;->A0B:LX/1Zo;

    iget-object v0, v7, LX/Y4Y;->A08:LX/1Zi;

    filled-new-array {v13, v1, v0}, [Ljava/lang/Object;

    move-result-object v12

    const/4 v1, 0x6

    new-instance v0, LX/MpA;

    invoke-direct {v0, v7, v1}, LX/MpA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v12}, LX/Y4Y;->A01(LX/1YC;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/PMv;

    move-object/from16 v20, v0

    move-wide/from16 v21, v18

    move/from16 v23, v8

    move-wide/from16 v24, v2

    move-object/from16 v26, v7

    invoke-direct/range {v20 .. v26}, LX/PMv;-><init>(JIJLjava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/Y4Y;->A01(LX/1YC;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    iget v0, v7, LX/Y4Y;->A00:I

    invoke-static {v5, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/Wu4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v0, v8, LX/Wu4;->A00:I

    move-wide/from16 v0, v18

    iput-wide v0, v8, LX/Wu4;->A02:J

    iput-wide v2, v8, LX/Wu4;->A01:J

    iput-object v5, v8, LX/Wu4;->A03:Ljava/util/List;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/Y4Y;->A05:LX/Wzd;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v11, LX/YXy;

    move v12, v4

    move-wide v13, v2

    move-wide/from16 v15, v18

    move-object/from16 v17, v8

    move-object/from16 v18, v31

    move-object/from16 v19, v7

    invoke-direct/range {v11 .. v19}, LX/YXy;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v11, v0}, LX/Y4Y;->A01(LX/1YC;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/2at;->A00(J)I

    move-result v4

    add-int/2addr v4, v10

    invoke-static {v2, v3}, LX/Dvz;->A02(J)I

    move-result v1

    add-int/2addr v1, v9

    new-instance v0, LX/1YE;

    invoke-direct {v0, v8, v4, v1}, LX/1YE;-><init>(Ljava/lang/Object;II)V

    return-object v0

    :cond_4
    iget-object v12, v7, LX/Y4Y;->A03:LX/4Lm;

    iget-object v4, v7, LX/Y4Y;->A0A:LX/WyX;

    iget-wide v0, v4, LX/WyX;->A06:J

    iget-object v3, v7, LX/Y4Y;->A07:LX/XO0;

    iget v2, v3, LX/XO0;->A03:I

    invoke-static {v2}, LX/5NA;->A1Q(I)Z

    move-result v29

    iget-boolean v11, v3, LX/XO0;->A0A:Z

    iget-object v3, v3, LX/XO0;->A07:LX/2Dz;

    iget v2, v4, LX/WyX;->A02:I

    new-instance v4, LX/WiJ;

    move/from16 v24, v2

    move-wide/from16 v25, v18

    move-wide/from16 v27, v0

    move/from16 v30, v11

    move-object/from16 v20, v4

    move-object/from16 v21, v12

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    invoke-direct/range {v20 .. v30}, LX/WiJ;-><init>(LX/4Lm;LX/2Dz;Ljava/util/List;IJJZZ)V

    invoke-static {v4}, LX/3ms;->A02(LX/WiJ;)J

    move-result-wide v2

    iget-object v11, v7, LX/Y4Y;->A08:LX/1Zi;

    iget v0, v11, LX/1Zi;->A00:I

    const/4 v13, -0x1

    if-ne v0, v13, :cond_6

    invoke-static {v5}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/3bM;

    if-eqz v14, :cond_6

    iget-object v0, v14, LX/3bM;->A01:LX/4Ka;

    invoke-static {v0, v14, v4, v2, v3}, LX/3ms;->A01(LX/4Ka;LX/3bM;LX/WiJ;J)J

    move-result-wide v0

    iget-object v12, v14, LX/3bM;->A01:LX/4Ka;

    invoke-static {v12, v14, v0, v1}, LX/3ms;->A00(LX/4Ka;LX/3bM;J)J

    move-result-wide v0

    iget v12, v11, LX/1Zi;->A00:I

    if-ne v12, v13, :cond_6

    :try_start_0
    invoke-static {}, LX/19w;->A1Z()Z

    move-result v12

    if-eqz v12, :cond_5

    const-string v12, "estimateItemsInViewPort"

    invoke-static {v12}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_5
    iget-object v12, v11, LX/1Zi;->A03:LX/4Lm;

    move-object/from16 v20, v12

    invoke-static {v0, v1}, LX/2at;->A00(J)I

    move-result v13

    const-wide v16, 0xffffffffL

    and-long v0, v0, v16

    long-to-int v12, v0

    invoke-static {v2, v3}, LX/2at;->A00(J)I

    move-result v15

    and-long v0, v2, v16

    long-to-int v14, v0

    move-object/from16 v0, v20

    invoke-interface {v0, v13, v12, v15, v14}, LX/4Lm;->ADM(IIII)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v11, LX/1Zi;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/19z;->A0g()V

    :cond_6
    invoke-static {}, LX/2bQ;->A03()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-boolean v0, LX/04Z;->disablePreparationOnUiThread:Z

    if-nez v0, :cond_3

    :cond_7
    iget-object v12, v4, LX/WiJ;->A03:LX/4Lm;

    iget-wide v0, v4, LX/WiJ;->A01:J

    invoke-static {v0, v1}, LX/2aN;->A01(J)I

    move-result v11

    invoke-static {v0, v1}, LX/2aN;->A00(J)I

    move-result v0

    invoke-interface {v12, v11, v0}, LX/4Lm;->Ako(II)LX/4IN;

    move-result-object v13

    :try_start_1
    invoke-static {}, LX/19w;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "prepareItemsInViewport"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_8
    iget v0, v4, LX/WiJ;->A00:I

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    :goto_4
    invoke-interface {v13}, LX/4IN;->Gpe()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_9

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/3bM;

    iget-object v11, v14, LX/3bM;->A01:LX/4Ka;

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v11, v14, v4, v2, v3}, LX/3ms;->A01(LX/4Ka;LX/3bM;LX/WiJ;J)J

    move-result-wide v0

    invoke-static {v11, v14, v0, v1}, LX/3ms;->A00(LX/4Ka;LX/3bM;J)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/2at;->A00(J)I

    move-result v1

    invoke-static {v14, v15}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-interface {v13, v11, v1, v0}, LX/4IN;->A73(LX/4Ka;II)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    invoke-static {}, LX/19z;->A0g()V

    goto/16 :goto_3

    :cond_a
    iget-object v0, v7, LX/Y4Y;->A05:LX/Wzd;

    iget-object v5, v0, LX/Wzd;->A01:Ljava/util/List;

    if-nez v5, :cond_2

    iget-object v0, v7, LX/Y4Y;->A0A:LX/WyX;

    iget-object v5, v0, LX/WyX;->A0A:Ljava/util/List;

    goto/16 :goto_2

    :cond_b
    invoke-static/range {p2 .. p3}, LX/2aN;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_c
    invoke-static/range {p2 .. p3}, LX/2aN;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    throw v0
.end method

.method public bridge Eog(LX/1YC;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/6jn;->A00(LX/4cQ;LX/1YC;J)I

    move-result v0

    return v0
.end method

.method public bridge Eok(LX/1YC;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/6jn;->A01(LX/4cQ;LX/1YC;J)I

    move-result v0

    return v0
.end method

.method public bridge synthetic isEquivalentTo(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/19y;->A1S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
