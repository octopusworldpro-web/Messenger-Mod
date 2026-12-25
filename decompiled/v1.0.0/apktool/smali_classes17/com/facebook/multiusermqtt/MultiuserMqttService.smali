.class public Lcom/facebook/multiusermqtt/MultiuserMqttService;
.super Landroid/app/Service;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/VmP;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A04:Lcom/facebook/multiusermqtt/MultiuserMqttService$1;

.field public final A05:LX/lTV;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/multiusermqtt/MultiuserMqttService;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/multiusermqtt/MultiuserMqttService;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/lTV;

    invoke-direct {v0}, LX/lTV;-><init>()V

    iput-object v0, p0, Lcom/facebook/multiusermqtt/MultiuserMqttService;->A05:LX/lTV;

    new-instance v0, Lcom/facebook/multiusermqtt/MultiuserMqttService$1;

    invoke-direct {v0, p0}, Lcom/facebook/multiusermqtt/MultiuserMqttService$1;-><init>(Lcom/facebook/multiusermqtt/MultiuserMqttService;)V

    iput-object v0, p0, Lcom/facebook/multiusermqtt/MultiuserMqttService;->A04:Lcom/facebook/multiusermqtt/MultiuserMqttService$1;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/multiusermqtt/MultiuserMqttService;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v8, p1

    iget-object v4, v8, Lcom/facebook/multiusermqtt/MultiuserMqttService;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v5, p2

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "MultiuserMqttService"

    if-nez v0, :cond_2

    iget-object v0, v8, Lcom/facebook/multiusermqtt/MultiuserMqttService;->A05:LX/lTV;

    const/4 v9, 0x0

    :try_start_0
    iget-object v0, v0, LX/lTV;->A00:LX/1ca;

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, LX/1ca;->A05(Ljava/lang/String;)LX/fbA;

    move-result-object v1

    new-instance v0, Lcom/facebook/auth/viewercontext/ViewerContextDeserializer;

    invoke-direct {v0}, Lcom/facebook/auth/viewercontext/ViewerContextDeserializer;-><init>()V

    invoke-virtual {v0, v1, v9}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v13, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v8, Lcom/facebook/multiusermqtt/MultiuserMqttService;->A01:LX/VmP;

    if-nez v0, :cond_0

    const-string v0, "mUserMqttConnectionProvider is null"

    goto/16 :goto_1

    :cond_0
    new-instance v14, LX/kTr;

    invoke-direct {v14, v8}, LX/kTr;-><init>(Lcom/facebook/multiusermqtt/MultiuserMqttService;)V

    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_1
    new-instance v3, LX/kbz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x400ac

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/kTu;

    iput-object v12, v3, LX/kbz;->A0G:LX/kTu;

    const v0, 0x302ab

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VmP;

    iput-object v2, v3, LX/kbz;->A05:LX/VmP;

    const v0, 0x302aa

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/VmP;

    iput-object v7, v3, LX/kbz;->A06:LX/VmP;

    const v0, 0x14013

    const v18, 0x14013

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    iput-object v0, v3, LX/kbz;->A04:LX/0qL;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v17

    move-object/from16 v0, v17

    iput-object v0, v3, LX/kbz;->A0R:LX/13X;

    const v0, 0x1c592

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/knw;

    iput-object v0, v3, LX/kbz;->A0A:LX/knw;

    const v0, 0x1c157

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mqtt/debug/MqttStats;

    iput-object v0, v3, LX/kbz;->A09:Lcom/facebook/mqtt/debug/MqttStats;

    const/16 v0, 0x4830

    invoke-static {v0}, LX/2y0;->A03(I)Ljava/util/Set;

    move-result-object v11

    iput-object v11, v3, LX/kbz;->A0X:Ljava/util/Set;

    const/16 v0, 0x45fc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/kbz;->A0S:LX/13X;

    const/16 v0, 0x4605

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/kbz;->A0T:LX/13X;

    const v16, 0x3003e

    invoke-static/range {v16 .. v16}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/kUC;

    iput-object v10, v3, LX/kbz;->A0H:LX/kUC;

    const v0, 0x302a9

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmP;

    iput-object v1, v3, LX/kbz;->A08:LX/VmP;

    new-instance v6, LX/jhw;

    invoke-direct {v6}, LX/11T;-><init>()V

    iput-object v6, v3, LX/kbz;->A0B:LX/jhw;

    new-instance v0, LX/kqT;

    invoke-direct {v0, v3}, LX/kqT;-><init>(LX/kbz;)V

    iput-object v0, v3, LX/kbz;->A0U:Ljava/lang/Runnable;

    new-instance v0, LX/kqU;

    invoke-direct {v0, v3}, LX/kqU;-><init>(LX/kbz;)V

    iput-object v0, v3, LX/kbz;->A0V:Ljava/lang/Runnable;

    sget-object v15, LX/0Bo;->A04:LX/0Bo;

    iput-object v15, v3, LX/kbz;->A0Q:LX/0Bo;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/kbz;->A0Z:Z

    iput-object v9, v3, LX/kbz;->A0Y:Ljava/util/concurrent/ScheduledFuture;

    new-instance v0, LX/knv;

    invoke-direct {v0, v3}, LX/knv;-><init>(LX/kbz;)V

    iput-object v0, v3, LX/kbz;->A0O:LX/11W;

    move-object/from16 v20, p0

    move-object/from16 v0, v20

    iput-object v0, v3, LX/kbz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v3, LX/kbz;->A00:Landroid/content/Context;

    const v0, 0x302a5

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/VmP;

    iput-object v9, v3, LX/kbz;->A07:LX/VmP;

    const v0, 0x28006

    invoke-static {v8, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, v3, LX/kbz;->A03:LX/SaM;

    iput-object v5, v3, LX/kbz;->A0W:Ljava/lang/String;

    iput-object v13, v3, LX/kbz;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object v14, v3, LX/kbz;->A0D:LX/kTr;

    invoke-static {v2}, LX/2wV;->A07(LX/4Iy;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v2, LX/juM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v16 .. v16}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/juM;->A03:LX/13X;

    const v0, 0x3404b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/juM;->A02:LX/13X;

    invoke-static/range {v18 .. v18}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/juM;->A04:LX/13X;

    iput-object v5, v2, LX/juM;->A05:Ljava/lang/String;

    iput-object v15, v2, LX/juM;->A01:LX/0Bo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    iput-object v2, v3, LX/kbz;->A0F:LX/juM;

    iget-object v12, v12, LX/kTu;->A00:Ljava/util/Map;

    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, v2, LX/juM;->A05:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v2

    invoke-interface {v12, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v13, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    invoke-static {v1}, LX/2wV;->A07(LX/4Iy;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    new-instance v1, LX/knu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/knu;->A00:LX/13X;

    const/16 v0, 0x47f9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/knu;->A01:LX/13X;

    iput-object v5, v1, LX/knu;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/knu;->A03:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    invoke-virtual {v9, v8, v1}, LX/VmP;->A0D(Landroid/content/Context;LX/16v;)LX/Wye;

    move-result-object v8

    iput-object v8, v3, LX/kbz;->A0C:LX/Wye;

    new-instance v12, LX/10u;

    invoke-direct {v12}, LX/10u;-><init>()V

    iget-object v2, v3, LX/kbz;->A00:Landroid/content/Context;

    sget-object p3, LX/0PC;->A0j:Ljava/lang/Integer;

    iget-object v1, v3, LX/kbz;->A0B:LX/jhw;

    iget-object v0, v3, LX/kbz;->A0O:LX/11W;

    move-object/from16 v19, v2

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    move-object/from16 p2, v12

    move-object/from16 v18, v8

    invoke-virtual/range {v18 .. v24}, LX/Wye;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/jhw;LX/11W;LX/10u;Ljava/lang/Integer;)V

    iput-object v12, v3, LX/kbz;->A0P:LX/10u;

    iget-object v9, v12, LX/10u;->A0C:LX/0by;

    iput-object v9, v3, LX/kbz;->A0M:LX/0by;

    iget-object v8, v12, LX/10u;->A04:LX/0jZ;

    iput-object v8, v3, LX/kbz;->A0J:LX/0jZ;

    iget-object v2, v12, LX/10u;->A0A:LX/0e2;

    iput-object v2, v3, LX/kbz;->A0K:LX/0e2;

    iget-object v0, v12, LX/10u;->A0J:LX/17p;

    iput-object v0, v3, LX/kbz;->A0N:LX/17s;

    iget-object v0, v12, LX/10u;->A0B:LX/0dt;

    iput-object v0, v3, LX/kbz;->A0L:LX/0dt;

    invoke-virtual/range {v17 .. v17}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nX;

    new-instance v1, LX/lPR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/lPR;->A01:LX/jhw;

    iput-object v10, v1, LX/lPR;->A02:LX/kUC;

    iput-object v9, v1, LX/lPR;->A04:LX/0by;

    iput-object v11, v1, LX/lPR;->A05:Ljava/util/Set;

    iput-object v8, v1, LX/lPR;->A03:LX/0jZ;

    iput-object v0, v1, LX/lPR;->A00:LX/0nX;

    iput-object v2, v1, LX/lPR;->A06:LX/0e2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/kbz;->A0I:LX/lPR;

    sget-object v2, LX/0PC;->A0u:Ljava/lang/Integer;

    const-string v1, "UserMqttConnection"

    invoke-static {v3}, LX/kbz;->A00(LX/kbz;)V

    iget-object v0, v3, LX/kbz;->A0B:LX/jhw;

    invoke-virtual {v0, v2, v1}, LX/11T;->A0K(Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v1, LX/kTs;

    invoke-direct {v1, v3}, LX/kTs;-><init>(LX/kbz;)V

    invoke-static {v7}, LX/2wV;->A07(LX/4Iy;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    new-instance v7, LX/jtm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const v0, 0xc61c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/multiusermqtt/utils/ClientSubscriptionCollector;

    iput-object v8, v7, LX/jtm;->A02:Lcom/facebook/multiusermqtt/utils/ClientSubscriptionCollector;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/jtm;->A03:Ljava/util/List;

    const/16 v0, 0x4611

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4MA;

    iput-object v0, v7, LX/jtm;->A00:LX/4MA;

    iput-object v1, v7, LX/jtm;->A01:LX/kTs;

    new-instance v2, LX/kTt;

    invoke-direct {v2, v7}, LX/kTt;-><init>(LX/jtm;)V

    iget-object v0, v8, Lcom/facebook/multiusermqtt/utils/ClientSubscriptionCollector;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, Lcom/facebook/multiusermqtt/utils/ClientSubscriptionCollector;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/krH;

    invoke-direct {v0, v2, v8}, LX/krH;-><init>(LX/kTt;Lcom/facebook/multiusermqtt/utils/ClientSubscriptionCollector;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    iput-object v7, v3, LX/kbz;->A0E:LX/jtm;

    iget-object v1, v7, LX/jtm;->A00:LX/4MA;

    new-instance v0, LX/kqW;

    invoke-direct {v0, v7}, LX/kqW;-><init>(LX/jtm;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v6}, LX/11T;->A0D()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    invoke-virtual {v4, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    :try_start_a
    monitor-exit v2

    goto :goto_0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_1
    :try_start_b
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    :goto_0
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0

    :catch_0
    move-exception v2

    const-string v1, "VCUtils"

    const-string v0, "decodeViewerContext: failure"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    const-string v0, "Cannot init connection for user, unable to decode VC"

    :goto_1
    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 8

    const-string v0, "[ MultiuserMqttService ]"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/multiusermqtt/MultiuserMqttService;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/kbz;

    const-string v0, "[ UserMqttConnection ]"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v1, "userId="

    iget-object v0, v2, LX/kbz;->A0W:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v1, "connection state= "

    iget-object v0, v2, LX/kbz;->A0B:LX/jhw;

    iget-object v0, v0, LX/11T;->A12:LX/0xh;

    if-nez v0, :cond_2

    sget-object v0, LX/0Bo;->A04:LX/0Bo;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v3, v2, LX/kbz;->A0B:LX/jhw;

    iget-wide v0, v3, LX/11T;->A04:J

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    if-lez v4, :cond_1

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "networkChangedTime="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v0, "subscribedTopics="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, LX/11T;->A09()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, v2, LX/kbz;->A0P:LX/10u;

    iget-object v0, v0, LX/10u;->A06:LX/0CS;

    iget-boolean v0, v0, LX/0CS;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v3, p2}, LX/11T;->A0H(Ljava/io/PrintWriter;)V

    const-string v0, "[ MqttHealthStats ]"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/kbz;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    iget-object v0, v0, LX/0xh;->A0d:LX/0Bo;

    goto :goto_1

    :cond_3
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, Lcom/facebook/multiusermqtt/MultiuserMqttService;->A04:Lcom/facebook/multiusermqtt/MultiuserMqttService$1;

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    const v0, -0x55a40e16

    invoke-static {p0, v0}, LX/0Bt;->A00(Landroid/app/Service;I)I

    move-result v2

    const v0, 0x4984813

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v1

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const v0, 0x1c027

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iput-object v0, p0, Lcom/facebook/multiusermqtt/MultiuserMqttService;->A00:Landroid/os/Handler;

    const v0, 0x302a8

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmP;

    iput-object v0, p0, Lcom/facebook/multiusermqtt/MultiuserMqttService;->A01:LX/VmP;

    const v0, -0x319ead98

    invoke-static {v0, v1}, LX/07F;->A0A(II)V

    const v0, 0x3bf9f493

    invoke-static {v0, v2}, LX/0Bt;->A03(II)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    const v0, 0xc6d69c2

    invoke-static {p0, v0}, LX/0Bt;->A01(Landroid/app/Service;I)I

    move-result v2

    const v0, -0x7990a9cb

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v1

    const v0, -0x5804cf9f

    invoke-static {v0, v1}, LX/07F;->A0A(II)V

    const v0, -0x5eb3d04

    invoke-static {v0, v2}, LX/0Bt;->A04(II)V

    const/4 v0, 0x1

    return v0
.end method
