.class public final LX/3BZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/3BZ;->$t:I

    iput-object p2, p0, LX/3BZ;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/3BZ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/3BZ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/3BZ;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3BZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/DsM;

    iget-object v0, p0, LX/3BZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/DsM;

    filled-new-array {v1, v0}, [LX/DsM;

    move-result-object v5

    sget-object v4, LX/20y;->A00:LX/20y;

    iget-object v3, p0, LX/3BZ;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/3CU;

    invoke-direct {v0, v3, v2, v1}, LX/3CU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p2, v4, v0, p1, v5}, LX/20z;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/DsN;[LX/DsM;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v6, v0, :cond_1

    return-object v6

    :cond_0
    const/4 v8, 0x3

    instance-of v0, p2, LX/3GN;

    if-eqz v0, :cond_5

    move-object v7, p2

    check-cast v7, LX/3GN;

    iget v0, v7, LX/3GN;->$t:I

    if-ne v0, v8, :cond_5

    iget v2, v7, LX/3GN;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, LX/3GN;->A01:I

    :goto_0
    iget-object v2, v7, LX/3GN;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/3GN;->A01:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_3

    if-ne v0, v5, :cond_6

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2
    invoke-static {v2}, LX/19x;->A1P(Ljava/lang/Object;)V

    new-instance v3, LX/2yF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/3BZ;->A00:Ljava/lang/Object;

    iput-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    iput-object p1, v7, LX/3GN;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/3GN;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, v7, LX/3GN;->A00:I

    iput v1, v7, LX/3GN;->A01:I

    invoke-interface {p1, v0, v7}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_3
    iget v4, v7, LX/3GN;->A00:I

    iget-object v3, v7, LX/3GN;->A03:Ljava/lang/Object;

    iget-object p1, v7, LX/3GN;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/19x;->A1P(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, p0, LX/3BZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/DsM;

    iget-object v0, p0, LX/3BZ;->A01:Ljava/lang/Object;

    new-instance v1, LX/3BU;

    invoke-direct {v1, v8, v3, p1, v0}, LX/3BU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v7, LX/3GN;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/3GN;->A03:Ljava/lang/Object;

    iput v4, v7, LX/3GN;->A00:I

    iput v5, v7, LX/3GN;->A01:I

    invoke-interface {v2, v1, v7}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    return-object v6

    :cond_5
    new-instance v7, LX/3GN;

    invoke-direct {v7, p0, p2, v8}, LX/3GN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
