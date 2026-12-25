.class public abstract LX/hcD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0T4;

.field public static final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x2

    invoke-static {v2}, LX/fea;->A01(I)LX/fea;

    move-result-object v0

    sput-object v0, LX/hcD;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/iLk;

    invoke-direct {v0, v2}, LX/iLk;-><init>(I)V

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, LX/hcD;->A00:LX/0T4;

    return-void
.end method

.method public static final A00(LX/hZY;LX/Ggk;LX/0Qg;I)LX/hB1;
    .locals 6

    const/4 v1, 0x1

    invoke-static {p2, p0}, LX/Dw3;->A1R(LX/0Qg;Ljava/lang/Object;)Z

    move-result v0

    move-object v2, p2

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1

    :cond_0
    new-instance v5, LX/hB1;

    invoke-direct {v5, p0, p1}, LX/hB1;-><init>(LX/hZY;LX/Ggk;)V

    invoke-static {v2, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v5, LX/hB1;

    invoke-interface {p2, p0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-interface {p2, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v0, 0x4

    invoke-static {v2, v5, p0, v0}, LX/feX;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v1

    :cond_4
    invoke-static {p2, v1, v5}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/hZY;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/hB1;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/hnn;

    if-eqz p1, :cond_5

    iget-object p0, v5, LX/hB1;->A02:LX/hZY;

    iget-object v4, p1, LX/hnn;->A02:LX/hnq;

    iget-object v1, p1, LX/hnn;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, LX/hZY;->A04()LX/imP;

    move-result-object v0

    invoke-interface {v0}, LX/imP;->CDZ()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, p1, LX/hnn;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, LX/hZY;->A04()LX/imP;

    move-result-object v0

    invoke-interface {v0}, LX/imP;->Dcd()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p1, LX/hnn;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, LX/hZY;->A04()LX/imP;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iqM;

    invoke-virtual {v4, v0, v3, v2}, LX/hnq;->A03(LX/iqM;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    return-object v5
.end method

.method public static final A01(LX/iqM;LX/hZY;LX/Ggk;LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)LX/hnq;
    .locals 7

    const/high16 v6, 0x30000

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v6}, LX/hcD;->A02(LX/iqM;LX/hZY;LX/Ggk;LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)LX/hnq;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/iqM;LX/hZY;LX/Ggk;LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)LX/hnq;
    .locals 14

    and-int/lit8 v13, p6, 0xe

    xor-int/lit8 v6, v13, 0x6

    const/4 v5, 0x4

    move-object v9, p1

    move-object/from16 v10, p3

    if-le v6, v5, :cond_0

    invoke-interface {v10, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    and-int/lit8 v1, p6, 0x6

    const/4 v0, 0x0

    if-ne v1, v5, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    move-object v2, v10

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    invoke-static {v4}, LX/faq;->A0z(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-static {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    :try_start_0
    move-object/from16 v7, p2

    invoke-static {v7, v12}, LX/hl3;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/gt9;

    move-result-object v0

    invoke-virtual {v0}, LX/gt9;->A04()V

    new-instance v8, LX/hnq;

    invoke-direct {v8, v0, p1, v7, v11}, LX/hnq;-><init>(LX/gt9;LX/hZY;LX/Ggk;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v4, v1, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :goto_0
    invoke-static {v4, v1, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/hnq;

    move-object v7, p0

    invoke-static/range {v7 .. v13}, LX/hcD;->A06(LX/iqM;LX/hnq;LX/hZY;LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-le v6, v5, :cond_5

    invoke-interface {v10, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit8 v0, p6, 0x6

    const/4 v1, 0x0

    if-ne v0, v5, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    invoke-interface {v10, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/4 v0, 0x5

    invoke-static {v2, v8, p1, v0}, LX/feX;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v1

    :cond_9
    invoke-static {v10, v1, v8}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v8
.end method

.method public static final A03(LX/hZY;LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/hZY;
    .locals 9

    and-int/lit8 v0, p5, 0xe

    xor-int/lit8 v7, v0, 0x6

    const/4 v8, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x4

    if-le v7, v6, :cond_0

    invoke-interface {p1, p0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    and-int/lit8 v1, p5, 0x6

    const/4 v0, 0x0

    if-ne v1, v6, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    move-object v4, p1

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    new-instance v5, LX/fi4;

    invoke-direct {v5, p2}, LX/fi4;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, LX/hZY;->A0C:Ljava/lang/String;

    const-string v0, " > "

    invoke-static {v1, v0, p4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/hZY;

    invoke-direct {v2, p0, v5, v0}, LX/hZY;-><init>(LX/hZY;LX/hET;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/hZY;

    if-le v7, v6, :cond_5

    invoke-interface {p1, p0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit8 v0, p5, 0x6

    if-eq v0, v6, :cond_6

    const/4 v8, 0x0

    :cond_6
    invoke-interface {p1, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v8

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/4 v0, 0x3

    invoke-static {v4, v2, p0, v0}, LX/feX;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v1

    :cond_8
    invoke-static {p1, v1, v2}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/hZY;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v0, p0, LX/hZY;->A00:J

    invoke-virtual {v2, p2, v0, v1, p3}, LX/hZY;->A0E(Ljava/lang/Object;JLjava/lang/Object;)V

    return-object v2

    :cond_9
    invoke-virtual {v2, p3}, LX/hZY;->A0D(Ljava/lang/Object;)V

    iget-object v0, v2, LX/hZY;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-object v2
.end method

.method public static final A04(LX/hET;LX/0Qg;Ljava/lang/String;II)LX/hZY;
    .locals 11

    and-int/lit8 v0, p4, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object p2, v7

    :cond_0
    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v9, v0, 0x6

    const/4 v10, 0x1

    const/4 v8, 0x4

    const/4 v6, 0x0

    if-le v9, v8, :cond_1

    invoke-interface {p1, p0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v1, p3, 0x6

    const/4 v0, 0x0

    if-ne v1, v8, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    move-object v3, p1

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_4
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A0F()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    :goto_0
    invoke-static {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object v4, v7

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, LX/hZY;

    invoke-direct {v2, v7, p0, p2}, LX/hZY;-><init>(LX/hZY;LX/hET;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v5, v1, v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :goto_2
    invoke-static {v5, v1, v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/hZY;

    instance-of v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;

    if-eqz v0, :cond_d

    const v0, -0x50eb7237

    invoke-interface {p1, v0}, LX/0Qg;->Gel(I)V

    invoke-virtual {p0}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0}, LX/hET;->A08()Ljava/lang/Object;

    move-result-object v4

    if-le v9, v8, :cond_7

    invoke-interface {p1, p0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    and-int/lit8 v0, p3, 0x6

    if-eq v0, v8, :cond_8

    const/4 v10, 0x0

    :cond_8
    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    new-instance v1, LX/iXD;

    invoke-direct {v1, p0, v7, v6}, LX/iXD;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/j4H;

    invoke-static {p1, v5, v4, v1}, LX/FYw;->A04(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)V

    :goto_3
    invoke-static {v3, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {p1, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/4 v0, 0x3

    invoke-static {v3, v2, v0}, LX/iMD;->A00(LX/0Qn;Ljava/lang/Object;I)LX/iMD;

    move-result-object v1

    :cond_c
    invoke-static {p1, v1, v2}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_d
    const v0, -0x50e46740

    invoke-interface {p1, v0}, LX/0Qg;->Gel(I)V

    invoke-virtual {p0}, LX/hET;->A08()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, p1, v0, v6}, LX/hZY;->A0C(LX/0Qg;Ljava/lang/Object;I)V

    goto :goto_3
.end method

.method public static final A05(LX/0Qg;Ljava/lang/Object;Ljava/lang/String;II)LX/hZY;
    .locals 5

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v4, p0

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1

    new-instance v1, LX/fi4;

    invoke-direct {v1, p1}, LX/fi4;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/hZY;

    invoke-direct {v3, v0, v1, p2}, LX/hZY;-><init>(LX/hZY;LX/hET;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LX/hZY;

    and-int/lit8 v0, p3, 0x8

    or-int/lit8 v1, v0, 0x30

    and-int/lit8 v0, p3, 0xe

    or-int/2addr v1, v0

    invoke-virtual {v3, p0, p1, v1}, LX/hZY;->A0C(LX/0Qg;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    const/4 v0, 0x4

    invoke-static {v4, v3, v0}, LX/iMD;->A00(LX/0Qn;Ljava/lang/Object;I)LX/iMD;

    move-result-object v0

    :cond_2
    invoke-static {p0, v0, v3}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public static final A06(LX/iqM;LX/hnq;LX/hZY;LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 9

    const v0, 0x33ae021d

    invoke-interface {p3, v0}, LX/0Qg;->Gen(I)V

    move v8, p6

    and-int/lit8 v0, p6, 0x6

    move-object v5, p2

    if-nez v0, :cond_b

    invoke-static {p3, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object v4, p1

    if-nez v0, :cond_0

    invoke-static {p3, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p6, 0x180

    move-object v6, p4

    if-nez v0, :cond_2

    and-int/lit16 v0, p6, 0x200

    if-nez v0, :cond_a

    invoke-interface {p3, p4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    const/16 v0, 0x80

    if-eqz v1, :cond_1

    const/16 v0, 0x100

    :cond_1
    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, p6, 0xc00

    move-object v7, p5

    if-nez v0, :cond_4

    invoke-static {p3, p5, p6}, LX/Dw6;->A1J(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_3

    const/16 v0, 0x800

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    and-int/lit16 v0, p6, 0x6000

    move-object v3, p0

    if-nez v0, :cond_6

    const v0, 0x8000

    invoke-static {p3, p0, v0, p6}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_5

    const/16 v0, 0x4000

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    and-int/lit16 v1, v2, 0x2493

    const/16 v0, 0x2492

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p3, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p2, LX/hZY;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1, p0, p4, p5}, LX/hnq;->A03(LX/iqM;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-interface {p3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 p0, 0x0

    new-instance v2, LX/iMT;

    invoke-direct/range {v2 .. v9}, LX/iMT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v0, v2}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {p1, p0, p5}, LX/hnq;->A02(LX/iqM;Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    invoke-interface {p3}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_a
    invoke-interface {p3, p4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_b
    move v2, p6

    goto :goto_0
.end method
