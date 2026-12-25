.class public abstract Lcom/facebook/presence/note/ui/creation/NotesCreationAudienceSourceKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x24

    instance-of v0, p2, LX/iW4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/iW4;

    iget v1, v0, LX/iW4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/iW4;

    iget v2, v5, LX/iW4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/iW4;->A00:I

    :goto_0
    iget-object v4, v5, LX/iW4;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v5, LX/iW4;->A00:I

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_2
    new-instance v5, LX/iW4;

    invoke-direct {v5, v3, p2}, LX/iW4;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz p0, :cond_7

    if-eqz p1, :cond_5

    return-object p1

    :cond_5
    if-eqz p3, :cond_7

    :try_start_0
    iput-object v0, v5, LX/iW4;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/iW4;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/iW4;->A03:Ljava/lang/Object;

    iput v1, v5, LX/iW4;->A00:I

    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    return-object v3

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Ljava/util/List;

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :cond_7
    return-object v0
.end method
