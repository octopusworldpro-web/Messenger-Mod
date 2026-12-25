.class public final LX/3Kb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/3Kb;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Kb;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/3Kb;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/3Kb;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/3Kb;->A00:Ljava/lang/Object;

    check-cast v0, LX/1U0;

    iget-object v1, p0, LX/3Kb;->A01:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    check-cast p1, LX/j3q;

    iget-object v0, v0, LX/1U0;->A04:LX/1U4;

    :goto_0
    invoke-virtual {v0, p1, v1}, LX/1U4;->A00(LX/j3q;[Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/3Kb;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveData;

    iget-object v0, p0, LX/3Kb;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/3Kb;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/3Kb;->A01:Ljava/lang/Object;

    check-cast v2, LX/3GE;

    check-cast p1, Ljava/util/Map;

    invoke-static {v0}, LX/19x;->A0M(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "id"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/3GE;->A0C:Ljava/lang/String;

    :goto_2
    const-string/jumbo v0, "name"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "async"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-string/jumbo v1, "null"

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/3Kb;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Dl;

    iget-object v2, p0, LX/3Kb;->A01:Ljava/lang/Object;

    check-cast v2, LX/3GE;

    check-cast p1, Ljava/util/Map;

    invoke-virtual {v0}, LX/2Dl;->A0W()LX/2EN;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    const-string/jumbo v0, "id"

    invoke-static {v0, p1, v1}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    const-string/jumbo v1, "name"

    iget-object v0, v2, LX/3GE;->A0C:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    goto :goto_3

    :pswitch_3
    iget-object v0, p0, LX/3Kb;->A00:Ljava/lang/Object;

    check-cast v0, LX/1U0;

    iget-object v1, p0, LX/3Kb;->A01:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    check-cast p1, LX/j3q;

    iget-object v0, v0, LX/1U0;->A03:LX/1U4;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/3Kb;->A00:Ljava/lang/Object;

    check-cast v0, LX/1U0;

    iget-object v1, p0, LX/3Kb;->A01:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    check-cast p1, LX/j3q;

    iget-object v0, v0, LX/1U0;->A06:LX/1U4;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/3Kb;->A00:Ljava/lang/Object;

    check-cast v0, LX/1U0;

    iget-object v4, p0, LX/3Kb;->A01:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    check-cast p1, LX/j3q;

    iget-object v3, v0, LX/1U0;->A02:LX/Mnb;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/Mnb;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v2

    :try_start_0
    new-instance v1, LX/1qx;

    invoke-direct {v1, v4}, LX/1qx;-><init>([Ljava/lang/Object;)V

    :cond_2
    :goto_4
    invoke-virtual {v1}, LX/1qx;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/1qx;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v2, v0}, LX/Mnb;->A04(LX/j3s;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/j3s;->GfL()Z

    invoke-interface {v2}, LX/j3s;->reset()V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/3Kb;->A00:Ljava/lang/Object;

    check-cast v0, LX/1U0;

    iget-object v1, p0, LX/3Kb;->A01:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    check-cast p1, LX/j3q;

    iget-object v0, v0, LX/1U0;->A05:LX/1U4;

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/3Kb;->A00:Ljava/lang/Object;

    check-cast v1, LX/1HM;

    iget-object v0, p0, LX/3Kb;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    check-cast p1, Ljava/util/Map;

    invoke-virtual {v1, v0, p1}, LX/1HM;->lambda$measure$0$com-facebook-litho-Component(LX/1Wa;Ljava/util/Map;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/3Kb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget-object v0, p0, LX/3Kb;->A01:Ljava/lang/Object;

    check-cast v0, [LX/3ji;

    check-cast p1, LX/4I3;

    invoke-static {v1, p1, v0}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A03(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/4I3;[LX/3ji;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/3Kb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget-object v0, p0, LX/3Kb;->A01:Ljava/lang/Object;

    check-cast v0, [LX/3MU;

    check-cast p1, LX/4I3;

    invoke-static {v1, p1, v0}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A05(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/4I3;[LX/3MU;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/3Kb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget-object v0, p0, LX/3Kb;->A01:Ljava/lang/Object;

    check-cast v0, [LX/7aL;

    check-cast p1, LX/4I3;

    invoke-static {v1, p1, v0}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A07(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/4I3;[LX/7aL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
