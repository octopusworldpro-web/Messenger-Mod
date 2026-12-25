.class public final LX/Brm;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/Brm;->$t:I

    iput-object p1, p0, LX/Brm;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/Brm;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/Brm;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/Brm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Brm;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/Brm;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/Brm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Brm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    const/4 v0, 0x5

    :goto_0
    new-instance v3, LX/Brm;

    invoke-direct {v3, v1, p2, v0}, LX/Brm;-><init>(Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;LX/4I3;I)V

    iput-object p1, v3, LX/Brm;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/Brm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/Brm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Brm;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/Brm;

    invoke-direct {v3, v2, v1, p2, v0}, LX/Brm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_2
    iget-object v1, p0, LX/Brm;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/Brm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Brm;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/Brm;

    invoke-direct {v3, v1, v2, p2, v0}, LX/Brm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_4
    iget-object v1, p0, LX/Brm;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    :goto_1
    new-instance v3, LX/Brm;

    invoke-direct {v3, v1, p2, v0}, LX/Brm;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/Brm;->A02:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Brm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Brm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/Brm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/Brm;->A01:Ljava/lang/Object;

    iget v0, p0, LX/Brm;->A00:I

    if-nez v0, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Brm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0c:LX/BqS;

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/BqS;->A06(LX/BqS;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget v0, p0, LX/Brm;->A00:I

    if-nez v0, :cond_a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Brm;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/Closeable;

    const/4 v1, 0x0

    if-eqz v5, :cond_9

    iget-object v0, p0, LX/Brm;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    return-object v1

    :pswitch_1
    iget v0, p0, LX/Brm;->A00:I

    if-nez v0, :cond_b

    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Brm;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveData;

    iget-object v0, p0, LX/Brm;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :pswitch_2
    iget-object v7, p0, LX/Brm;->A02:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Brm;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Brm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/Brm;->A02:Ljava/lang/Object;

    iput v2, p0, LX/Brm;->A00:I

    invoke-interface {v7, v1, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v5, :cond_0

    :cond_2
    return-object v5

    :cond_3
    iget-object v0, p0, LX/Brm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/DwK;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/20W;

    move-result-object v8

    iget-object v1, p0, LX/Brm;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v0, 0x5

    new-instance v3, LX/Dlx;

    invoke-direct {v3, v1, v4, v0}, LX/Dlx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iget-object v2, p0, LX/Brm;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/Mnd;

    invoke-direct {v0, v2, v1}, LX/Mnd;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/GSw;

    invoke-direct {v1, v4, v0, v3, v8}, LX/GSw;-><init>(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/DsM;)V

    new-instance v0, LX/20L;

    invoke-direct {v0, v1}, LX/20L;-><init>(LX/j4H;)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v3

    iget-object v2, p0, LX/Brm;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/j5X;

    invoke-direct {v0, v2, v3, v1}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, p0, LX/Brm;->A02:Ljava/lang/Object;

    iput v6, p0, LX/Brm;->A00:I

    invoke-static {p0, v0, v7}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/Brm;->A01:Ljava/lang/Object;

    iget v0, p0, LX/Brm;->A00:I

    if-nez v0, :cond_c

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Brm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0n:Z

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v4, p0, LX/Brm;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Brm;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Brm;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/Brm;->A02:Ljava/lang/Object;

    iput v2, p0, LX/Brm;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8

    return-object v5

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, LX/4N8;

    new-instance v1, LX/Bqv;

    invoke-direct {v1, v4, v2}, LX/Bqv;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Brm;->A02:Ljava/lang/Object;

    iput v3, p0, LX/Brm;->A00:I

    invoke-interface {p1, v1, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_9
    return-object v1

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
