.class public abstract LX/AKx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/92C;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/BUW;)V
    .locals 8

    move-object v5, p0

    move-object v7, p3

    move-object p0, p4

    invoke-static {p3, p4, v5}, LX/8Or;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/92C;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v1, LX/92C;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/permission/event/RequestPermissionsEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/permission/event/RequestPermissionsEvent;-><init>(Ljava/lang/Class;)V

    invoke-static {p3, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_0
    const v0, 0x1009b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/94u;

    iget-object v1, p3, LX/76e;->A00:Landroid/content/Context;

    sget-object v0, LX/94w;->A03:LX/94w;

    const/4 v4, 0x3

    new-instance v3, LX/Bqr;

    invoke-direct/range {v3 .. v8}, LX/Bqr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5, v0, v2, v3}, LX/94u;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/94w;LX/94u;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;Lcom/facebook/xapp/messaging/filesharing/events/FileShareDownload;LX/BRS;I)V
    .locals 9

    move-object v8, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v6, p0

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object p1

    if-eqz p3, :cond_0

    invoke-interface {p3, p4}, LX/BRS;->AzS(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-instance v1, LX/AQ4;

    invoke-direct {v1}, LX/Sge;-><init>()V

    const-string v0, "file"

    iput-object v0, v1, LX/AQ4;->A07:Ljava/lang/String;

    const-string v0, "composer_input_content"

    iput-object v0, v1, LX/AQ4;->A08:Ljava/lang/String;

    invoke-static {p1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AQ4;->A05(Ljava/lang/Long;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v8, v1, v0}, LX/8Os;->A14(LX/76e;LX/AQ4;I)V

    const/16 v0, 0x4359

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8108ee00003eb6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p2, Lcom/facebook/xapp/messaging/filesharing/events/FileShareDownload;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    const/16 v3, 0x45ea

    const/4 v2, 0x0

    iget-object v0, v8, LX/76e;->A00:Landroid/content/Context;

    new-instance v7, LX/RHi;

    invoke-direct {v7, v0}, LX/RHi;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v7, LX/RHi;->A01:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RKU;

    invoke-virtual {v0, v6, v2, v1}, LX/RKU;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/R9Y;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v5, LX/SPo;

    invoke-direct/range {v5 .. v10}, LX/SPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RHi;LX/76e;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x18

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v0

    invoke-static {v2, v1, v5, v0}, LX/2R7;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    iget-object v0, v8, LX/76e;->A00:Landroid/content/Context;

    new-instance v5, LX/RHi;

    invoke-direct {v5, v0}, LX/RHi;-><init>(Landroid/content/Context;)V

    iget-object v4, p2, Lcom/facebook/xapp/messaging/filesharing/events/FileShareDownload;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    const/4 v3, 0x0

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v5, LX/RHi;->A01:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RKU;

    invoke-virtual {v0, v6, v2, v1}, LX/RKU;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/R9Y;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v5, v6, v0}, LX/RHi;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/0K0;

    move-result-object v0

    if-eqz v0, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v0, v4, v8, p0, p1}, LX/AKx;->A05(LX/0K0;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/76e;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    :cond_2
    return-void
.end method

.method public static final A02(LX/92C;LX/c9o;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/92C;->A06:Z

    if-nez v0, :cond_0

    new-instance v1, LX/BFC;

    invoke-direct {v1, p0}, LX/BFC;-><init>(LX/92C;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/BFC;->A06:Z

    new-instance v0, LX/92C;

    invoke-direct {v0, v1}, LX/92C;-><init>(LX/BFC;)V

    invoke-interface {p1, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_0
    return-void
.end method

.method public static final A03(LX/92C;LX/c9o;Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/92C;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/92C;->A07:Z

    iget-boolean v0, p2, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;->isExpanded:Z

    if-eq v1, v0, :cond_0

    new-instance v1, LX/BFC;

    invoke-direct {v1, p0}, LX/BFC;-><init>(LX/92C;)V

    iget-boolean v0, p2, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;->isExpanded:Z

    iput-boolean v0, v1, LX/BFC;->A07:Z

    new-instance v0, LX/92C;

    invoke-direct {v0, v1}, LX/92C;-><init>(LX/BFC;)V

    invoke-interface {p1, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_0
    return-void
.end method

.method public static final A04(LX/92C;LX/76e;Lcom/facebook/xapp/messaging/composer/permission/event/PermissionsGrantedEvent;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/facebook/xapp/messaging/composer/permission/event/PermissionsGrantedEvent;->A00:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/92C;

    invoke-static {v0}, LX/1RH;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/92C;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/filesharing/composer/FileShareCreation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/filesharing/composer/FileShareCreation;-><init>(Ljava/lang/Class;)V

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0K0;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/76e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/B1I;

    invoke-direct {v1}, LX/Pls;-><init>()V

    iput-object v0, v1, LX/B1I;->A00:Landroid/net/Uri;

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/B1I;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    iput-object v0, v1, LX/B1I;->A01:Ljava/lang/String;

    iput-object p4, v1, LX/Pls;->A0A:Ljava/lang/String;

    iput-object p3, v1, LX/Pls;->A09:Ljava/lang/String;

    const-string/jumbo v0, "unknown"

    invoke-static {v1, v0}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A01(LX/Pls;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    invoke-static {p2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public static final A06(Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;LX/76e;LX/BUW;Ljava/lang/Long;)V
    .locals 17

    move-object/from16 v3, p1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget v1, v2, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_6

    iget v1, v2, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;->A00:I

    invoke-interface/range {p2 .. p2}, LX/BUW;->DET()I

    move-result v0

    if-ne v1, v0, :cond_6

    iget-object v0, v2, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;->A02:Landroid/content/Intent;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v14

    if-eqz v14, :cond_6

    const-wide/16 v11, -0x1

    invoke-static/range {p3 .. p3}, LX/8Os;->A0A(Ljava/lang/Number;)J

    move-result-wide v9

    const-wide/32 v0, 0x100000

    mul-long/2addr v9, v0

    iget-object v4, v3, LX/76e;->A00:Landroid/content/Context;

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    cmp-long v0, v9, v7

    if-ltz v0, :cond_4

    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string/jumbo v0, "r"

    invoke-virtual {v1, v14, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v6

    if-eqz v6, :cond_1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-ltz v0, :cond_0

    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->close()V

    goto :goto_1

    :cond_0
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->close()V

    goto :goto_0
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v6, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_1
    :goto_0
    const-string v0, "_size"

    const/4 v15, 0x0

    :try_start_5
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object p0

    const p2, -0x413323ba

    move-object/from16 v16, v15

    move-object/from16 p1, v15

    invoke-static/range {v13 .. v19}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_4
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_2

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_2
    :try_start_7
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    if-eqz v15, :cond_4
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1

    :goto_1
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_4

    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :cond_3
    const/4 v3, 0x0

    new-instance v0, LX/72Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v4}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v2

    const v0, 0x7f141a72

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v1, 0x7f141a71

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, LX/VmQ;->A08(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2, v5}, LX/VmQ;->A0D(Z)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    return-void

    :catchall_2
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    :cond_4
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v1

    iput-object v14, v1, LX/9uj;->A0H:Landroid/net/Uri;

    sget-object v0, LX/6qh;->A0A:LX/6qh;

    iput-object v0, v1, LX/9uj;->A0R:LX/6qh;

    iput-object v2, v1, LX/9uj;->A0x:Ljava/lang/String;

    new-instance v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v0, v1}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    new-instance v1, Lcom/facebook/xapp/messaging/filesharing/events/FileShareDownload;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/filesharing/events/FileShareDownload;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_6
    return-void
.end method

.method public static final A07(LX/92C;Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;LX/c9o;)Z
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/92C;->A06:Z

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/facebook/messaging/filesharing/composer/FileShareCreation;

    if-nez v0, :cond_0

    new-instance v1, LX/BFC;

    invoke-direct {v1, p0}, LX/BFC;-><init>(LX/92C;)V

    iput-boolean v2, v1, LX/BFC;->A06:Z

    new-instance v0, LX/92C;

    invoke-direct {v0, v1}, LX/92C;-><init>(LX/BFC;)V

    invoke-interface {p2, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method
