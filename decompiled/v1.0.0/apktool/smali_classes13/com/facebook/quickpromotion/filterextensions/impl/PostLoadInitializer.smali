.class public final Lcom/facebook/quickpromotion/filterextensions/impl/PostLoadInitializer;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/2Jb;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quickpromotion/filterextensions/impl/PostLoadInitializer;LX/XCZ;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x4

    instance-of v0, p3, LX/YUS;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/YUS;

    iget v1, v0, LX/YUS;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/YUS;

    iget v2, v5, LX/YUS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/YUS;->A00:I

    :goto_0
    iget-object v1, v5, LX/YUS;->A07:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/YUS;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    iget-object p2, v5, LX/YUS;->A01:Ljava/lang/Object;

    check-cast p2, LX/XCZ;

    goto :goto_2

    :cond_2
    new-instance v5, LX/YUS;

    invoke-direct {v5, p1, p3, v3}, LX/YUS;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p1, Lcom/facebook/quickpromotion/filterextensions/impl/PostLoadInitializer;->A01:LX/2Jb;

    invoke-virtual {v0, p2}, LX/2Jb;->A00(LX/XCZ;)LX/3hA;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v2, v0, LX/3hA;->A01:LX/3by;

    instance-of v0, v2, LX/JmJ;

    if-eqz v0, :cond_7

    check-cast v2, LX/JmJ;

    goto :goto_1

    :cond_7
    move-object v2, v3

    :goto_1
    if-nez v2, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    check-cast v2, LX/Ydh;

    new-instance v1, LX/1Fd;

    invoke-direct {v1, v3}, LX/1Fd;-><init>(LX/3F6;)V

    new-instance v0, LX/DcN;

    invoke-direct {v0, v1}, LX/DcN;-><init>(LX/8Ol;)V

    invoke-interface {v2, p0, v0}, LX/Ydh;->ELT(Lcom/facebook/auth/usersession/FbUserSession;LX/DqZ;)V

    const/4 v0, 0x5

    new-instance v2, LX/YUk;

    invoke-direct {v2, v1, v3, v0}, LX/YUk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p2, v5, LX/YUS;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/YUS;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/YUS;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/YUS;->A04:Ljava/lang/Object;

    iput-object v3, v5, LX/YUS;->A05:Ljava/lang/Object;

    iput-object v3, v5, LX/YUS;->A06:Ljava/lang/Object;

    iput v6, v5, LX/YUS;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {v5, v2, v0, v1}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :goto_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v0, p1, Lcom/facebook/quickpromotion/filterextensions/impl/PostLoadInitializer;->A00:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    iget-object v0, p2, LX/XCZ;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;->type:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error initializing "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PostLoadInitializer"

    invoke-interface {v2, v0, v1, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quickpromotion/filterextensions/impl/PostLoadInitializer;LX/Ssz;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xb

    instance-of v0, p3, LX/YUQ;

    if-eqz v0, :cond_5

    move-object v4, p3

    check-cast v4, LX/YUQ;

    iget v0, v4, LX/YUQ;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/YUQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/YUQ;->A00:I

    :goto_0
    iget-object v1, v4, LX/YUQ;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/YUQ;->A00:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v3, :cond_7

    iget-object v2, v4, LX/YUQ;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object p0, v4, LX/YUQ;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ssz;

    iput-object p0, v4, LX/YUQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/YUQ;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/YUQ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/YUQ;->A04:Ljava/lang/Object;

    iput v3, v4, LX/YUQ;->A00:I

    invoke-static {p0, p1, v1, v4}, Lcom/facebook/quickpromotion/filterextensions/impl/PostLoadInitializer;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quickpromotion/filterextensions/impl/PostLoadInitializer;LX/Ssz;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p2, LX/Ssz;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    goto :goto_2

    :cond_2
    iget-object v2, v4, LX/YUQ;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object p2, v4, LX/YUQ;->A02:Ljava/lang/Object;

    check-cast p2, LX/Ssz;

    iget-object p0, v4, LX/YUQ;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XCZ;

    iput-object p0, v4, LX/YUQ;->A01:Ljava/lang/Object;

    iput-object p2, v4, LX/YUQ;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/YUQ;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/YUQ;->A04:Ljava/lang/Object;

    iput v6, v4, LX/YUQ;->A00:I

    invoke-static {p0, p1, v1, v4}, Lcom/facebook/quickpromotion/filterextensions/impl/PostLoadInitializer;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quickpromotion/filterextensions/impl/PostLoadInitializer;LX/XCZ;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_4
    iget-object v0, p2, LX/Ssz;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    goto :goto_1

    :cond_5
    new-instance v4, LX/YUQ;

    invoke-direct {v4, p1, p3, v3}, LX/YUQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
