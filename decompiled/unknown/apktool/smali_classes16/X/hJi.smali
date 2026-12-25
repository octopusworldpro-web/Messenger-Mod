.class public abstract LX/hJi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hpT;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    const/4 v0, 0x1

    new-instance v3, LX/hpM;

    invoke-direct {v3, v0}, LX/hpM;-><init>(I)V

    sget-object v5, LX/fay;->A00:LX/fay;

    sget-object v1, LX/EDt;->A03:LX/EDt;

    const/4 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v4, LX/hqs;

    invoke-direct {v4, v0, v0}, LX/hqs;-><init>(FF)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v8

    const/16 v0, 0x27

    invoke-static {v0}, LX/fea;->A01(I)LX/fea;

    move-result-object v6

    const/16 v0, 0x28

    invoke-static {v0}, LX/fea;->A01(I)LX/fea;

    move-result-object v7

    const/4 v11, 0x0

    const/4 v9, 0x0

    new-instance v0, LX/hpT;

    move v10, v9

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    invoke-direct/range {v0 .. v20}, LX/hpT;-><init>(LX/EDt;LX/goy;LX/io4;LX/irY;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/DxS;FFIIIIIIIZZZ)V

    sput-object v0, LX/hJi;->A00:LX/hpT;

    return-void
.end method

.method public static final A00(LX/0Qg;)Landroidx/compose/foundation/lazy/grid/LazyGridState;
    .locals 6

    const/4 v2, 0x0

    new-array v5, v2, [Ljava/lang/Object;

    sget-object v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/il5;

    const/4 v1, 0x1

    invoke-interface {p0, v2}, LX/0Qg;->AbM(I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A1R(I)Z

    move-result v3

    invoke-interface {p0, v2}, LX/0Qg;->AbM(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    or-int/2addr v3, v1

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x7

    invoke-static {v2, v0}, LX/iLk;->A00(LX/0Qn;I)LX/iLk;

    move-result-object v1

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v4, v1, v5}, LX/hXp;->A01(LX/0Qg;LX/il5;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    return-object v0
.end method
