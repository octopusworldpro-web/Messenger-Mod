.class public abstract Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRepositoryKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/ER0;
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Dwl;

    invoke-static {v1, p0}, LX/Dwl;->A0H(LX/Dwl;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/Dwl;->A05:LX/EEp;

    sget-object v0, LX/EEp;->A03:LX/EEp;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/Dwl;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/Dwl;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, Lcom/meta/hatch/model/HatchWidgetPresentation;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v1, Lcom/meta/hatch/model/GenericListPresentationData;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/meta/hatch/model/GenericListPresentationData;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/meta/hatch/model/GenericListPresentationData;->A00:Lcom/meta/hatch/model/GenericListPresentation;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/FW2;->A00(Lcom/meta/hatch/model/GenericListPresentation;)LX/ER0;

    move-result-object v3

    :cond_2
    return-object v3

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method

.method public static final A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 10

    move-object v7, p2

    move-object v8, p1

    const/16 v3, 0x1f

    instance-of v0, p3, LX/GPj;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/GPj;

    iget v0, v4, LX/GPj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/GPj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPj;->A00:I

    :goto_0
    iget-object v1, v4, LX/GPj;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPj;->A00:I

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v7, v4, LX/GPj;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v4, LX/GPj;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v4, LX/GPj;

    invoke-direct {v4, v3, p3}, LX/GPj;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    move-object v6, p0

    invoke-static {p0}, LX/Dvz;->A0G(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/FYk;

    move-result-object v1

    iget-object v0, v1, LX/FYk;->A04:Ljava/util/List;

    invoke-static {p1, p2, v0}, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRepositoryKt;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/ER0;

    move-result-object v0

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/FYk;->A06:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/FYk;->A02:Ljava/lang/Throwable;

    if-nez v0, :cond_4

    const/4 p0, 0x7

    new-instance v5, LX/GRw;

    invoke-direct/range {v5 .. v10}, LX/GRw;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    iput-object v9, v4, LX/GPj;->A01:Ljava/lang/Object;

    iput-object p1, v4, LX/GPj;->A02:Ljava/lang/Object;

    iput-object p2, v4, LX/GPj;->A03:Ljava/lang/Object;

    iput-object v9, v4, LX/GPj;->A04:Ljava/lang/Object;

    iput v2, v4, LX/GPj;->A00:I

    invoke-static {v4, v5}, LX/Dw1;->A0V(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/FYk;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/FYk;->A04:Ljava/util/List;

    invoke-static {v8, v7, v0}, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRepositoryKt;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/ER0;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v9

    :cond_5
    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Couldn\'t read rental-car results from chat history"

    const-string v0, "RentalCarRepository"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v9

    :catch_1
    move-exception v0

    throw v0
.end method
