.class public abstract LX/FZ2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Qn;Landroidx/lifecycle/LifecycleOwner;)LX/FdL;
    .locals 2

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    new-instance v1, LX/FdL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/FdL;->A00:Landroidx/lifecycle/Lifecycle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A01(LX/0Qg;Landroidx/lifecycle/Lifecycle$Event;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;II)V
    .locals 9

    move-object v4, p2

    const v0, -0x2a486d16

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object v5, p1

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/Dw4;->A08(LX/0Qg;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move v8, p5

    if-nez v0, :cond_2

    and-int/lit8 v0, p5, 0x2

    if-nez v0, :cond_0

    invoke-interface {p0, p2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x20

    if-nez v2, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, p4, 0x180

    move-object v6, p3

    if-nez v0, :cond_3

    invoke-static {p0, p3}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_8

    invoke-interface {p0}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {p0}, LX/0Qg;->Gcp()V

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_4

    :goto_1
    and-int/lit8 v1, v1, -0x71

    :cond_4
    invoke-interface {p0}, LX/0Qg;->At7()V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-eq p1, v0, :cond_b

    invoke-static {p0, p3}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {v1}, LX/Dvz;->A1N(I)Z

    move-result v1

    invoke-interface {p0, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v4, v0, v1}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v0, 0x0

    new-instance v1, LX/G5l;

    invoke-direct {v1, v0, v3, p1, v4}, LX/G5l;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0, v1, v4}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 p0, 0x4

    new-instance v3, LX/G5v;

    invoke-direct/range {v3 .. v9}, LX/G5v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void

    :cond_8
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_4

    sget-object v0, LX/gzv;->A00:LX/fiu;

    invoke-static {v0, p0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_9
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_a
    move v1, p4

    goto/16 :goto_0

    :cond_b
    const-string v0, "LifecycleEventEffect cannot be used to listen for Lifecycle.Event.ON_DESTROY, since Compose disposes of the composition before ON_DESTROY observers are invoked."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Qg;Landroidx/lifecycle/LifecycleOwner;LX/FdL;Lkotlin/jvm/functions/Function1;I)V
    .locals 6

    const v0, 0x366893c6

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v5, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    const/16 v3, 0x100

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0, p2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v0, v4, 0x380

    if-ne v0, v3, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-static {p0, p1, v1, v2}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v0, 0x2

    new-instance v1, LX/G5l;

    invoke-direct {v1, v0, p3, p2, p1}, LX/G5l;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v1, p1, p2}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 p0, 0x3

    new-instance v4, LX/G5u;

    invoke-direct/range {v4 .. v9}, LX/G5u;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_7
    move v4, p4

    goto :goto_0
.end method

.method public static final A03(LX/0Qg;Landroidx/lifecycle/LifecycleOwner;LX/FdM;Lkotlin/jvm/functions/Function1;I)V
    .locals 6

    const v0, 0xd9cac4e

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v5, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    const/16 v3, 0x100

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0, p2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v0, v4, 0x380

    if-ne v0, v3, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-static {p0, p1, v1, v2}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    new-instance v1, LX/G5l;

    invoke-direct {v1, v0, p3, p2, p1}, LX/G5l;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v1, p1, p2}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 p0, 0x4

    new-instance v4, LX/G5u;

    invoke-direct/range {v4 .. v9}, LX/G5u;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_7
    move v4, p4

    goto :goto_0
.end method

.method public static final A04(LX/0Qg;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V
    .locals 11

    move-object v5, p1

    const v0, -0x1cf6e252

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    move-object v6, p2

    if-nez v0, :cond_c

    invoke-static {p0, p2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object v7, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object v4, p4

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move/from16 v10, p7

    if-nez v0, :cond_4

    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_2

    invoke-interface {p0, p1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v3, v0

    :cond_4
    and-int/lit16 v0, v9, 0x6000

    move-object/from16 v8, p5

    if-nez v0, :cond_5

    invoke-static {p0, v8}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    invoke-static {v3}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_a

    invoke-interface {p0}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {p0}, LX/0Qg;->Gcp()V

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_6

    :goto_1
    and-int/lit16 v3, v3, -0x1c01

    :cond_6
    invoke-interface {p0}, LX/0Qg;->At7()V

    invoke-static {p0, p2, p3, p4, v5}, LX/Dw4;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v1, p0

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    invoke-static {v1, v5}, LX/FZ2;->A00(LX/0Qn;Landroidx/lifecycle/LifecycleOwner;)LX/FdL;

    move-result-object v2

    :cond_8
    check-cast v2, LX/FdL;

    shr-int/lit8 v0, v3, 0x9

    and-int/lit8 v1, v0, 0xe

    shr-int/lit8 v0, v3, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v1, v0

    invoke-static {p0, v5, v2, v8, v1}, LX/FZ2;->A02(LX/0Qg;Landroidx/lifecycle/LifecycleOwner;LX/FdL;Lkotlin/jvm/functions/Function1;I)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 p0, 0x0

    new-instance v3, LX/G5w;

    invoke-direct/range {v3 .. v11}, LX/G5w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_6

    sget-object v0, LX/gzv;->A00:LX/fiu;

    invoke-static {v0, p0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    goto :goto_1

    :cond_b
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_c
    move v3, v9

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Qg;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V
    .locals 11

    move-object v8, p1

    const v0, 0x2cdcfcce

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object v10, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v9, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v5, p6

    if-nez v0, :cond_3

    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_1

    invoke-interface {p0, p1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v3, v0

    :cond_3
    and-int/lit16 v0, v4, 0xc00

    move-object v7, p4

    if-nez v0, :cond_4

    invoke-static {p0, p4}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    invoke-static {v3}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_9

    invoke-interface {p0}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {p0}, LX/0Qg;->Gcp()V

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_5

    :goto_1
    and-int/lit16 v3, v3, -0x381

    :cond_5
    invoke-interface {p0}, LX/0Qg;->At7()V

    invoke-static {p0, p2, p3, v8}, LX/Dw4;->A1H(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v1, p0

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    invoke-static {v1, v8}, LX/FZ2;->A00(LX/0Qn;Landroidx/lifecycle/LifecycleOwner;)LX/FdL;

    move-result-object v2

    :cond_7
    check-cast v2, LX/FdL;

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v1, v0, 0xe

    shr-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v1, v0

    invoke-static {p0, v8, v2, p4, v1}, LX/FZ2;->A02(LX/0Qg;Landroidx/lifecycle/LifecycleOwner;LX/FdL;Lkotlin/jvm/functions/Function1;I)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v6, 0x3

    new-instance v3, LX/iMS;

    invoke-direct/range {v3 .. v10}, LX/iMS;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_5

    sget-object v0, LX/gzv;->A00:LX/fiu;

    invoke-static {v0, p0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/LifecycleOwner;

    goto :goto_1

    :cond_a
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_b
    move v3, v4

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Qg;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V
    .locals 11

    move-object v8, p1

    const v0, 0x298a3a31

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object v10, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v9, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v5, p6

    if-nez v0, :cond_3

    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_1

    invoke-interface {p0, p1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v3, v0

    :cond_3
    and-int/lit16 v0, v4, 0xc00

    move-object v7, p4

    if-nez v0, :cond_4

    invoke-static {p0, p4}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    invoke-static {v3}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_9

    invoke-interface {p0}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {p0}, LX/0Qg;->Gcp()V

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_5

    :goto_1
    and-int/lit16 v3, v3, -0x381

    :cond_5
    invoke-interface {p0}, LX/0Qg;->At7()V

    invoke-static {p0, p2, p3, v8}, LX/Dw4;->A1H(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v1, p0

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    invoke-interface {v8}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    new-instance v2, LX/FdM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/FdM;->A00:Landroidx/lifecycle/Lifecycle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/FdM;

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v1, v0, 0xe

    shr-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v1, v0

    invoke-static {p0, v8, v2, p4, v1}, LX/FZ2;->A03(LX/0Qg;Landroidx/lifecycle/LifecycleOwner;LX/FdM;Lkotlin/jvm/functions/Function1;I)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v6, 0x2

    new-instance v3, LX/iMS;

    invoke-direct/range {v3 .. v10}, LX/iMS;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_5

    sget-object v0, LX/gzv;->A00:LX/fiu;

    invoke-static {v0, p0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/LifecycleOwner;

    goto :goto_1

    :cond_a
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_b
    move v3, v4

    goto/16 :goto_0
.end method

.method public static final A07(LX/0Qg;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V
    .locals 9

    move-object v4, p1

    const v0, 0x48bd6bee

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object v5, p2

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move v8, p5

    if-nez v0, :cond_2

    and-int/lit8 v0, p5, 0x2

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, p4, 0x180

    move-object v6, p3

    if-nez v0, :cond_3

    invoke-static {p0, p3}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    invoke-static {v3}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_8

    invoke-interface {p0}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {p0}, LX/0Qg;->Gcp()V

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_4

    :goto_1
    and-int/lit8 v3, v3, -0x71

    :cond_4
    invoke-interface {p0}, LX/0Qg;->At7()V

    invoke-static {p0, p2, v4}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v1, p0

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    invoke-static {v1, v4}, LX/FZ2;->A00(LX/0Qn;Landroidx/lifecycle/LifecycleOwner;)LX/FdL;

    move-result-object v2

    :cond_6
    check-cast v2, LX/FdL;

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v1, v0, 0xe

    and-int/lit16 v0, v3, 0x380

    or-int/2addr v1, v0

    invoke-static {p0, v4, v2, p3, v1}, LX/FZ2;->A02(LX/0Qg;Landroidx/lifecycle/LifecycleOwner;LX/FdL;Lkotlin/jvm/functions/Function1;I)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 p0, 0x3

    new-instance v3, LX/G5v;

    invoke-direct/range {v3 .. v9}, LX/G5v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void

    :cond_8
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_4

    sget-object v0, LX/gzv;->A00:LX/fiu;

    invoke-static {v0, p0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    goto :goto_1

    :cond_9
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_a
    move v3, p4

    goto/16 :goto_0
.end method

.method public static final A08(LX/0Qg;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V
    .locals 9

    move-object v4, p1

    const v0, -0x53f12d2f

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object v5, p2

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move v8, p5

    if-nez v0, :cond_2

    and-int/lit8 v0, p5, 0x2

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, p4, 0x180

    move-object v6, p3

    if-nez v0, :cond_3

    invoke-static {p0, p3}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    invoke-static {v3}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_8

    invoke-interface {p0}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {p0}, LX/0Qg;->Gcp()V

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_4

    :goto_1
    and-int/lit8 v3, v3, -0x71

    :cond_4
    invoke-interface {p0}, LX/0Qg;->At7()V

    invoke-static {p0, p2, v4}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v1, p0

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    invoke-interface {v4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    new-instance v2, LX/FdM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/FdM;->A00:Landroidx/lifecycle/Lifecycle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/FdM;

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v1, v0, 0xe

    and-int/lit16 v0, v3, 0x380

    or-int/2addr v1, v0

    invoke-static {p0, v4, v2, p3, v1}, LX/FZ2;->A03(LX/0Qg;Landroidx/lifecycle/LifecycleOwner;LX/FdM;Lkotlin/jvm/functions/Function1;I)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 p0, 0x2

    new-instance v3, LX/G5v;

    invoke-direct/range {v3 .. v9}, LX/G5v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void

    :cond_8
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_4

    sget-object v0, LX/gzv;->A00:LX/fiu;

    invoke-static {v0, p0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    goto :goto_1

    :cond_9
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_a
    move v3, p4

    goto/16 :goto_0
.end method

.method public static final A09(LX/0Qg;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;II)V
    .locals 12

    move-object v7, p1

    const v0, -0x2e98a9df

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x30

    move/from16 v11, p5

    if-nez v0, :cond_5

    and-int/lit8 v0, p5, 0x2

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    const/16 v4, 0x20

    if-nez v0, :cond_1

    :cond_0
    const/16 v4, 0x10

    :cond_1
    or-int v4, v4, p4

    :goto_0
    and-int/lit16 v0, v10, 0x180

    move-object v9, p2

    if-nez v0, :cond_2

    invoke-static {p0, p2}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move-object v8, p3

    array-length v3, p3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x14ea55d2

    invoke-interface {p0, v0, v1}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    invoke-interface {p0, v3}, LX/0Qg;->AbM(I)Z

    move-result v1

    const/4 v6, 0x0

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    :cond_3
    or-int/2addr v4, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_6

    aget-object v0, p3, v2

    invoke-interface {p0, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x4

    :cond_4
    or-int/2addr v4, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    move v4, v10

    goto :goto_0

    :cond_6
    invoke-static {p0, v6}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v5

    and-int/lit8 v0, v4, 0xe

    if-nez v0, :cond_7

    or-int/lit8 v4, v4, 0x2

    :cond_7
    invoke-static {v4}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_9

    invoke-interface {p0}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {p0}, LX/0Qg;->Gcp()V

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_8

    :goto_2
    and-int/lit8 v4, v4, -0x71

    :cond_8
    invoke-interface {p0}, LX/0Qg;->At7()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p3, v1}, LX/2s6;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_3
    if-ge v6, v2, :cond_a

    aget-object v0, v3, v6

    invoke-static {p0, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_9
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_8

    sget-object v0, LX/gzv;->A00:LX/fiu;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    goto :goto_2

    :cond_a
    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    :cond_b
    invoke-static {v5, v7}, LX/FZ2;->A00(LX/0Qn;Landroidx/lifecycle/LifecycleOwner;)LX/FdL;

    move-result-object v2

    :cond_c
    check-cast v2, LX/FdL;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v1, v0, 0xe

    and-int/lit16 v0, v4, 0x380

    or-int/2addr v0, v1

    invoke-static {p0, v7, v2, p2, v0}, LX/FZ2;->A02(LX/0Qg;Landroidx/lifecycle/LifecycleOwner;LX/FdL;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_4

    :cond_d
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_e

    const/4 p0, 0x5

    new-instance v6, LX/G5v;

    invoke-direct/range {v6 .. v12}, LX/G5v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v6}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_e
    return-void
.end method

.method public static final A0A(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const/4 v1, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x2

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, LX/FZ2;->A07(LX/0Qg;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    return-void
.end method

.method public static final A0B(LX/0Qg;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    const/4 v2, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, LX/FZ2;->A01(LX/0Qg;Landroidx/lifecycle/Lifecycle$Event;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;II)V

    return-void
.end method
