.class public final LX/7KF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;


# instance fields
.field public A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A01:LX/4Px;

.field public final A02:LX/4Px;

.field public final A03:LX/KD7;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/8EU;

.field public final A06:LX/SaM;

.field public final A07:LX/7KH;

.field public final A08:LX/6TN;

.field public final A09:LX/7KG;

.field public final A0A:LX/7KI;

.field public final A0B:LX/13X;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc374

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7KG;

    iput-object v0, p0, LX/7KF;->A09:LX/7KG;

    const v0, 0x1c079

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7KH;

    iput-object v0, p0, LX/7KF;->A07:LX/7KH;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7KF;->A0B:LX/13X;

    const/16 v0, 0x47c1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    iput-object v0, p0, LX/7KF;->A03:LX/KD7;

    sget-object v0, LX/6kE;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v0, p0, LX/7KF;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p1, p0, LX/7KF;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x28003

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/SaM;

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1W9;

    const v0, 0xc0d4

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6TN;

    iput-object v0, p0, LX/7KF;->A08:LX/6TN;

    const v0, 0xc375

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7KI;

    iput-object v0, p0, LX/7KF;->A0A:LX/7KI;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/1W9;->A03(LX/Jns;Z)V

    new-instance v0, LX/1ks;

    invoke-direct {v0}, LX/1ks;-><init>()V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v1, 0x7b98a000

    invoke-virtual {v0, v1, v2, v3}, LX/1ks;->A05(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0}, LX/1ks;->A02()LX/3FQ;

    move-result-object v0

    iput-object v0, p0, LX/7KF;->A01:LX/4Px;

    new-instance v0, LX/1ks;

    invoke-direct {v0}, LX/1ks;-><init>()V

    invoke-virtual {v0, v1, v2, v3}, LX/1ks;->A05(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0}, LX/1ks;->A02()LX/3FQ;

    move-result-object v0

    iput-object v0, p0, LX/7KF;->A02:LX/4Px;

    iput-object v4, p0, LX/7KF;->A06:LX/SaM;

    check-cast v4, LX/3Dw;

    new-instance v3, LX/1FK;

    invoke-direct {v3, v4}, LX/1FK;-><init>(LX/3Dw;)V

    sget-object v2, LX/1eX;->A0R:Ljava/lang/String;

    const/16 v1, 0xd

    new-instance v0, LX/7Xx;

    invoke-direct {v0, p0, v1}, LX/7Xx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, p0, LX/7KF;->A05:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    return-void
.end method

.method public static A00(LX/7KF;Lcom/facebook/messaging/model/messages/Message;)V
    .locals 17

    const-class v10, LX/7KF;

    move-object/from16 v11, p1

    iget-object v9, v11, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    iget-object v8, v11, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    const/4 v7, 0x1

    move-object/from16 v12, p0

    if-eqz v9, :cond_0

    if-eqz v8, :cond_0

    iget-object v0, v12, LX/7KF;->A02:LX/4Px;

    move-object/from16 p1, v0

    invoke-interface {v0, v9}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v12, LX/7KF;->A0A:LX/7KI;

    monitor-enter v6

    :try_start_0
    const/16 v0, 0xa

    new-instance v1, LX/887;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/887;->messageId:Ljava/lang/String;

    iput v0, v1, LX/887;->maxRetryCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v5, v6, LX/7KI;->A01:Ljava/util/Map;

    invoke-interface {v5, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/7KI;->A00(LX/7KI;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v6

    iget-object v0, v12, LX/7KF;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 p0, v0

    iget-object v0, v12, LX/7KF;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x64

    :try_start_2
    monitor-enter v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/887;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v6

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v1

    :cond_0
    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "messageId: %s, offlineThreadingId: %s, can\'t send delta replace message"

    invoke-static {v10, v0, v1}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v9, :cond_1

    return-void

    :goto_0
    if-nez v2, :cond_2

    :cond_1
    :goto_1
    iget-object v0, v12, LX/7KF;->A01:LX/4Px;

    invoke-interface {v0, v9}, LX/4Px;->EMF(Ljava/lang/Object;)V

    iget-object v0, v12, LX/7KF;->A02:LX/4Px;

    invoke-interface {v0, v9}, LX/4Px;->EMF(Ljava/lang/Object;)V

    return-void

    :goto_2
    :try_start_8
    const-string v1, "Exception during message update retry"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/0sp;->A01(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    shl-long/2addr v3, v7

    const-wide/16 v0, 0x1388

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_2
    :goto_3
    iget v1, v2, LX/887;->retryCount:I

    iget v0, v2, LX/887;->maxRetryCount:I

    if-ge v1, v0, :cond_1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    monitor-enter v6
    :try_end_9
    .catch Lorg/apache/http/client/HttpResponseException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/887;

    if-eqz v13, :cond_3

    iget v1, v13, LX/887;->retryCount:I

    iget v0, v13, LX/887;->maxRetryCount:I

    if-ge v1, v0, :cond_3

    add-int/lit8 v0, v1, 0x1

    iput v0, v13, LX/887;->retryCount:I

    invoke-static {v6}, LX/7KI;->A00(LX/7KI;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_3
    :try_start_b
    monitor-exit v6

    iget-boolean v0, v11, Lcom/facebook/messaging/model/messages/Message;->A2I:Z

    if-eqz v0, :cond_5

    iget-object v0, v12, LX/7KF;->A08:LX/6TN;

    invoke-virtual {v0, v9}, LX/6TN;->A07(Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v13

    if-eqz v13, :cond_4

    iget-boolean v0, v13, Lcom/facebook/messaging/model/messages/Message;->A2I:Z

    if-nez v0, :cond_6

    iget-object v0, v12, LX/7KF;->A07:LX/7KH;

    move-object/from16 v16, v0

    iget-object v14, v12, LX/7KF;->A09:LX/7KG;

    iget-object v0, v13, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    iget-object v15, v13, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, LX/7pW;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v13, LX/7pW;->A00:J

    iput-object v15, v13, LX/7pW;->A01:Ljava/lang/String;
    :try_end_b
    .catch Lorg/apache/http/client/HttpResponseException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    const/4 v15, 0x0

    move-object/from16 v1, v16

    move-object/from16 v0, p0

    invoke-virtual {v1, v0, v14, v15, v13}, LX/7KH;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :cond_4
    const-string v0, "can\'t fetch message from DB offlineThreadingId:"

    invoke-static {v0, v9}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_5
    iget-object v15, v12, LX/7KF;->A07:LX/7KH;

    iget-object v14, v12, LX/7KF;->A09:LX/7KG;

    iget-object v0, v11, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    new-instance v13, LX/7pW;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v13, LX/7pW;->A00:J

    iput-object v8, v13, LX/7pW;->A01:Ljava/lang/String;
    :try_end_c
    .catch Lorg/apache/http/client/HttpResponseException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    const/4 v1, 0x0

    move-object/from16 v0, p0

    invoke-virtual {v15, v0, v14, v1, v13}, LX/7KH;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    if-nez v0, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    shl-long v13, v3, v7

    const-wide/16 v0, 0x1388

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    goto/16 :goto_3
    :try_end_d
    .catch Lorg/apache/http/client/HttpResponseException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_e
    monitor-exit v6

    goto :goto_5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :cond_6
    :try_start_f
    const-string/jumbo v14, "non authoritative message: message id:"

    iget-object v1, v13, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    const-string v0, " offlineThreadingId:"

    invoke-static {v14, v1, v0, v9}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_f
    .catch Lorg/apache/http/client/HttpResponseException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :catch_1
    :try_start_10
    move-exception v0

    invoke-virtual {v0}, Lorg/apache/http/client/HttpResponseException;->getStatusCode()I

    move-result v1

    const/16 v0, 0x190

    if-ne v1, v0, :cond_2

    goto/16 :goto_1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catch_2
    move-exception v0

    :try_start_11
    const-string v1, "Exception during delta replace message sending"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/0sp;->A01(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_3
    move-exception v1

    iget-object v0, v12, LX/7KF;->A01:LX/4Px;

    invoke-interface {v0, v9}, LX/4Px;->EMF(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    invoke-interface {v0, v9}, LX/4Px;->EMF(Ljava/lang/Object;)V

    throw v1
.end method


# virtual methods
.method public Acv()V
    .locals 1

    iget-object v0, p0, LX/7KF;->A05:LX/8EU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_0
    return-void
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, LX/7KF;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
