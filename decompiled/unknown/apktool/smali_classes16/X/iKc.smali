.class public final LX/iKc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/iKc;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iKc;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, LX/iKc;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v12, "tracker"

    const-string v11, "event"

    iget-object v6, v1, LX/iKc;->A00:Ljava/lang/Object;

    check-cast v6, LX/hQH;

    iget-object v0, v6, LX/hQH;->A0C:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    const/4 v5, 0x0

    if-eqz v10, :cond_3

    iget-object v4, v6, LX/hQH;->A07:Lcom/facebook/smartcapture/logging/ModelLoadLogger;

    invoke-virtual {v4}, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->onDownloadStarted()V

    const/4 v3, 0x0

    const v2, 0x2051a62

    :try_start_0
    iget-object v9, v6, LX/hQH;->A08:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    invoke-interface {v9, v2}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerStart(I)V

    const-string v0, "download"

    invoke-interface {v9, v2, v11, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/hQH;->A0A:Ljava/lang/String;

    invoke-interface {v9, v2, v12, v1}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/hQH;->A04:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    invoke-interface {v0, v10}, Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;->Cbk(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v8

    const/4 v7, 0x1

    invoke-interface {v9, v2, v7}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerEnd(IZ)V

    invoke-virtual {v4}, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->onInitStarted()V

    invoke-interface {v9, v2}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerStart(I)V

    const-string v0, "init"

    invoke-interface {v9, v2, v11, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v2, v12, v1}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/hQH;->A05:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    iget-object v0, v6, LX/hQH;->A03:LX/hzO;

    invoke-interface {v1, v10, v0, v9, v8}, Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;->Aij(Landroid/content/Context;LX/hzO;Lcom/facebook/smartcapture/logging/SmartCaptureLogger;Ljava/util/Map;)LX/ilh;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v7, 0x0

    :cond_0
    invoke-interface {v9, v2, v7}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerEnd(IZ)V

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->onLoadSucceeded()V

    monitor-enter v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v0, v6, LX/hQH;->A0F:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/ilh;->destroy()V

    goto :goto_0

    :cond_1
    iput-object v8, v6, LX/hQH;->A0E:Ljava/util/Map;

    iput-object v1, v6, LX/hQH;->A0D:LX/ilh;

    sget-object v0, LX/gWJ;->A03:LX/gWJ;

    invoke-static {v0, v6}, LX/hQH;->A00(LX/gWJ;LX/hQH;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v6

    return-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_2
    invoke-interface {v9, v2, v3}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerEnd(IZ)V

    invoke-virtual {v4, v5}, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->onLoadFailed(Ljava/lang/Throwable;)V

    monitor-enter v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    sget-object v0, LX/gWJ;->A02:LX/gWJ;

    invoke-static {v0, v6}, LX/hQH;->A00(LX/gWJ;LX/hQH;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v6

    return-object v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v6, LX/hQH;->A08:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    invoke-interface {v0, v2, v3}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->qplMarkerEnd(IZ)V

    invoke-virtual {v4, v1}, Lcom/facebook/smartcapture/logging/ModelLoadLogger;->onLoadFailed(Ljava/lang/Throwable;)V

    invoke-virtual {v6, v1}, LX/hQH;->A03(Ljava/lang/Exception;)V

    return-object v5

    :cond_3
    return-object v5

    :pswitch_0
    iget-object v0, v1, LX/iKc;->A00:Ljava/lang/Object;

    check-cast v0, LX/hQH;

    invoke-virtual {v0}, LX/hQH;->A02()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/iKc;->A00:Ljava/lang/Object;

    check-cast v0, LX/aeF;

    invoke-virtual {v0}, LX/aeF;->A01()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, v1, LX/iKc;->A00:Ljava/lang/Object;

    check-cast v2, LX/haB;

    iget-object v7, v2, LX/haB;->A02:LX/h3a;

    :try_start_9
    iget-object v0, v7, LX/h3a;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v1

    const/16 v0, 0x67

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v8

    new-instance v6, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v6}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    if-eqz v8, :cond_5

    array-length v5, v8

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_5

    aget-object v3, v8, v4

    sget-object v1, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    iget-object v0, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    :goto_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/haB;->A09:Lcom/facebook/growth/model/DeviceOwnerData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/facebook/growth/model/DeviceOwnerData;->A03(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    :try_start_a
    iget-object v0, v7, LX/h3a;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/accounts/AccountManager;->getAccounts()[Landroid/accounts/Account;

    move-result-object v8

    new-instance v6, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v6}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    if-eqz v8, :cond_8

    array-length v5, v8

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_8

    aget-object v3, v8, v4

    sget-object v1, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    iget-object v0, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    :goto_5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/haB;->A09:Lcom/facebook/growth/model/DeviceOwnerData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/facebook/growth/model/DeviceOwnerData;->A03(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    :try_start_b
    iget-object v1, v7, LX/h3a;->A00:Landroid/content/Context;

    const-string/jumbo v0, "phone"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getLine1Number()Ljava/lang/String;

    move-result-object v0

    goto :goto_7
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :catch_3
    const/4 v0, 0x0

    :goto_7
    invoke-static {v2, v0}, LX/haB;->A03(LX/haB;Ljava/lang/String;)V

    :try_start_c
    iget-object v4, v2, LX/haB;->A03:LX/hWL;

    iget-object v1, v4, LX/hWL;->A01:Landroid/content/Context;

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-virtual {v1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_b

    const/4 v3, 0x0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    :try_start_d
    iget-object v5, v4, LX/hWL;->A00:Landroid/content/ContentResolver;

    sget-object v1, Landroid/provider/ContactsContract$Profile;->CONTENT_URI:Landroid/net/Uri;

    const-string v0, "data"

    invoke-static {v1, v0}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    sget-object v9, LX/hWL;->A05:[Ljava/lang/String;

    const-string/jumbo v7, "mimetype = ? OR mimetype = ? OR mimetype = ? OR mimetype = ?"

    sget-object v10, LX/hWL;->A06:[Ljava/lang/String;

    const-string v8, "is_primary DESC"

    const v11, 0xf7b921b

    invoke-static/range {v5 .. v11}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v3

    invoke-static {v3, v4}, LX/hWL;->A00(Landroid/database/Cursor;LX/hWL;)Lcom/facebook/growth/model/DeviceOwnerData;

    move-result-object v0

    if-eqz v3, :cond_a
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_a
    invoke-static {v0, v2}, LX/haB;->A02(Lcom/facebook/growth/model/DeviceOwnerData;LX/haB;)V

    goto :goto_9
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    :catchall_2
    move-exception v0

    if-eqz v3, :cond_c

    :try_start_f
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_8

    :cond_b
    const-string v0, "Permission not granted: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :cond_c
    :goto_8
    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    :catch_4
    :goto_9
    new-instance v5, Lcom/facebook/growth/model/DeviceOwnerData;

    invoke-direct {v5}, Lcom/facebook/growth/model/DeviceOwnerData;-><init>()V

    :try_start_10
    iget-object v0, v2, LX/haB;->A09:Lcom/facebook/growth/model/DeviceOwnerData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/facebook/growth/model/DeviceOwnerData;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v6, v2, LX/haB;->A03:LX/hWL;

    sget-object v4, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    const-string v0, "contact_id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "vnd.android.cursor.item/email_v2"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "data1 LIKE ? AND mimetype = ?"

    invoke-static {v4, v6, v0, v3, v1}, LX/hWL;->A01(Landroid/net/Uri;LX/hWL;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/growth/model/DeviceOwnerData;

    invoke-virtual {v5, v0}, Lcom/facebook/growth/model/DeviceOwnerData;->A02(Lcom/facebook/growth/model/DeviceOwnerData;)V

    goto :goto_b

    :cond_d
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    goto :goto_a
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    :catch_5
    :cond_e
    :try_start_11
    iget-object v1, v2, LX/haB;->A09:Lcom/facebook/growth/model/DeviceOwnerData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6

    :try_start_12
    iget-object v0, v1, Lcom/facebook/growth/model/DeviceOwnerData;->A05:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    monitor-exit v1

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v6

    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v2, LX/haB;->A03:LX/hWL;

    sget-object v1, Landroid/provider/ContactsContract$PhoneLookup;->CONTENT_FILTER_URI:Landroid/net/Uri;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v0, "_id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v4, v0, v1, v0}, LX/hWL;->A01(Landroid/net/Uri;LX/hWL;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/growth/model/DeviceOwnerData;

    invoke-virtual {v5, v0}, Lcom/facebook/growth/model/DeviceOwnerData;->A02(Lcom/facebook/growth/model/DeviceOwnerData;)V

    goto :goto_c
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6

    :catchall_3
    move-exception v0

    :try_start_14
    monitor-exit v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    throw v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6

    :catch_6
    :cond_10
    invoke-static {v5, v2}, LX/haB;->A02(Lcom/facebook/growth/model/DeviceOwnerData;LX/haB;)V

    iget-object v0, v2, LX/haB;->A09:Lcom/facebook/growth/model/DeviceOwnerData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/facebook/growth/model/DeviceOwnerData;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v2, LX/haB;->A09:Lcom/facebook/growth/model/DeviceOwnerData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/haB;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/growth/model/DeviceOwnerData;->A04(Ljava/lang/String;)V

    :cond_11
    iget-object v0, v2, LX/haB;->A09:Lcom/facebook/growth/model/DeviceOwnerData;

    return-object v0

    :pswitch_3
    iget-object v6, v1, LX/iKc;->A00:Ljava/lang/Object;

    check-cast v6, LX/i9P;

    monitor-enter v6

    :try_start_16
    iget-object v0, v6, LX/i9P;->A03:Ljava/io/Writer;

    const/4 v5, 0x0

    if-nez v0, :cond_13

    :cond_12
    :goto_d
    monitor-exit v6

    goto :goto_f

    :cond_13
    :goto_e
    iget-wide v3, v6, LX/i9P;->A02:J

    iget-wide v1, v6, LX/i9P;->A01:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_14

    iget-object v0, v6, LX/i9P;->A0A:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/i9P;->A07(Ljava/lang/String;)V

    goto :goto_e

    :cond_14
    invoke-static {v6}, LX/i9P;->A06(LX/i9P;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v6}, LX/i9P;->A01(LX/i9P;)V

    const/4 v0, 0x0

    iput v0, v6, LX/i9P;->A00:I

    goto :goto_d

    :goto_f
    return-object v5

    :catchall_4
    move-exception v0

    monitor-exit v6
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    throw v0

    :pswitch_4
    iget-object v10, v1, LX/iKc;->A00:Ljava/lang/Object;

    check-cast v10, LX/heZ;

    iget-object v9, v10, LX/heZ;->A03:LX/fr4;

    iget-object v4, v9, LX/fr4;->A0P:Ljava/lang/Object;

    monitor-enter v4

    :try_start_17
    iget v0, v9, LX/fr4;->A0S:I

    const/4 v12, 0x3

    const/4 v8, 0x0

    if-ne v0, v12, :cond_15

    monitor-exit v4

    return-object v8

    :cond_15
    iget v0, v9, LX/fr4;->A0S:I
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/002;->A0y(II)Z

    move-result v5

    :try_start_18
    monitor-exit v4
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "accountName"

    invoke-virtual {v3, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v9, LX/fr4;->A0Q:Ljava/lang/String;

    iget-object v2, v9, LX/fr4;->A0R:Ljava/lang/String;

    iget-object v0, v9, LX/fr4;->A0O:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v3, v11, v2, v0, v1}, LX/hch;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_10
    sget-object v17, LX/gcU;->A1A:LX/gcU;

    monitor-enter v4

    goto :goto_11

    :cond_16
    move-object v3, v8

    goto :goto_10

    :goto_11
    :try_start_19
    iget-object v11, v9, LX/fr4;->A0V:Lcom/android/billingclient/t5;

    monitor-exit v4

    if-nez v11, :cond_17
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    invoke-static {v9, v7}, LX/fr4;->A0C(LX/fr4;I)V

    sget-object v1, LX/gcU;->A1I:LX/gcU;

    sget-object v0, LX/h2Z;->A0M:LX/hOw;

    invoke-static {v9, v0, v1}, LX/fr4;->A0G(LX/fr4;LX/hOw;LX/gcU;)V

    invoke-virtual {v10, v0}, LX/heZ;->A07(LX/hOw;)V

    return-object v8

    :cond_17
    iget-object v0, v9, LX/fr4;->A01:Landroid/content/Context;

    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    :try_start_1a
    const-string v14, "inapp"

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v4, v11, Lcom/android/billingclient/r1;->A01:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/16 v21, 0x19

    move/from16 v0, v21

    invoke-static {v1, v14, v0}, LX/faq;->A16(Landroid/os/Parcel;Ljava/lang/String;I)V

    invoke-static {v1, v11, v6}, Lcom/android/billingclient/r1;->A00(Landroid/os/Parcel;Lcom/android/billingclient/r1;I)I

    move-result v0

    if-nez v0, :cond_1a
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_b

    const-class v0, LX/geI;

    monitor-enter v0

    monitor-exit v0

    const-wide/16 v19, 0x3

    monitor-enter v0

    monitor-exit v0

    const-wide/16 v2, 0x64

    monitor-enter v0

    monitor-exit v0

    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    monitor-enter v0

    monitor-exit v0

    move-object v12, v8

    :goto_12
    int-to-long v0, v7

    cmp-long v16, v0, v19

    if-gtz v16, :cond_19

    :try_start_1b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v12

    invoke-virtual/range {v22 .. v22}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "callingPackage"

    invoke-virtual {v12, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v9, LX/fr4;->A0Q:Ljava/lang/String;

    iget-object v13, v9, LX/fr4;->A0R:Ljava/lang/String;

    iget-object v0, v9, LX/fr4;->A0O:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v12, v14, v13, v0, v1}, LX/hch;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v9, LX/fr4;->A02:LX/ggW;

    if-eqz v0, :cond_18

    iget-boolean v0, v0, LX/ggW;->A00:Z

    if-eqz v0, :cond_18

    const-string v0, "enablePendingPurchases"

    invoke-virtual {v12, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_18
    invoke-virtual/range {v22 .. v22}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    new-instance v13, Lcom/android/billingclient/api/q;

    invoke-direct {v13, v9, v10, v15, v7}, Lcom/android/billingclient/api/q;-><init>(LX/fr4;LX/heZ;Ljava/lang/Boolean;I)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, v14}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x0

    invoke-virtual {v12, v1, v0}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v13}, Lcom/android/billingclient/s1;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/16 v0, 0x835

    invoke-virtual {v11, v1, v0}, Lcom/android/billingclient/r1;->A03(Landroid/os/Parcel;I)V

    goto :goto_13
    :try_end_1b
    .catch Ljava/lang/SecurityException; {:try_start_1b .. :try_end_1b} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_7

    :catch_7
    move-exception v12

    if-eqz v16, :cond_19

    const-string v1, "Transient error during initialize(), retrying in "

    const-string/jumbo v0, "ms"

    invoke-static {v1, v2, v3, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BillingClient"

    invoke-static {v0, v1, v12}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1c
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1c
    .catch Ljava/lang/InterruptedException; {:try_start_1c .. :try_end_1c} :catch_8

    long-to-double v0, v2

    mul-double v0, v0, v17

    const-wide v2, 0x40ed4c0000000000L    # 60000.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-long v2, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :goto_13
    return-object v8

    :catch_8
    move-exception v0

    invoke-static {}, LX/001;->A1D()V

    invoke-static {v10, v0, v7, v5}, LX/heZ;->A02(LX/heZ;Ljava/lang/Exception;IZ)V

    return-object v8

    :catch_9
    move-exception v0

    invoke-static {v10, v0, v7, v5}, LX/heZ;->A02(LX/heZ;Ljava/lang/Exception;IZ)V

    return-object v8

    :cond_19
    invoke-static {v10, v12, v7, v5}, LX/heZ;->A02(LX/heZ;Ljava/lang/Exception;IZ)V

    return-object v8

    :cond_1a
    const/16 v13, 0x1d

    const/16 v2, 0x1d

    :goto_14
    const/16 v16, 0xa

    if-lt v2, v12, :cond_1d

    :try_start_1d
    const-string v15, "BillingClient"

    const-string/jumbo v0, "trying subs apiVersion: "

    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/hch;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_1b

    const-string/jumbo v0, "subs"

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, LX/faq;->A16(Landroid/os/Parcel;Ljava/lang/String;I)V

    invoke-static {v1, v11, v6}, Lcom/android/billingclient/r1;->A00(Landroid/os/Parcel;Lcom/android/billingclient/r1;I)I

    move-result v0

    goto :goto_15

    :cond_1b
    const-string/jumbo v0, "subs"

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, LX/faq;->A16(Landroid/os/Parcel;Ljava/lang/String;I)V

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v3, v1, v7}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    move/from16 v0, v16

    invoke-static {v1, v11, v0}, Lcom/android/billingclient/r1;->A00(Landroid/os/Parcel;Lcom/android/billingclient/r1;I)I

    move-result v0

    :goto_15
    if-nez v0, :cond_1c

    goto :goto_16

    :cond_1c
    add-int/lit8 v2, v2, -0x1

    goto :goto_14

    :goto_16
    const-string v0, "highestLevelSupportedForSubs: "

    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/hch;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_17

    :cond_1d
    const/4 v2, 0x0

    const/4 v0, 0x0

    :goto_17
    iput-boolean v0, v9, LX/fr4;->A09:Z

    if-ge v2, v12, :cond_1e

    sget-object v17, LX/gcU;->A1Y:LX/gcU;

    const-string v1, "BillingClient"

    const-string v0, "In-app billing API does not support subscription on this device."

    invoke-static {v1, v0}, LX/hch;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    :goto_18
    const-string v1, "BillingClient"

    const-string/jumbo v0, "trying inapp apiVersion: "

    invoke-static {v0, v13}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/hch;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_1f

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-static {v0, v14, v13}, LX/faq;->A16(Landroid/os/Parcel;Ljava/lang/String;I)V

    invoke-static {v0, v11, v6}, Lcom/android/billingclient/r1;->A00(Landroid/os/Parcel;Lcom/android/billingclient/r1;I)I

    move-result v2

    goto :goto_19

    :cond_1f
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-static {v2, v14, v13}, LX/faq;->A16(Landroid/os/Parcel;Ljava/lang/String;I)V

    invoke-virtual {v2, v6}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v3, v2, v7}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    move/from16 v0, v16

    invoke-static {v2, v11, v0}, Lcom/android/billingclient/r1;->A00(Landroid/os/Parcel;Lcom/android/billingclient/r1;I)I

    move-result v2

    :goto_19
    if-nez v2, :cond_20

    goto :goto_1a

    :cond_20
    add-int/lit8 v13, v13, -0x1

    if-lt v13, v12, :cond_21

    goto :goto_18

    :goto_1a
    iput v13, v9, LX/fr4;->A00:I

    const-string v0, "mHighestLevelSupportedForInApp: "

    invoke-static {v0, v13}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/hch;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget v0, v9, LX/fr4;->A00:I

    invoke-static {v9, v0}, LX/fr4;->A0A(LX/fr4;I)V

    iget v0, v9, LX/fr4;->A00:I

    if-ge v0, v12, :cond_22

    sget-object v17, LX/gcU;->A0V:LX/gcU;

    const-string v0, "In-app billing API version 3 is not supported on this device."

    invoke-static {v1, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    invoke-static {v9, v2}, LX/fr4;->A0B(LX/fr4;I)V

    if-nez v2, :cond_23
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_a

    invoke-virtual {v10, v7, v5}, LX/heZ;->A06(IZ)V

    sget-object v0, LX/h2Z;->A0L:LX/hOw;

    invoke-virtual {v10, v0}, LX/heZ;->A07(LX/hOw;)V

    return-object v8

    :cond_23
    sget-object v0, LX/h2Z;->A0E:LX/hOw;

    move-object v15, v10

    move-object/from16 v16, v0

    move-object/from16 v18, v8

    move/from16 v19, v7

    move/from16 v20, v5

    invoke-virtual/range {v15 .. v20}, LX/heZ;->A08(LX/hOw;LX/gcU;Ljava/lang/String;IZ)V

    invoke-virtual {v10, v0}, LX/heZ;->A07(LX/hOw;)V

    return-object v8

    :catch_a
    move-exception v0

    invoke-static {v10, v0, v5}, LX/heZ;->A03(LX/heZ;Ljava/lang/Exception;Z)V

    return-object v8

    :catch_b
    move-exception v0

    invoke-static {v10, v0, v5}, LX/heZ;->A03(LX/heZ;Ljava/lang/Exception;Z)V

    return-object v8

    :catchall_5
    move-exception v0

    :try_start_1e
    monitor-exit v4
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    throw v0

    :catchall_6
    move-exception v0

    :try_start_1f
    monitor-exit v4
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
