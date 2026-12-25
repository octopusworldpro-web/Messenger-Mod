.class public final Lcom/facebook/messaging/sendtomany/fragment/SendToManyPress;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/RNZ;

.field public A01:LX/RBg;

.field public A02:LX/RNm;

.field public A03:LX/Q25;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/REK;Lcom/facebook/messaging/sendtomany/fragment/SendToManyPress;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v2, p5

    move-object/from16 v8, p2

    const/4 v5, 0x5

    move-object/from16 v7, p4

    instance-of v0, v7, LX/SLq;

    move-object/from16 v3, p3

    if-eqz v0, :cond_2

    move-object v6, v7

    check-cast v6, LX/SLq;

    iget v0, v6, LX/SLq;->$t:I

    if-ne v0, v5, :cond_2

    iget v4, v6, LX/SLq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_2

    sub-int/2addr v4, v1

    iput v4, v6, LX/SLq;->A00:I

    :goto_0
    iget-object v1, v6, LX/SLq;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v4, v6, LX/SLq;->A00:I

    const/4 v0, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v0, :cond_5

    iget-object v2, v6, LX/SLq;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v8, v6, LX/SLq;->A03:Ljava/lang/Object;

    check-cast v8, LX/REK;

    iget-object p0, v6, LX/SLq;->A01:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/RrF;->A00:LX/RrF;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, v3, Lcom/facebook/messaging/sendtomany/fragment/SendToManyPress;->A00:LX/RNZ;

    invoke-static {p0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v11

    iput-object p0, v6, LX/SLq;->A01:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v6, LX/SLq;->A02:Ljava/lang/Object;

    iput-object v8, v6, LX/SLq;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/SLq;->A04:Ljava/lang/Object;

    iput v0, v6, LX/SLq;->A00:I

    const/4 v13, 0x7

    new-instance v0, LX/PNm;

    invoke-direct {v0, v8, v13}, LX/PNm;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/PDz;

    move-object v10, p1

    invoke-direct/range {v7 .. v13}, LX/PDz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v0, v7}, Lcom/facebook/messaging/sendtomany/coroutines/RecoverUnlessCancelledKt;->A00(LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/SLq;

    invoke-direct {v6, v3, v7, v5}, LX/SLq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/RrE;

    if-nez v0, :cond_4

    sget-object v0, LX/RrG;->A00:LX/RrG;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v3, Lcom/facebook/messaging/sendtomany/fragment/SendToManyPress;->A03:LX/Q25;

    invoke-virtual {v0, v8}, LX/Q25;->A09(LX/REK;)V

    return-object v1

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/REK;Lcom/facebook/messaging/sendtomany/fragment/SendToManyPress;LX/SVm;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    move-object v10, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v11, p2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p2}, LX/RNZ;->A00(LX/REK;)Ljava/lang/Integer;

    move-result-object v1

    move-object v9, p0

    if-nez v1, :cond_1

    const/4 p1, 0x0

    :goto_0
    move-object p0, p3

    iget-object v2, p3, Lcom/facebook/messaging/sendtomany/fragment/SendToManyPress;->A01:LX/RBg;

    iget-object v3, p3, Lcom/facebook/messaging/sendtomany/fragment/SendToManyPress;->A03:LX/Q25;

    invoke-virtual {v3}, LX/Q25;->A06()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    const/4 v8, 0x4

    new-instance v7, LX/VWl;

    invoke-direct/range {v7 .. v13}, LX/VWl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p4

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v5, p5

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v4, v2, LX/RBg;->A01:LX/DxS;

    invoke-static {v4}, LX/1F3;->A07(LX/DxS;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/Rrz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/Rrz;->A00:LX/REK;

    iput-object v5, v2, LX/Rrz;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/Rrz;->A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    iput-object v6, v2, LX/Rrz;->A02:LX/SVm;

    iget-object v0, p2, LX/REK;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/Rrz;->A04:Ljava/util/Set;

    const/4 v1, 0x1

    new-instance v0, LX/S7W;

    invoke-direct {v0, v2, v1}, LX/S7W;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Rrz;->A03:Ljava/lang/AutoCloseable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4, v2}, LX/VWl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/Rrz;->A03:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/ViewModel;->addCloseable(Ljava/lang/AutoCloseable;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/RJ0;

    invoke-direct {v0, p0, p1, v1}, LX/RJ0;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    new-instance p1, LX/Qpt;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/Qpt;->A00:LX/RJ0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method
