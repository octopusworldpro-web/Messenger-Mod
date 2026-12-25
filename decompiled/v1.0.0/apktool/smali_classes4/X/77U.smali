.class public final LX/77U;
.super LX/AtR;
.source ""


# instance fields
.field public final synthetic A00:LX/77P;


# direct methods
.method public constructor <init>(LX/77P;)V
    .locals 0

    iput-object p1, p0, LX/77U;->A00:LX/77P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FfX(LX/6wF;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v3, p1, LX/6wF;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/77U;->A00:LX/77P;

    invoke-static {v2}, LX/77P;->A01(LX/77P;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/77P;->A0K:LX/2DS;

    if-nez v0, :cond_0

    const-string/jumbo v0, "mentionsSearchResultsViewStubHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/2DS;->A04()V

    invoke-static {v2}, LX/77P;->A0A(LX/77P;)V

    invoke-static {v1, v2}, LX/77P;->A09(Landroid/view/View;LX/77P;)V

    :cond_1
    return-void
.end method

.method public FfZ(LX/6wF;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v5, p1, LX/6wF;->A01:D

    const-wide/16 v1, 0x0

    const-string/jumbo v4, "mentionsSearchResultsViewStubHolder"

    const/4 v3, 0x0

    cmpg-double v0, v5, v1

    iget-object v2, p0, LX/77U;->A00:LX/77P;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/77P;->A01(LX/77P;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/77P;->A0K:LX/2DS;

    if-nez v0, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/2DS;->A03()V

    invoke-static {v1, v2}, LX/77P;->A09(Landroid/view/View;LX/77P;)V

    invoke-virtual {v2, v3}, LX/77P;->A0K(Ljava/util/List;)V

    return-void

    :cond_1
    iget-object v0, v2, LX/77P;->A0K:LX/2DS;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    iget-object v0, v2, LX/77P;->A0K:LX/2DS;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_5
    invoke-static {v2}, LX/77P;->A0A(LX/77P;)V

    return-void
.end method

.method public Ffe(LX/6wF;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/6wF;->A09:LX/6wG;

    iget-wide v1, v0, LX/6wG;->A00:D

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v4

    const-string/jumbo v3, "mentionsSearchResultsViewStubHolder"

    if-nez v4, :cond_2

    iget-object v2, p0, LX/77U;->A00:LX/77P;

    iget-object v0, v2, LX/77P;->A0K:LX/2DS;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/2DS;->A06()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/77P;->A01(LX/77P;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/77P;->A0K:LX/2DS;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/2DS;->A03()V

    invoke-static {v1, v2}, LX/77P;->A09(Landroid/view/View;LX/77P;)V

    return-void

    :cond_2
    if-lez v4, :cond_5

    iget-object v2, p0, LX/77U;->A00:LX/77P;

    iget-object v0, v2, LX/77P;->A0K:LX/2DS;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/2DS;->A06()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/77P;->A01(LX/77P;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/77P;->A0K:LX/2DS;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/2DS;->A04()V

    invoke-static {v1, v2}, LX/77P;->A09(Landroid/view/View;LX/77P;)V

    :cond_5
    iget-object v1, p0, LX/77U;->A00:LX/77P;

    iget-object v0, v1, LX/77P;->A0K:LX/2DS;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_7

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_7
    iget-object v0, v1, LX/77P;->A0K:LX/2DS;

    if-nez v0, :cond_8

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_9
    return-void
.end method
