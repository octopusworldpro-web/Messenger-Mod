.class public final LX/kt5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/kt5;->$t:I

    iput-object p4, p0, LX/kt5;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/kt5;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/kt5;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/kt5;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/kt5;->$t:I

    move-object v8, p1

    if-eqz v0, :cond_1

    const/4 v4, 0x3

    instance-of v0, p2, LX/kuj;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/kuj;

    iget v0, v2, LX/kuj;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/kuj;->A00:I

    :goto_0
    iget-object v4, v2, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/kuj;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/16 v4, 0x24

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v2, p2

    check-cast v2, LX/j5S;

    iget v0, v2, LX/j5S;->$t:I

    if-ne v0, v4, :cond_2

    iget v3, v2, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/j5S;->A00:I

    :goto_1
    iget-object v4, v2, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v2, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v4}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/kt5;->A01:Ljava/lang/Object;

    check-cast v1, LX/DsM;

    iget-object v7, p0, LX/kt5;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/kt5;->A00:Ljava/lang/Object;

    iget-boolean v9, p0, LX/kt5;->A03:Z

    const/4 v5, 0x0

    new-instance v4, LX/VGk;

    invoke-direct/range {v4 .. v9}, LX/VGk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/j5S;->A05(LX/j5S;I)V

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/kt5;->A01:Ljava/lang/Object;

    check-cast v1, LX/DsM;

    iget-object v7, p0, LX/kt5;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/kt5;->A00:Ljava/lang/Object;

    iget-boolean v9, p0, LX/kt5;->A03:Z

    new-instance v4, LX/VGk;

    invoke-direct/range {v4 .. v9}, LX/VGk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v5}, LX/kuj;->A04(LX/kuj;I)V

    :goto_2
    invoke-interface {v1, v4, v2}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
