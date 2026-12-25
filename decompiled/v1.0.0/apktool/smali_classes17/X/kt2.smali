.class public final LX/kt2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsM;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/DsM;IJ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/kt2;->$t:I

    iput-object p1, p0, LX/kt2;->A01:Ljava/lang/Object;

    iput-wide p3, p0, LX/kt2;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/kt2;->$t:I

    if-eqz v0, :cond_1

    const/16 v3, 0x54

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/j5S;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/16 v3, 0x1b

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_1
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/kt2;->A01:Ljava/lang/Object;

    check-cast v5, LX/DsM;

    iget-wide v1, p0, LX/kt2;->A00:J

    const/4 v0, 0x0

    new-instance v3, LX/P7S;

    invoke-direct {v3, p1, v1, v2, v0}, LX/P7S;-><init>(Ljava/lang/Object;JI)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/kt2;->A01:Ljava/lang/Object;

    check-cast v5, LX/DsM;

    iget-wide v0, p0, LX/kt2;->A00:J

    new-instance v3, LX/P7S;

    invoke-direct {v3, p1, v0, v1, v2}, LX/P7S;-><init>(Ljava/lang/Object;JI)V

    :goto_2
    invoke-static {v4, v5, v3}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_5
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
