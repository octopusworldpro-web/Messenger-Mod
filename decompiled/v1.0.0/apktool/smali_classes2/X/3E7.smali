.class public LX/3E7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Fm;
.implements LX/4Fk;


# instance fields
.field public A00:LX/1HR;

.field public final A01:I

.field public final A02:LX/1HP;

.field public final A03:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1HR;LX/1HP;[Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/3E7;->A01:I

    iput-object p2, p0, LX/3E7;->A02:LX/1HP;

    iput-object p1, p0, LX/3E7;->A00:LX/1HR;

    iput-object p3, p0, LX/3E7;->A03:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p0, LX/1UY;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/1UY;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/1UY;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_e

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3E7;

    invoke-virtual {v0, p1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/2ER;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/2ER;

    check-cast p1, LX/9Qe;

    iget-object v0, v0, LX/2ER;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2EN;

    const/4 v7, 0x0

    if-eqz v6, :cond_f

    iget-object v5, p1, LX/9Qe;->A00:Ljava/lang/Integer;

    iget-object v3, v6, LX/2EN;->A01:LX/4IL;

    if-eqz v3, :cond_1

    iget-boolean v2, p1, LX/9Qe;->A02:Z

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {v3, v2}, LX/4IL;->FKF(Z)V

    :cond_1
    :goto_1
    invoke-static {}, LX/1Wu;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6, v5}, LX/2EN;->A0I(LX/2EN;Ljava/lang/Integer;)V

    return-object v7

    :cond_2
    invoke-interface {v3, v2}, LX/4IL;->FK9(Z)V

    goto :goto_1

    :cond_3
    invoke-interface {v3, v2}, LX/4IL;->FJp(Z)V

    goto :goto_1

    :cond_4
    iget-object v4, v6, LX/2EN;->A0B:LX/4JE;

    invoke-interface {v4}, LX/4JE;->EbL()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v3, "SectionTree.postLoadingStateToFocusDispatch - "

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v2, "INITIAL_LOAD"

    :goto_2
    const-string v1, " - "

    iget-object v0, v6, LX/2EN;->A0C:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    new-instance v0, LX/9Qk;

    invoke-direct {v0, v6, v5}, LX/9Qk;-><init>(LX/2EN;Ljava/lang/Integer;)V

    invoke-interface {v4, v0, v1}, LX/4JE;->Fvj(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v7

    :pswitch_0
    const-string v2, "FAILED"

    goto :goto_2

    :pswitch_1
    const-string v2, "SUCCEEDED"

    goto :goto_2

    :pswitch_2
    const-string v2, "LOADING"

    goto :goto_2

    :cond_5
    const-string v1, ""

    goto :goto_3

    :cond_6
    instance-of v0, p0, LX/3E6;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/3E6;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0, v0, p1}, LX/3E6;->Aop(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :cond_7
    sget-boolean v0, LX/04Z;->lazyEventHandlerTraceName:Z

    const-string v4, "Required value was null."

    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.Any"

    const/4 v2, 0x0

    const-string/jumbo v1, "onEvent:"

    if-eqz v0, :cond_a

    :try_start_0
    invoke-static {}, LX/19w;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, p0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/4E3;->BrB()LX/4E2;

    move-result-object v2

    :cond_9
    if-eqz v2, :cond_11

    invoke-static {p1, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p0, p1}, LX/4E2;->Aop(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :try_start_1
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/4E3;->BrB()LX/4E2;

    move-result-object v2

    :cond_c
    if-eqz v2, :cond_10

    if-nez p1, :cond_d

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-class v0, LX/Vlt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A1D(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_d
    invoke-interface {v2, p0, p1}, LX/4E2;->Aop(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    return-object v7

    :cond_e
    const/4 v7, 0x0

    :cond_f
    return-object v7

    :cond_10
    :try_start_2
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_5

    :cond_11
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public A01(LX/3E7;)Z
    .locals 8

    instance-of v0, p0, LX/2Lz;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/2Lz;

    if-eq v1, p1, :cond_0

    if-eqz p1, :cond_6

    invoke-static {v1, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast p1, LX/2Lz;

    iget-object v1, v1, LX/2Lz;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/2Lz;->A00:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_c

    if-nez v0, :cond_6

    :cond_0
    :goto_0
    const/4 v7, 0x1

    :cond_1
    return v7

    :cond_2
    instance-of v0, p0, LX/1UY;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, LX/1UY;

    if-eq v1, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    invoke-static {p1, v1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, p1, LX/1UY;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LX/1UY;

    iget-object v4, p1, LX/1UY;->A00:Ljava/util/List;

    :cond_3
    iget-object v3, v1, LX/1UY;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_6

    invoke-static {v2, v1}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3E7;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3E7;

    invoke-virtual {v1, v0}, LX/3E7;->A01(LX/3E7;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_6
    const/4 v7, 0x0

    return v7

    :cond_7
    const/4 v6, 0x1

    if-eq p0, p1, :cond_d

    const/4 v7, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1, p0}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/3E7;->A01:I

    iget v0, p1, LX/3E7;->A01:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/3E7;->A02:LX/1HP;

    iget-object v0, p1, LX/3E7;->A02:LX/1HP;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/3E7;->A00:LX/1HR;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    if-nez v1, :cond_b

    if-nez v0, :cond_1

    :cond_8
    iget-object v5, p0, LX/3E7;->A03:[Ljava/lang/Object;

    iget-object v4, p1, LX/3E7;->A03:[Ljava/lang/Object;

    if-eq v5, v4, :cond_d

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    array-length v3, v5

    array-length v0, v4

    if-ne v3, v0, :cond_1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_d

    aget-object v1, v5, v2

    aget-object v0, v4, v2

    if-nez v1, :cond_a

    if-nez v0, :cond_1

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v7

    :cond_b
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v7

    :cond_c
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    return v7

    :cond_d
    return v6
.end method

.method public bridge synthetic AZA([Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    aget-object v0, p1, v0

    invoke-virtual {p0, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic isEquivalentTo(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/3E7;

    invoke-virtual {p0, p1}, LX/3E7;->A01(LX/3E7;)Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    :goto_0
    sget-object v0, LX/23U;->A00:LX/23W;

    const-string v4, "<cls>"

    iget-object v3, v0, LX/23W;->A00:LX/23X;

    monitor-enter v3

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v0, v0, LX/23W;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "</cls>"

    invoke-static {v4, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v3, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
