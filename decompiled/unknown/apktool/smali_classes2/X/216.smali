.class public final LX/216;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/4OK;


# direct methods
.method public constructor <init>(LX/4OK;I)V
    .locals 0

    iput-object p1, p0, LX/216;->A01:LX/4OK;

    iput p2, p0, LX/216;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v1, 0x3

    instance-of v0, p2, LX/3CM;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/3CM;

    iget v0, v6, LX/3CM;->$t:I

    if-ne v0, v1, :cond_4

    iget v2, v6, LX/3CM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/3CM;->A00:I

    :goto_0
    iget-object v1, v6, LX/3CM;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/3CM;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_5

    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_6

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_6

    iget-object v2, p0, LX/216;->A01:LX/4OK;

    iget v0, p0, LX/216;->A00:I

    new-instance v1, LX/219;

    invoke-direct {v1, v0, p1}, LX/219;-><init>(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/3CM;->A01:Ljava/lang/Object;

    iput v3, v6, LX/3CM;->A00:I

    invoke-interface {v2, v1, v6}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v6, LX/3CM;->A01:Ljava/lang/Object;

    iput v4, v6, LX/3CM;->A00:I

    invoke-static {v6}, LX/21C;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, LX/3CM;

    invoke-direct {v6, p2, p0}, LX/3CM;-><init>(LX/4I3;LX/216;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v1, LX/04R;

    iget-object v0, v1, LX/04R;->exception:Ljava/lang/Throwable;

    throw v0
.end method
