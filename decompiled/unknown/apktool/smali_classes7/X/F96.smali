.class public abstract LX/F96;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/hkm;LX/EP9;LX/0Qg;FF)LX/hnm;
    .locals 12

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    sget-object v8, LX/h2O;->A02:LX/Ggk;

    move-object v4, p2

    move-object v3, v4

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    move-object v6, p0

    move-object v7, p1

    if-ne v5, v2, :cond_0

    new-instance v5, LX/hnm;

    invoke-direct/range {v5 .. v10}, LX/hnm;-><init>(LX/igB;LX/EP9;LX/Ggk;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/hnm;

    const/4 v1, 0x1

    invoke-interface {p2, p0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_2

    if-ne v11, v2, :cond_3

    :cond_2
    const/4 p0, 0x0

    new-instance v11, LX/P6g;

    move-object p1, v5

    move-object p2, v6

    move-object p3, v9

    move-object/from16 p4, v10

    invoke-direct/range {v11 .. v16}, LX/P6g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4, v11}, LX/Dvx;->A13(LX/0Qg;Ljava/lang/Object;)V

    invoke-interface {v4, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    if-ne v1, v2, :cond_5

    :cond_4
    const/4 v0, 0x0

    new-instance v1, LX/G5m;

    invoke-direct {v1, v5, v7, v0}, LX/G5m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    invoke-static {v4, v1, v5}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5
.end method

.method public static final A01(LX/0Qg;)LX/EP9;
    .locals 5

    move-object v4, p0

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    new-instance v3, LX/EP9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v2, v0, [LX/hnm;

    const/4 v1, 0x0

    new-instance v0, LX/iKT;

    invoke-direct {v0, v2, v1}, LX/iKT;-><init>([Ljava/lang/Object;I)V

    iput-object v0, v3, LX/EP9;->A03:LX/iKT;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, LX/hnl;->A00:LX/hnl;

    invoke-static {v2, v0}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/EP9;->A02:Landroidx/compose/runtime/MutableState;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v3, LX/EP9;->A00:J

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/EP9;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/EP9;

    const/4 v0, 0x0

    invoke-virtual {v3, p0, v0}, LX/EP9;->A00(LX/0Qg;I)V

    return-object v3
.end method
