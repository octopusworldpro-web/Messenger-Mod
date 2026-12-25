.class public final LX/YVK;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Www;LX/Wd6;LX/4I3;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/YVK;->$t:I

    iput-object p1, p0, LX/YVK;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/YVK;->A05:Ljava/lang/Object;

    iput p4, p0, LX/YVK;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/Yo6;LX/XIQ;Ljava/util/List;LX/4I3;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/YVK;->$t:I

    .line 268435458
    .line 268435459
    iput p6, p0, LX/YVK;->A03:I

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/YVK;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/YVK;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/YVK;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/YVK;->A05:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/YVK;->$t:I

    move-object v8, p2

    if-eqz v0, :cond_0

    iget v9, p0, LX/YVK;->A03:I

    iget-object v7, p0, LX/YVK;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, p0, LX/YVK;->A02:Ljava/lang/Object;

    check-cast v6, LX/XIQ;

    iget-object v5, p0, LX/YVK;->A04:Ljava/lang/Object;

    check-cast v5, LX/Yo6;

    iget-object v4, p0, LX/YVK;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    new-instance v3, LX/YVK;

    invoke-direct/range {v3 .. v9}, LX/YVK;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/Yo6;LX/XIQ;Ljava/util/List;LX/4I3;I)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/YVK;->A04:Ljava/lang/Object;

    check-cast v2, LX/Www;

    iget-object v1, p0, LX/YVK;->A05:Ljava/lang/Object;

    check-cast v1, LX/Wd6;

    iget v0, p0, LX/YVK;->A03:I

    new-instance v3, LX/YVK;

    invoke-direct {v3, v2, v1, p2, v0}, LX/YVK;-><init>(LX/Www;LX/Wd6;LX/4I3;I)V

    return-object v3
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/YVK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/YVK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/YVK;->$t:I

    if-eqz v0, :cond_a

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YVK;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/YVK;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/YVK;->A02:Ljava/lang/Object;

    check-cast v0, LX/XIQ;

    iget-object v2, v0, LX/XIQ;->A08:LX/XfF;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/XfF;->A0P(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v7

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    :try_start_0
    iget-object v6, p0, LX/YVK;->A04:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v6, LX/Yo6;

    :try_start_1
    const/16 v0, 0x235

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iget-object v10, p0, LX/YVK;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/YVK;->A05:Ljava/lang/Object;

    iget-object v9, p0, LX/YVK;->A01:Ljava/lang/Object;

    const/16 v5, 0xb

    new-instance v4, LX/VOp;

    invoke-direct/range {v4 .. v10}, LX/VOp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0, v4}, LX/Yo6;->GBs(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v10

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "An Undo\'s deletes weren\'t owed at its tap"

    invoke-static {v1, v0}, LX/Vlm;->A1U(Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_1
    iget-object v4, p0, LX/YVK;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v0, p0, LX/YVK;->A02:Ljava/lang/Object;

    check-cast v0, LX/XIQ;

    iget-object v9, v0, LX/XIQ;->A08:LX/XfF;

    iget-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, v9, LX/XfF;->A04:Ljava/lang/Object;

    monitor-enter v8

    :try_start_2
    iget-object v7, v9, LX/XfF;->A09:Ljava/util/HashSet;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v9, LX/XfF;->A08:Ljava/util/HashSet;

    if-nez v0, :cond_6

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v9, LX/XfF;->A08:Ljava/util/HashSet;

    :cond_6
    invoke-static {v6, v0}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    monitor-exit v8

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0d(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2e

    new-instance v0, LX/YVZ;

    invoke-direct {v0, v4, v5, v2, v1}, LX/YVZ;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/util/List;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_8
    if-nez v10, :cond_1

    iget-object v3, p0, LX/YVK;->A02:Ljava/lang/Object;

    check-cast v3, LX/XIQ;

    iget-object v2, p0, LX/YVK;->A04:Ljava/lang/Object;

    check-cast v2, LX/Yo6;

    iget-object v1, p0, LX/YVK;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p0, LX/YVK;->A03:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v2, v3, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0j(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/Yo6;LX/XIQ;Ljava/util/List;I)V

    goto/16 :goto_0

    :cond_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget v2, p0, LX/YVK;->A03:I

    if-lez v2, :cond_0

    invoke-static {}, LX/Vlm;->A00()D

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/X45;->A00(DI)J

    move-result-wide v0

    iput v3, p0, LX/YVK;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_a
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YVK;->A00:I

    const-string v1, "MSGBloksPageConfigEmitter_failure"

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/YVK;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v4, p0, LX/YVK;->A01:Ljava/lang/Object;

    check-cast v4, LX/XG8;

    goto :goto_4

    :cond_b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, p0, LX/YVK;->A04:Ljava/lang/Object;

    check-cast v0, LX/Www;

    iget-object v4, v0, LX/Www;->A01:LX/XG8;

    iget-object v2, v4, LX/XG8;->A01:Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    iget-object v0, v4, LX/XG8;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A01(Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v3, v2, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A04:Lcom/facebook/auth/viewercontext/ViewerContext;

    goto :goto_3

    :cond_c
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_17

    iget-object v2, v4, LX/XG8;->A01:Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    iget-object v0, v4, LX/XG8;->A02:Ljava/lang/String;

    iput-object v4, p0, LX/YVK;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/YVK;->A02:Ljava/lang/Object;

    iput v5, p0, LX/YVK;->A00:I

    invoke-virtual {v2, v0, p0}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A05(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_d

    goto/16 :goto_7

    :goto_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v4, p0, LX/YVK;->A05:Ljava/lang/Object;

    check-cast v4, LX/Wd6;

    iget-object v3, v4, LX/Wd6;->A05:LX/5Ks;

    iget-object v2, p0, LX/YVK;->A04:Ljava/lang/Object;

    check-cast v2, LX/Www;

    new-instance v0, LX/YIl;

    invoke-direct {v0, v2, v4}, LX/YIl;-><init>(LX/Www;LX/Wd6;)V

    invoke-interface {v3, v0, v1}, LX/5Ks;->Fvo(Ljava/lang/Runnable;Ljava/lang/String;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-static {p0}, LX/5N9;->A1X(LX/3Ar;)V

    iget-object v5, v4, LX/XG8;->A01:Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    iget-object v7, v4, LX/XG8;->A02:Ljava/lang/String;

    invoke-virtual {v5, v7}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A09(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_f

    invoke-static {v5}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A01(Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v0, v5, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A04:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v0, :cond_f

    invoke-static {v2, v0, v5}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;)Ljava/lang/Boolean;

    move-result-object v6

    :cond_f
    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v5, v7}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A01(Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v5, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A04:Lcom/facebook/auth/viewercontext/ViewerContext;

    goto :goto_5

    :cond_10
    const/4 v0, 0x0

    :goto_5
    if-ne v0, v3, :cond_15

    if-eqz v2, :cond_11

    invoke-virtual {v5}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A07()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v4, p0, LX/YVK;->A05:Ljava/lang/Object;

    check-cast v4, LX/Wd6;

    iget-object v3, v4, LX/Wd6;->A05:LX/5Ks;

    iget-object v2, p0, LX/YVK;->A04:Ljava/lang/Object;

    check-cast v2, LX/Www;

    new-instance v0, LX/YIm;

    invoke-direct {v0, v2, v4}, LX/YIm;-><init>(LX/Www;LX/Wd6;)V

    invoke-interface {v3, v0, v1}, LX/5Ks;->Fvo(Ljava/lang/Runnable;Ljava/lang/String;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    const/16 v0, 0x459b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wl;

    invoke-virtual {v0}, LX/2wl;->A0F()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v11, 0x1

    if-eqz v2, :cond_13

    :cond_12
    const/4 v11, 0x0

    :cond_13
    iget-object v0, v4, LX/XG8;->A03:Ljava/util/HashMap;

    invoke-virtual {v5, v7, v0}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A06(Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v8

    iget-wide v9, v4, LX/XG8;->A00:J

    move-object v6, v3

    if-nez v2, :cond_14

    const/4 v6, 0x0

    :cond_14
    invoke-static/range {v6 .. v11}, LX/Vvd;->A00(Lcom/facebook/auth/viewercontext/ViewerContext;Ljava/lang/String;Ljava/util/HashMap;JZ)LX/Vv6;

    move-result-object v7

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/WsH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/WsH;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-boolean v2, v5, LX/WsH;->A01:Z

    iput-boolean v11, v5, LX/WsH;->A02:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-static {p0}, LX/5N9;->A1X(LX/3Ar;)V

    iget-object v6, p0, LX/YVK;->A05:Ljava/lang/Object;

    check-cast v6, LX/Wd6;

    iget-object v4, p0, LX/YVK;->A04:Ljava/lang/Object;

    check-cast v4, LX/Www;

    invoke-static {v4, v5, v6}, LX/Wd6;->A06(LX/Www;LX/WsH;LX/Wd6;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v0, LX/XGA;

    invoke-direct {v0, v4, v5, v6, v7}, LX/XGA;-><init>(LX/Www;LX/WsH;LX/Wd6;LX/Vv6;)V

    iput-object v0, v7, LX/Vv6;->A0E:LX/XGA;

    iget-object v2, v6, LX/Wd6;->A04:LX/5XB;

    iget-object v0, v6, LX/Wd6;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2, v7}, LX/VvY;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/5XB;LX/Vv6;)LX/VvY;

    move-result-object v8

    iget v9, p0, LX/YVK;->A03:I

    new-instance v3, LX/YQ1;

    invoke-direct/range {v3 .. v9}, LX/YQ1;-><init>(LX/Www;LX/WsH;LX/Wd6;LX/Vv6;LX/VvY;I)V

    iget-object v0, v4, LX/Www;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v6, LX/Wd6;->A05:LX/5Ks;

    const-string v0, "MSGBloksPageConfigEmitter_install"

    invoke-interface {v2, v3, v0}, LX/5Ks;->Fvo(Ljava/lang/Runnable;Ljava/lang/String;)Z

    goto/16 :goto_0

    :cond_15
    const-string v0, "Page identity changed during preparation"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_16
    const-string v0, "Prepared Page config is unavailable"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_17
    const-string v0, "Page fetch candidate is unavailable"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_18
    const-string v0, "Page fetch preparation is no longer current"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v5

    iget-object v4, p0, LX/YVK;->A05:Ljava/lang/Object;

    check-cast v4, LX/Wd6;

    iget-object v3, v4, LX/Wd6;->A05:LX/5Ks;

    iget-object v2, p0, LX/YVK;->A04:Ljava/lang/Object;

    check-cast v2, LX/Www;

    new-instance v0, LX/YML;

    invoke-direct {v0, v2, v4, v5}, LX/YML;-><init>(LX/Www;LX/Wd6;Ljava/lang/Exception;)V

    invoke-interface {v3, v0, v1}, LX/5Ks;->Fvo(Ljava/lang/Runnable;Ljava/lang/String;)Z

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :goto_7
    return-object v6
.end method
