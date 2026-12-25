.class public final LX/7XX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/7XX;->$t:I

    iput-object p2, p0, LX/7XX;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/7XX;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/7XX;->$t:I

    if-eqz v0, :cond_1

    instance-of v0, p2, LX/51X;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/51X;

    iget v2, v3, LX/51X;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/51X;->label:I

    :goto_0
    iget-object v1, v3, LX/51X;->result:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/51X;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/51X;

    invoke-direct {v3, p0, p2}, LX/51X;-><init>(LX/7XX;LX/4I3;)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    instance-of v0, p2, LX/7YR;

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/7YR;

    iget v0, v3, LX/7YR;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/7YR;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/7YR;->A01:I

    :goto_1
    iget-object v1, v3, LX/7YR;->A07:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/7YR;->A01:I

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/7YR;

    invoke-direct {v3, p0, p2, v4}, LX/7YR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/7XX;->A00:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/7XX;->A01:Ljava/lang/Object;

    check-cast v0, LX/6B1;

    iget-object v0, v0, LX/6B1;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6B7;

    invoke-virtual {v0, p1}, LX/6B7;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v3, LX/7YR;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/7YR;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/7YR;->A04:Ljava/lang/Object;

    iput-object v0, v3, LX/7YR;->A05:Ljava/lang/Object;

    iput v4, v3, LX/7YR;->A01:I

    invoke-interface {v2, v1, v3}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_4
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_8

    iget-object v1, p0, LX/7XX;->A01:Ljava/lang/Object;

    check-cast v1, LX/2MW;

    iget v0, v1, LX/2MW;->element:I

    if-lt v0, v2, :cond_5

    iget-object v1, p0, LX/7XX;->A00:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    const/4 v0, 0x0

    iput-object v0, v3, LX/51X;->L$0:Ljava/lang/Object;

    iput v2, v3, LX/51X;->label:I

    invoke-interface {v1, p1, v3}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v5, :cond_7

    return-object v5

    :cond_5
    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/2MW;->element:I

    goto :goto_3

    :cond_6
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    :goto_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_8
    check-cast v1, LX/04R;

    iget-object v0, v1, LX/04R;->exception:Ljava/lang/Throwable;

    throw v0
.end method
