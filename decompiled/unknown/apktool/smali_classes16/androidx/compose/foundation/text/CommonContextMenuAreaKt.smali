.class public abstract Landroidx/compose/foundation/text/CommonContextMenuAreaKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0Qg;LX/j4H;IZ)V
    .locals 9

    const v0, -0x55fea7a6

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    move v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object v7, p0

    if-nez v0, :cond_7

    invoke-static {p1, p0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move p0, p4

    if-nez v0, :cond_0

    invoke-static {p1, p4}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move-object v8, p2

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p1, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    const v0, -0x4d742d1b

    invoke-interface {p1, v0}, LX/0Qg;->Gel(I)V

    if-eqz p4, :cond_5

    const v0, -0x4d7380ab

    invoke-static {p1, v7, v0}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    move-object v3, p1

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    :cond_2
    const/4 v0, 0x4

    new-instance v2, LX/iX2;

    invoke-direct {v2, v7, v1, v0}, LX/iX2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/j4H;

    new-instance v1, LX/fme;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/fme;->A00:LX/j4H;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {p1, v1, p2, v0, v6}, LX/hHN;->A01(LX/0Qg;LX/ipr;LX/j4H;II)V

    invoke-static {v3, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v4, LX/iMM;

    invoke-direct/range {v4 .. v9}, LX/iMM;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v4}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    const v0, -0x4d6aab00

    invoke-interface {p1, v0}, LX/0Qg;->Gel(I)V

    move-object v3, p1

    check-cast v3, LX/0Qn;

    invoke-static {v3, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v1, LX/ipr;->A00:LX/hoA;

    goto :goto_1

    :cond_6
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_7
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/hco;LX/0Qg;LX/j4H;I)V
    .locals 8

    const v0, -0x249e1dc7

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_3

    invoke-static {p1, p0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p1, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3c28fe3f

    invoke-interface {p1, v0}, LX/0Qg;->Gel(I)V

    const/4 v7, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/iX2;

    invoke-direct {v0, p0, v7, v1}, LX/iX2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    new-instance v4, LX/fme;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/fme;->A00:LX/j4H;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/hco;->A00:LX/hPj;

    new-instance v2, LX/iWE;

    invoke-direct {v2, p0, v7, v1}, LX/iWE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/16 v0, 0x62

    new-instance v1, LX/iMD;

    invoke-direct {v1, p0, v0}, LX/iMD;-><init>(LX/hco;I)V

    new-instance v0, LX/fmr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/fmr;->A00:LX/hPj;

    iput-object v2, v0, LX/fmr;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v7, v0, LX/fmr;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/fmr;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v1

    and-int/lit8 v0, v6, 0x70

    invoke-static {p1, v1, p2, v0, v5}, LX/hHN;->A01(LX/0Qg;LX/ipr;LX/j4H;II)V

    move-object v0, p1

    check-cast v0, LX/0Qn;

    invoke-static {v0, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {p3, v0, p2, p0, v1}, LX/hnd;->A00(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_3
    move v6, p3

    goto :goto_0
.end method

.method public static final A02(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0Qg;LX/j4H;I)V
    .locals 9

    const v0, 0x5b67725a

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p1, p0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p1, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x34c94080

    invoke-interface {p1, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    sget-object v0, LX/ipr;->A00:LX/hoA;

    if-eqz v1, :cond_1

    const/4 v8, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/iX2;

    invoke-direct {v0, p0, v8, v1}, LX/iX2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    new-instance v5, LX/fme;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/fme;->A00:LX/j4H;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A04:LX/hPj;

    new-instance v3, LX/iWE;

    invoke-direct {v3, p0, v8, v1}, LX/iWE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v0, 0x7

    new-instance v2, LX/iWE;

    invoke-direct {v2, p0, v8, v0}, LX/iWE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/16 v0, 0x67

    invoke-static {p0, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v1

    new-instance v0, LX/fmr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/fmr;->A00:LX/hPj;

    iput-object v3, v0, LX/fmr;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/fmr;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/fmr;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    :cond_1
    and-int/lit8 v1, v7, 0x70

    invoke-static {p1, v0, p2, v1, v6}, LX/hHN;->A01(LX/0Qg;LX/ipr;LX/j4H;II)V

    move-object v0, p1

    check-cast v0, LX/0Qn;

    invoke-static {v0, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    invoke-static {p3, v0, p2, p0, v1}, LX/hnd;->A00(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_4
    move v7, p3

    goto :goto_0
.end method
