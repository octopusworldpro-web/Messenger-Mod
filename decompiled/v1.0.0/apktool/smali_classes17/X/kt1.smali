.class public final LX/kt1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/kt1;->$t:I

    iput-object p2, p0, LX/kt1;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/kt1;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/kt1;->$t:I

    if-eqz v0, :cond_3

    const/16 v3, 0x98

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

    :goto_0
    iget-object v2, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/kt1;->A00:Ljava/lang/Object;

    check-cast v2, LX/DsM;

    iget-object v1, p0, LX/kt1;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    invoke-static {p1, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/kt1;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsM;

    iget-object v2, p0, LX/kt1;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/MpS;

    invoke-direct {v0, v2, p1, v1}, LX/MpS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0, p2}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v3, v0, :cond_0

    return-object v3

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
