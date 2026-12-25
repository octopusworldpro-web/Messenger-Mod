.class public final Lcom/facebook/maps/ui/places/MetaPlaceDetailsService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/PVK;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v2, 0x0

    const/4 v5, 0x1

    instance-of v0, p3, LX/iW2;

    if-eqz v0, :cond_4

    move-object v4, p3

    check-cast v4, LX/iW2;

    iget v0, v4, LX/iW2;->$t:I

    if-ne v0, v5, :cond_4

    iget v3, v4, LX/iW2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_4

    sub-int/2addr v3, v1

    iput v3, v4, LX/iW2;->A00:I

    :goto_0
    iget-object v0, v4, LX/iW2;->A06:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/iW2;->A00:I

    if-eqz v1, :cond_2

    if-ne v1, v5, :cond_6

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    move-object v3, v0

    check-cast v3, LX/jr8;

    instance-of v0, v3, LX/6PY;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/6PY;

    invoke-direct {v0, v1}, LX/6PY;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    instance-of v0, v3, LX/NgN;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v1, "HATCH"

    const/16 v0, 0x106

    new-instance v9, LX/1Jn;

    invoke-direct {v9, v1, v0}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    const-string v0, "caller_request_id"

    invoke-virtual {v9, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "TRIPADVISOR"

    const-string v7, "YELP"

    const-string v6, "FB"

    const-string v1, "IG"

    const-string v0, "SEATGEEK"

    invoke-static {v6, v1, v0, v8, v7}, LX/fap;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v6, LX/1Jn;

    invoke-direct {v6, v9, p1, v0}, LX/1Jn;-><init>(LX/1Jn;Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "motivation"

    invoke-virtual {v6, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-class v1, LX/hIJ;

    const-string v0, "create"

    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.maps.ui.places.MetaPlaceDetailsQuery.BuilderForInput"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/huD;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, LX/huD;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "input"

    invoke-virtual {v1, v6, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/huD;->AXg()LX/4Kl;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/maps/ui/places/MetaPlaceDetailsService;->A00:LX/PVK;

    invoke-static {v4}, LX/iW2;->A02(LX/iW2;)V

    iput v5, v4, LX/iW2;->A00:I

    invoke-static {v0, v1, v4}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    :cond_3
    return-object v3

    :cond_4
    new-instance v4, LX/iW2;

    invoke-direct {v4, p0, p3, v5}, LX/iW2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_7

    :cond_5
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_7
    throw v1
.end method
