.class public abstract LX/FDC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;

.field public static final A01:LX/4aF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/Eex;->A00:LX/4aF;

    sput-object v0, LX/FDC;->A01:LX/4aF;

    const/16 v0, 0xdb

    invoke-static {v0}, LX/Dw1;->A0D(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/FDC;->A00:LX/fiu;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/E1U;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;LX/1RU;II)V
    .locals 8

    const/4 v1, 0x0

    invoke-static {p2, p1}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const v0, -0x5c05f321

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_11

    invoke-static {p0, p2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p7, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, p7, 0xc00

    const/16 v5, 0x800

    if-nez v0, :cond_2

    invoke-static {p0, p4}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, p7, 0x6000

    const/16 v2, 0x4000

    if-nez v0, :cond_3

    invoke-static {p0, p6}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 p0, 0x30000

    and-int v0, p7, p0

    if-nez v0, :cond_6

    and-int/lit8 v0, p8, 0x20

    if-nez v0, :cond_4

    const/high16 v0, 0x40000

    invoke-static {v3, v1, p7, v0}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v6

    const/high16 v0, 0x20000

    if-nez v6, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v4, v0

    :cond_6
    const/high16 v0, 0x180000

    and-int/2addr v0, p7

    if-nez v0, :cond_7

    invoke-static {v3, p5}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_7
    invoke-static {v4}, LX/Dw4;->A1B(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p7, 0x1

    const v7, -0x70001

    if-eqz v0, :cond_f

    invoke-interface {v3}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v3}, LX/0Qg;->Gcp()V

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_8

    :goto_1
    and-int/2addr v4, v7

    :cond_8
    invoke-interface {v3}, LX/0Qg;->At7()V

    invoke-static {v3, p2, p1}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v4}, LX/Dw2;->A1L(I)Z

    move-result v0

    or-int/2addr v6, v0

    and-int/lit16 v0, v4, 0x1c00

    invoke-static {v0, v5}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v6, v0

    const v0, 0xe000

    invoke-static {v0, v4, v2}, LX/Dw2;->A1O(III)Z

    move-result v0

    or-int/2addr v6, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v4

    xor-int/2addr v0, p0

    const/high16 v2, 0x20000

    if-le v0, v2, :cond_9

    invoke-interface {v3, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    and-int v1, v4, p0

    const/4 v0, 0x0

    if-ne v1, v2, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    or-int/2addr v6, v0

    move-object v2, v3

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_c

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    new-instance v1, LX/ENx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/ENx;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iput-object p1, v1, LX/ENx;->A00:LX/E1U;

    iput-object p3, v1, LX/ENx;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, v1, LX/ENx;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p6, v1, LX/ENx;->A04:LX/1RU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    sget-object v0, LX/FDC;->A00:LX/fiu;

    invoke-virtual {v0, v1}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v2

    sget-object v1, LX/Efn;->A00:LX/fiu;

    sget-object v0, LX/FDC;->A01:LX/4aF;

    invoke-static {v1, v2, v0}, LX/Dvz;->A1Y(LX/fiu;LX/gmm;Ljava/lang/Object;)[LX/gmm;

    move-result-object v1

    shr-int/lit8 v0, v4, 0xf

    and-int/lit8 v0, v0, 0x70

    invoke-static {v3, p5, v1, v0}, LX/fcZ;->A02(LX/0Qg;LX/j4H;[LX/gmm;I)V

    :goto_2
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance p0, LX/Gd3;

    invoke-direct/range {p0 .. p8}, LX/Gd3;-><init>(LX/E1U;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;LX/1RU;II)V

    invoke-static {v0, p0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_e
    return-void

    :cond_f
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_8

    sget-object v6, LX/FCX;->A00:LX/fiu;

    move-object v0, v3

    check-cast v0, LX/0Qn;

    invoke-static {v0, v6}, LX/Dvz;->A10(LX/0Qn;LX/gnv;)V

    goto/16 :goto_1

    :cond_10
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_11
    move v4, p7

    goto/16 :goto_0
.end method
