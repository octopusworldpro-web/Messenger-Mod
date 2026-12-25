.class public abstract LX/FQg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x41c80000    # 25.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    const v0, 0x401a827a

    div-float/2addr v1, v0

    sput v1, LX/FQg;->A00:F

    return-void
.end method

.method public static final A00(LX/igf;LX/0Qg;LX/ipr;IIJ)V
    .locals 10

    move-wide v8, p5

    const v0, 0x69deb1cb

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    move v6, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x4

    move-object v4, p0

    if-nez v0, :cond_c

    invoke-static {p1, p0, p3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v5, p2

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move v7, p4

    if-nez v0, :cond_3

    and-int/lit8 v0, p4, 0x4

    if-nez v0, :cond_1

    invoke-interface {p1, v8, v9}, LX/0Qg;->AbN(J)Z

    move-result v3

    const/16 v0, 0x100

    if-nez v3, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v1, v0

    :cond_3
    invoke-static {v1}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_a

    invoke-interface {p1}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {p1}, LX/0Qg;->Gcp()V

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_4

    :goto_1
    and-int/lit16 v1, v1, -0x381

    :cond_4
    invoke-interface {p1}, LX/0Qg;->At7()V

    and-int/lit8 v3, v1, 0xe

    if-eq v3, v2, :cond_5

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_9

    invoke-interface {p1, p0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    const/4 v0, 0x1

    :goto_2
    move-object v2, p1

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x26

    new-instance v1, LX/iMD;

    invoke-direct {v1, p0, v0}, LX/iMD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {p2, v1, v0}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object v0

    sget-object v2, LX/FDd;->A0C:Landroidx/compose/ui/Alignment;

    new-instance v1, LX/G6J;

    invoke-direct {v1, v0, v8, v9}, LX/G6J;-><init>(LX/ipr;J)V

    const v0, -0x628ed1fe

    invoke-static {p1, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    or-int/lit16 v0, v3, 0x1b0

    invoke-static {p0, p1, v2, v1, v0}, LX/FTe;->A01(LX/igf;LX/0Qg;Landroidx/compose/ui/Alignment;LX/j4H;I)V

    :goto_3
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v3, LX/G6N;

    invoke-direct/range {v3 .. v9}, LX/G6N;-><init>(LX/igf;LX/ipr;IIJ)V

    invoke-static {v0, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_4

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_1

    :cond_b
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_c
    move v1, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;II)V
    .locals 3

    const v0, 0x29616e63

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_3

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/Dw2;->A1J(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_0
    sget v1, LX/FQg;->A00:F

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {p1, v1, v0}, LX/Dxe;->A0Q(LX/ipr;FF)LX/ipr;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/G64;

    invoke-direct {v1, v0}, LX/G64;-><init>(I)V

    sget-object v0, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v1}, LX/hSW;->A02(LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/ipr;

    move-result-object v0

    invoke-static {p0, v0}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/G6K;

    invoke-direct {v0, p1, p2, p3}, LX/G6K;-><init>(LX/ipr;II)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_3
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_4
    move v0, p2

    goto :goto_0
.end method
