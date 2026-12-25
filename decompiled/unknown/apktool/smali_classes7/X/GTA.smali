.class public final LX/GTA;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/GTA;->$t:I

    iput-object p1, p0, LX/GTA;->A03:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/GTA;->$t:I

    check-cast p3, LX/4I3;

    iget-object v2, p0, LX/GTA;->A03:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x2

    :goto_0
    new-instance v1, LX/GTA;

    invoke-direct {v1, v2, p3, v0}, LX/GTA;-><init>(Ljava/lang/String;LX/4I3;I)V

    iput-object p1, v1, LX/GTA;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/GTA;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GTA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/GTA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/GTA;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v1, p0, LX/GTA;->A02:Ljava/lang/Object;

    check-cast v1, LX/F4J;

    iget v0, p0, LX/GTA;->A00:I

    if-nez v0, :cond_9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/F4J;->A00:Ljava/util/Map;

    iget-object v6, p0, LX/GTA;->A03:Ljava/lang/String;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FLb;

    const-string v3, "connected"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/FLb;->A00:Ljava/util/Set;

    :goto_0
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1, v5}, LX/Dw3;->A1B(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Map;)V

    goto :goto_1

    :cond_0
    sget-object v1, LX/fav;->A00:LX/fav;

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/Dvz;->A0h(Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    :cond_2
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/EOP;

    iget-object v0, v0, LX/EOP;->A08:Ljava/lang/String;

    invoke-static {v0, v1, v5, v7}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LX/EOP;

    if-eqz v6, :cond_5

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v7, LX/EOP;->A00:LX/EFW;

    sget-object v0, LX/EFW;->A03:LX/EFW;

    if-ne v1, v0, :cond_4

    :cond_5
    :goto_4
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const-string v0, "custom"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v7, LX/EOP;->A09:Z

    if-eqz v0, :cond_4

    if-eqz v4, :cond_5

    iget-boolean v0, v4, LX/FLb;->A01:Z

    if-eqz v0, :cond_5

    :cond_7
    iget-object v1, v4, LX/FLb;->A00:Ljava/util/Set;

    :goto_5
    iget-object v0, v7, LX/EOP;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_8
    if-nez v4, :cond_7

    sget-object v1, LX/fav;->A00:LX/fav;

    goto :goto_5

    :pswitch_0
    iget-object v4, p0, LX/GTA;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    iget-object v3, p0, LX/GTA;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GTA;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_a

    iget-object v1, p0, LX/GTA;->A03:Ljava/lang/String;

    const-string v0, "getMessageSharingStateFlow failed: threadFbid="

    goto :goto_6

    :pswitch_1
    iget-object v4, p0, LX/GTA;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    iget-object v3, p0, LX/GTA;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GTA;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_a

    iget-object v1, p0, LX/GTA;->A03:Ljava/lang/String;

    const-string v0, "getThreadChromeFlow failed: threadFbid="

    :goto_6
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomebaseRepositoryImpl"

    invoke-static {v0, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/GTA;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/GTA;->A02:Ljava/lang/Object;

    iput v2, p0, LX/GTA;->A00:I

    invoke-interface {v4, v0, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_a
    throw v3

    :cond_b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_d
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
