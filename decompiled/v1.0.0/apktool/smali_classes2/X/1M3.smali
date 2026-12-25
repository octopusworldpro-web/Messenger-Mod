.class public final LX/1M3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/1H0;

.field public final synthetic A02:LX/1Je;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:LX/4aF;


# direct methods
.method public constructor <init>(LX/1H0;LX/1Je;Lkotlin/jvm/functions/Function0;LX/4aF;I)V
    .locals 0

    iput-object p2, p0, LX/1M3;->A02:LX/1Je;

    iput-object p1, p0, LX/1M3;->A01:LX/1H0;

    iput p5, p0, LX/1M3;->A00:I

    iput-object p4, p0, LX/1M3;->A04:LX/4aF;

    iput-object p3, p0, LX/1M3;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1M3;->A02:LX/1Je;

    iget-object v0, v3, LX/1Je;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4LX;

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/4LX;->E7w()LX/4LW;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/4LW;->B2t()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5a1;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v4}, LX/4LX;->E7x()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4}, LX/4LX;->E7y()LX/5ah;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-interface {v2}, LX/4LW;->EIa()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/4LW;->DZE()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v7

    :cond_1
    iget-object v6, p0, LX/1M3;->A01:LX/1H0;

    iget v12, p0, LX/1M3;->A00:I

    iget-object v11, p0, LX/1M3;->A04:LX/4aF;

    new-instance v5, LX/5aj;

    invoke-direct/range {v5 .. v12}, LX/5aj;-><init>(LX/1H0;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4aF;I)V

    goto :goto_2

    :cond_2
    move-object v9, v7

    goto :goto_1

    :cond_3
    iget-object v4, p0, LX/1M3;->A01:LX/1H0;

    iget v2, p0, LX/1M3;->A00:I

    iget-object v1, p0, LX/1M3;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    new-instance v5, LX/3J5;

    invoke-direct {v5, v2, v0, v1, v4}, LX/3J5;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v3, v5}, LX/1Je;->A00(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void
.end method
