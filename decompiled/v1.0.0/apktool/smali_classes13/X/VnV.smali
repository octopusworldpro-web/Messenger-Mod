.class public final LX/VnV;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/VnV;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/VnV;->$t:I

    iput-object p1, p0, LX/VnV;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/VnV;->$t:I

    check-cast p3, LX/4I3;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x5

    :goto_0
    new-instance v2, LX/VnV;

    invoke-direct {v2, v0, p3}, LX/VnV;-><init>(ILX/4I3;)V

    iput-object p1, v2, LX/VnV;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/VnV;->A02:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/VnV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/VnV;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/VnV;

    invoke-direct {v2, v1, p3, v0}, LX/VnV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v2, LX/VnV;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/VnV;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v2, LX/VnV;

    invoke-direct {v2, v1, p3, v0}, LX/VnV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p2, v2, LX/VnV;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/VnV;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/VnV;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v1, p0, LX/VnV;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget v0, p0, LX/VnV;->A00:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/stickers/model/Sticker;

    new-instance v0, LX/Tk5;

    invoke-direct {v0, v1}, LX/Tk5;-><init>(Lcom/facebook/stickers/model/Sticker;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v4, p0, LX/VnV;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/VnV;->A02:Ljava/lang/Object;

    iget v0, p0, LX/VnV;->A00:I

    if-nez v0, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-nez v4, :cond_4

    return-object v1

    :pswitch_1
    iget-object v1, p0, LX/VnV;->A01:Ljava/lang/Object;

    iget v0, p0, LX/VnV;->A00:I

    if-nez v0, :cond_5

    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    if-nez v1, :cond_1

    iget-object v0, p0, LX/VnV;->A02:Ljava/lang/Object;

    check-cast v0, LX/9h8;

    iget-object v1, v0, LX/9h8;->A00:LX/8uW;

    iget-object v0, v0, LX/9h8;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/8uW;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/VnV;->A02:Ljava/lang/Object;

    check-cast v0, LX/9h8;

    iget-object v0, v0, LX/9h8;->A00:LX/8uW;

    invoke-virtual {v0}, LX/8uW;->A06()V

    :cond_1
    iget-object v0, p0, LX/VnV;->A02:Ljava/lang/Object;

    check-cast v0, LX/9h8;

    iget-object v2, v0, LX/9h8;->A00:LX/8uW;

    iget-object v1, v0, LX/9h8;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/8uW;->A08:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, LX/8uW;->A07(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_4
    return-object v4

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v1, p0, LX/VnV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    iget v0, p0, LX/VnV;->A00:I

    if-nez v0, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/Xep;->A00:LX/Xep;

    iget-object v0, p0, LX/VnV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/gadget/engine/PetSimulation;

    iget-object v0, v0, Lcom/facebook/messaging/gadget/engine/PetSimulation;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-object v0, p0, LX/VnV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/gadget/engine/PetSimulation;

    iget-object v0, v0, Lcom/facebook/messaging/gadget/engine/PetSimulation;->A00:LX/XWd;

    sget-object v3, LX/fav;->A00:LX/fav;

    invoke-static/range {v0 .. v5}, LX/Xep;->A05(LX/XWd;Lcom/facebook/messaging/gadget/data/model/PetSnapshot;LX/Xep;Ljava/util/Set;J)Lcom/facebook/messaging/gadget/data/model/PetSimulationState;

    move-result-object v4

    return-object v4

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v3, p0, LX/VnV;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    iget-object v1, p0, LX/VnV;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VnV;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/VnV;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/VnV;->A02:Ljava/lang/Object;

    iput v2, p0, LX/VnV;->A00:I

    invoke-interface {v3, v1, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_a
    throw v1

    :pswitch_4
    iget-object v2, p0, LX/VnV;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v1, p0, LX/VnV;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Cn;

    iget v0, p0, LX/VnV;->A00:I

    if-nez v0, :cond_c

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/MnD;->A03(LX/0Cn;)I

    move-result v1

    if-eqz v0, :cond_b

    const-string v0, "loading_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    sget-object v12, LX/fay;->A00:LX/fay;

    sget-object v5, LX/8iE;->A02:LX/8iE;

    sget-object v6, LX/8iA;->A03:LX/8iA;

    const/4 v4, 0x0

    const-string v9, ""

    new-instance v3, LX/8iP;

    move-object v7, v4

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v3 .. v12}, LX/8iP;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8iE;LX/8iA;Lcom/facebook/presence/api/model/Note;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_1
    invoke-static {v3, v2}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    return-object v4

    :cond_b
    sget-object v3, LX/8iP;->A09:LX/8iP;

    goto :goto_1

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method
