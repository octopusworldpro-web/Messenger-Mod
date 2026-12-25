.class public final LX/fBO;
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

    iput p3, p0, LX/fBO;->$t:I

    iput-object p2, p0, LX/fBO;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/fBO;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/fBO;->$t:I

    if-eqz v0, :cond_1

    const/4 v3, 0x4

    instance-of v0, p2, LX/fDI;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/fDI;

    iget v0, v4, LX/fDI;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/fDI;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/fDI;->A00:I

    :goto_0
    iget-object v1, v4, LX/fDI;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/fDI;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/fDI;

    invoke-direct {v4, p0, p2, v3}, LX/fDI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    instance-of v0, p2, LX/fDI;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/fDI;

    iget v0, v4, LX/fDI;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/fDI;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/fDI;->A00:I

    :goto_1
    iget-object v1, v4, LX/fDI;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/fDI;->A00:I

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/fDI;

    invoke-direct {v4, p0, p2, v3}, LX/fDI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/fBO;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsM;

    iget-object v1, p0, LX/fBO;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/fBO;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsM;

    iget-object v1, p0, LX/fBO;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    :goto_2
    new-instance v2, LX/fBP;

    invoke-direct {v2, v1, p1, v0}, LX/fBP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/fDI;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/fDI;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/fDI;->A03:Ljava/lang/Object;

    iput v3, v4, LX/fDI;->A00:I

    invoke-interface {v5, v2, v4}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
