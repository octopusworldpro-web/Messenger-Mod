.class public Lcom/facebook/push/mqtt/service/xplat/MqttXplatServiceDelegate;
.super Lcom/facebook/mqtt/service/XplatServiceDelegate;
.source ""


# static fields
.field public static final A05:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public A00:LX/2vG;

.field public A01:J

.field public A02:J

.field public final A03:LX/8CI;

.field public final A04:LX/0FO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/facebook/push/mqtt/service/xplat/MqttXplatServiceDelegate;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(LX/15d;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, Lcom/facebook/mqtt/service/XplatServiceDelegate;-><init>(LX/15d;)V

    new-instance v0, LX/2i5;

    invoke-direct {v0, p0}, LX/2i5;-><init>(Lcom/facebook/push/mqtt/service/xplat/MqttXplatServiceDelegate;)V

    filled-new-array {v0}, [LX/0qY;

    move-result-object v1

    new-instance v0, LX/0FO;

    invoke-direct {v0, v1}, LX/0FO;-><init>([LX/0qY;)V

    iput-object v0, p0, Lcom/facebook/push/mqtt/service/xplat/MqttXplatServiceDelegate;->A04:LX/0FO;

    new-instance v0, LX/2i6;

    invoke-direct {v0, p0}, LX/2i6;-><init>(Lcom/facebook/push/mqtt/service/xplat/MqttXplatServiceDelegate;)V

    iput-object v0, p0, Lcom/facebook/push/mqtt/service/xplat/MqttXplatServiceDelegate;->A03:LX/8CI;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x4527

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x55

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1rb;

    iget-object v0, v0, LX/1rb;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81062700232e78L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/16 v0, 0x40bd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Id;

    invoke-virtual {v0, p0}, LX/1Id;->A00(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A0V(Landroid/content/Intent;II)I
    .locals 2

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "dgwInitHelper"

    invoke-static {v0}, Lcom/facebook/push/mqtt/service/xplat/MqttXplatServiceDelegate;->A00(Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A0V(Landroid/content/Intent;II)I

    move-result v0

    return v0
.end method

.method public A0c(Z)Lcom/facebook/mqtt/service/ConnectionConfig;
    .locals 96

    const/16 v0, 0x4527

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2iC;

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    sget-object v2, Lcom/facebook/push/mqtt/service/xplat/MqttXplatServiceDelegate;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v31, 0x0

    const/16 v30, 0x1

    move/from16 v1, v31

    move/from16 v0, v30

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/2iC;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, v3, LX/2iC;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0TS;

    const/16 v0, 0x15

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0nX;

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0Bv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8;

    invoke-virtual {v0}, LX/0C8;->A02()LX/0C5;

    move-result-object v8

    sget-object v9, LX/0C9;->A00:LX/0C9;

    new-instance v5, LX/0CA;

    invoke-direct/range {v5 .. v11}, LX/0CA;-><init>(Landroid/content/Context;LX/0nX;LX/0C5;LX/0C9;LX/0TS;Ljava/lang/Integer;)V

    invoke-virtual {v10, v5}, LX/0TS;->A01(LX/0TR;)V

    invoke-virtual {v5}, LX/0z6;->A03()V

    new-instance v0, LX/0CP;

    invoke-direct {v0, v6}, LX/0CP;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v0}, LX/0TS;->A01(LX/0TR;)V

    const/4 v1, 0x5

    new-instance v0, LX/0CQ;

    invoke-direct {v0, v1}, LX/0CQ;-><init>(I)V

    invoke-virtual {v10, v0}, LX/0TS;->A01(LX/0TR;)V

    invoke-virtual {v10}, LX/0TS;->A04()V

    const/16 v0, 0x54

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :catch_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/16 v0, 0x4135

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Pg;

    invoke-virtual {v0}, LX/1Pg;->A00()LX/1Pw;

    move-result-object v2

    :try_start_0
    iget-object v1, v2, LX/1Pw;->A0A:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/msys/mci/Execution;->initialize(Ljava/lang/Integer;Ljava/util/concurrent/Executor;)Z

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Lcom/facebook/msys/mci/AuthDataStorage;->initialize(Landroid/content/Context;)Z

    iget-object v0, v2, LX/1Pw;->A01:Lcom/facebook/msys/mci/ProxyProvider;

    invoke-static {v0}, Lcom/facebook/msys/mci/Proxies;->configure(Lcom/facebook/msys/mci/ProxyProvider;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    const-string v2, "Error getting cache dir"

    const/16 v51, 0x0

    :try_start_1
    iget-object v0, v3, LX/2iC;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v51

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "MqttXplatConnectionConfigProvider"

    invoke-static {v0, v2, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    const/16 v53, 0x0

    if-eqz v51, :cond_16

    iget-object v0, v3, LX/2iC;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1i6;

    iget-boolean v0, v0, LX/1i6;->A0L:Z

    if-eqz v0, :cond_3

    const-string v1, "MqttXplatConnectionConfigProvider"

    const-string v0, "Unable to start mqtt as is disabled in PushManager"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v53

    :cond_3
    const/16 v1, 0x4539

    new-instance v29, LX/2wR;

    move-object/from16 v0, v29

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    const/16 v1, 0x4548

    new-instance v28, LX/2wR;

    move-object/from16 v0, v28

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    const/16 v1, 0x454c

    new-instance v16, LX/2wP;

    move-object/from16 v0, v16

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_16

    const/16 v0, 0x56

    invoke-static {v4, v0}, LX/1Cx;->A09(LX/PTU;I)Ljava/util/Set;

    move-result-object v0

    new-instance v27, Ljava/util/HashMap;

    invoke-direct/range {v27 .. v27}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2jV;

    invoke-virtual {v0}, LX/2jV;->A00()Ljava/util/HashMap;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    iget-boolean v0, v3, LX/2iC;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/2iC;->A01:Z

    :cond_5
    iget-object v0, v3, LX/2iC;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2iD;

    iget-object v10, v0, LX/2iD;->A05:LX/0Bu;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v29 .. v29}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16v;

    invoke-interface {v0}, LX/16v;->CI7()LX/0CR;

    move-result-object v0

    const-string v18, ""

    move-object/from16 v92, v18

    if-eqz v0, :cond_d

    invoke-virtual/range {v29 .. v29}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16v;

    invoke-interface {v0}, LX/16v;->CI7()LX/0CR;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Ljava/lang/String;

    :goto_3
    invoke-static/range {v26 .. v26}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1CQ;

    invoke-static {}, LX/1CQ;->A00()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, LX/1CQ;->A02()Ljava/lang/String;

    move-result-object v36

    :goto_4
    iget-object v0, v3, LX/2iC;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v33

    invoke-static/range {v33 .. v33}, LX/0CS;->A00(Landroid/content/Context;)LX/0CS;

    move-result-object v34

    invoke-virtual/range {v28 .. v28}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2lY;

    iget-object v0, v0, LX/2lY;->A01:Ljava/lang/String;

    new-instance v32, LX/0CY;

    move-object/from16 v35, v0

    move-object/from16 v37, v27

    invoke-direct/range {v32 .. v37}, LX/0CY;-><init>(Landroid/content/Context;LX/0CS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const v0, 0x28007

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v43

    const/16 v0, 0x55

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1rb;

    invoke-virtual {v0}, LX/1rb;->A00()LX/2le;

    move-result-object v1

    iget v0, v1, LX/2le;->A01:I

    move/from16 v25, v0

    iget v0, v1, LX/2le;->A00:I

    move/from16 v24, v0

    iget v0, v1, LX/2le;->A02:I

    move/from16 v17, v0

    iget v0, v1, LX/2le;->A03:I

    move/from16 v23, v0

    iget v0, v1, LX/2le;->A05:I

    move/from16 v22, v0

    iget v0, v1, LX/2le;->A04:I

    move/from16 v21, v0

    iget-boolean v0, v1, LX/2le;->A07:Z

    move/from16 v20, v0

    iget-boolean v0, v1, LX/2le;->A08:Z

    move/from16 v19, v0

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1rb;

    invoke-virtual {v0}, LX/1rb;->A00()LX/2le;

    move-result-object v0

    iget-object v0, v0, LX/2le;->A06:LX/2ld;

    iget-boolean v1, v0, LX/2ld;->A0H:Z

    move/from16 v39, v1

    iget v1, v0, LX/2ld;->A04:I

    move/from16 v38, v1

    iget v1, v0, LX/2ld;->A0A:I

    move/from16 v37, v1

    iget v1, v0, LX/2ld;->A05:I

    move/from16 v36, v1

    iget v1, v0, LX/2ld;->A0G:I

    move/from16 v35, v1

    iget v1, v0, LX/2ld;->A0B:I

    move/from16 v34, v1

    iget v15, v0, LX/2ld;->A00:I

    iget v14, v0, LX/2ld;->A0C:I

    iget v13, v0, LX/2ld;->A06:I

    iget v12, v0, LX/2ld;->A03:I

    iget v11, v0, LX/2ld;->A0F:I

    iget v8, v0, LX/2ld;->A09:I

    iget v7, v0, LX/2ld;->A02:I

    iget v6, v0, LX/2ld;->A0E:I

    iget v5, v0, LX/2ld;->A08:I

    iget v2, v0, LX/2ld;->A01:I

    iget v1, v0, LX/2ld;->A0D:I

    iget v0, v0, LX/2ld;->A07:I

    new-instance v64, Lcom/facebook/mqtt/service/PersonalizationConfig;

    move/from16 v65, v31

    move/from16 v66, v31

    move/from16 v67, v39

    move/from16 v68, v38

    move/from16 v69, v37

    move/from16 v70, v37

    move/from16 v71, v36

    move/from16 v72, v35

    move/from16 v73, v34

    move/from16 v74, v15

    move/from16 v75, v14

    move/from16 v76, v13

    move/from16 v77, v12

    move/from16 v78, v11

    move/from16 v79, v8

    move/from16 v80, v7

    move/from16 v81, v6

    move/from16 v82, v5

    move/from16 v83, v31

    move/from16 v84, v31

    move/from16 v85, v31

    move/from16 v86, v2

    move/from16 v87, v1

    move/from16 v88, v0

    invoke-direct/range {v64 .. v88}, Lcom/facebook/mqtt/service/PersonalizationConfig;-><init>(ZZZIIIIIIIIIIIIIIIIIIIII)V

    :goto_5
    const v0, 0x1400c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v52

    check-cast v52, Ljava/util/concurrent/Executor;

    const/16 v0, 0x40c6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1J3;

    invoke-virtual/range {v29 .. v29}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16v;

    invoke-interface {v0}, LX/16v;->CI7()LX/0CR;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual/range {v29 .. v29}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16v;

    invoke-interface {v0}, LX/16v;->CI7()LX/0CR;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/String;

    :cond_6
    invoke-static/range {v18 .. v18}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual/range {v32 .. v32}, LX/0CY;->A02()Ljava/lang/String;

    move-result-object v35

    invoke-static/range {v35 .. v35}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v28 .. v28}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2lY;

    invoke-virtual {v0}, LX/2lY;->getDeviceId()Ljava/lang/String;

    move-result-object v36

    const/16 v0, 0x4073

    new-instance v5, LX/2wR;

    invoke-direct {v5, v0}, LX/2wR;-><init>(I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810046000d04cdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ek;

    invoke-virtual {v0}, LX/1Ek;->A02()Z

    move-result v1

    const/16 v0, 0x217

    if-eqz v1, :cond_8

    :cond_7
    const/16 v0, 0x17

    :cond_8
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v1, 0x81078c003036bbL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x8000

    or-int/2addr v1, v0

    move v0, v1

    :cond_9
    invoke-virtual/range {v16 .. v16}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2ln;

    invoke-virtual {v1, v4}, LX/2ln;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v45

    invoke-virtual/range {v33 .. v33}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/2lo;->A00(Landroid/content/Context;)Z

    move-result v1

    const/16 v40, 0x2

    if-eqz v1, :cond_a

    const/16 v40, 0x1

    :cond_a
    invoke-virtual {v6}, LX/1J3;->A0I()Z

    move-result v48

    iget-object v1, v3, LX/2iC;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2ls;

    monitor-enter v1

    goto/16 :goto_6

    :cond_b
    const-wide v0, 0x82004d001501dbL

    move-object v2, v9

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)I

    move-result v17

    const-wide v0, 0x82004d001601dcL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)I

    move-result v23

    const-wide v0, 0x82004d001701ddL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)I

    move-result v22

    const/16 v25, 0x3a

    const/16 v24, 0x11c

    const/16 v21, 0x4

    const/16 v20, 0x0

    const/16 v19, 0x0

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)I

    move-result v71

    const-wide v0, 0x81004d001f04f4L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v65

    const-wide v0, 0x82004d002001deL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)I

    move-result v68

    const-wide v0, 0x82004d002101dfL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)I

    move-result v69

    const-wide v0, 0x82004d002201e0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)I

    move-result v70

    new-instance v64, Lcom/facebook/mqtt/service/PersonalizationConfig;

    move/from16 v66, v31

    move/from16 v67, v30

    move/from16 v72, v71

    move/from16 v73, v71

    move/from16 v74, v31

    move/from16 v75, v31

    move/from16 v76, v31

    move/from16 v77, v31

    move/from16 v78, v31

    move/from16 v79, v31

    move/from16 v80, v31

    move/from16 v81, v31

    move/from16 v82, v31

    move/from16 v83, v31

    move/from16 v84, v31

    move/from16 v85, v31

    move/from16 v86, v31

    move/from16 v87, v31

    move/from16 v88, v31

    invoke-direct/range {v64 .. v88}, Lcom/facebook/mqtt/service/PersonalizationConfig;-><init>(ZZZIIIIIIIIIIIIIIIIIIIII)V

    goto/16 :goto_5

    :cond_c
    move-object/from16 v36, v53

    goto/16 :goto_4

    :cond_d
    move-object/from16 v26, v18

    goto/16 :goto_3

    :goto_6
    :try_start_2
    iget-object v2, v1, LX/2ls;->A01:LX/2lt;

    if-nez v2, :cond_e

    goto/16 :goto_9

    :cond_e
    const-string v8, "MqttBypass"

    iget-object v12, v2, LX/2lt;->A05:Ljava/lang/String;

    iget-object v11, v2, LX/2lt;->A04:Ljava/lang/String;

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v12}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v7, :cond_f

    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_7
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_2
    move-exception v6

    :try_start_4
    const-string v5, "MqttBypass unable to parse enabled publish topics %s"

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v6, v5, v4}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_f
    :try_start_5
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v11}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v7, :cond_10

    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_8
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_3
    move-exception v6

    :try_start_6
    const-string v5, "MqttBypass unable to parse enabled subscribe topics %s"

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v6, v5, v4}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_10
    iget-object v4, v1, LX/2ls;->A03:Ljava/lang/String;

    move-object/from16 v38, v4

    int-to-long v15, v0

    iget-object v4, v1, LX/2ls;->A00:Lcom/facebook/distribgw/client/DGWClient;

    move-object/from16 v37, v4

    iget-object v4, v1, LX/2ls;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 v34, v4

    iget-object v4, v1, LX/2ls;->A02:Lcom/facebook/xanalytics/XAnalyticsHolder;

    move-object/from16 v33, v4

    iget-boolean v4, v2, LX/2lt;->A0A:Z

    move/from16 v32, v4

    iget v4, v2, LX/2lt;->A00:I

    move v12, v4

    iget v11, v2, LX/2lt;->A03:I

    iget v8, v2, LX/2lt;->A02:I

    iget v7, v2, LX/2lt;->A01:I

    iget-boolean v6, v2, LX/2lt;->A09:Z

    iget-boolean v5, v2, LX/2lt;->A06:Z

    iget-boolean v4, v2, LX/2lt;->A08:Z

    xor-int/lit8 v90, v4, 0x1

    iget-boolean v4, v2, LX/2lt;->A07:Z

    iget-boolean v2, v2, LX/2lt;->A0B:Z

    new-instance v65, Lcom/facebook/mqttbypass/implementation/MqttBypassConfig;

    move-object/from16 v66, v26

    move-object/from16 v67, v18

    move/from16 v68, v30

    move-object/from16 v69, v35

    move-object/from16 v70, v36

    move-object/from16 v71, v38

    move-wide/from16 v72, v15

    move-object/from16 v74, v53

    move-object/from16 v75, v14

    move-object/from16 v76, v13

    move-object/from16 v77, v37

    move-object/from16 v78, v34

    move-object/from16 v79, v33

    move-object/from16 v80, v53

    move/from16 v81, v32

    move/from16 v82, v12

    move/from16 v83, v11

    move/from16 v84, v8

    move/from16 v85, v7

    move/from16 v86, v40

    move/from16 v87, v48

    move/from16 v88, v6

    move/from16 v89, v5

    move/from16 v91, v4

    move/from16 v93, v31

    move/from16 v94, v31

    move/from16 v95, v2

    invoke-direct/range {v65 .. v95}, Lcom/facebook/mqttbypass/implementation/MqttBypassConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Lcom/facebook/distribgw/client/DGWClient;Ljava/util/concurrent/ScheduledExecutorService;Lcom/facebook/xanalytics/XAnalyticsHolder;Ljava/lang/String;ZIIIIIZZZZZLjava/lang/String;ZZZ)V

    invoke-static/range {v65 .. v65}, Lcom/facebook/mqttbypass/implementation/MqttBypassClientHolder;->initHybrid(Lcom/facebook/mqttbypass/implementation/MqttBypassConfig;)Lcom/facebook/jni/HybridData;

    move-result-object v4

    if-eqz v4, :cond_15

    new-instance v2, Lcom/facebook/mqttbypass/implementation/MqttBypassClientHolder;

    invoke-direct {v2, v4}, Lcom/facebook/mqttbypass/IMqttBypassClientHolder;-><init>(Lcom/facebook/jni/HybridData;)V

    iput-object v2, v1, LX/2ls;->A05:Lcom/facebook/mqttbypass/IMqttBypassClientHolder;

    iget-object v5, v1, LX/2ls;->A05:Lcom/facebook/mqttbypass/IMqttBypassClientHolder;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v1

    goto :goto_a

    :goto_9
    monitor-exit v1

    const/4 v5, 0x0

    :goto_a
    iget-object v13, v10, LX/0Bu;->A0U:Ljava/lang/String;

    invoke-static {v13}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-boolean v1, v3, LX/2iC;->A01:Z

    if-eqz v1, :cond_11

    iget v4, v10, LX/0Bu;->A0A:I

    :goto_b
    invoke-virtual/range {v29 .. v29}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/16v;

    invoke-interface {v1}, LX/16v;->BRx()Ljava/lang/String;

    move-result-object v37

    iget-object v8, v10, LX/0Bu;->A0V:Ljava/lang/String;

    invoke-virtual/range {v28 .. v28}, LX/2wR;->get()Ljava/lang/Object;

    const-string v39, "256002347743983"

    int-to-long v11, v0

    const/16 v0, 0x454e

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v47

    const/16 v0, 0x454f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2m5;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, LX/2m5;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

    iget-object v0, v0, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    iget v4, v10, LX/0Bu;->A0O:I

    goto :goto_b

    :cond_12
    const-wide v0, 0x81004d002404f6L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v61

    const-wide v0, 0x81004d002304f5L

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v62

    const-wide v0, 0x81004d002504f7L

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v63

    iget-object v7, v10, LX/0Bu;->A02:Ljava/util/Map;

    iget-object v6, v10, LX/0Bu;->A01:Ljava/lang/String;

    const-wide v0, 0x8103f200002285L

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v77

    const/16 v60, 0xa

    const/16 v71, 0x3

    const-wide v73, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v75, 0x403e000000000000L    # 30.0

    new-instance v0, Lcom/facebook/mqtt/service/ConnectionConfig;

    move-object/from16 v32, v18

    move-object/from16 v33, v13

    move/from16 v34, v4

    move-object/from16 v38, v8

    move-wide/from16 v41, v11

    move/from16 v46, v30

    move-object/from16 v49, v2

    move-object/from16 v50, v27

    move/from16 v54, v25

    move/from16 v55, v24

    move/from16 v56, v17

    move/from16 v57, v23

    move/from16 v58, v22

    move/from16 v59, v21

    move/from16 v65, v31

    move/from16 v66, v31

    move-object/from16 v67, v5

    move/from16 v68, v31

    move-object/from16 v69, v7

    move-object/from16 v70, v6

    move/from16 v72, v31

    move/from16 v78, v31

    move/from16 v79, v20

    move/from16 v80, v19

    move-object/from16 v31, v26

    move-object/from16 v30, v0

    invoke-direct/range {v30 .. v80}, Lcom/facebook/mqtt/service/ConnectionConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;ZZZLjava/util/Set;Ljava/util/Map;Ljava/lang/String;Ljava/util/concurrent/Executor;Ljava/lang/Integer;IIIIIIIZZZLcom/facebook/mqtt/service/PersonalizationConfig;ZZLcom/facebook/mqttbypass/IMqttBypassClientHolder;ZLjava/util/Map;Ljava/lang/String;IZDDZZZZ)V

    :try_start_7
    iget-object v2, v0, Lcom/facebook/mqtt/service/ConnectionConfig;->userId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v1, v6, v4

    if-eqz v1, :cond_14
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_4

    iget-object v1, v0, Lcom/facebook/mqtt/service/ConnectionConfig;->deviceId:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v0, Lcom/facebook/mqtt/service/ConnectionConfig;->appId:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v0, Lcom/facebook/mqtt/service/ConnectionConfig;->userAgent:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v0, Lcom/facebook/mqtt/service/ConnectionConfig;->password:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v0, Lcom/facebook/mqtt/service/ConnectionConfig;->cacheDir:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v3, LX/2iC;->A00:Lcom/facebook/mqtt/service/ConnectionConfig;

    invoke-static {v0, v1}, LX/2pP;->A00(Lcom/facebook/mqtt/service/ConnectionConfig;Lcom/facebook/mqtt/service/ConnectionConfig;)Z

    move-result v1

    if-nez v1, :cond_13

    return-object v0

    :cond_13
    const-string v2, "MqttXplatConnectionConfigProvider"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Connection config is invalid %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v53

    :cond_14
    :try_start_8
    const-string v2, "MqttXplatConnectionConfigProvider"

    const-string v1, "Connection config have invalid user id %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v53
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    move-exception v2

    const-string v1, "MqttXplatConnectionConfigProvider"

    const-string v0, "Error converting user id to number for xplat client"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v53

    :cond_15
    :try_start_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    throw v0

    :cond_16
    return-object v53
.end method

.method public A0d(LX/2i1;)Lcom/facebook/mqtt/service/MqttSubscribeListener;
    .locals 1

    const/16 v0, 0x4584

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2r4;

    iput-object p1, v0, LX/2r4;->A00:LX/2i1;

    return-object v0
.end method

.method public A0e()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x4527

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81004d002804f8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x4539

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16v;

    invoke-interface {v0}, LX/16v;->CI7()LX/0CR;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0f()Ljava/util/List;
    .locals 1

    new-instance v0, LX/2rk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public A0g()V
    .locals 3

    :try_start_0
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    invoke-virtual {p0}, LX/11Q;->A0S()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/push/mqtt/service/xplat/MqttXplatServiceDelegate;->A04:LX/0FO;

    invoke-static {v1, v0}, LX/0lP;->A04(Landroid/content/Context;LX/0zu;)Z

    const/16 v0, 0x421d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1h9;

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, LX/2vG;

    invoke-direct {v0, v1, p0}, LX/2vG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/mqtt/service/xplat/MqttXplatServiceDelegate;)V

    invoke-virtual {v2, v0}, LX/1h9;->A09(LX/4Lt;)V

    iput-object v0, p0, Lcom/facebook/push/mqtt/service/xplat/MqttXplatServiceDelegate;->A00:LX/2vG;

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroid/os/DeadObjectException;

    if-eqz v0, :cond_1

    const-string v1, "MqttXplatServiceDelegate"

    const-string v0, "Error subscribing connection config listener. System is dead"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_1
    throw v2

    :catch_1
    move-exception v2

    const-string v1, "MqttXplatServiceDelegate"

    const-string v0, "Illegal argument passed to register"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public A0h(LX/2r2;Ljava/lang/String;)V
    .locals 27

    const/16 v19, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    sget-object v20, LX/0Bo;->A04:LX/0Bo;

    :goto_0
    const/16 v0, 0x4591

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2vn;

    const v0, 0x14013

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v3

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object/from16 v2, p0

    move-object/from16 v18, p2

    if-eq v1, v5, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iput-wide v3, v2, Lcom/facebook/push/mqtt/service/xplat/MqttXplatServiceDelegate;->A02:J

    iget-object v8, v10, LX/2vn;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    const-wide/16 v0, 0x0

    cmp-long v5, v6, v0

    if-eqz v5, :cond_1

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object v14, LX/0PC;->A03:Ljava/lang/Integer;

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    invoke-static/range {v9 .. v19}, LX/2vn;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2vn;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_1
    :goto_1
    const/16 v0, 0x44f2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2cJ;

    iget-wide v5, v2, Lcom/facebook/push/mqtt/service/xplat/MqttXplatServiceDelegate;->A01:J

    iget-wide v1, v2, Lcom/facebook/push/mqtt/service/xplat/MqttXplatServiceDelegate;->A02:J

    new-instance v0, LX/2vo;

    move-object/from16 v19, v0

    move-wide/from16 v21, v3

    move-wide/from16 v23, v5

    move-wide/from16 v25, v1

    invoke-direct/range {v19 .. v26}, LX/2vo;-><init>(LX/0Bo;JJJ)V

    invoke-virtual {v7, v0}, LX/2cJ;->A02(LX/2vo;)V

    return-void

    :cond_2
    iput-wide v3, v2, Lcom/facebook/push/mqtt/service/xplat/MqttXplatServiceDelegate;->A01:J

    const/16 v0, 0x4759

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/38T;

    iget-object v5, v2, Lcom/facebook/push/mqtt/service/xplat/MqttXplatServiceDelegate;->A03:LX/8CI;

    iget-object v1, v6, LX/38T;->A02:LX/4MA;

    new-instance v0, LX/38U;

    invoke-direct {v0, v6, v5}, LX/38U;-><init>(LX/38T;LX/8CI;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-wide v0, v2, Lcom/facebook/push/mqtt/service/xplat/MqttXplatServiceDelegate;->A01:J

    iget-object v5, v10, LX/2vn;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object v14, LX/0PC;->A1M:Ljava/lang/Integer;

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v10, LX/2vn;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;

    invoke-virtual {v0}, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A00()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    move-object/from16 v15, v16

    :goto_2
    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v17, v11

    invoke-static/range {v9 .. v19}, LX/2vn;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2vn;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    sget-object v14, LX/0PC;->A1G:Ljava/lang/Integer;

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v10, LX/2vn;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;

    invoke-virtual {v0}, Lcom/facebook/perf/startupstatemachine/StartupStateMachine;->A00()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    move-object/from16 v15, v16

    :goto_3
    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v17, v11

    invoke-static/range {v9 .. v19}, LX/2vn;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2vn;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    const-string v0, "dgwInitHelper:connect_sent"

    invoke-static {v0}, Lcom/facebook/push/mqtt/service/xplat/MqttXplatServiceDelegate;->A00(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    sget-object v20, LX/0Bo;->A01:LX/0Bo;

    goto/16 :goto_0

    :cond_7
    sget-object v20, LX/0Bo;->A03:LX/0Bo;

    goto/16 :goto_0

    :cond_8
    sget-object v20, LX/0Bo;->A02:LX/0Bo;

    goto/16 :goto_0
.end method
