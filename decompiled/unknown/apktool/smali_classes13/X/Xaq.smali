.class public final LX/Xaq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Yff;

.field public A02:LX/XBY;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/HashSet;

.field public A05:LX/0T4;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static A00(LX/Xaq;)Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;
    .locals 0

    iget-object p0, p0, LX/Xaq;->A05:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;

    return-object p0
.end method

.method public static final A01(LX/Wyj;)LX/XMb;
    .locals 3

    invoke-virtual {p0}, LX/Wyj;->A01()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/WXb;

    if-eqz v0, :cond_1

    check-cast p0, LX/WXb;

    iget-object v0, p0, LX/WXb;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-static {v0}, LX/X4L;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)LX/XMb;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p0, LX/WXZ;

    if-eqz v0, :cond_2

    check-cast p0, LX/WXZ;

    iget-object v0, p0, LX/WXZ;->A00:Ljava/lang/String;

    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Reply;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Reply;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    new-instance v2, LX/XMb;

    invoke-direct {v2, v1, v0}, LX/XMb;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;Z)V

    return-object v2

    :cond_2
    instance-of v0, p0, LX/WXa;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;LX/Xaq;LX/Wyf;)Z
    .locals 15

    move-object v6, p0

    move-object/from16 v3, p2

    iget-object v2, v3, LX/Wyf;->A0A:LX/XN0;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v3, LX/Wyf;->A08:LX/Xab;

    iget-object v7, v0, LX/Xab;->A08:Ljava/lang/String;

    iget-object v5, v2, LX/XN0;->A01:Landroid/net/Uri;

    iget-wide v11, v3, LX/Wyf;->A03:J

    iget-wide v13, v3, LX/Wyf;->A04:J

    move-object/from16 v4, p1

    iget-object v0, v4, LX/Xaq;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide p0

    iget-boolean v1, v3, LX/Wyf;->A0U:Z

    const/16 v0, 0x17

    new-instance v10, LX/KEi;

    invoke-direct {v10, v0, v2, v3, v4}, LX/KEi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, ""

    check-cast v6, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v9, 0x0

    new-instance v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachMedia$1;

    move/from16 p2, v1

    invoke-direct/range {v4 .. v17}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachMedia$1;-><init>(Landroid/net/Uri;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;JJJZ)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v6, v7, v0, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0e(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;LX/4JG;Lkotlin/jvm/functions/Function3;)LX/3F6;

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A03(LX/Xab;)Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Xaq;->A04:Ljava/util/HashSet;

    iget-object v0, p1, LX/Xab;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Xaq;->A00(LX/Xaq;)Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04(LX/Wyj;)LX/WkS;
    .locals 5

    invoke-static {p1}, LX/Xaq;->A01(LX/Wyj;)LX/XMb;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-static {p0}, LX/Xaq;->A00(LX/Xaq;)Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A19(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XDv;

    iget-object v0, v2, LX/XDv;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v2, LX/XDv;->A01:LX/X1h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v1}, LX/X1h;->A00(LX/XMb;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v3, LX/WkS;->A04:LX/WkS;

    :cond_0
    return-object v3

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v3, LX/WkS;->A05:LX/WkS;

    return-object v3

    :cond_3
    sget-object v3, LX/WkS;->A09:LX/WkS;

    return-object v3
.end method

.method public final A05(LX/Xab;Ljava/lang/Integer;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/Xaq;->A03(LX/Xab;)Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p1, LX/Xab;->A08:Ljava/lang/String;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_0

    const/4 v0, 0x2

    if-eq v1, v4, :cond_1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, p2, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->Aa6(Ljava/lang/Integer;Ljava/util/List;)V

    return-void

    :cond_1
    const/16 v0, 0x133

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v1

    new-instance v0, LX/WXP;

    invoke-direct {v0, v2, v1, v5, v5}, LX/WXP;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v3, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0m(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/WXP;)V

    :cond_2
    return-void
.end method

.method public final A06(Ljava/util/Set;)V
    .locals 3

    iget-object v0, p0, LX/Xaq;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Xaq;->A00(LX/Xaq;)Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v2

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p1}, LX/Vlv;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A00:Ljava/util/Set;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0C:LX/4OK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A07(LX/Wyf;)Z
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v4, p1

    iget-object v3, v4, LX/Wyf;->A08:LX/Xab;

    move-object/from16 v6, p0

    invoke-virtual {v6, v3}, LX/Xaq;->A03(LX/Xab;)Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;

    move-result-object v13

    if-eqz v13, :cond_1

    iget-boolean v0, v4, LX/Wyf;->A0a:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/Wyf;->A0B:LX/Yfl;

    instance-of v0, v1, LX/Yfg;

    if-eqz v0, :cond_0

    check-cast v1, LX/Yfg;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/Yfg;->EAL()Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v0, v4, LX/Wyf;->A08:LX/Xab;

    iget-object v10, v0, LX/Xab;->A08:Ljava/lang/String;

    move-object v9, v13

    check-cast v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v9}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v1

    const/4 v11, 0x0

    const/16 v12, 0x9

    new-instance v7, LX/YUr;

    invoke-direct/range {v7 .. v12}, LX/YUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v1, v11, v0, v7, v5}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;Ljava/lang/String;LX/4JG;LX/j4H;Z)LX/1Fz;

    :cond_0
    iget-object v0, v4, LX/Wyf;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    iget-object v0, v6, LX/Xaq;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/Wyf;->A0V:Z

    if-nez v0, :cond_1

    iget-object v1, v4, LX/Wyf;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iput-boolean v5, v4, LX/Wyf;->A0V:Z

    iget-object v3, v3, LX/Xab;->A08:Ljava/lang/String;

    iget-object v1, v4, LX/Wyf;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    invoke-interface {v13, v3}, Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;->AvQ(Ljava/lang/String;)V

    return v5

    :cond_3
    iget-object v1, v4, LX/Wyf;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-static {v13, v6, v4}, LX/Xaq;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;LX/Xaq;LX/Wyf;)Z

    return v2

    :cond_4
    iget-object v1, v4, LX/Wyf;->A0A:LX/XN0;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/Wyf;->A08:LX/Xab;

    iget-object v14, v0, LX/Xab;->A08:Ljava/lang/String;

    iget-object v0, v1, LX/XN0;->A01:Landroid/net/Uri;

    check-cast v13, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    invoke-static {v14, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-static {v13}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0d(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/DxS;

    move-result-object v0

    const/4 v15, 0x0

    const/16 v16, 0xc

    new-instance v11, LX/YUr;

    invoke-direct/range {v11 .. v16}, LX/YUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v11, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return v2

    :cond_5
    const/16 v0, 0x133

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v1

    check-cast v13, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/WXP;

    invoke-direct {v0, v3, v1, v2, v2}, LX/WXP;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v13, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0m(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/WXP;)V

    return v2
.end method

.method public final A08(LX/Wyf;)Z
    .locals 25

    const/4 v2, 0x0

    move-object/from16 v3, p1

    iget-object v0, v3, LX/Wyf;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v1, v3, LX/Wyf;->A0B:LX/Yfl;

    instance-of v0, v1, LX/Yfg;

    if-eqz v0, :cond_0

    check-cast v1, LX/Yfg;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/Yfg;->D9Y()LX/Yd3;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v0, v3, LX/Wyf;->A08:LX/Xab;

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, LX/Xaq;->A03(LX/Xab;)Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v10, v0, LX/Xab;->A08:Ljava/lang/String;

    iget-wide v12, v3, LX/Wyf;->A03:J

    iget-wide v14, v3, LX/Wyf;->A04:J

    iget-object v0, v1, LX/Xaq;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v16

    iget-boolean v5, v3, LX/Wyf;->A0U:Z

    check-cast v8, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v1, v9, LX/Yo7;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    move-object v1, v9

    check-cast v1, LX/Yo7;

    iget-object v2, v8, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0W:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v10, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-interface {v1}, LX/Yo7;->Gej()V

    invoke-static {v8}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A07(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/7So;

    move-result-object v2

    iget-object v2, v2, LX/7So;->A0a:LX/XIQ;

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/XIQ;->A02:LX/XeS;

    if-eqz v2, :cond_4

    new-instance v7, LX/WuX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/WuX;->A00:LX/XeS;

    new-instance v2, LX/1Fd;

    invoke-direct {v2, v0}, LX/1Fd;-><init>(LX/3F6;)V

    iput-object v2, v7, LX/WuX;->A01:LX/8Ol;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    if-eqz v7, :cond_2

    invoke-static {v8}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0d(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/DxS;

    move-result-object v4

    invoke-static {v8}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v2

    iget-object v3, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A09:LX/3F1;

    const/16 v24, 0x3

    new-instance v2, LX/YUw;

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    move-object/from16 v22, v10

    move-object/from16 v23, v0

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v24}, LX/YUw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v3, v2, v4}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    const/16 v3, 0x21

    new-instance v2, LX/GWL;

    invoke-direct {v2, v7, v3}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    :cond_2
    :goto_1
    const/4 v11, 0x0

    new-instance v6, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1;

    move/from16 v18, v5

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1;-><init>(LX/WuX;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/Yd3;Ljava/lang/String;LX/4I3;JJJZ)V

    sget-object v2, LX/YSC;->A00:LX/YSC;

    invoke-static {v8, v10, v2, v6}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0e(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;LX/4JG;Lkotlin/jvm/functions/Function3;)LX/3F6;

    move-result-object v2

    if-eqz v1, :cond_3

    const/4 v9, 0x4

    new-instance v3, LX/VUy;

    move-object v4, v8

    move-object v5, v1

    move-object v6, v0

    move-object v8, v10

    invoke-direct/range {v3 .. v9}, LX/VUy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v3}, LX/3F6;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    move-object v7, v0

    goto :goto_0

    :cond_5
    move-object v1, v0

    move-object v7, v0

    goto :goto_1
.end method
