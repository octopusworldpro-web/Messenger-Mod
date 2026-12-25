.class public final Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public volatile A01:LX/aRT;

.field public volatile A02:Z


# direct methods
.method private final onNativeInitiatorCancelReady()V
    .locals 3

    iget-boolean v0, p0, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A01:LX/aRT;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/aRT;->A00:LX/aul;

    iget-object v1, v2, LX/aul;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/aul;->A0H:Z

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/aul;->A05(LX/aul;Ljava/lang/String;)V

    invoke-static {v2}, LX/aul;->A02(LX/aul;)V

    :cond_0
    return-void
.end method

.method private final onNativeInitiatorCodeReady(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A01:LX/aRT;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/aRT;->A00:LX/aul;

    invoke-static {v2}, LX/aul;->A02(LX/aul;)V

    iget-object v1, v2, LX/aul;->A02:Landroid/os/Handler;

    new-instance v0, LX/bgq;

    invoke-direct {v0, v2, p1}, LX/bgq;-><init>(LX/aul;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private final onNativeInitiatorCompleted()V
    .locals 3

    iget-boolean v0, p0, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A01:LX/aRT;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/aRT;->A00:LX/aul;

    invoke-static {v2}, LX/aul;->A02(LX/aul;)V

    iget-object v1, v2, LX/aul;->A02:Landroid/os/Handler;

    new-instance v0, LX/beN;

    invoke-direct {v0, v2}, LX/beN;-><init>(LX/aul;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private final onNativeInitiatorError(ILjava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A01:LX/aRT;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Zve;->A00(I)LX/Zve;

    move-result-object v4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v0, LX/aRT;->A00:LX/aul;

    invoke-static {v3}, LX/aul;->A03(LX/aul;)V

    iget-object v0, v3, LX/aul;->A03:LX/amt;

    invoke-virtual {v0}, LX/amt;->A02()V

    invoke-static {v3}, LX/aul;->A02(LX/aul;)V

    const/4 v2, 0x0

    iget-object v1, v3, LX/aul;->A02:Landroid/os/Handler;

    new-instance v0, LX/bjj;

    invoke-direct {v0, v3, v4, v2, p2}, LX/bjj;-><init>(LX/aul;LX/Zve;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private final onNativeInitiatorHandshakeFinishReady([B)V
    .locals 13

    iget-boolean v0, p0, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A01:LX/aRT;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/aRT;->A00:LX/aul;

    iget-object v9, v4, LX/aul;->A0E:Ljava/lang/String;

    iget-object v10, v4, LX/aul;->A0F:Ljava/lang/String;

    if-eqz v9, :cond_1

    if-eqz v10, :cond_1

    iget-object v6, v4, LX/aul;->A03:LX/amt;

    iget-wide v0, v4, LX/aul;->A01:J

    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v5

    const/4 v2, 0x2

    const-string v3, "handshake_finish"

    invoke-static {p1, v2}, LX/Yog;->A0p([BI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v2, "code_length"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v12, LX/VRG;

    invoke-direct {v12, v4, v0}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/ZuC;->A02:LX/ZuC;

    const/4 v8, 0x0

    invoke-static/range {v6 .. v12}, LX/amt;->A00(LX/amt;LX/ZuC;LX/ZuQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "OneTapOtcInitiationAdapter"

    const-string v0, "required params are null in onHandshakeFinishReady"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final onNativeInitiatorRestartRequired(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A01:LX/aRT;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v0, LX/aRT;->A00:LX/aul;

    new-instance v1, LX/aDU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/aDU;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/aDU;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/aul;->A06:LX/aDU;

    const/4 v0, 0x0

    iput-object v0, v2, LX/aul;->A0E:Ljava/lang/String;

    iput-object p1, v2, LX/aul;->A0F:Ljava/lang/String;

    invoke-static {v2}, LX/aul;->A02(LX/aul;)V

    :cond_0
    return-void
.end method

.method private final onNativeInitiatorSecretsDecrypted([BJ[B)V
    .locals 17

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A02:Z

    if-nez v0, :cond_1

    iget-object v1, v1, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A01:LX/aRT;

    if-eqz v1, :cond_1

    move-object/from16 v11, p1

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, p4

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v12, v1, LX/aRT;->A00:LX/aul;

    iget-object v5, v12, LX/aul;->A0E:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v6, v12, LX/aul;->A0F:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v2, v12, LX/aul;->A03:LX/amt;

    const/4 v1, 0x7

    new-instance v8, LX/fbr;

    invoke-direct {v8, v1}, LX/fbr;-><init>(I)V

    sget-object v3, LX/ZuC;->A05:LX/ZuC;

    const/4 v4, 0x0

    const-string v7, ""

    invoke-static/range {v2 .. v8}, LX/amt;->A00(LX/amt;LX/ZuC;LX/ZuQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v12, LX/aul;->A0H:Z

    iget-object v1, v12, LX/aul;->A03:LX/amt;

    invoke-virtual {v1}, LX/amt;->A02()V

    invoke-static {v12}, LX/aul;->A02(LX/aul;)V

    iput-object v11, v12, LX/aul;->A0I:[B

    iget-object v1, v12, LX/aul;->A0B:Ljava/lang/Long;

    if-nez v1, :cond_2

    invoke-static {v12}, LX/aul;->A01(LX/aul;)V

    sget-object v3, LX/Zve;->A03:LX/Zve;

    const/4 v2, 0x0

    const-string v1, "Missing viewer id for KT lookup"

    const/4 v0, 0x0

    invoke-static {v12, v3, v2, v1, v0}, LX/Yom;->A0M(LX/aul;LX/Zve;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v13, v12, LX/aul;->A0E:Ljava/lang/String;

    iget-object v2, v12, LX/aul;->A03:LX/amt;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/4 v14, 0x0

    new-instance v10, LX/VSn;

    move-wide/from16 v15, p2

    invoke-direct/range {v10 .. v16}, LX/VSn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, LX/amt;->A07:LX/aaG;

    iget-object v4, v2, LX/amt;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    sget-object v0, LX/L5B;->A03:LX/L5B;

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const-string v0, "cloudflare"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v9, LX/VX7;

    invoke-direct {v9, v10, v2, v1, v14}, LX/VX7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v8, LX/YYc;

    invoke-direct {v8, v10, v14}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v9}, LX/aaG;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method private final onNativeInitiatorSessionInitReady([B)V
    .locals 8

    iget-boolean v0, p0, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A01:LX/aRT;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v0, LX/aRT;->A00:LX/aul;

    iget-object v6, v7, LX/aul;->A06:LX/aDU;

    const/4 v0, 0x0

    iput-object v0, v7, LX/aul;->A06:LX/aDU;

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Yog;->A0p([BI)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v7, LX/aul;->A03:LX/amt;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v0, 0xa

    new-instance v2, LX/fbq;

    invoke-direct {v2, v7, v0}, LX/fbq;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/MrS;

    invoke-direct {v0, v6, v7, v5, v1}, LX/MrS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v3, v2, v0}, LX/amt;->A03(Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()LX/Zve;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A02:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/Zve;->A05:LX/Zve;

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A00:J

    invoke-static {v0, v1}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->nativeInitiatorCancel(J)I

    move-result v0

    invoke-static {v0}, LX/Zve;->A00(I)LX/Zve;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A01()Ljava/lang/Integer;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A02:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A00:J

    invoke-static {v0, v1}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->nativeInitiatorGetState(J)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final declared-synchronized A02()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A02:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A00:J

    invoke-static {v0, v1}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->nativeInitiatorIsTerminal(J)Z

    move-result v0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
