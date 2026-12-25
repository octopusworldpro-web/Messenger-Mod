.class public final LX/8dE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:LX/j4H;

.field public final synthetic A01:LX/DsN;


# direct methods
.method public constructor <init>(LX/j4H;LX/DsN;)V
    .locals 0

    iput-object p1, p0, LX/8dE;->A00:LX/j4H;

    iput-object p2, p0, LX/8dE;->A01:LX/DsN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x7

    instance-of v0, p2, LX/89H;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/89H;

    iget v0, v6, LX/89H;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v6, LX/89H;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/89H;->A01:I

    :goto_0
    iget-object v1, v6, LX/89H;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/89H;->A01:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/8dE;->A00:LX/j4H;

    const/4 v0, 0x0

    iput-object v0, v6, LX/89H;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/89H;->A03:Ljava/lang/Object;

    iput-object p1, v6, LX/89H;->A04:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v6, LX/89H;->A00:I

    iput v3, v6, LX/89H;->A01:I

    invoke-interface {v1, p1, v6}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget v2, v6, LX/89H;->A00:I

    iget-object p1, v6, LX/89H;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/8dE;->A01:LX/DsN;

    const/4 v0, 0x0

    iput-object v0, v6, LX/89H;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/89H;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/89H;->A04:Ljava/lang/Object;

    iput v2, v6, LX/89H;->A00:I

    iput v4, v6, LX/89H;->A01:I

    invoke-interface {v1, p1, v6}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, LX/89H;

    invoke-direct {v6, p0, p2, v3}, LX/89H;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v0, LX/4ow;

    invoke-direct {v0, p0}, LX/4ow;-><init>(Ljava/lang/Object;)V

    throw v0
.end method
