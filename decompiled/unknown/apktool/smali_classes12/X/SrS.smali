.class public final LX/SrS;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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

    iput p6, p0, LX/SrS;->$t:I

    iput-object p4, p0, LX/SrS;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/SrS;->A04:Ljava/lang/Object;

    iput p5, p0, LX/SrS;->A00:I

    iput-object p3, p0, LX/SrS;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/SrS;->A05:Z

    iput-object p2, p0, LX/SrS;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p0

    iget v0, v2, LX/SrS;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LX/SrS;->A02:Ljava/lang/Object;

    check-cast v0, LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v1

    iget v0, v2, LX/SrS;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/SrS;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/SrS;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/SrS;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v2, LX/SrS;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A12(Landroidx/compose/runtime/MutableState;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, LX/SrS;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A12(Landroidx/compose/runtime/MutableState;)V

    goto :goto_0

    :pswitch_0
    iget-object v7, v2, LX/SrS;->A04:Ljava/lang/Object;

    check-cast v7, LX/TbJ;

    iget-object v4, v7, LX/TbJ;->A09:Ljava/util/List;

    iget-object v0, v2, LX/SrS;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    iget-object v0, v2, LX/SrS;->A02:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/fav;->A00:LX/fav;

    :cond_3
    iget v0, v2, LX/SrS;->A00:I

    invoke-static {v4, v3, v1, v0}, LX/TbJ;->A06(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;I)LX/X0N;

    move-result-object v6

    iget-object v5, v2, LX/SrS;->A03:Ljava/lang/Object;

    check-cast v5, LX/2qU;

    iget-boolean v4, v2, LX/SrS;->A05:Z

    iget-object v0, v7, LX/TbJ;->A09:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0N;

    invoke-static {v5, v6, v0, v7, v4}, LX/TbJ;->A0A(LX/2qU;LX/X0N;LX/X0N;LX/TbJ;Z)V

    goto :goto_1

    :pswitch_1
    iget-object v5, v2, LX/SrS;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v15

    iget-object v4, v2, LX/SrS;->A04:Ljava/lang/Object;

    check-cast v4, LX/UKM;

    iget v13, v2, LX/SrS;->A00:I

    iget-boolean v3, v2, LX/SrS;->A05:Z

    iget-object v1, v2, LX/SrS;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/SrS;->A03:Ljava/lang/Object;

    const/16 v16, 0x9

    new-instance v14, LX/ShD;

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v19}, LX/ShD;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/UKM;->A01:LX/13Y;

    const/16 v16, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Hk;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "mdcore/thread_list/msys_base_load"

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListMsysBaseLoadSpan;

    invoke-direct {v1, v0, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "MDCoreThreadList.msysBaseLoad"

    invoke-static {v1, v5, v0}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A00(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)LX/0Gu;

    move-result-object v1

    iget-object v5, v4, LX/UKM;->A02:LX/1Du;

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    invoke-virtual {v0}, LX/1Cr;->A05()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, LX/1Cr;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v7

    :goto_3
    new-instance v6, LX/UrK;

    invoke-direct {v6, v1, v4, v14, v13}, LX/UrK;-><init>(LX/0Gu;LX/UKM;Lkotlin/jvm/functions/Function1;I)V

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object v10, v9

    move-object v11, v9

    move v14, v12

    move v15, v12

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v12

    move/from16 v24, v3

    invoke-virtual/range {v5 .. v24}, LX/1Du;->A01(LX/4IQ;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/Executor;IIZZZZZZZZZZZ)V

    goto/16 :goto_1

    :cond_5
    const/4 v7, 0x0

    goto :goto_3

    :pswitch_2
    iget-boolean v0, v2, LX/SrS;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/SrS;->A04:Ljava/lang/Object;

    check-cast v1, LX/TbC;

    sget-object v0, LX/TbC;->A0u:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v1, LX/TbC;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    iget-object v1, v2, LX/SrS;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/SrS;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    iget-object v3, v2, LX/SrS;->A03:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    invoke-static {v3}, LX/Baf;->A00(LX/2Zw;)I

    move-result v1

    iget v2, v2, LX/SrS;->A00:I

    add-int/lit8 v0, v2, -0x1

    if-lt v1, v0, :cond_8

    const/16 v1, 0xe

    new-instance v0, LX/SiA;

    invoke-direct {v0, v2, v1}, LX/SiA;-><init>(II)V

    :goto_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_8
    const/16 v0, 0x3d

    invoke-static {v0}, LX/ShM;->A06(I)LX/ShM;

    move-result-object v0

    goto :goto_4

    :pswitch_3
    iget-object v0, v2, LX/SrS;->A01:Ljava/lang/Object;

    check-cast v0, LX/Tpk;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_f

    iget-object v1, v2, LX/SrS;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/view/Window;

    iget v0, v2, LX/SrS;->A00:I

    invoke-virtual {v1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    iget-object v0, v2, LX/SrS;->A02:Ljava/lang/Object;

    check-cast v0, LX/U1V;

    iget-object v1, v0, LX/U1V;->A03:Landroid/view/View;

    iget-object v0, v0, LX/U1V;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    :goto_5
    iget-object v3, v2, LX/SrS;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Ux;

    iget-boolean v1, v2, LX/SrS;->A05:Z

    iget-object v0, v3, LX/0Ux;->A00:LX/0Us;

    invoke-virtual {v0}, LX/0Us;->A09()Z

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {v3, v1}, LX/0Ux;->A04(Z)V

    goto/16 :goto_1

    :cond_a
    iget-object v1, v2, LX/SrS;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/view/Window;

    iget v0, v2, LX/SrS;->A00:I

    invoke-virtual {v1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    goto :goto_5

    :pswitch_4
    iget-object v0, v2, LX/SrS;->A03:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-static {v0}, LX/Sfw;->A1J(LX/1We;)V

    iget-object v4, v2, LX/SrS;->A02:Ljava/lang/Object;

    check-cast v4, LX/UFm;

    iget-boolean v0, v2, LX/SrS;->A05:Z

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/SrS;->A01:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    iget v1, v2, LX/SrS;->A00:I

    invoke-static {v0}, LX/MnE;->A03(LX/2qU;)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_6
    iget-object v1, v4, LX/UFm;->A00:LX/6j8;

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Landroid/view/View;->scrollTo(II)V

    :cond_b
    iget-object v1, v2, LX/SrS;->A04:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0xae

    invoke-static {v1, v0}, LX/ShM;->A07(LX/2Zw;I)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v3, 0x0

    goto :goto_6

    :pswitch_5
    iget-object v6, v2, LX/SrS;->A04:Ljava/lang/Object;

    check-cast v6, LX/Sm0;

    iget-object v0, v2, LX/SrS;->A03:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    new-instance v5, LX/Si5;

    invoke-direct {v5, v0, v6}, LX/Si5;-><init>(LX/2Zw;LX/Sm0;)V

    iget-object v0, v6, LX/Sm0;->A00:LX/Sm1;

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    iget-boolean v0, v6, LX/Sm0;->A05:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v2, LX/SrS;->A05:Z

    if-eqz v0, :cond_e

    iget v1, v2, LX/SrS;->A00:I

    const/4 v0, 0x6

    if-ge v1, v0, :cond_e

    iget-object v0, v2, LX/SrS;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v3, v2, LX/SrS;->A02:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    iget-boolean v0, v6, LX/Sm0;->A04:Z

    if-eqz v0, :cond_d

    move-object v4, v5

    :cond_d
    :goto_7
    invoke-virtual {v3, v4}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v1, v2, LX/SrS;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    invoke-static {v3, v1, v5, v0}, LX/Sly;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sly;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v3, v2, LX/SrS;->A02:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    goto :goto_7

    :pswitch_6
    iget-object v3, v2, LX/SrS;->A03:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v0, v2, LX/SrS;->A01:Ljava/lang/Object;

    check-cast v0, LX/U7i;

    iget-object v4, v0, LX/U7i;->A01:LX/Vby;

    iget v9, v2, LX/SrS;->A00:I

    iget-object v0, v2, LX/SrS;->A04:Ljava/lang/Object;

    check-cast v0, LX/TbF;

    iget-object v6, v0, LX/TbF;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v2, LX/SrS;->A02:Ljava/lang/Object;

    check-cast v8, LX/Dvv;

    iget-object v5, v0, LX/TbF;->A05:LX/YoE;

    iget-boolean v12, v2, LX/SrS;->A05:Z

    const/4 v7, 0x0

    const/4 v10, 0x0

    move v11, v10

    invoke-static/range {v3 .. v12}, LX/UXt;->A00(LX/VlT;LX/Vby;LX/YoE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;LX/Dvv;IZZZ)LX/1HM;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v3, v2, LX/SrS;->A03:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v0, v2, LX/SrS;->A01:Ljava/lang/Object;

    check-cast v0, LX/U7i;

    iget-object v4, v0, LX/U7i;->A00:LX/Vby;

    iget v9, v2, LX/SrS;->A00:I

    iget-object v0, v2, LX/SrS;->A04:Ljava/lang/Object;

    check-cast v0, LX/TbF;

    iget-object v6, v0, LX/TbF;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v2, LX/SrS;->A02:Ljava/lang/Object;

    check-cast v8, LX/Dvv;

    iget-boolean v12, v2, LX/SrS;->A05:Z

    const/4 v5, 0x0

    const/4 v10, 0x0

    move-object v7, v5

    move v11, v10

    invoke-static/range {v3 .. v12}, LX/UXt;->A00(LX/VlT;LX/Vby;LX/YoE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;LX/Dvv;IZZZ)LX/1HM;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
