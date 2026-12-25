.class public final LX/hmU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ioK;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;Z)V
    .locals 0

    iput-object p1, p0, LX/hmU;->A00:Landroidx/compose/foundation/pager/PagerState;

    iput-boolean p2, p0, LX/hmU;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ae4()LX/hEw;
    .locals 4

    iget-boolean v3, p0, LX/hmU;->A01:Z

    const/4 v2, 0x1

    iget-object v0, p0, LX/hmU;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v1

    new-instance v0, LX/hEw;

    if-eqz v3, :cond_0

    invoke-direct {v0, v1, v2}, LX/hEw;-><init>(II)V

    return-object v0

    :cond_0
    invoke-direct {v0, v2, v1}, LX/hEw;-><init>(II)V

    return-object v0
.end method

.method public BXX()I
    .locals 3

    iget-object v2, p0, LX/hmU;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v2}, Landroidx/compose/foundation/pager/PagerState;->A03(Landroidx/compose/foundation/pager/PagerState;)LX/hpU;

    move-result-object v0

    iget v0, v0, LX/hpU;->A07:I

    neg-int v1, v0

    invoke-static {v2}, Landroidx/compose/foundation/pager/PagerState;->A03(Landroidx/compose/foundation/pager/PagerState;)LX/hpU;

    move-result-object v0

    iget v0, v0, LX/hpU;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

.method public CRT()F
    .locals 3

    iget-object v2, p0, LX/hmU;->A00:Landroidx/compose/foundation/pager/PagerState;

    iget-object v0, v2, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ids;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    invoke-static {v1, v0}, LX/hVn;->A00(LX/ids;I)J

    move-result-wide v1

    long-to-float v0, v1

    return v0
.end method

.method public DKI()F
    .locals 3

    iget-object v0, p0, LX/hmU;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v0}, LX/gu2;->A00(Landroidx/compose/foundation/pager/PagerState;)J

    move-result-wide v1

    long-to-float v0, v1

    return v0
.end method

.method public Dxs()I
    .locals 4

    iget-object v1, p0, LX/hmU;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v1}, Landroidx/compose/foundation/pager/PagerState;->A03(Landroidx/compose/foundation/pager/PagerState;)LX/hpU;

    move-result-object v0

    iget-object v3, v0, LX/hpU;->A08:LX/EDt;

    sget-object v2, LX/EDt;->A03:LX/EDt;

    iget-object v0, v1, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ids;

    check-cast v0, LX/hpU;

    iget-object v0, v0, LX/hpU;->A0C:LX/io4;

    invoke-interface {v0}, LX/io4;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/io4;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/Dw4;->A0E(II)J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/faq;->A0P(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public GDJ(ILX/4I3;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/hmU;->A00:Landroidx/compose/foundation/pager/PagerState;

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, Landroidx/compose/foundation/pager/PagerState$scrollToPage$2;

    invoke-direct {v1, v3, v0, v2, p1}, Landroidx/compose/foundation/pager/PagerState$scrollToPage$2;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/4I3;FI)V

    sget-object v0, LX/EDs;->A02:LX/EDs;

    invoke-static {v0, v3, p2, v1}, Landroidx/compose/foundation/pager/PagerState;->A05(LX/EDs;Landroidx/compose/foundation/pager/PagerState;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1
.end method
