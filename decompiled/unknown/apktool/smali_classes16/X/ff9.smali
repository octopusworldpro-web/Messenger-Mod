.class public final LX/ff9;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Z

.field public final synthetic A02:LX/gnK;


# direct methods
.method public constructor <init>(LX/gnK;Z)V
    .locals 0

    iput-object p1, p0, LX/ff9;->A02:LX/gnK;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-boolean p2, p0, LX/ff9;->A01:Z

    return-void
.end method

.method private final A00(Landroid/os/Bundle;LX/hOw;LX/gcS;LX/gcR;JZ)V
    .locals 4

    const-string v3, "FAILURE_LOGGING_PAYLOAD"

    :try_start_0
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/ff9;->A02:LX/gnK;

    if-eqz v1, :cond_0

    :try_start_1
    iget-object v2, v0, LX/gnK;->A04:LX/ipD;

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    sget-object v0, LX/frw;->DEFAULT_INSTANCE:LX/frw;

    invoke-static {v0, v1}, LX/Ywi;->A00(LX/Ywi;[B)LX/Ywi;

    move-result-object v0

    check-cast v0, LX/frw;

    check-cast v2, LX/hs9;

    invoke-virtual {v2, v0, p5, p6, p7}, LX/hs9;->A08(LX/frw;JZ)V

    return-void

    :cond_0
    iget-object v2, v0, LX/gnK;->A04:LX/ipD;

    sget-object v1, LX/gcU;->A2E:LX/gcU;

    const/4 v0, 0x0

    invoke-static {p2, p3, v1, p4, v0}, LX/hXv;->A00(LX/hOw;LX/gcS;LX/gcU;LX/gcR;Ljava/lang/String;)LX/frw;

    move-result-object v0

    check-cast v2, LX/hs9;

    invoke-virtual {v2, v0, p5, p6, p7}, LX/hs9;->A08(LX/frw;JZ)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const-string v1, "BillingBroadcastManager"

    const-string v0, "Failed parsing Api failure."

    invoke-static {v1, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A01(Landroid/content/Context;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/ff9;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/ff9;->A00:Z

    goto :goto_0

    :cond_0
    const-string v1, "BillingBroadcastManager"

    const-string v0, "Receiver is not registered."

    invoke-static {v1, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/ff9;->A00:Z

    if-nez v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    iget-boolean v1, p0, LX/ff9;->A01:Z

    const/4 v0, 0x4

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1, p0, p2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ff9;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A03(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 8

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    const-string v5, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST"

    iget-boolean v0, p0, LX/ff9;->A00:Z

    if-nez v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    move-object v2, p1

    move-object v4, p2

    if-lt v1, v0, :cond_0

    iget-boolean v0, p0, LX/ff9;->A01:Z

    const/4 v7, 0x4

    if-eqz v0, :cond_1

    const/4 v7, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v5, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ff9;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 31

    const v0, -0x13fcce88

    invoke-static {v0}, LX/07F;->A01(I)I

    move-result v21

    move-object/from16 v30, p2

    invoke-virtual/range {v30 .. v30}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v20, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v7, LX/gcR;->A01:LX/gcR;

    :goto_0
    sget-object v6, LX/gcS;->A02:LX/gcS;

    sget-object v0, LX/gcR;->A03:LX/gcR;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_19

    sget-object v0, LX/gcR;->A04:LX/gcR;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, LX/gcR;->A02:LX/gcR;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, LX/gcS;->A01:LX/gcS;

    :cond_1
    :goto_1
    invoke-virtual/range {v30 .. v30}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const/4 v11, 0x0

    const-string v4, "BillingBroadcastManager"

    move-object/from16 v8, p0

    if-nez v5, :cond_2

    const-string v0, "Bundle is null."

    invoke-static {v4, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, LX/ff9;->A02:LX/gnK;

    iget-object v2, v3, LX/gnK;->A04:LX/ipD;

    sget-object v0, LX/gcU;->A1e:LX/gcU;

    sget-object v1, LX/h2Z;->A0K:LX/hOw;

    invoke-static {v1, v6, v0, v7, v11}, LX/hXv;->A00(LX/hOw;LX/gcS;LX/gcU;LX/gcR;Ljava/lang/String;)LX/frw;

    move-result-object v0

    check-cast v2, LX/hs9;

    invoke-virtual {v2, v0}, LX/hs9;->A05(LX/frw;)V

    iget-object v0, v3, LX/gnK;->A06:LX/gnz;

    invoke-virtual {v0, v1, v11}, LX/gnz;->A00(LX/hOw;Ljava/util/List;)V

    const v2, 0xdb54a29

    :goto_2
    move/from16 v1, v21

    move-object/from16 v0, v30

    invoke-static {v2, v1, v0}, LX/07F;->A0D(IILandroid/content/Intent;)V

    return-void

    :cond_2
    sget-object v0, LX/gcS;->A03:LX/gcS;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual/range {v30 .. v30}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v4}, LX/hch;->A00(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v2

    invoke-virtual/range {v30 .. v30}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v0, "Unexpected null bundle received!"

    :goto_3
    invoke-static {v4, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const/4 v1, 0x0

    :goto_5
    invoke-virtual/range {v30 .. v30}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v4}, LX/hch;->A04(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/hOw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/hOw;->A00:I

    iput v1, v3, LX/hOw;->A01:I

    iput-object v0, v3, LX/hOw;->A02:Ljava/lang/String;

    :goto_6
    const-string v2, "billingClientTransactionId"

    const-wide/16 v16, 0x0

    move-wide/from16 v0, v16

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-string/jumbo v9, "wasServiceAutoReconnected"

    move/from16 v0, v20

    invoke-virtual {v5, v9, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v19

    sget-object v0, LX/gcR;->A02:LX/gcR;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v10, :cond_8

    sget-object v0, LX/gcR;->A04:LX/gcR;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget v0, v3, LX/hOw;->A00:I

    if-eqz v0, :cond_7

    move-object v9, v5

    move-object v10, v3

    move-object v11, v6

    move-object v12, v7

    move-wide v13, v1

    move/from16 v15, v19

    invoke-direct/range {v8 .. v15}, LX/ff9;->A00(Landroid/os/Bundle;LX/hOw;LX/gcS;LX/gcR;JZ)V

    iget-object v0, v8, LX/ff9;->A02:LX/gnK;

    iget-object v1, v0, LX/gnK;->A06:LX/gnz;

    sget-object v0, LX/fr2;->A00:LX/fs5;

    sget-object v0, LX/fr0;->A02:LX/fr0;

    invoke-virtual {v1, v3, v0}, LX/gnz;->A00(LX/hOw;Ljava/util/List;)V

    const v2, 0x68d7a20

    goto :goto_2

    :cond_3
    const-string v0, "SUB_RESPONSE_CODE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v0, "getOnPurchasesUpdatedSubResponseCodeFromBundle() got null response code, assuming OK"

    invoke-static {v4, v0}, LX/hch;->A06(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    goto :goto_5

    :cond_5
    invoke-static {v1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unexpected type for bundle sub response code: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object/from16 v0, v30

    invoke-static {v0, v4}, LX/hch;->A02(Landroid/content/Intent;Ljava/lang/String;)LX/hOw;

    move-result-object v3

    goto :goto_6

    :cond_7
    const-string v0, "No valid alternative billing listener is registered."

    invoke-static {v4, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v8, LX/ff9;->A02:LX/gnK;

    iget-object v5, v8, LX/gnK;->A04:LX/ipD;

    sget-object v0, LX/gcU;->A0a:LX/gcU;

    sget-object v4, LX/h2Z;->A0K:LX/hOw;

    invoke-static {v4, v6, v0, v7, v11}, LX/hXv;->A00(LX/hOw;LX/gcS;LX/gcU;LX/gcR;Ljava/lang/String;)LX/frw;

    move-result-object v3

    check-cast v5, LX/hs9;

    move/from16 v0, v19

    invoke-virtual {v5, v3, v1, v2, v0}, LX/hs9;->A08(LX/frw;JZ)V

    iget-object v1, v8, LX/gnK;->A06:LX/gnz;

    sget-object v0, LX/fr2;->A00:LX/fs5;

    sget-object v0, LX/fr0;->A02:LX/fr0;

    invoke-virtual {v1, v4, v0}, LX/gnz;->A00(LX/hOw;Ljava/util/List;)V

    const v2, 0x98d8229

    goto/16 :goto_2

    :cond_8
    iget-object v9, v8, LX/ff9;->A02:LX/gnK;

    iget-object v0, v9, LX/gnK;->A05:LX/gvu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, LX/gnK;->A03:LX/frF;

    move-object/from16 v22, v0

    const-string v0, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v18

    const-string v0, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const-string v14, "BillingHelper"

    if-eqz v18, :cond_a

    if-eqz v13, :cond_a

    const-string v11, "Found purchase list of "

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const-string v15, " items"

    invoke-static {v11, v15, v0}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/hch;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    :goto_7
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v11, v0, :cond_c

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v11, v0, :cond_c

    move-object/from16 v0, v18

    invoke-virtual {v0, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v13, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-static {v15, v14, v0}, LX/hch;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LX/ghj;

    move-result-object v14

    iget-object v0, v14, LX/ghj;->A00:LX/hFY;

    if-eqz v0, :cond_9

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, v14, LX/ghj;->A01:LX/fs1;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_a
    const-string v0, "INAPP_PURCHASE_DATA"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "INAPP_DATA_SIGNATURE"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, v22

    invoke-static {v15, v13, v0}, LX/hch;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LX/ghj;

    move-result-object v13

    iget-object v0, v13, LX/ghj;->A01:LX/fs1;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v13, LX/ghj;->A00:LX/hFY;

    if-nez v0, :cond_b

    const-string v0, "Couldn\'t find single purchase data as well."

    invoke-static {v14, v0}, LX/hch;->A06(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, LX/ghi;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/ghi;->A01:Ljava/util/ArrayList;

    :goto_8
    iput-object v10, v13, LX/ghi;->A00:Ljava/util/AbstractCollection;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_b
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v13, LX/ghi;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/ghi;->A01:Ljava/util/ArrayList;

    goto :goto_8

    :goto_9
    :try_start_0
    iget-object v11, v13, LX/ghi;->A01:Ljava/util/ArrayList;

    iget v0, v3, LX/hOw;->A00:I

    if-nez v0, :cond_17

    if-eqz v11, :cond_d

    goto :goto_a

    :cond_d
    sget-object v11, LX/gcT;->A08:LX/gcT;

    goto :goto_b

    :goto_a
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v11, LX/gcT;->A07:LX/gcT;

    :goto_b
    sget v0, LX/fs1;->c:I

    new-instance v8, LX/frT;

    invoke-direct {v8}, LX/frT;-><init>()V

    invoke-static {v8}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v0

    check-cast v0, LX/fs1;

    invoke-static {v11, v0}, LX/fs1;->A03(LX/gcT;LX/fs1;)V

    invoke-virtual {v8}, LX/Yww;->A00()LX/Ywi;

    move-result-object v0

    check-cast v0, LX/fs1;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    sget v0, LX/frt;->c:I

    new-instance v12, LX/frS;

    invoke-direct {v12}, LX/frS;-><init>()V

    invoke-static {v12}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v11

    check-cast v11, LX/frt;

    iget-object v8, v11, LX/frt;->purchaseExtractionResults_:LX/j45;

    move-object v0, v8

    check-cast v0, LX/buZ;

    iget-boolean v0, v0, LX/buZ;->A00:Z

    if-nez v0, :cond_f

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-interface {v8, v0}, LX/j45;->A53(I)LX/j45;

    move-result-object v8

    iput-object v8, v11, LX/frt;->purchaseExtractionResults_:LX/j45;

    :cond_f
    invoke-static {v10, v8}, LX/bdb;->A00(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fs1;

    iget v0, v0, LX/fs1;->status_:I

    invoke-static {v0}, LX/gcT;->A00(I)LX/gcT;

    move-result-object v8

    if-nez v8, :cond_11

    sget-object v8, LX/gcT;->A01:LX/gcT;

    :cond_11
    sget-object v0, LX/gcT;->A02:LX/gcT;

    if-eq v8, v0, :cond_10

    const-string v0, "Bundle: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-static {v5}, LX/001;->A16(Landroid/os/BaseBundle;)Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_12
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v5, 0xc8

    if-le v0, v5, :cond_13

    move/from16 v0, v20

    invoke-virtual {v8, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    :cond_13
    invoke-static {v12}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v5

    check-cast v5, LX/frt;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v5, LX/frt;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/frt;->bitField0_:I

    iput-object v8, v5, LX/frt;->additionalDetails_:Ljava/lang/String;

    :cond_14
    iget-object v8, v9, LX/gnK;->A04:LX/ipD;

    sget v0, LX/fs2;->c:I

    new-instance v11, LX/fra;

    invoke-direct {v11}, LX/fra;-><init>()V

    invoke-static {v11}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v0

    check-cast v0, LX/fs2;

    invoke-static {v6, v0}, LX/fs2;->A03(LX/gcS;LX/fs2;)V

    invoke-static {v11}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v5

    check-cast v5, LX/fs2;

    invoke-virtual {v12}, LX/Yww;->A00()LX/Ywi;

    move-result-object v0

    check-cast v0, LX/frt;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, LX/fs2;->apiDetails_:Ljava/lang/Object;

    const/4 v10, 0x4

    iput v10, v5, LX/fs2;->apiDetailsCase_:I

    invoke-static {v11}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v5

    check-cast v5, LX/fs2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v7, LX/gcR;->a:I

    iput v0, v5, LX/fs2;->billingBroadcastAction_:I

    iget v0, v5, LX/fs2;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v5, LX/fs2;->bitField0_:I

    invoke-virtual {v11}, LX/Yww;->A00()LX/Ywi;

    move-result-object v5

    check-cast v5, LX/fs2;

    check-cast v8, LX/hs9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v5}, LX/Ywi;->A06()LX/Yww;

    move-result-object v7

    check-cast v7, LX/fra;

    iget v0, v5, LX/fs2;->apiDetailsCase_:I

    if-ne v0, v10, :cond_15

    iget-object v0, v5, LX/fs2;->apiDetails_:Ljava/lang/Object;

    check-cast v0, LX/frt;

    :goto_d
    invoke-virtual {v0}, LX/Ywi;->A06()LX/Yww;

    move-result-object v6

    check-cast v6, LX/frS;

    invoke-static {v6}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v5

    check-cast v5, LX/frt;

    iget v0, v5, LX/frt;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v5, LX/frt;->bitField0_:I

    move/from16 v0, v19

    iput-boolean v0, v5, LX/frt;->wasServiceAutoReconnected_:Z

    invoke-static {v7}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v5

    check-cast v5, LX/fs2;

    invoke-virtual {v6}, LX/Yww;->A00()LX/Ywi;

    move-result-object v0

    check-cast v0, LX/frt;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, LX/fs2;->apiDetails_:Ljava/lang/Object;

    iput v10, v5, LX/fs2;->apiDetailsCase_:I

    invoke-virtual {v7}, LX/Yww;->A00()LX/Ywi;

    move-result-object v6

    check-cast v6, LX/fs2;

    goto :goto_e

    :cond_15
    sget-object v0, LX/frt;->DEFAULT_INSTANCE:LX/frt;

    goto :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_e
    :try_start_2
    cmp-long v5, v1, v16

    iget-object v0, v8, LX/hs9;->A00:LX/fs0;

    if-eqz v5, :cond_16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v0, v1, v2}, LX/fas;->A0I(LX/Ywi;J)LX/Ywi;

    move-result-object v0

    check-cast v0, LX/fs0;

    :cond_16
    invoke-virtual {v8, v6, v0}, LX/hs9;->A0A(LX/fs2;LX/fs0;)V

    goto :goto_f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v0

    invoke-static {v0}, LX/fap;->A1Q(Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_17
    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-wide/from16 v27, v1

    move/from16 v29, v19

    move-object/from16 v22, v8

    invoke-direct/range {v22 .. v29}, LX/ff9;->A00(Landroid/os/Bundle;LX/hOw;LX/gcS;LX/gcR;JZ)V

    goto :goto_f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    const-string v0, "Failed logging purchase extraction results."

    invoke-static {v4, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    iget-object v1, v9, LX/gnK;->A06:LX/gnz;

    iget-object v0, v13, LX/ghi;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1, v3, v0}, LX/gnz;->A00(LX/hOw;Ljava/util/List;)V

    :cond_18
    const v2, 0x52378119

    goto/16 :goto_2

    :cond_19
    sget-object v6, LX/gcS;->A03:LX/gcS;

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "com.android.vending.billing.ALTERNATIVE_BILLING"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/gcR;->A04:LX/gcR;

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/gcR;->A03:LX/gcR;

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "com.android.vending.billing.PURCHASES_UPDATED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/gcR;->A02:LX/gcR;

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x58756162 -> :sswitch_2
        -0x141f9074 -> :sswitch_1
        0x14937179 -> :sswitch_0
    .end sparse-switch
.end method
