.class public abstract LX/FVX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;Landroidx/lifecycle/Lifecycle$State;Landroidx/lifecycle/Lifecycle;Ljava/lang/Object;LX/4JG;LX/DsM;I)Landroidx/compose/runtime/MutableState;
    .locals 14

    const/4 v2, 0x4

    const/4 v5, 0x0

    move-object v8, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p4

    move-object/from16 v9, p5

    filled-new-array {v9, v11, p1, v12}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v6, p6

    and-int/lit16 v0, v6, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v3, 0x800

    if-le v0, v3, :cond_0

    invoke-static {p0, p1}, LX/Dw0;->A1T(LX/0Qg;Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    and-int/lit16 v0, v6, 0xc00

    if-ne v0, v3, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    invoke-static {p0, v12, v9, v5, v4}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    move-object v6, p0

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    :cond_3
    const/4 v10, 0x0

    const/4 v13, 0x1

    new-instance v7, LX/GT1;

    invoke-direct/range {v7 .. v13}, LX/GT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    if-ne v5, v4, :cond_5

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_5
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v4, :cond_7

    :cond_6
    const/16 v0, 0x18

    new-instance v1, LX/GT5;

    invoke-direct {v1, v7, v3, v5, v0}, LX/GT5;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    invoke-static {p0, v1, v2}, LX/Dvx;->A1B(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v5
.end method

.method public static final A01(LX/0Qg;Landroidx/lifecycle/Lifecycle$State;LX/Dvv;II)LX/igj;
    .locals 6

    move-object v3, p1

    sget-object v0, LX/gzv;->A00:LX/fiu;

    move-object v2, p0

    invoke-static {v0, p0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    :cond_0
    sget-object p0, LX/1En;->A00:LX/1En;

    move-object p1, p2

    invoke-interface {p2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    and-int/lit8 p2, p3, 0xe

    shl-int/lit8 v0, p3, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr p2, v0

    invoke-static/range {v2 .. v8}, LX/FVX;->A00(LX/0Qg;Landroidx/lifecycle/Lifecycle$State;Landroidx/lifecycle/Lifecycle;Ljava/lang/Object;LX/4JG;LX/DsM;I)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0Qg;Ljava/lang/Object;LX/DsM;I)LX/igj;
    .locals 7

    sget-object v0, LX/gzv;->A00:LX/fiu;

    move-object v1, p0

    invoke-static {v0, p0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    sget-object v5, LX/1En;->A00:LX/1En;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    and-int/lit8 p0, p3, 0xe

    and-int/lit8 v0, p3, 0x70

    or-int/2addr p0, v0

    move-object v4, p1

    move-object v6, p2

    invoke-static/range {v1 .. v7}, LX/FVX;->A00(LX/0Qg;Landroidx/lifecycle/Lifecycle$State;Landroidx/lifecycle/Lifecycle;Ljava/lang/Object;LX/4JG;LX/DsM;I)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0Qg;LX/Dvv;)LX/igj;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {p0, v2, p1, v1, v0}, LX/FVX;->A01(LX/0Qg;Landroidx/lifecycle/Lifecycle$State;LX/Dvv;II)LX/igj;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0Qg;LX/Dvv;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object p0

    invoke-interface {p0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
