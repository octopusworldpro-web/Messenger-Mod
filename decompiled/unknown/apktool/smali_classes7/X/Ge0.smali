.class public final LX/Ge0;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $isLoadingMore:Z

.field public final synthetic $loadedActivityCount:I

.field public final synthetic $nextCursor:Ljava/lang/String;

.field public final synthetic $onLoadMore:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    iput p3, p0, LX/Ge0;->$loadedActivityCount:I

    iput-object p1, p0, LX/Ge0;->$nextCursor:Ljava/lang/String;

    iput-object p2, p0, LX/Ge0;->$onLoadMore:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, LX/Ge0;->$isLoadingMore:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p2, LX/0Qg;

    invoke-static {p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/4 v7, 0x0

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p2, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LX/Ge0;->$loadedActivityCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, p0, LX/Ge0;->$nextCursor:Ljava/lang/String;

    iget-object v0, p0, LX/Ge0;->$onLoadMore:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/Ge0;->$onLoadMore:Lkotlin/jvm/functions/Function0;

    move-object v6, p2

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    const/16 v0, 0x35

    invoke-static {v2, v8, v0}, LX/GSp;->A02(Ljava/lang/Object;LX/4I3;I)LX/GSp;

    move-result-object v1

    invoke-static {v6, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    invoke-static {p2, v1, v4, v3}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Ge0;->$isLoadingMore:Z

    if-eqz v0, :cond_4

    const v0, -0x2d86ac4f

    invoke-static {p2, v0}, LX/Dvx;->A05(LX/0Qg;I)LX/Dzx;

    move-result-object v0

    invoke-static {v0}, LX/Sh1;->A03(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v7}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v5

    invoke-static {v6}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {p2, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_2

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p2, v6, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, v5, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v6, v8, v7, v0}, LX/FYe;->A00(LX/0Qg;LX/0Qn;LX/ipr;II)V

    goto :goto_0

    :cond_3
    invoke-interface {p2}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_4
    const v0, -0x2d838538

    invoke-interface {p2, v0}, LX/0Qg;->Gel(I)V

    :goto_0
    invoke-static {v6, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
