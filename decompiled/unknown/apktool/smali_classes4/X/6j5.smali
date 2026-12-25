.class public final LX/6j5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cQ;


# instance fields
.field public final A00:LX/2MR;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/2MR;Z)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6j5;->A00:LX/2MR;

    iput-boolean p2, p0, LX/6j5;->A01:Z

    return-void
.end method


# virtual methods
.method public bridge C4l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge ERi(LX/4cQ;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/1VA;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public Ee9(LX/1YC;J)LX/1YE;
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/6j5;->A01:Z

    if-eqz v0, :cond_2

    invoke-static {p2, p3}, LX/2aN;->A07(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p3}, LX/2aN;->A01(J)I

    move-result v2

    :goto_0
    sget-object v0, LX/2aP;->A00:LX/2aP;

    invoke-virtual {v0, p2, p3}, LX/2aP;->A02(J)I

    move-result v1

    invoke-virtual {v0, p2, p3}, LX/2aP;->A00(J)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/2aO;->A05(IIII)J

    move-result-wide v2

    :goto_1
    invoke-static {v2, v3}, LX/2aN;->A02(J)I

    move-result v5

    invoke-static {v2, v3}, LX/2aN;->A00(J)I

    move-result v4

    invoke-static {p2, p3}, LX/2aO;->A02(J)I

    move-result v1

    sget v0, LX/2E3;->A00:I

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {v5, v4, v0}, LX/2vR;->A02(III)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v0, LX/2aP;->A00:LX/2aP;

    invoke-virtual {v0, v2, v3}, LX/2aP;->A03(J)I

    move-result v1

    invoke-virtual {v0, v2, v3}, LX/2aP;->A01(J)I

    move-result v0

    invoke-static {v1, v0, v5, v4}, LX/2aO;->A05(IIII)J

    move-result-wide v1

    iget-object v5, p0, LX/6j5;->A00:LX/2MR;

    iget-object v4, p1, LX/1YC;->A02:Ljava/lang/Object;

    check-cast v4, LX/1US;

    iget-object v3, p1, LX/1YC;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.LithoExtraContextForLayoutScope"

    if-nez v3, :cond_3

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p2, p3}, LX/2aO;->A01(J)I

    move-result v1

    invoke-static {p2, p3}, LX/2aN;->A01(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    new-instance v1, LX/4At;

    invoke-direct {v1, p2, p3, p0, v0}, LX/4At;-><init>(JLjava/lang/Object;I)V

    const/16 v0, 0x655

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/35u;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    const v2, 0x7fffffff

    goto :goto_0

    :cond_2
    invoke-static {p2, p3}, LX/2aN;->A00(J)I

    move-result v1

    const v0, 0x7fffffff

    invoke-static {v3, v0, v3, v1}, LX/2aO;->A05(IIII)J

    move-result-wide v2

    goto :goto_1

    :cond_3
    check-cast v3, LX/2ar;

    iget v0, v3, LX/2ar;->A02:I

    invoke-static {v4, v5, v0, v1, v2}, LX/6ix;->A00(LX/1US;LX/2MR;IJ)LX/1US;

    move-result-object v5

    invoke-static {p2, p3}, LX/2aN;->A02(J)I

    move-result v1

    iget-object v4, v5, LX/1US;->A0A:LX/2bK;

    iget v0, v4, LX/2bK;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {p2, p3}, LX/2aN;->A09(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2, p3}, LX/2aN;->A01(J)I

    move-result v1

    :goto_2
    invoke-virtual {v5}, LX/1US;->A03()LX/2bL;

    new-instance v0, LX/1YE;

    invoke-direct {v0, v5, v1, v3}, LX/1YE;-><init>(Ljava/lang/Object;II)V

    return-object v0

    :cond_4
    invoke-static {p2, p3}, LX/2aN;->A07(J)Z

    move-result v0

    invoke-static {p2, p3}, LX/2aN;->A03(J)I

    move-result v2

    if-eqz v0, :cond_5

    invoke-static {p2, p3}, LX/2aN;->A01(J)I

    move-result v1

    iget v0, v4, LX/2bK;->A03:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_3
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_2

    :cond_5
    iget v0, v4, LX/2bK;->A03:I

    goto :goto_3
.end method

.method public bridge Eog(LX/1YC;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/6jn;->A00(LX/4cQ;LX/1YC;J)I

    move-result v0

    return v0
.end method

.method public bridge Eok(LX/1YC;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/6jn;->A01(LX/4cQ;LX/1YC;J)I

    move-result v0

    return v0
.end method

.method public bridge synthetic isEquivalentTo(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/1VA;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
