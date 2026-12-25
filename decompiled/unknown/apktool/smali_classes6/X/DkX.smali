.class public final LX/DkX;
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

    iput p3, p0, LX/DkX;->$t:I

    iput-object p2, p0, LX/DkX;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/DkX;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/DkX;->$t:I

    if-eqz v0, :cond_1

    const/4 v3, 0x3

    instance-of v0, p2, LX/Dlf;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/Dlf;

    iget v0, v5, LX/Dlf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/Dlf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/Dlf;->A00:I

    :goto_0
    iget-object v1, v5, LX/Dlf;->A03:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/Dlf;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/Dlf;

    invoke-direct {v5, p0, p2, v3}, LX/Dlf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    instance-of v0, p2, LX/Dlf;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/Dlf;

    iget v0, v6, LX/Dlf;->$t:I

    if-ne v0, v7, :cond_2

    iget v2, v6, LX/Dlf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/Dlf;->A00:I

    :goto_1
    iget-object v1, v6, LX/Dlf;->A03:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/Dlf;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/Dlf;

    invoke-direct {v6, p0, p2, v7}, LX/Dlf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/DkX;->A00:Ljava/lang/Object;

    check-cast v4, [LX/DsM;

    new-instance v3, LX/P6e;

    invoke-direct {v3, v4, v7}, LX/P6e;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iget-object v1, p0, LX/DkX;->A01:Ljava/lang/Object;

    new-instance v0, LX/Brz;

    invoke-direct {v0, v1, v2, v7}, LX/Brz;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v2, v6, LX/Dlf;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/Dlf;->A02:Ljava/lang/Object;

    iput v5, v6, LX/Dlf;->A00:I

    invoke-static {v6, v3, v0, p1, v4}, LX/20z;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/DsN;[LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/DkX;->A00:Ljava/lang/Object;

    check-cast v3, LX/DsM;

    iget-object v2, p0, LX/DkX;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/BrY;

    invoke-direct {v1, p1, v2, v0}, LX/BrY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/Dlf;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/Dlf;->A02:Ljava/lang/Object;

    iput v4, v5, LX/Dlf;->A00:I

    invoke-interface {v3, v1, v5}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v8, :cond_6

    return-object v8

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method
