.class public final LX/49X;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/24H;LX/4I3;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/49X;->$t:I

    iput-object p1, p0, LX/49X;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/49X;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/49X;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/49X;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/49X;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget v0, p0, LX/49X;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/49X;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/49X;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/49X;->A01:Ljava/lang/Object;

    const/4 v6, 0x5

    :goto_0
    new-instance v1, LX/49X;

    invoke-direct/range {v1 .. v6}, LX/49X;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v1

    :pswitch_0
    iget-object v3, p0, LX/49X;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/49X;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/49X;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/49X;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/49X;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/49X;->A01:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/49X;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/49X;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/49X;->A02:Ljava/lang/Object;

    const/4 v6, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/49X;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/49X;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/49X;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/49X;->A03:Ljava/lang/Object;

    check-cast v0, LX/24H;

    new-instance v1, LX/49X;

    invoke-direct {v1, v0, p2}, LX/49X;-><init>(LX/24H;LX/4I3;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/49X;->$t:I

    rsub-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/49X;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/49X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/4I3;

    iget-object v0, p0, LX/49X;->A03:Ljava/lang/Object;

    check-cast v0, LX/24H;

    new-instance v1, LX/49X;

    invoke-direct {v1, v0, p2}, LX/49X;-><init>(LX/24H;LX/4I3;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/49X;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/49X;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    if-eq v0, v3, :cond_c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget v0, p0, LX/49X;->A00:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/49X;->A03:Ljava/lang/Object;

    check-cast v3, LX/293;

    iget-object v1, p0, LX/49X;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/49X;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v2, LX/4yX;->A07:LX/4yX;

    invoke-virtual {v3, v0, v1}, LX/293;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v0, v1, :cond_d

    iget-object v1, p0, LX/49X;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/49X;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v2, v3}, LX/293;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4yX;LX/293;)V

    goto/16 :goto_1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/49X;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, LX/49X;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/litho/ComponentTree;

    iget-object v1, p0, LX/49X;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/49X;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    invoke-virtual {v2, v0}, Lcom/facebook/litho/ComponentTree;->A0b(LX/1HM;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/49X;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;

    iput v1, p0, LX/49X;->A00:I

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    return-object v6

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/49X;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    if-eqz p1, :cond_d

    iget-object v0, p0, LX/49X;->A03:Ljava/lang/Object;

    check-cast v0, LX/24H;

    iput-boolean v5, v0, LX/24H;->A1I:Z

    invoke-static {v0}, LX/24H;->A0S(LX/24H;)V

    goto/16 :goto_1

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/49X;->A02:Ljava/lang/Object;

    check-cast v4, LX/DsM;

    iget-object v2, p0, LX/49X;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/Brz;

    invoke-direct {v0, v3, v2, v1}, LX/Brz;-><init>(LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/GQk;

    invoke-direct {v0, v1, v3}, LX/GQk;-><init>(ILX/4I3;)V

    iput v5, p0, LX/49X;->A00:I

    invoke-static {p0, v0, v2}, LX/2su;->A01(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4

    return-object v6

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/49X;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v3, :cond_c

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    if-eqz p1, :cond_d

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v2

    iget-object v1, p0, LX/49X;->A03:Ljava/lang/Object;

    const/16 v0, 0x44

    invoke-static {p1, v1, v4, v0}, LX/BqN;->A0L(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/BqN;

    move-result-object v0

    iput-object v4, p0, LX/49X;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/49X;->A02:Ljava/lang/Object;

    iput v5, p0, LX/49X;->A00:I

    invoke-static {p0, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const v2, 0x14447

    iget-object v1, p0, LX/49X;->A03:Ljava/lang/Object;

    check-cast v1, LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_9

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/threading/launcher/MetaAINonCanonicalThreadsLauncherHelper;

    iput-object v4, p0, LX/49X;->A01:Ljava/lang/Object;

    iput v3, p0, LX/49X;->A00:I

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/aibot/threading/launcher/MetaAINonCanonicalThreadsLauncherHelper;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_7

    return-object v6

    :pswitch_4
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/49X;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v5, :cond_c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/49X;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsM;

    iget-object v3, p0, LX/49X;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/49X;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/boW;

    invoke-direct {v0, v3, v2, v1}, LX/boW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, p0, LX/49X;->A00:I

    invoke-interface {v4, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/49X;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;

    iget-object v1, p0, LX/49X;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/49X;->A01:Ljava/lang/Object;

    check-cast v0, LX/3WA;

    iput v3, p0, LX/49X;->A00:I

    invoke-static {v0, v1, v2, p0}, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A00(LX/3WA;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v6, :cond_d

    return-object v6

    :cond_c
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
