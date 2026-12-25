.class public final Lcom/facebook/messaging/modularsync/contacts/darktest/fetcher/MDCoreContactInboxTrayDarkTestFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public final A00(LX/4I3;I)Ljava/io/Serializable;
    .locals 21

    const/4 v5, 0x1

    move-object/from16 v3, p1

    instance-of v0, v3, LX/PCw;

    move-object/from16 v6, p0

    if-eqz v0, :cond_6

    move-object v4, v3

    check-cast v4, LX/PCw;

    iget v0, v4, LX/PCw;->$t:I

    if-ne v0, v5, :cond_6

    iget v2, v4, LX/PCw;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/PCw;->A01:I

    :goto_0
    iget-object v1, v4, LX/PCw;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PCw;->A01:I

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_8

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jvl;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Jvl;->DvU()LX/Jvk;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Jvk;->CYQ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, LX/Jvj;

    invoke-interface {v0}, LX/Jvj;->BWp()LX/Jvi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Jvi;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/NwV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/NwV;->A01:Ljava/lang/String;

    iput v4, v1, LX/NwV;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    move v4, v2

    goto :goto_2

    :cond_3
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    move/from16 v7, p2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "count"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const/16 v0, 0x4371

    iget-object v6, v6, Lcom/facebook/messaging/modularsync/contacts/darktest/fetcher/MDCoreContactInboxTrayDarkTestFetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x2081093a01514062L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "include_notes"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-class v9, LX/I7h;

    sget-object v13, LX/JiX;->A00:LX/JiX;

    const v14, -0x6b401ebe

    const-wide/32 v16, 0x595b501c

    const/4 v15, 0x0

    const-string v10, "MDCoreContactInboxTrayDarkTestQuery"

    const-string v12, "fbandroid"

    new-instance v8, LX/1K3;

    move-wide/from16 v18, v16

    move/from16 v20, v15

    invoke-direct/range {v8 .. v20}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v8}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/3Fu;->A03:J

    invoke-static {v6, v5}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v0

    iput-object v11, v4, LX/PCw;->A02:Ljava/lang/Object;

    iput v7, v4, LX/PCw;->A00:I

    iput v5, v4, LX/PCw;->A01:I

    invoke-static {v0, v2, v4}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    :cond_5
    return-object v3

    :cond_6
    new-instance v4, LX/PCw;

    invoke-direct {v4, v6, v3, v5}, LX/PCw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v1}, LX/Gq2;->A19(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
