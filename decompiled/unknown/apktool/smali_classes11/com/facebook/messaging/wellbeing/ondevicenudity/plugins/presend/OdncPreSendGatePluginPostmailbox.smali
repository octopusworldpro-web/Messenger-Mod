.class public final Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/presend/OdncPreSendGatePluginPostmailbox;
.super Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/presend/Postmailbox;
.source ""


# static fields
.field public static final KEY_UNIQUE_IDENTIFIER:Ljava/lang/String; = "odnc_pre_send_unique_identifier"

.field public static final TAG:Ljava/lang/String; = "OdncPreSendGatePluginPostmailbox"


# instance fields
.field public final sessionedAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/presend/Postmailbox;-><init>(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V

    iput-object p2, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/presend/OdncPreSendGatePluginPostmailbox;->sessionedAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;J)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x28058

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/PtM;

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/PtM;->A00(LX/PtM;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/PtM;->A05:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, LX/PtM;->A0A:LX/Gph;

    new-instance v1, LX/QxE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v1, LX/QxE;->A00:J

    iput-object p1, v1, LX/QxE;->A01:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v2, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method private final extractMediaKeys(Ljava/util/List;)Ljava/util/List;
    .locals 4

    if-nez p1, :cond_1

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_0
    return-object v3

    :cond_1
    invoke-static {p1}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "odnc_pre_send_unique_identifier"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method


# virtual methods
.method public OdncPreSendGatePlugin_checkInferenceResults(Ljava/util/List;Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/presend/OdncPreSendGatePluginCallbacks$ODNCPreSendGateResultCallback;)V
    .locals 9

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/presend/OdncPreSendGatePluginPostmailbox;->extractMediaKeys(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v4}, Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/presend/OdncPreSendGatePluginCallbacks$ODNCPreSendGateResultCallback;->run(Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/presend/OdncPreSendGatePluginPostmailbox;->sessionedAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    iget-object v1, v0, Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x282f7

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/RUl;

    const/16 v0, 0x28

    new-instance v2, LX/SjH;

    invoke-direct {v2, p2, v0}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v3, :cond_4

    new-instance v3, LX/RIs;

    invoke-direct {v3, v6, v7, v2}, LX/RIs;-><init>(LX/RUl;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v6, v7}, LX/RUl;->A03(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {v6, v7}, LX/RUl;->A02(LX/RUl;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    invoke-virtual {v3}, LX/RIs;->A00()V

    goto/16 :goto_3

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/RUl;->A00(LX/RUl;)J

    move-result-wide v0

    iget-object v5, v3, LX/RIs;->A00:Landroid/os/Handler;

    new-instance v2, LX/SAv;

    invoke-direct {v2, v3}, LX/SAv;-><init>(LX/RIs;)V

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v6, LX/RUl;->A02:LX/Mnk;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QjX;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v0, LX/QjX;->A04:LX/QjX;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x15

    new-instance v1, LX/VUk;

    invoke-direct {v1, v0, v7, v3, v6}, LX/VUk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v6, LX/RUl;->A03:Ljava/util/HashMap;

    invoke-static {v2, v0}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    :try_start_5
    new-instance v5, LX/RIs;

    invoke-direct {v5, v6, v7, v2}, LX/RIs;-><init>(LX/RUl;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    monitor-enter v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v6, v7}, LX/RUl;->A03(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    invoke-static {v6, v7}, LX/RUl;->A02(LX/RUl;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_2
    invoke-virtual {v5}, LX/RIs;->A00()V

    goto :goto_3

    :cond_5
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v6}, LX/RUl;->A00(LX/RUl;)J

    move-result-wide v2

    iget-object v1, v5, LX/RIs;->A00:Landroid/os/Handler;

    new-instance v0, LX/SAv;

    invoke-direct {v0, v5}, LX/SAv;-><init>(LX/RIs;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v7}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v0, 0x115

    new-instance v1, LX/StD;

    invoke-direct {v1, v5, v0}, LX/StD;-><init>(Ljava/lang/Object;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, v6, LX/RUl;->A03:Ljava/util/HashMap;

    invoke-static {v2, v0}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_7
    :goto_3
    :try_start_8
    monitor-exit v8

    return-void
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    :try_start_a
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/SAw;

    invoke-direct {v0, v2}, LX/SAw;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    invoke-virtual {p2, v4}, Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/presend/OdncPreSendGatePluginCallbacks$ODNCPreSendGateResultCallback;->run(Ljava/util/Map;)V

    return-void
.end method

.method public OdncPreSendGatePlugin_notifyPreSendBlocked(Ljava/util/List;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, LX/PlO;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/presend/OdncPreSendGatePluginPostmailbox;->sessionedAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    iget-object v0, v0, Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3, v1, v2}, Lcom/facebook/messaging/wellbeing/ondevicenudity/plugins/presend/OdncPreSendGatePluginPostmailbox;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;J)V

    :cond_2
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "OdncPreSendGatePluginPostmailbox"

    const-string v0, "Failed to forward notifyPreSendBlocked to ODNCBannerUtil"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
