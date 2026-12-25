.class public abstract LX/hJg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hpS;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    const/4 v9, 0x0

    new-instance v3, LX/hpM;

    invoke-direct {v3, v9}, LX/hpM;-><init>(I)V

    sget-object v5, LX/fay;->A00:LX/fay;

    sget-object v1, LX/EDt;->A03:LX/EDt;

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v6

    const/4 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v4, LX/hqs;

    invoke-direct {v4, v0, v0}, LX/hqs;-><init>(FF)V

    const v0, 0x7fffffff

    invoke-static {v9, v0, v9, v0}, LX/FYn;->A06(IIII)J

    move-result-wide v15

    const/4 v7, 0x0

    new-instance v0, LX/hpS;

    move v8, v7

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    invoke-direct/range {v0 .. v19}, LX/hpS;-><init>(LX/EDt;LX/hmM;LX/io4;LX/irY;Ljava/util/List;LX/DxS;FFIIIIIIJZZZ)V

    sput-object v0, LX/hJg;->A00:LX/hpS;

    return-void
.end method

.method public static final A00(LX/0Qg;II)Landroidx/compose/foundation/lazy/LazyListState;
    .locals 6

    and-int/lit8 v0, p2, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-array v5, v2, [Ljava/lang/Object;

    sget-object v4, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/il5;

    const/4 v1, 0x1

    invoke-interface {p0, p1}, LX/0Qg;->AbM(I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A1R(I)Z

    move-result v3

    invoke-interface {p0, v2}, LX/0Qg;->AbM(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    or-int/2addr v3, v1

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    new-instance v1, LX/iLf;

    invoke-direct {v1, p1, v0}, LX/iLf;-><init>(II)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v4, v1, v5}, LX/hXp;->A01(LX/0Qg;LX/il5;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    return-object v0
.end method
