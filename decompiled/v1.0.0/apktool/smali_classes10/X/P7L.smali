.class public final LX/P7L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/DsM;I)V
    .locals 0

    iput p4, p0, LX/P7L;->$t:I

    iput-object p3, p0, LX/P7L;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/P7L;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/P7L;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/P7L;->$t:I

    if-eqz v0, :cond_1

    const/16 v3, 0x50

    instance-of v0, p2, LX/PDV;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/PDV;

    iget v0, v6, LX/PDV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDV;->A00:I

    :goto_0
    iget-object v1, v6, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDV;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v6

    goto :goto_0

    :cond_1
    const/16 v3, 0x41

    instance-of v0, p2, LX/PDV;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/PDV;

    iget v0, v6, LX/PDV;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDV;->A00:I

    :goto_1
    iget-object v1, v6, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDV;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v6

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/P7L;->A00:Ljava/lang/Object;

    check-cast v4, LX/DsM;

    iget-object v3, p0, LX/P7L;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/P7L;->A02:Ljava/lang/String;

    const/4 v1, 0x4

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/P7L;->A00:Ljava/lang/Object;

    check-cast v4, LX/DsM;

    iget-object v3, p0, LX/P7L;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/P7L;->A02:Ljava/lang/String;

    const/4 v1, 0x5

    :goto_2
    new-instance v0, LX/P7Z;

    invoke-direct {v0, v3, v2, v1, p1}, LX/P7Z;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v6, v5}, LX/PDV;->A04(LX/PDV;I)V

    invoke-interface {v4, v0, v6}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
