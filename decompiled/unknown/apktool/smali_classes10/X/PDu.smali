.class public final LX/PDu;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/hatchkit/MuseNotificationTap;Ljava/lang/String;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/PDu;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/PDu;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/PDu;->A03:Ljava/lang/String;

    .line 268435462
    .line 268435463
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p5, p0, LX/PDu;->$t:I

    iput-object p1, p0, LX/PDu;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/PDu;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/PDu;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 8

    iget v0, p0, LX/PDu;->$t:I

    move-object v6, p1

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/PDu;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/PDu;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/PDu;->A03:Ljava/lang/String;

    const/4 v7, 0x3

    :goto_0
    new-instance v2, LX/PDu;

    invoke-direct/range {v2 .. v7}, LX/PDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/PDu;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/PDu;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/PDu;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/PDu;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/PDu;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/PDu;->A01:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/PDu;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;

    iget-object v0, p0, LX/PDu;->A03:Ljava/lang/String;

    new-instance v2, LX/PDu;

    invoke-direct {v2, v1, v0, p1}, LX/PDu;-><init>(Lcom/facebook/messaging/hatchkit/MuseNotificationTap;Ljava/lang/String;LX/4I3;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PDu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PDu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p0

    iget v0, p0, LX/PDu;->$t:I

    packed-switch v0, :pswitch_data_0

    move-object v4, p1

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PDu;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_c

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-nez v4, :cond_10

    :cond_1
    iget-object v2, p0, LX/PDu;->A02:Ljava/lang/Object;

    check-cast v2, LX/ftL;

    iget-object v0, v2, LX/ftL;->A0t:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/StoredAudienceListResolver;

    iget-object v7, v2, LX/ftL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_e

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PDu;->A01:Ljava/lang/Object;

    check-cast v0, LX/8Oi;

    if-eqz v0, :cond_1

    iput v2, p0, LX/PDu;->A00:I

    invoke-interface {v0, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :pswitch_0
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PDu;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/PDu;->A02:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-object v0, p0, LX/PDu;->A03:Ljava/lang/String;

    iput v2, p0, LX/PDu;->A00:I

    invoke-interface {v1, v0, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    return-object v4

    :goto_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/PQv;

    return-object p1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MuseChatApiLogger"

    const-string v0, "Muse openThread failed: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/PDu;->A01:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    sget-object v4, LX/NpM;->A05:LX/NpM;

    const-string v6, "exception"

    const-string v0, "muse_chat_error_class"

    invoke-static {v0, v3}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const/4 v3, 0x0

    new-instance v2, LX/OGO;

    move-object v5, v3

    invoke-direct/range {v2 .. v7}, LX/OGO;-><init>(LX/Zvc;LX/NpM;LX/4kS;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v2, v1, LX/2yF;->element:Ljava/lang/Object;

    sget-object v0, LX/Oj7;->A00:LX/Oj7;

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :pswitch_1
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PDu;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/NoD;

    const/4 v0, -0x1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x0

    if-eq v1, v0, :cond_a

    if-eq v1, v3, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/PDu;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;

    iget-object v1, v2, Lcom/facebook/messaging/hatchkit/MuseNotificationTap;->A0D:LX/j4H;

    iget-object v0, p0, LX/PDu;->A03:Ljava/lang/String;

    iput-object v2, p0, LX/PDu;->A01:Ljava/lang/Object;

    iput v3, p0, LX/PDu;->A00:I

    invoke-interface {v1, v0, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6

    return-object v4

    :cond_8
    sget-object v4, LX/OjB;->A00:LX/OjB;

    return-object v4

    :cond_9
    sget-object v4, LX/OjA;->A00:LX/OjA;

    return-object v4

    :cond_a
    const/4 v1, 0x0

    new-instance v0, LX/Oj6;

    invoke-direct {v0, v1}, LX/Oj6;-><init>(LX/PQw;)V

    return-object v0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PDu;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_d

    if-eq v0, v3, :cond_c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/PDu;->A02:Ljava/lang/Object;

    check-cast v2, LX/OzM;

    iget-object v0, v2, LX/OzM;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;

    iget-object v6, v2, LX/OzM;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, p0, LX/PDu;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/PDu;->A01:Ljava/lang/Object;

    check-cast v5, LX/OSh;

    iput v3, p0, LX/PDu;->A00:I

    const/4 v8, 0x0

    new-instance v3, LX/PGT;

    invoke-direct/range {v3 .. v8}, LX/PGT;-><init>(Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;LX/OSh;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;LX/4I3;)V

    invoke-static {p0, v3}, LX/MnE;->A0k(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_e
    iget-object v8, p0, LX/PDu;->A03:Ljava/lang/String;

    iput v3, p0, LX/PDu;->A00:I

    const-wide/16 v10, 0x1388

    invoke-virtual/range {v6 .. v11}, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/StoredAudienceListResolver;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    if-ne v4, v1, :cond_10

    return-object v1

    :cond_f
    sget-object v4, LX/Oj9;->A00:LX/Oj9;

    :cond_10
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
