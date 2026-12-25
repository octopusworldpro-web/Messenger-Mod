.class public final LX/V1d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/6C4;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/6C4;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput-object p2, p0, LX/V1d;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/V1d;->A01:LX/6C4;

    iput p3, p0, LX/V1d;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4df

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "User safety settings sync failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/V1d;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ViS;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/ViS;->Doe()LX/ViR;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v10, p0, LX/V1d;->A01:LX/6C4;

    iget v4, p0, LX/V1d;->A00:I

    iget-object v3, p0, LX/V1d;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/ViR;->AQG()LX/ViQ;

    move-result-object v0

    invoke-interface {v0}, LX/ViQ;->CdC()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/Sfw;->A1W(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Vka;

    const/16 v0, 0x1e

    new-instance v8, LX/Sh6;

    invoke-direct {v8, v4, v0, v5, v3}, LX/Sh6;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5}, LX/Vka;->ECM()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/Sh6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v5}, LX/Vka;->DO4()I

    move-result v0

    invoke-static {v0}, LX/6mO;->A00(I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v10, LX/6C4;->A03:LX/5ef;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/5ef;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_3

    sget-object v9, LX/5eh;->A04:LX/5eh;

    :cond_3
    invoke-interface {v5}, LX/Vka;->BJM()Z

    move-result v2

    invoke-static {v10, v11, v2}, LX/6C4;->A00(LX/6C4;Ljava/lang/String;Z)V

    iget-object v1, v10, LX/6C4;->A04:LX/6C5;

    invoke-interface {v5}, LX/Vka;->DO4()I

    move-result v0

    const/16 v12, 0x10

    new-instance v7, LX/SQa;

    invoke-direct/range {v7 .. v12}, LX/SQa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v7, v0, v2}, LX/6C5;->A00(Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/V1d;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/Sfw;->A1W(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
