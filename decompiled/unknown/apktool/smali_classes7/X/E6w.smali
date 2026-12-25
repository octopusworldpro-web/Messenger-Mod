.class public final LX/E6w;
.super LX/FPH;
.source ""


# static fields
.field public static final A0i:LX/0ha;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/content/Intent;

.field public A03:Landroid/net/http/SslError;

.field public A04:LX/Gnq;

.field public A05:LX/El7;

.field public A06:LX/FTV;

.field public A07:LX/FTV;

.field public A08:LX/FX7;

.field public A09:LX/E0B;

.field public A0A:LX/FOg;

.field public A0B:LX/EOA;

.field public A0C:LX/E6L;

.field public A0D:LX/FTU;

.field public A0E:LX/ENF;

.field public A0F:LX/E6g;

.field public A0G:LX/Gn3;

.field public A0H:LX/Gmk;

.field public A0I:LX/EOa;

.field public A0J:LX/EKJ;

.field public A0K:LX/ELK;

.field public A0L:LX/F8n;

.field public A0M:LX/13Y;

.field public A0N:LX/FXC;

.field public A0O:Ljava/lang/Long;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/util/List;

.field public A0T:LX/0T4;

.field public A0U:LX/0T4;

.field public A0V:LX/0T4;

.field public A0W:LX/0T4;

.field public A0X:LX/0T4;

.field public A0Y:LX/0T4;

.field public A0Z:LX/0T4;

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ha;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/E6w;->A0i:LX/0ha;

    return-void
.end method

.method public static final A00(Landroid/webkit/WebResourceRequest;LX/E6w;LX/E6y;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 15

    move-object/from16 v2, p1

    iget-object v0, v2, LX/E6w;->A0M:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F37;

    const/4 v13, 0x1

    iput-boolean v13, v0, LX/F37;->A02:Z

    move-object v5, p0

    move-object/from16 v9, p2

    if-eqz p0, :cond_1

    iget-object v6, v2, LX/E6w;->A0I:LX/EOa;

    iget-object v1, v2, LX/E6w;->A0S:Ljava/util/List;

    const-string v0, "shouldInterceptRequestInternal"

    if-eqz v1, :cond_1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v0, v8}, LX/Dw2;->A0s(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Dw2;->A0K(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v6, v6, LX/EOa;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v6}, LX/FTV;->A01(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GoJ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v0, v9, p0}, LX/GoJ;->shouldInterceptRequestInternal(LX/E6y;Landroid/webkit/WebResourceRequest;)V

    goto :goto_0

    :cond_0
    invoke-static {v7, v8, v6, v3, v4}, LX/FTV;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;J)V

    :cond_1
    iget-boolean v0, v2, LX/E6w;->A0f:Z

    move-object/from16 v3, p3

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "https://connect.facebook.net/en_US/fbevents.js"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v4, "fbevents"

    :cond_2
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz v4, :cond_3

    new-instance v6, LX/G3L;

    invoke-direct {v6, v9, v4, v0, v1}, LX/G3L;-><init>(LX/E6y;Ljava/lang/String;J)V

    invoke-static {v6}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    :cond_3
    const/4 v10, 0x0

    goto :goto_2

    :cond_4
    const-string v0, "https://www.facebook.com/tr?"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "https://www.facebook.com/tr/?"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "https://www.google-analytics.com/analytics.js"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v4, "ga_js"

    goto :goto_1

    :cond_5
    const-string v0, "https://www.google-analytics.com/r/collect?"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "https://www.google-analytics.com/r/collect/?"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_6
    const-string v4, "ga_collect"

    goto :goto_1

    :cond_7
    const-string v4, "tr"

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v10, :cond_b

    iget-object v9, v2, LX/E6w;->A0B:LX/EOA;

    invoke-virtual {v10}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "connect.facebook.net"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v10}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "/fbevents.js"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v13, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    const/4 v4, 0x0

    if-eqz v0, :cond_21

    iget-object v0, v9, LX/EOA;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v11

    iget-object v0, v9, LX/EOA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v9, LX/EOA;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    iget-object v7, v9, LX/EOA;->A06:LX/4aF;

    iget-object v6, v9, LX/EOA;->A00:Landroid/content/Context;

    iget-object v0, v9, LX/EOA;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v10, v6, v1, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ENe;

    if-eqz v6, :cond_21

    :try_start_1
    iget-object v0, v9, LX/EOA;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/WqP;

    iget-object v8, v6, LX/ENe;->A03:LX/EH2;

    iget-object v7, v6, LX/ENe;->A02:LX/EHS;

    iget-object v4, v6, LX/ENe;->A04:Ljava/lang/Long;

    iget-wide v14, v6, LX/ENe;->A00:J

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/EH2;->A04:LX/EH2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x1

    invoke-static {v8, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v7, :cond_a

    const/4 v1, 0x0

    :cond_a
    if-ne v0, v1, :cond_20

    :try_start_2
    iget-object v0, v9, LX/WqP;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v1, 0x0

    new-instance v0, LX/VNK;

    invoke-direct {v0, v9, v1}, LX/VNK;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/VSh;

    move-object/from16 p1, v4

    move-object/from16 p2, v7

    move-object/from16 p3, v8

    invoke-direct/range {v12 .. v18}, LX/VSh;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, LX/VNK;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bn;

    move-object v0, v1

    check-cast v0, LX/0bp;

    invoke-static {v0}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v12, v1}, LX/VSh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bo;

    invoke-interface {v0}, LX/0bo;->Eg3()V

    goto/16 :goto_b
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :try_start_4
    move-exception v4

    const-string v1, "Failed to log pre-cache Falco event"

    const-string v0, "PrecacheFalcoLogger"

    invoke-static {v0, v1, v4}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_b
    iget v0, v2, LX/E6w;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/E6w;->A00:I

    sget-boolean v0, LX/FKF;->A04:Z

    if-eqz v0, :cond_f

    sget-object v0, LX/FZX;->A0D:Ljava/util/Set;

    const-string v4, ""

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_c
    const/4 v1, 0x0

    if-eqz v4, :cond_e

    const-string v0, "/css"

    invoke-virtual {v4, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "/javascript"

    invoke-virtual {v4, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v1, 0x1

    :cond_e
    if-eqz v1, :cond_f

    const-string v4, "BrowserLiteFragment"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Download from Internet for %s"

    invoke-static {v4, v0, v1}, LX/FWq;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f
    iget-object v7, v2, LX/E6w;->A09:LX/E0B;

    iget-object v0, v7, LX/E0B;->A1u:Ljava/lang/String;

    if-eqz v0, :cond_15

    iget-object v8, v7, LX/E0B;->A1u:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5dc53004

    const/4 v6, 0x0

    const/16 v4, 0x32

    if-eq v1, v0, :cond_10

    const v0, 0x24a738

    if-eq v1, v0, :cond_15

    const v0, 0x6d9831dc

    if-ne v1, v0, :cond_15

    const-string v0, "DOMAINS_ONLY"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v9, v7, LX/E0B;->A1k:LX/F2q;

    invoke-virtual {v9, v3}, LX/F2q;->A00(Ljava/lang/String;)V

    :goto_3
    iget-object v3, v9, LX/F2q;->A02:Ljava/util/Set;

    monitor-enter v3

    :try_start_5
    iget-object v0, v9, LX/F2q;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v0

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_10
    const-string v0, "DOMAINS_WITH_RESOURCES"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v9, v7, LX/E0B;->A1k:LX/F2q;

    iget-object v8, v9, LX/F2q;->A02:Ljava/util/Set;

    monitor-enter v8

    :try_start_6
    invoke-virtual {v9, v3}, LX/F2q;->A00(Ljava/lang/String;)V

    sget-object v0, LX/FZX;->A0D:Ljava/util/Set;

    const-string v10, ""

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_14

    :cond_11
    const-string v0, "image/"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eq v1, v13, :cond_12

    const-string v0, "/css"

    invoke-virtual {v10, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "/javascript"

    invoke-virtual {v10, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_12
    iget-object v11, v9, LX/F2q;->A00:Ljava/util/Map;

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    add-int/lit8 v0, v0, 0x1

    invoke-static {v10, v11, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_5

    :cond_13
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    if-ne v1, v13, :cond_14

    iget-object v0, v9, LX/F2q;->A01:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_14
    monitor-exit v8

    goto :goto_3

    :goto_6
    add-int/2addr v1, v0

    monitor-exit v3

    if-lt v1, v4, :cond_15

    invoke-static {v7, v6}, LX/E0B;->A0V(LX/E0B;Z)V

    :cond_15
    iget-object v0, v2, LX/E6w;->A0X:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/U3f;

    const/4 v4, 0x0

    if-eqz v5, :cond_22

    iget-boolean v0, v6, LX/U3f;->A0C:Z

    if-eqz v0, :cond_1c

    iget-object v0, v6, LX/U3f;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/F70;

    invoke-interface {v5}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v2

    const-string v0, "User-Agent"

    invoke-static {v0, v2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    const/4 v7, 0x0

    :goto_7
    if-eqz v7, :cond_19

    monitor-enter v3

    goto :goto_8

    :cond_16
    const-string v0, "sec-ch-ua"

    invoke-static {v0, v2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/FLc;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/FLc;->A01:Ljava/lang/String;

    iput-object v0, v7, LX/FLc;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :goto_8
    :try_start_7
    iget-object v8, v3, LX/F70;->A00:LX/EOZ;

    if-eqz v8, :cond_18

    iget-object v2, v3, LX/F70;->A01:LX/FLc;

    if-eqz v2, :cond_17

    iget-object v1, v2, LX/FLc;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/FLc;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v2, LX/FLc;->A00:Ljava/lang/String;

    iget-object v0, v7, LX/FLc;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_9

    :cond_17
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "user_agent"

    iget-object v0, v7, LX/FLc;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sec_ch_ua"

    iget-object v0, v7, LX/FLc;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v2}, LX/EOZ;->A00(Ljava/util/Map;)V

    iput-object v7, v3, LX/F70;->A01:LX/FLc;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_18
    :goto_9
    monitor-exit v3

    :cond_19
    invoke-static {v5}, LX/Dw2;->A0f(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/U3f;->A08:Ljava/util/Set;

    monitor-enter v1

    :try_start_8
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Set;->size()I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    monitor-exit v1

    iget-object v1, v6, LX/U3f;->A01:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v0, v6, LX/U3f;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F70;

    monitor-enter v1

    :try_start_9
    iget-object v0, v1, LX/F70;->A04:LX/EP1;

    invoke-virtual {v0, v2}, LX/EP1;->A00(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    monitor-exit v1

    iget-object v0, v6, LX/U3f;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F70;

    monitor-enter v1

    :try_start_a
    iget-object v0, v1, LX/F70;->A04:LX/EP1;

    invoke-virtual {v0, v2}, LX/EP1;->A00(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_1a
    monitor-exit v1

    :cond_1b
    iget-object v0, v6, LX/U3f;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F70;

    iget-object v2, v0, LX/F70;->A02:LX/EL6;

    invoke-interface {v5}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v3, v2, LX/EL6;->A00:LX/F70;

    monitor-enter v3

    :try_start_b
    iget-object v0, v2, LX/EL6;->A01:Ljava/util/HashMap;

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    monitor-exit v3

    :cond_1c
    iget-object v2, v6, LX/U3f;->A04:LX/Tvn;

    invoke-interface {v5}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v5}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GET"

    if-eqz v1, :cond_22

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v3, v2, LX/Tvn;->A00:Landroid/content/Intent;

    if-eqz v3, :cond_1f

    const-string v0, "BrowserLiteIntent.EXTRA_TRACKING"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    :goto_a
    if-eqz v1, :cond_1d

    const-string v0, "PreClickLandingPreparation.Handoff"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1e

    :cond_1d
    move-object v2, v4

    :cond_1e
    const-string v0, "BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/Dw0;->A0d(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v3, LX/FDH;->A00:LX/FDH;

    monitor-enter v3

    if-eqz v2, :cond_23

    if-eqz v1, :cond_23

    goto :goto_c

    :cond_1f
    const/4 v1, 0x0

    goto :goto_a

    :catchall_0
    :cond_20
    :goto_b
    iget-object v4, v6, LX/ENe;->A01:Landroid/webkit/WebResourceResponse;

    :cond_21
    if-eqz v4, :cond_b

    :cond_22
    return-object v4

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :catchall_2
    move-exception v0

    :try_start_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_c
    :try_start_e
    sget-object v0, LX/FDH;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, LX/FDH;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_23
    :goto_d
    monitor-exit v3

    return-object v4
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object p0

    :goto_0
    instance-of v0, p0, LX/04R;

    if-eqz v0, :cond_1

    move-object p0, v5

    :cond_1
    check-cast p0, Landroid/net/Uri;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_2

    const-string v0, "www."

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :cond_2
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v0, "/"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_2
    const-string v2, ""

    if-nez v3, :cond_3

    move-object v3, v2

    :cond_3
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "?"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    if-eqz v4, :cond_5

    invoke-static {v4}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-static {v5, v3, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    move-object v0, v5

    goto :goto_3

    :cond_7
    move-object v3, v5

    goto :goto_2

    :cond_8
    move-object v4, v5

    goto :goto_1
.end method

.method private final A02(J)V
    .locals 3

    iget-object v0, p0, LX/E6w;->A04:LX/Gnq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gnq;->getTelemetryConfig()LX/Gmt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gmt;->Arm()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/E6w;->A0J:LX/EKJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/EKJ;->A00:LX/EVI;

    invoke-virtual {v0, v1}, LX/EVI;->A00(Ljava/lang/Long;)V

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/E6w;->A0O:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_3
    iput-object v2, p0, LX/E6w;->A0O:Ljava/lang/Long;

    return-void
.end method

.method public static final A03(LX/E6w;LX/E6y;)V
    .locals 3

    invoke-virtual {p1}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "about:blank"

    :cond_0
    iget-object v1, p0, LX/E6w;->A09:LX/E0B;

    invoke-virtual {v1}, LX/E0B;->Dk5()LX/E6y;

    move-result-object v0

    if-ne v0, p1, :cond_2

    iput-object v2, v1, LX/E0B;->A12:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "about:blank"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v2, v1, LX/E0B;->A14:Ljava/lang/String;

    :cond_1
    invoke-static {p0, v2}, LX/E6w;->A04(LX/E6w;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final A04(LX/E6w;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/E6w;->A0C:LX/E6L;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/E6L;->onUrlMayChange(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/E6w;->A0E:LX/ENF;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/ENF;->A02:LX/Gmz;

    invoke-interface {v0}, LX/Gmz;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/E6y;->A0g:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_0
    iget-object v4, p0, LX/E6w;->A0I:LX/EOa;

    iget-object v3, p0, LX/E6w;->A0S:Ljava/util/List;

    const-string v0, "onUrlMayChange"

    if-eqz v3, :cond_5

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v0, v6}, LX/Dw2;->A0s(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Dw2;->A0K(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v4, v4, LX/EOa;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v4}, LX/FTV;->A01(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GoJ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/GoJ;->onUrlMayChange(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, v2, LX/ENF;->A01:LX/Dyg;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/Dyg;->A03(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/E6w;->A0G:LX/Gn3;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/E6w;->A0g:Z

    if-nez v0, :cond_1

    invoke-interface {v1, p1}, LX/Gn3;->Fnt(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v5, v6, v4, v1, v2}, LX/FTV;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;J)V

    :cond_5
    iget-object v0, p0, LX/E6w;->A0D:LX/FTU;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v0, LX/FTU;->A04:Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;

    if-eqz v0, :cond_6

    :try_start_0
    invoke-interface {v0, p1, v1}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->Fnr(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "BrowserLiteCallbacker"

    const-string v0, "Error in onUrlChange"

    invoke-static {v1, v0, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    return-void
.end method

.method private final A05(LX/E6y;Ljava/lang/String;)V
    .locals 11

    invoke-static {p2}, LX/FZX;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, p0, LX/E6w;->A05:LX/El7;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/El7;->A00:LX/EPT;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/E2f;

    invoke-direct {v0}, LX/Ege;-><init>()V

    iput-object v1, v0, LX/E2f;->A00:LX/EPT;

    iput-object v10, v0, LX/E2f;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/El7;->A00(LX/El7;Ljava/lang/Object;)V

    :cond_0
    :try_start_0
    iget-object v4, p0, LX/E6w;->A0I:LX/EOa;

    iget-object v1, p0, LX/E6w;->A0S:Ljava/util/List;

    const-string v0, "onExternalUrlRequested"

    if-eqz v1, :cond_2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-static {v0, v9}, LX/Dw2;->A0s(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Dw2;->A0K(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v7, v4, LX/EOa;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v7}, LX/FTV;->A01(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GoJ;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v1, p1, v10}, LX/GoJ;->onExternalUrlRequested(LX/E6y;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v5

    :try_start_2
    const-string v4, "BrowserLiteFragment"

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "onExternalUrlRequested listener error"

    invoke-static {v4, v5, v0, v1}, LX/FWq;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v8, v9, v7, v2, v3}, LX/FTV;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;J)V

    :cond_2
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    const-string v2, "BrowserLiteFragment"

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "notifyExternalUrlRequested error"

    invoke-static {v2, v3, v0, v1}, LX/FWq;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final A06(LX/E6y;Ljava/lang/String;Z)V
    .locals 4

    iget-object v1, p0, LX/E6w;->A02:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.IAB_EXTERNAL_INTERSTITIAL_ENABLED"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/E6w;->A09:LX/E0B;

    const/4 v0, 0x1

    invoke-virtual {v1, p2, v0}, LX/E0B;->A0t(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/E6w;->A0c:Z

    :cond_0
    invoke-virtual {v1, p1, p2}, LX/E0B;->A0s(LX/E6y;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, LX/E0B;->A0n(LX/E6y;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p3, :cond_4

    iget-object v2, p0, LX/E6w;->A09:LX/E0B;

    iget-boolean v0, v2, LX/E0B;->A1N:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/E6w;->A0a:Z

    if-nez v0, :cond_4

    iget-object v1, v2, LX/E0B;->A0s:LX/FWR;

    iget-boolean v0, v1, LX/FWR;->A0D:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/FWR;->A0F:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, LX/E6y;->A0Z()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/E0B;->A1o:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_4

    iget-object v0, p0, LX/E6w;->A04:LX/Gnq;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Gnq;->getDeeplinkInterstitialConfig()LX/Glx;

    move-result-object v0

    invoke-interface {v0}, LX/Glx;->AdZ()Z

    move-result v0

    if-ne v0, v2, :cond_4

    :goto_0
    iget-object v1, p0, LX/E6w;->A09:LX/E0B;

    if-eqz v2, :cond_3

    invoke-virtual {v1, p2, v3}, LX/E0B;->A0t(Ljava/lang/String;Z)Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, LX/E6w;->A0c:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/E0B;->A0M(LX/E0B;)V

    const-string v0, "INVALID_PROTOCOL"

    invoke-virtual {v1, p2, v0}, LX/E0B;->AdT(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v1, p2, v0}, LX/E0B;->A0t(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A07(LX/E6w;)Z
    .locals 1

    sget-object v0, LX/FZ7;->A01:LX/2wd;

    iget-object v0, p0, LX/E6w;->A04:LX/Gnq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gnq;->getBrowserSecurityConfig()LX/Gmf;

    move-result-object v0

    invoke-interface {v0}, LX/Gmf;->GoF()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A08(LX/E6w;LX/E6y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Z
    .locals 23

    move-object/from16 v8, p4

    const-string v7, "BLWVC.shouldOverrideUrlLoading_end"

    const-string v15, "BrowserLiteFragment"

    const/16 v22, 0x0

    invoke-static {v8}, LX/FZX;->A06(Ljava/lang/String;)Ljava/lang/String;

    const/4 v6, 0x0

    :try_start_0
    move-object/from16 v11, p0

    iget-object v13, v11, LX/E6w;->A07:LX/FTV;

    const-string v0, "BLWVC.shouldOverrideUrlLoading_start"

    invoke-virtual {v13, v0}, LX/FTV;->A02(Ljava/lang/String;)V

    const/16 v18, 0x1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "about:blank"

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/E6w;->A02:Landroid/content/Intent;

    invoke-static {v0}, LX/EXI;->A00(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, v11, LX/E6w;->A0I:LX/EOa;

    iget-object v4, v11, LX/E6w;->A0S:Ljava/util/List;

    const-string v1, "shouldInterceptShouldOverrideUrlLoading"

    const/16 v17, 0x0

    move-object/from16 v10, p1

    move-object/from16 v12, p2

    move-object/from16 v9, p3

    if-eqz v4, :cond_4

    const-string v0, "BLF.plugins."

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v16

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v2, 0x30ad6f4b

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v3, v2}, LX/09T;->A02(JLjava/lang/String;I)V

    iget-object v2, v5, LX/EOa;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v2

    invoke-interface/range {v19 .. v19}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/FTV;

    invoke-static/range {v16 .. v16}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_start"

    invoke-static {v2, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, LX/FTV;->A02(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GoJ;

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v2, v10, v8, v12, v9}, LX/GoJ;->shouldInterceptShouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v17, 0x1

    :cond_2
    invoke-interface/range {v19 .. v19}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/FTV;

    invoke-static/range {v16 .. v16}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_end"

    invoke-static {v2, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, LX/FTV;->A02(Ljava/lang/String;)V

    const v2, 0x4edfd9ba

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    if-eqz v17, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    invoke-virtual {v13, v7}, LX/FTV;->A02(Ljava/lang/String;)V

    return v18

    :cond_4
    :try_start_1
    iget-object v0, v11, LX/E6w;->A0D:LX/FTU;

    iget-object v0, v0, LX/FTU;->A04:Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;

    if-eqz v0, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v0, v8}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->EnO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    move-object v8, v3

    goto :goto_1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    move-exception v2

    const-string v1, "BrowserLiteCallbacker"

    const-string v0, "Error in maybeOverrideUrl"

    invoke-static {v1, v0, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const/4 v3, 0x0

    :cond_6
    :goto_1
    invoke-static {v8}, LX/FZX;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v8}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    if-nez v2, :cond_7

    :try_start_5
    invoke-direct {v11, v10, v8}, LX/E6w;->A05(LX/E6y;Ljava/lang/String;)V

    invoke-direct {v11, v10, v8, v6}, LX/E6w;->A06(LX/E6y;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_7
    invoke-virtual {v11, v1, v2, v10, v8}, LX/E6w;->A0R(Landroid/net/Uri;Landroid/net/Uri;LX/E6y;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v3, :cond_8

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v0, "shouldOverrideUrlLoading"

    goto :goto_2

    :cond_8
    if-nez v1, :cond_b

    invoke-direct {v11, v10, v8}, LX/E6w;->A05(LX/E6y;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-direct {v11, v10, v8, v0}, LX/E6w;->A06(LX/E6y;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_b
    iget-object v0, v11, LX/E6w;->A09:LX/E0B;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object p0

    move-object/from16 v21, v10

    move/from16 p1, v6

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    invoke-static/range {v19 .. v24}, LX/E0B;->A0D(Landroid/net/Uri;LX/E0B;LX/E6y;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_0

    :goto_2
    if-eqz v4, :cond_d

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-static {v0, v14}, LX/Dw2;->A0s(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/Dw2;->A0K(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v5, v5, LX/EOa;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v5}, LX/FTV;->A01(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/GoJ;

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v17, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    move-wide/from16 v22, v2

    invoke-interface/range {v17 .. v23}, LX/GoJ;->shouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V

    goto :goto_3

    :cond_c
    invoke-static {v13, v14, v5, v0, v1}, LX/FTV;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;J)V

    :cond_d
    iget-object v5, v11, LX/E6w;->A05:LX/El7;

    if-eqz v5, :cond_e

    iget-object v4, v5, LX/El7;->A00:LX/EPT;

    iget-boolean v0, v10, LX/E6y;->A0h:Z

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/E2k;

    invoke-direct {v1}, LX/Ege;-><init>()V

    iput-object v4, v1, LX/E2k;->A01:LX/EPT;

    iput-object v8, v1, LX/E2k;->A04:Ljava/lang/String;

    iput-object v12, v1, LX/E2k;->A02:Ljava/lang/Boolean;

    iput-object v9, v1, LX/E2k;->A03:Ljava/lang/Boolean;

    iput-boolean v0, v1, LX/E2k;->A05:Z

    iput-wide v2, v1, LX/E2k;->A00:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    iget-object v0, v5, LX/El7;->A06:LX/Gph;

    invoke-interface {v0, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {v12, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-direct {v11, v2, v3}, LX/E6w;->A02(J)V

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_7
    const-string v1, "shouldOverrideUrlLoadingInternal error"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v15, v2, v1, v0}, LX/FWq;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_f
    :goto_4
    iget-object v0, v11, LX/E6w;->A07:LX/FTV;

    invoke-virtual {v0, v7}, LX/FTV;->A02(Ljava/lang/String;)V

    return v6

    :catchall_1
    move-exception v1

    iget-object v0, v11, LX/E6w;->A07:LX/FTV;

    invoke-virtual {v0, v7}, LX/FTV;->A02(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public A0B(Landroid/webkit/WebResourceRequest;LX/E6y;)Landroid/webkit/WebResourceResponse;
    .locals 9

    const/4 v7, 0x1

    iget-object v6, p0, LX/E6w;->A04:LX/Gnq;

    const/4 v5, 0x1

    if-eqz v6, :cond_5

    invoke-interface {v6}, LX/Gnq;->getPixelRequestBufferConfig()LX/Gm6;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Gm6;->EP6()Z

    move-result v0

    if-ne v0, v7, :cond_5

    iget-object v4, p0, LX/E6w;->A0N:LX/FXC;

    if-eqz v4, :cond_5

    invoke-virtual {v4, p1}, LX/FXC;->A0A(Landroid/webkit/WebResourceRequest;)Z

    move-result v0

    if-ne v0, v7, :cond_5

    iget-boolean v0, v4, LX/FXC;->A0K:Z

    if-nez v0, :cond_0

    iget-boolean v1, v4, LX/FXC;->A0J:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    if-ne v0, v7, :cond_5

    iget-object v3, p0, LX/E6w;->A0K:LX/ELK;

    if-eqz v3, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/E6w;->A06:LX/FTV;

    if-eqz v1, :cond_2

    const-string v0, "nves_enqueue_start"

    invoke-virtual {v1, v0, v2}, LX/FTV;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4, p1, v3}, LX/FXC;->A05(Landroid/webkit/WebResourceRequest;LX/ELK;)Landroid/webkit/WebResourceResponse;

    move-result-object v4

    if-eqz v1, :cond_3

    const-string v0, "nves_enqueue_end"

    invoke-virtual {v1, v0, v2}, LX/FTV;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v4, :cond_5

    :cond_4
    return-object v4

    :cond_5
    iget-object v2, p0, LX/E6w;->A0N:LX/FXC;

    if-eqz v2, :cond_11

    invoke-virtual {v2, p1}, LX/FXC;->A0A(Landroid/webkit/WebResourceRequest;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/Dw2;->A0f(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    new-instance v0, Lorg/apache/http/client/methods/HttpGet;

    invoke-direct {v0, v4}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "?fbc="

    invoke-static {v4, v0, v8}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "&fbc="

    invoke-static {v4, v0, v8}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, v2, LX/FXC;->A0B:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x8104d6000c269dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x1

    goto :goto_1

    :catchall_0
    move-exception v3

    const-string v1, "IPixelRequestBuffer"

    const-string v0, "Url invalid to buffer"

    invoke-static {v1, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v2}, LX/FXC;->A00(LX/FXC;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/FXC;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/FXC;Ljava/lang/String;)V

    :cond_8
    const/4 v0, 0x0

    :goto_1
    if-ne v0, v7, :cond_11

    iget-object v4, p0, LX/E6w;->A0K:LX/ELK;

    if-eqz v4, :cond_11

    iget-object v0, v2, LX/FXC;->A0F:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/Dvy;->A0D(Landroid/webkit/WebResourceRequest;)Landroid/net/Uri;

    move-result-object v1

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    :cond_a
    new-instance v3, LX/Fb0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/Fb0;->A00:Landroid/net/Uri;

    iput-object v0, v3, LX/Fb0;->A01:Ljava/util/Map;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/G4X;

    invoke-direct {v1, v4, p0, v3, v2}, LX/G4X;-><init>(LX/ELK;LX/FPH;LX/Fb0;LX/FXC;)V

    goto :goto_2

    :cond_b
    iget-object v0, v2, LX/FXC;->A0E:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p1, v4, p0, v2}, LX/F9q;->A01(Landroid/webkit/WebResourceRequest;LX/ELK;LX/FPH;LX/FXC;)LX/4V0;

    move-result-object v4

    const-string v1, "image/gif"

    const/4 v0, 0x0

    new-instance v3, Landroid/webkit/WebResourceResponse;

    invoke-direct {v3, v1, v0, v0}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    iget-object v0, v2, LX/FXC;->A0E:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const-string v2, "Request failed"

    if-eqz v0, :cond_c

    :try_start_1
    sget-object v0, LX/FXC;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4V4;

    invoke-virtual {v0, v4}, LX/4V4;->A01(LX/4V0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/webkit/WebResourceResponse;

    if-nez v4, :cond_4

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    :try_start_2
    iget-object v0, v2, LX/FXC;->A0A:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-virtual {v1}, LX/G4X;->run()V

    :goto_3
    const-string v2, ""

    const/16 v1, 0xc8

    const-string v0, "OK"

    invoke-static {v0, v2, v1}, LX/EXy;->A00(Ljava/lang/String;Ljava/lang/String;I)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :goto_4
    return-object v3

    :cond_c
    :try_start_3
    sget-object v0, LX/FXC;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4V4;

    invoke-virtual {v0, v4}, LX/4V4;->A01(LX/4V0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast v0, Landroid/webkit/WebResourceResponse;

    return-object v0

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "PixelRequestBuffer"

    invoke-static {v0, v2, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_e
    :try_start_4
    invoke-static {p1, v4, p0, v2}, LX/F9q;->A01(Landroid/webkit/WebResourceRequest;LX/ELK;LX/FPH;LX/FXC;)LX/4V0;

    move-result-object v3

    const-string v1, "image/gif"

    const/4 v0, 0x0

    new-instance v4, Landroid/webkit/WebResourceResponse;

    invoke-direct {v4, v1, v0, v0}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    iget-object v0, v2, LX/FXC;->A0E:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const-string v2, "Request failed"

    if-eqz v0, :cond_f
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    sget-object v0, LX/FXC;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4V4;

    invoke-virtual {v0, v3}, LX/4V4;->A01(LX/4V0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebResourceResponse;

    if-nez v0, :cond_14

    return-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :cond_f
    :try_start_6
    sget-object v0, LX/FXC;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4V4;

    invoke-virtual {v0, v3}, LX/4V4;->A01(LX/4V0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    check-cast v0, Landroid/webkit/WebResourceResponse;

    return-object v0

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_2
    :try_start_7
    move-exception v1

    const-string v0, "PixelRequestBuffer"

    invoke-static {v0, v2, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "PixelRequestBuffer"

    const-string v0, "Pixel request failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "image/gif"

    const/4 v1, 0x0

    new-instance v0, Landroid/webkit/WebResourceResponse;

    invoke-direct {v0, v2, v1, v1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object v0

    :cond_11
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v3

    if-eqz v6, :cond_12

    invoke-interface {v6}, LX/Gnq;->getClickIdConfig()LX/Gjs;

    move-result-object v0

    if-eqz v0, :cond_12

    :goto_5
    invoke-static {p1, v5}, LX/FPH;->A0A(Landroid/webkit/WebResourceRequest;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/E6w;->A0A:LX/FOg;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, LX/FOg;->A01(Landroid/net/Uri;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    if-nez v0, :cond_14

    if-eqz v2, :cond_13

    invoke-virtual {v1, v3, v2}, LX/FOg;->A02(Landroid/net/Uri;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v4

    if-eqz v4, :cond_13

    return-object v4

    :cond_12
    const/4 v5, 0x0

    goto :goto_5

    :cond_13
    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p0, p2, v0}, LX/E6w;->A00(Landroid/webkit/WebResourceRequest;LX/E6w;LX/E6y;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    :cond_14
    return-object v0
.end method

.method public A0H(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 12

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v7

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-static {p2}, LX/Dw0;->A0d(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    filled-new-array {v0, v1, v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onReceivedError %d, %s, %s"

    invoke-static {v0, v1}, LX/FWq;->A05(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/E6w;->A07:LX/FTV;

    const-string v0, "BLWVC.onReceivedError"

    invoke-virtual {v1, v0}, LX/FTV;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/E6w;->A0V:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, p0, LX/E6w;->A08:LX/FX7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, LX/E6w;->A09:LX/E0B;

    invoke-virtual {v2}, LX/E0B;->A0h()LX/F8y;

    move-result-object v2

    iget-object v2, v2, LX/F8y;->A04:LX/F3O;

    iget-object v10, v2, LX/F3O;->A00:Ljava/lang/String;

    if-eqz v11, :cond_e

    iget-object v2, p0, LX/E6w;->A0P:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v6}, LX/E6w;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/E6w;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_2
    const/4 v8, 0x1

    :goto_0
    sget-object v3, LX/0PC;->A0Z:Ljava/lang/Integer;

    new-instance v2, LX/E3K;

    invoke-direct {v2}, LX/ElK;-><init>()V

    iput-wide v0, v2, LX/E3K;->A01:J

    iput-object v3, v2, LX/E3K;->A02:Ljava/lang/Integer;

    iput-object v10, v2, LX/E3K;->A03:Ljava/lang/String;

    iput v7, v2, LX/E3K;->A00:I

    iput-boolean v8, v2, LX/E3K;->A04:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2, v5}, LX/FX7;->A07(LX/E3k;Z)V

    :cond_3
    if-eqz v11, :cond_4

    const/16 v0, -0xa

    if-ne v0, v7, :cond_4

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/E6w;->A0H:LX/Gmk;

    check-cast v0, LX/E0B;

    iget-object v0, v0, LX/E0B;->A12:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/E6w;->A0i:LX/0ha;

    invoke-static {v0, v6, v4}, LX/01y;->A02(LX/14z;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/FZX;->A09(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/E6w;->A09:LX/E0B;

    invoke-virtual {v0, v6, v4}, LX/E0B;->A0t(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/E6x;

    iget-object v0, v0, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    new-instance v3, LX/G3K;

    invoke-direct {v3, p0, p1, v6}, LX/G3K;-><init>(LX/E6w;LX/E6y;Ljava/lang/String;)V

    const-wide/16 v0, 0x3e8

    invoke-static {}, LX/19z;->A1R()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v3}, LX/G3K;->run()V

    :cond_4
    :goto_1
    iget-object v0, p0, LX/E6w;->A0H:LX/Gmk;

    check-cast v0, LX/E0B;

    iget-object v0, v0, LX/E0B;->A12:Ljava/lang/String;

    invoke-static {v6, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/E6w;->A09:LX/E0B;

    invoke-virtual {v0}, LX/E0B;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/E6y;->A0a()Z

    move-result v0

    if-ne v0, v4, :cond_c

    :cond_5
    :goto_2
    if-eqz v11, :cond_b

    iput-boolean v4, p0, LX/E6w;->A0g:Z

    iget-object v1, p0, LX/E6w;->A09:LX/E0B;

    invoke-virtual {v1, p1}, LX/E0B;->A0r(LX/E6y;)Z

    iget-object v0, p0, LX/E6w;->A0G:LX/Gn3;

    if-eqz v0, :cond_6

    invoke-interface {v0, v7}, LX/Gn3;->GKS(I)V

    :cond_6
    iget-object v4, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v2, v1, LX/E0B;->A0W:LX/El0;

    if-eqz v2, :cond_b

    iget-object v0, v1, LX/E0B;->A0A:Landroid/content/Intent;

    if-eqz v0, :cond_b

    if-eqz v4, :cond_b

    iget-object v3, v2, LX/El0;->A08:Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    const v1, 0x7f0b02c8

    const v0, 0x7f2000bb

    if-nez v3, :cond_7

    invoke-static {v4, v1, v0}, LX/FPH;->A09(Landroid/view/View;II)Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    move-result-object v3

    :cond_7
    iput-object v3, v2, LX/El0;->A08:Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    if-eqz v3, :cond_8

    iget-object v0, v2, LX/El0;->A06:LX/ENC;

    if-nez v0, :cond_8

    new-instance v1, LX/ENC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, v1, LX/ENC;->A02:Landroid/os/Handler;

    new-instance v0, LX/G2B;

    invoke-direct {v0, v1, p1}, LX/G2B;-><init>(LX/ENC;LX/E6y;)V

    iput-object v0, v1, LX/ENC;->A03:Ljava/lang/Runnable;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/El0;->A06:LX/ENC;

    :cond_8
    iget-object v0, v2, LX/El0;->A03:LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getNetworkErrorAutoRefreshConfig()LX/Gm4;

    move-result-object v0

    invoke-interface {v0}, LX/Gm4;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v2, LX/El0;->A0C:Ljava/lang/ref/WeakReference;

    iget-boolean v0, v2, LX/El0;->A0D:Z

    if-nez v0, :cond_9

    iput v5, v2, LX/El0;->A00:I

    :cond_9
    iput-boolean v5, v2, LX/El0;->A0D:Z

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/El0;->A03:LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getNetworkErrorAutoRefreshConfig()LX/Gm4;

    move-result-object v4

    iget v1, v2, LX/El0;->A00:I

    invoke-interface {v4}, LX/Gm4;->CRS()I

    move-result v0

    if-ge v1, v0, :cond_b

    iget-object v1, v2, LX/El0;->A0B:Ljava/lang/Runnable;

    if-eqz v1, :cond_a

    iget-object v0, v2, LX/El0;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_a
    new-instance v3, LX/G2C;

    invoke-direct {v3, v4, v2}, LX/G2C;-><init>(LX/Gm4;LX/El0;)V

    iput-object v3, v2, LX/El0;->A0B:Ljava/lang/Runnable;

    iget-object v2, v2, LX/El0;->A02:Landroid/os/Handler;

    invoke-interface {v4}, LX/Gm4;->Bh5()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b
    iget-object v0, p0, LX/E6w;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GoJ;

    invoke-interface {v0, p1, p2, p3}, LX/GoJ;->onReceivedError(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    goto :goto_3

    :cond_c
    iget-object v1, p0, LX/E6w;->A09:LX/E0B;

    iget v0, v1, LX/E0B;->A01:I

    if-nez v0, :cond_5

    iput v7, v1, LX/E0B;->A01:I

    iget-object v1, v1, LX/E0B;->A0w:LX/F8n;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/F8n;->A0r:Z

    if-eqz v0, :cond_5

    iput v7, v1, LX/F8n;->A05:I

    goto/16 :goto_2

    :cond_d
    sget-object v2, LX/ahX;->A00:Landroid/os/Handler;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_f
    invoke-super {p0, p1, p2, p3}, LX/FPH;->A0H(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    return-void
.end method

.method public A0L(LX/E6y;Ljava/lang/String;)V
    .locals 49

    const/4 v4, 0x0

    const/4 v10, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object/from16 v6, p0

    iget-object v2, v6, LX/E6w;->A07:LX/FTV;

    const-string v3, "BLWVC.onPageStarted"

    invoke-virtual {v2, v3}, LX/FTV;->A02(Ljava/lang/String;)V

    iget-boolean v2, v6, LX/E6w;->A0e:Z

    move-object/from16 v5, p1

    move-object/from16 v11, p2

    if-eqz v2, :cond_0

    iget-object v2, v6, LX/E6w;->A09:LX/E0B;

    invoke-virtual {v2, v5}, LX/E0B;->A0r(LX/E6y;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v6, LX/E6w;->A0W:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U4R;

    invoke-virtual {v2, v11}, LX/U4R;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v2, v6, LX/E6w;->A06:LX/FTV;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, LX/FTV;->A02(Ljava/lang/String;)V

    :cond_1
    const-string v22, "BrowserLiteFragment"

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "onPageStarted %s"

    invoke-static {v2, v3}, LX/FWq;->A05(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v4, v6, LX/E6w;->A0g:Z

    iget-object v9, v6, LX/E6w;->A09:LX/E0B;

    invoke-virtual {v9, v5}, LX/E0B;->A0r(LX/E6y;)Z

    iput-boolean v4, v6, LX/E6w;->A0d:Z

    iput-object v11, v6, LX/E6w;->A0R:Ljava/lang/String;

    const-string v2, "file:///android_asset/"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v5}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v15

    iget-object v7, v6, LX/E6w;->A0D:LX/FTU;

    if-nez v15, :cond_2

    const-string v15, ""

    :cond_2
    iget-object v3, v6, LX/E6w;->A02:Landroid/content/Intent;

    const-string v2, "BrowserLiteIntent.EXTRA_TRACKING"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v13

    new-instance v12, LX/E5c;

    move-object v14, v7

    move-object/from16 v16, v11

    move/from16 v17, v10

    invoke-direct/range {v12 .. v17}, LX/E5c;-><init>(Landroid/os/Bundle;LX/FTU;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v12, v7, v4}, LX/FTU;->A01(LX/F3P;LX/FTU;Z)V

    :cond_3
    iget-object v8, v6, LX/E6w;->A0I:LX/EOa;

    iget-object v7, v6, LX/E6w;->A0S:Ljava/util/List;

    const-string v2, "onPageStart"

    if-eqz v7, :cond_5

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-static {v2, v14}, LX/Dw2;->A0s(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/Dw2;->A0K(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v12, v8, LX/EOa;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v12}, LX/FTV;->A01(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/GoJ;

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v7, v5, v11, v0, v1}, LX/GoJ;->onPageStart(LX/E6y;Ljava/lang/String;J)V

    goto :goto_0

    :cond_4
    invoke-static {v13, v14, v12, v2, v3}, LX/FTV;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;J)V

    :cond_5
    iget-object v7, v6, LX/E6w;->A05:LX/El7;

    if-eqz v7, :cond_6

    iget-object v3, v7, LX/El7;->A00:LX/EPT;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/E2h;

    invoke-direct {v2}, LX/Ege;-><init>()V

    iput-object v3, v2, LX/E2h;->A01:LX/EPT;

    iput-object v11, v2, LX/E2h;->A02:Ljava/lang/String;

    iput-wide v0, v2, LX/E2h;->A00:J

    invoke-static {v7, v2}, LX/El7;->A00(LX/El7;Ljava/lang/Object;)V

    :cond_6
    iget-object v2, v6, LX/E6w;->A0V:LX/0T4;

    invoke-static {v2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v8, v6, LX/E6w;->A08:LX/FX7;

    invoke-virtual {v9}, LX/E0B;->A0h()LX/F8y;

    move-result-object v2

    iget-object v2, v2, LX/F8y;->A04:LX/F3O;

    iget-object v9, v2, LX/F3O;->A00:Ljava/lang/String;

    iget-object v2, v6, LX/E6w;->A0P:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v11}, LX/E6w;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/E6w;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_8

    :cond_7
    const/4 v7, 0x1

    :cond_8
    sget-object v2, LX/0PC;->A0W:Ljava/lang/Integer;

    new-instance v3, LX/E3H;

    invoke-direct {v3}, LX/ElK;-><init>()V

    iput-wide v0, v3, LX/E3H;->A00:J

    iput-object v2, v3, LX/E3H;->A01:Ljava/lang/Integer;

    iput-object v9, v3, LX/E3H;->A02:Ljava/lang/String;

    iput-boolean v7, v3, LX/E3H;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3, v4}, LX/FX7;->A07(LX/E3k;Z)V

    :cond_9
    invoke-direct {v6, v0, v1}, LX/E6w;->A02(J)V

    sget-object v1, LX/9qo;->A04:LX/9qo;

    sget-object v0, LX/9qn;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-boolean v4, v5, LX/E6y;->A0X:Z

    iput-boolean v4, v5, LX/E6y;->A0V:Z

    iput-boolean v4, v5, LX/E6y;->A0W:Z

    iput-boolean v4, v5, LX/E6y;->A0Y:Z

    iput-boolean v10, v5, LX/E6y;->A0Z:Z

    iget-object v0, v5, LX/E6y;->A0B:LX/Egt;

    iget-object v9, v0, LX/Egt;->A00:LX/Dwq;

    if-eqz v9, :cond_b

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v8, v9, LX/Dwq;->A01:LX/FWV;

    iget-object v7, v8, LX/FWV;->A03:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-wide v0, v8, LX/FWV;->A09:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v8, LX/FWV;->A09:J

    iget-object v0, v8, LX/FWV;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_a
    const-string v0, "onPageStarted() must be called on the main thread."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_1
    monitor-exit v7

    invoke-static {v9}, LX/Dwq;->A01(LX/Dwq;)V

    invoke-virtual {v8}, LX/FWV;->A06()V

    iget-object v0, v8, LX/FWV;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v8, LX/FWV;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_b
    iget-object v0, v5, LX/E6y;->A0D:LX/FV1;

    move-object/from16 v21, v0

    if-eqz v0, :cond_12

    iget-boolean v2, v5, LX/E6y;->A0k:Z

    iput-boolean v4, v5, LX/E6y;->A0k:Z

    iget-object v13, v0, LX/FV1;->A04:LX/E0B;

    iget-object v3, v13, LX/E0B;->A0s:LX/FWR;

    const/4 v12, 0x0

    const-string v0, "/dialog/oauth"

    invoke-virtual {v11, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v11}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v0, :cond_c

    invoke-static {v0}, LX/FZX;->A0A(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v12, 0x1

    :cond_c
    const/4 v9, 0x0

    if-nez v2, :cond_d

    iget-boolean v0, v5, LX/E6y;->A0h:Z

    if-nez v0, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget-wide v0, v5, LX/E6y;->A01:J

    sub-long/2addr v14, v0

    invoke-virtual {v13}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    invoke-interface {v0}, LX/Gnq;->getRedirectDetectionConfig()LX/GlQ;

    move-result-object v0

    invoke-interface {v0}, LX/GlQ;->DiC()J

    move-result-wide v7

    cmp-long v0, v14, v7

    if-gez v0, :cond_d

    const/4 v9, 0x1

    :cond_d
    iget-boolean v14, v5, LX/E6y;->A0h:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    if-eqz v9, :cond_26

    invoke-static {v13}, LX/Gnq;->A02(LX/E0B;)Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-virtual {v13, v5}, LX/E0B;->A0r(LX/E6y;)Z

    move-result v3

    const/16 v17, 0x0

    new-instance v7, LX/EVA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/EVA;->A01:Ljava/lang/String;

    iput-boolean v12, v7, LX/EVA;->A07:Z

    iput-boolean v10, v7, LX/EVA;->A05:Z

    iput-boolean v10, v7, LX/EVA;->A0C:Z

    iput-boolean v4, v7, LX/EVA;->A04:Z

    iput-boolean v14, v7, LX/EVA;->A0B:Z

    iput-boolean v4, v7, LX/EVA;->A08:Z

    iput-boolean v4, v7, LX/EVA;->A06:Z

    iput-boolean v4, v7, LX/EVA;->A03:Z

    :goto_2
    move/from16 v0, v17

    iput-boolean v0, v7, LX/EVA;->A02:Z

    move-wide/from16 v0, v19

    iput-wide v0, v7, LX/EVA;->A00:J

    iput-boolean v2, v7, LX/EVA;->A0A:Z

    :goto_3
    iput-boolean v3, v7, LX/EVA;->A09:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v2, :cond_e

    move-object/from16 v0, v21

    iget-object v0, v0, LX/FV1;->A02:LX/F7f;

    invoke-virtual {v0}, LX/F7f;->A01()V

    :cond_e
    iget-object v9, v13, LX/E0B;->A0s:LX/FWR;

    invoke-static {v9, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-wide v0, v9, LX/FWR;->A05:J

    move-wide/from16 v37, v0

    iget-wide v14, v7, LX/EVA;->A00:J

    iget-wide v0, v9, LX/FWR;->A04:J

    move-wide/from16 v19, v0

    move-wide/from16 v16, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_f

    move-wide/from16 v19, v14

    :cond_f
    iget-wide v0, v9, LX/FWR;->A03:J

    cmp-long v12, v0, v2

    if-nez v12, :cond_25

    cmp-long v12, v16, v2

    if-lez v12, :cond_25

    iget-boolean v12, v7, LX/EVA;->A08:Z

    if-nez v12, :cond_25

    cmp-long v12, v14, v16

    if-lez v12, :cond_25

    move-wide/from16 v39, v14

    :goto_4
    iget-boolean v12, v7, LX/EVA;->A09:Z

    if-eqz v12, :cond_24

    iget-boolean v12, v7, LX/EVA;->A08:Z

    if-eqz v12, :cond_24

    cmp-long v12, v0, v2

    if-nez v12, :cond_24

    cmp-long v0, v16, v2

    if-lez v0, :cond_24

    cmp-long v0, v14, v16

    if-lez v0, :cond_24

    sget-object v0, LX/fav;->A00:LX/fav;

    :goto_5
    const v28, 0x20fff

    const/16 v18, 0x0

    move-object/from16 v23, v9

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v0

    move/from16 v27, v4

    move-wide/from16 v29, v2

    move-wide/from16 v31, v2

    move-wide/from16 v33, v14

    move-wide/from16 v35, v37

    move-wide/from16 v37, v19

    move-wide/from16 v41, v2

    move/from16 v43, v4

    move/from16 v44, v4

    move/from16 v45, v4

    move/from16 v46, v4

    move/from16 v47, v4

    move/from16 v48, v4

    invoke-static/range {v23 .. v48}, LX/FWR;->A02(LX/FWR;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;IIJJJJJJJZZZZZZ)LX/FWR;

    move-result-object v9

    iget-boolean v0, v7, LX/EVA;->A07:Z

    if-eqz v0, :cond_10

    sget-object v0, LX/Fk5;->A00:LX/Fk5;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-boolean v1, v9, LX/FWR;->A0H:Z

    iget-boolean v0, v7, LX/EVA;->A05:Z

    const/4 v12, 0x1

    if-eqz v0, :cond_18

    iget-boolean v0, v7, LX/EVA;->A0C:Z

    if-eqz v0, :cond_18

    if-nez v1, :cond_1b

    iget-boolean v0, v7, LX/EVA;->A0A:Z

    if-nez v0, :cond_19

    iget-boolean v0, v9, LX/FWR;->A0G:Z

    if-nez v0, :cond_1a

    iget-boolean v0, v9, LX/FWR;->A0F:Z

    if-nez v0, :cond_1a

    :goto_6
    sget-object v17, LX/fav;->A00:LX/fav;

    iget v0, v9, LX/FWR;->A00:I

    add-int/lit8 v16, v0, 0x1

    iget-wide v0, v9, LX/FWR;->A05:J

    move-wide/from16 v23, v0

    iget-wide v0, v9, LX/FWR;->A06:J

    move-wide/from16 v19, v0

    new-instance v9, LX/FWR;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v9, LX/FWR;->A0D:Z

    iput-boolean v4, v9, LX/FWR;->A0C:Z

    iput-boolean v4, v9, LX/FWR;->A0F:Z

    move-object/from16 v0, v18

    iput-object v0, v9, LX/FWR;->A09:Ljava/lang/Long;

    iput-boolean v4, v9, LX/FWR;->A0G:Z

    iput-boolean v4, v9, LX/FWR;->A0H:Z

    iput-boolean v4, v9, LX/FWR;->A0E:Z

    move/from16 v0, v16

    iput v0, v9, LX/FWR;->A00:I

    move-object/from16 v0, v18

    iput-object v0, v9, LX/FWR;->A0A:Ljava/lang/String;

    iput-wide v2, v9, LX/FWR;->A02:J

    iput-wide v2, v9, LX/FWR;->A08:J

    iput v4, v9, LX/FWR;->A01:I

    move-wide/from16 v0, v23

    iput-wide v0, v9, LX/FWR;->A05:J

    move-wide/from16 v0, v19

    iput-wide v0, v9, LX/FWR;->A06:J

    iput-wide v14, v9, LX/FWR;->A04:J

    iput-wide v2, v9, LX/FWR;->A03:J

    move-object/from16 v0, v17

    iput-object v0, v9, LX/FWR;->A0B:Ljava/util/Set;

    iput-wide v2, v9, LX/FWR;->A07:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/EVA;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Fjf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Fjf;->A00:Ljava/lang/String;

    iput-boolean v12, v1, LX/Fjf;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/Fk7;->A00:LX/Fk7;

    :goto_7
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    iput-object v9, v13, LX/E0B;->A0s:LX/FWR;

    move-object/from16 v0, v21

    invoke-static {v0, v5, v8}, LX/FV1;->A02(LX/FV1;LX/E6y;Ljava/util/List;)V

    :cond_12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/E6y;->A01:J

    iget-object v1, v5, LX/E6y;->A0M:LX/FSo;

    if-eqz v1, :cond_16

    iget-object v0, v5, LX/E6y;->A0D:LX/FV1;

    if-eqz v0, :cond_15

    invoke-virtual {v1}, LX/FSo;->A04()V

    :cond_13
    :goto_8
    move-object v0, v5

    check-cast v0, LX/E6x;

    iget-object v2, v0, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getCertificate()Landroid/net/http/SslCertificate;

    move-result-object v3

    invoke-static {v3}, LX/FCq;->A00(Landroid/net/http/SslCertificate;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v1, "Blocking page with a certificate from a compromised CA"

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->stopLoading()V

    iput-boolean v10, v6, LX/E6w;->A0g:Z

    iput-boolean v10, v6, LX/E6w;->A0d:Z

    new-instance v2, LX/FlV;

    invoke-direct {v2, v6}, LX/FlV;-><init>(LX/E6w;)V

    const/4 v1, 0x3

    new-instance v0, Landroid/net/http/SslError;

    invoke-direct {v0, v1, v3, v11}, Landroid/net/http/SslError;-><init>(ILandroid/net/http/SslCertificate;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v5, v2}, LX/FPH;->A0E(Landroid/net/http/SslError;LX/E6y;LX/GmB;)V

    :cond_14
    return-void

    :cond_15
    iput-boolean v10, v5, LX/E6y;->A0Y:Z

    goto :goto_8

    :cond_16
    invoke-static {v5}, LX/E6y;->A02(LX/E6y;)LX/FRz;

    move-result-object v1

    iget-boolean v0, v1, LX/FRz;->A03:Z

    if-eqz v0, :cond_17

    iget-object v0, v1, LX/FRz;->A01:LX/E6y;

    invoke-virtual {v0}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v2

    iget-object v0, v1, LX/FRz;->A00:Landroid/content/Context;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/E4n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/E4n;->A00:Landroid/content/Context;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/Dwq;->A06(LX/Fi9;)V

    :cond_17
    iget-boolean v0, v5, LX/E6y;->A0i:Z

    if-nez v0, :cond_13

    invoke-static {v5}, LX/E6y;->A02(LX/E6y;)LX/FRz;

    move-result-object v1

    iget-boolean v0, v1, LX/FRz;->A03:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v1, LX/FRz;->A04:Z

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/FRz;->A01:LX/E6y;

    invoke-virtual {v0}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v2

    iget-object v0, v1, LX/FRz;->A00:Landroid/content/Context;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/E4U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/E4U;->A00:Landroid/content/Context;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/Dwq;->A06(LX/Fi9;)V

    goto :goto_8

    :cond_18
    if-nez v1, :cond_1b

    :cond_19
    iget-boolean v0, v9, LX/FWR;->A0D:Z

    if-nez v0, :cond_1b

    iget-boolean v0, v7, LX/EVA;->A04:Z

    if-eqz v0, :cond_1b

    iget-boolean v0, v9, LX/FWR;->A0F:Z

    if-nez v0, :cond_1b

    iget-boolean v0, v7, LX/EVA;->A0B:Z

    if-nez v0, :cond_1b

    iget-boolean v0, v7, LX/EVA;->A0A:Z

    if-nez v0, :cond_1b

    iget-boolean v0, v7, LX/EVA;->A0C:Z

    if-eqz v0, :cond_1b

    iget-boolean v0, v9, LX/FWR;->A0G:Z

    if-nez v0, :cond_1a

    goto/16 :goto_6

    :cond_1a
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_1b
    iget-boolean v0, v9, LX/FWR;->A0D:Z

    if-eqz v0, :cond_1c

    if-nez v1, :cond_1c

    iget-boolean v0, v7, LX/EVA;->A08:Z

    if-eqz v0, :cond_23

    const v28, 0x3ffbf

    move-object/from16 v23, v9

    move-object/from16 v26, v18

    move-wide/from16 v33, v2

    move-wide/from16 v35, v2

    move-wide/from16 v37, v2

    move-wide/from16 v39, v2

    move/from16 v48, v10

    invoke-static/range {v23 .. v48}, LX/FWR;->A02(LX/FWR;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;IIJJJJJJJZZZZZZ)LX/FWR;

    move-result-object v9

    :cond_1c
    const/4 v12, 0x0

    :goto_9
    iget-boolean v1, v7, LX/EVA;->A06:Z

    if-nez v1, :cond_1d

    iget-boolean v0, v9, LX/FWR;->A0D:Z

    if-nez v0, :cond_21

    iget-boolean v0, v7, LX/EVA;->A0C:Z

    if-eqz v0, :cond_21

    :cond_1d
    iget-boolean v0, v9, LX/FWR;->A0H:Z

    if-nez v0, :cond_1e

    const v0, 0x1f9ff

    invoke-static {v9, v4, v0, v4}, LX/FWR;->A00(LX/FWR;IIZ)LX/FWR;

    move-result-object v9

    :cond_1e
    iget-boolean v0, v9, LX/FWR;->A0H:Z

    if-nez v0, :cond_1f

    iget-boolean v0, v9, LX/FWR;->A0F:Z

    if-nez v0, :cond_1f

    if-eqz v1, :cond_1f

    sget-object v0, LX/Fk4;->A00:LX/Fk4;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    if-eqz v12, :cond_20

    sget-object v0, LX/Fk3;->A00:LX/Fk3;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    sget-object v0, LX/Fk7;->A00:LX/Fk7;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    iget-boolean v0, v7, LX/EVA;->A03:Z

    if-eqz v0, :cond_22

    sget-object v0, LX/Fjr;->A00:LX/Fjr;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    iget-boolean v0, v7, LX/EVA;->A02:Z

    if-eqz v0, :cond_11

    iget-object v0, v7, LX/EVA;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/FjN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/FjN;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_23
    const v28, 0x3ffdf

    move-object/from16 v23, v9

    move-object/from16 v26, v18

    move-wide/from16 v33, v2

    move-wide/from16 v35, v2

    move-wide/from16 v37, v2

    move-wide/from16 v39, v2

    move/from16 v47, v10

    invoke-static/range {v23 .. v48}, LX/FWR;->A02(LX/FWR;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;IIJJJJJJJZZZZZZ)LX/FWR;

    move-result-object v9

    new-instance v1, LX/FjF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/Fjc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v1, LX/Fjc;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/Fk6;->A00:LX/Fk6;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/Fjy;->A00:LX/Fjy;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_24
    iget-object v0, v9, LX/FWR;->A0B:Ljava/util/Set;

    goto/16 :goto_5

    :cond_25
    move-wide/from16 v39, v0

    goto/16 :goto_4

    :cond_26
    const/4 v8, 0x0

    :cond_27
    iget-boolean v7, v3, LX/FWR;->A0D:Z

    if-nez v7, :cond_28

    iget-wide v0, v5, LX/E6y;->A01:J

    const-wide/16 v15, 0x0

    cmp-long v1, v0, v15

    const/4 v0, 0x0

    if-lez v1, :cond_29

    const/4 v0, 0x1

    iget-boolean v1, v3, LX/FWR;->A0F:Z

    if-nez v1, :cond_29

    invoke-static {v13}, LX/Gnq;->A02(LX/E0B;)Z

    move-result v8

    if-eqz v8, :cond_29

    if-nez v14, :cond_29

    if-nez v2, :cond_29

    invoke-virtual {v13, v5}, LX/E0B;->A0r(LX/E6y;)Z

    move-result v3

    new-instance v7, LX/EVA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/EVA;->A01:Ljava/lang/String;

    iput-boolean v12, v7, LX/EVA;->A07:Z

    iput-boolean v9, v7, LX/EVA;->A05:Z

    iput-boolean v10, v7, LX/EVA;->A0C:Z

    iput-boolean v10, v7, LX/EVA;->A04:Z

    iput-boolean v4, v7, LX/EVA;->A0B:Z

    iput-boolean v4, v7, LX/EVA;->A08:Z

    iput-boolean v4, v7, LX/EVA;->A06:Z

    iput-boolean v4, v7, LX/EVA;->A03:Z

    iput-boolean v4, v7, LX/EVA;->A02:Z

    move-wide/from16 v0, v19

    iput-wide v0, v7, LX/EVA;->A00:J

    iput-boolean v4, v7, LX/EVA;->A0A:Z

    goto/16 :goto_3

    :cond_28
    const/4 v8, 0x0

    const/4 v0, 0x0

    :cond_29
    iget-object v3, v5, LX/E6y;->A0P:Ljava/lang/String;

    if-nez v3, :cond_2b

    invoke-static {v5}, LX/E6y;->A03(LX/E6y;)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v5, LX/E6y;->A0O:Ljava/lang/String;

    if-eqz v3, :cond_2a

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    :cond_2a
    iput-object v15, v5, LX/E6y;->A0O:Ljava/lang/String;

    move-object v3, v15

    :cond_2b
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v1, v21

    iget-object v1, v1, LX/FV1;->A02:LX/F7f;

    iget-object v3, v1, LX/F7f;->A07:Ljava/lang/Runnable;

    const/4 v1, 0x1

    if-nez v3, :cond_2c

    const/4 v1, 0x0

    if-nez v7, :cond_2c

    if-nez v8, :cond_2c

    invoke-static {v13}, LX/Gnq;->A02(LX/E0B;)Z

    move-result v8

    :cond_2c
    iget-object v3, v13, LX/E0B;->A0i:LX/FTH;

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, LX/FTH;->A04()Z

    move-result v3

    const/4 v15, 0x1

    if-nez v3, :cond_2e

    :cond_2d
    const/4 v15, 0x0

    :cond_2e
    iget-object v3, v13, LX/E0B;->A0f:LX/E6L;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v13, v5}, LX/E0B;->A0r(LX/E6y;)Z

    move-result v3

    new-instance v7, LX/EVA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/EVA;->A01:Ljava/lang/String;

    iput-boolean v12, v7, LX/EVA;->A07:Z

    iput-boolean v9, v7, LX/EVA;->A05:Z

    iput-boolean v8, v7, LX/EVA;->A0C:Z

    iput-boolean v0, v7, LX/EVA;->A04:Z

    iput-boolean v14, v7, LX/EVA;->A0B:Z

    move/from16 v0, v16

    iput-boolean v0, v7, LX/EVA;->A08:Z

    iput-boolean v1, v7, LX/EVA;->A06:Z

    iput-boolean v15, v7, LX/EVA;->A03:Z

    goto/16 :goto_2
.end method

.method public A0O(Landroid/webkit/RenderProcessGoneDetail;LX/E6y;)Z
    .locals 19

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object/from16 v10, p0

    iget-object v8, v10, LX/E6w;->A07:LX/FTV;

    const-string v0, "BLWVC.onRenderProcessGone"

    invoke-virtual {v8, v0}, LX/FTV;->A02(Ljava/lang/String;)V

    iget-object v3, v10, LX/E6w;->A09:LX/E0B;

    move-object/from16 v9, p2

    invoke-virtual {v3, v9}, LX/E0B;->A0r(LX/E6y;)Z

    invoke-virtual/range {p1 .. p1}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v11, "crash"

    :goto_0
    iget-object v2, v10, LX/E6w;->A04:LX/Gnq;

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/Gnq;->getSignalLayerConfig()LX/Gnn;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Gnn;->ArO()Z

    move-result v0

    if-ne v0, v4, :cond_6

    invoke-interface {v2}, LX/Gnq;->getLoggingConfig()LX/GmL;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/GmL;->A9d()Z

    move-result v0

    if-ne v0, v4, :cond_5

    invoke-virtual {v9}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    if-eqz v7, :cond_7

    sget-object v12, LX/EHp;->A03:LX/EHp;

    goto :goto_1

    :cond_0
    const-string v11, "kill"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v6, v12, LX/EHp;->packageName:Ljava/lang/String;

    iget-object v2, v12, LX/EHp;->serviceName:Ljava/lang/String;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v6, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0, v5}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v0, v0, Landroid/content/pm/ComponentInfo;->exported:Z

    if-eqz v0, :cond_1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-gt v2, v0, :cond_4

    const/4 v6, 0x2

    :try_start_1
    iget-object v2, v12, LX/EHp;->packageName:Ljava/lang/String;

    const/16 v0, 0x80

    invoke-virtual {v7, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v15

    goto :goto_2
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    sget-object v12, LX/EHp;->A02:LX/EHp;

    :try_start_2
    iget-object v6, v12, LX/EHp;->packageName:Ljava/lang/String;

    iget-object v2, v12, LX/EHp;->serviceName:Ljava/lang/String;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v6, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0, v5}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    iget-boolean v0, v0, Landroid/content/pm/ComponentInfo;->exported:Z

    if-eqz v0, :cond_7

    goto :goto_3

    :goto_2
    iget-object v13, v12, LX/EHp;->apiLevelMetaDataKey:Ljava/lang/String;

    const-string v2, "com.facebook.services"

    iget-object v0, v15, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v14, v15, Landroid/content/pm/PackageInfo;->versionCode:I

    const v0, 0x1b2a896e

    const/4 v2, 0x1

    if-ge v14, v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-object v0, v15, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v13, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lt v0, v6, :cond_1

    :cond_4
    :goto_3
    iget-object v2, v12, LX/EHp;->packageName:Ljava/lang/String;

    if-eqz v2, :cond_7

    :try_start_3
    invoke-virtual {v7, v2, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_4
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-object v0, v1

    :goto_4
    new-instance v6, LX/EL9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/EL9;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/EL9;->A00:Ljava/lang/Long;

    goto :goto_5

    :cond_5
    move-object v6, v1

    goto :goto_6

    :cond_6
    sget-object v0, LX/jpZ;->A1g:LX/jpZ;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v2, v11}, LX/E0B;->A0o(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_8

    :catch_2
    :cond_7
    new-instance v6, LX/EL9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/EL9;->A01:Ljava/lang/String;

    iput-object v1, v6, LX/EL9;->A00:Ljava/lang/Long;

    :goto_5
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v7, v10, LX/E6w;->A0L:LX/F8n;

    sget-object v0, LX/jpZ;->A1g:LX/jpZ;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v7, v0, v2, v11}, LX/F8n;->A02(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/iabeventlogging/model/IABEvent;

    move-result-object v11

    instance-of v0, v11, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    if-eqz v0, :cond_8

    iget-object v0, v10, LX/E6w;->A08:LX/FX7;

    move-object/from16 v18, v0

    check-cast v11, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    iget-object v0, v3, LX/E0B;->A0C:Landroid/os/Bundle;

    move-object/from16 v17, v0

    if-eqz v6, :cond_e

    iget-object v0, v6, LX/EL9;->A01:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v13, v6, LX/EL9;->A00:Ljava/lang/Long;

    :goto_7
    iget-wide v6, v11, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v14, v11, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v14}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v12, v11, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;->A04:Ljava/lang/String;

    iget-object v15, v11, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    sget-object v0, LX/0PC;->A0L:Ljava/lang/Integer;

    new-instance v11, LX/E3P;

    invoke-direct {v11}, LX/ElK;-><init>()V

    iput-object v0, v11, LX/E3P;->A03:Ljava/lang/Integer;

    iput-wide v6, v11, LX/E3P;->A00:J

    iput-object v14, v11, LX/E3P;->A06:Ljava/lang/String;

    iput-object v12, v11, LX/E3P;->A07:Ljava/lang/String;

    iput-object v15, v11, LX/E3P;->A02:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v0, v17

    iput-object v0, v11, LX/E3P;->A01:Landroid/os/Bundle;

    move-object/from16 v0, v16

    iput-object v0, v11, LX/E3P;->A05:Ljava/lang/String;

    iput-object v13, v11, LX/E3P;->A04:Ljava/lang/Long;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v11, v5}, LX/FX7;->A07(LX/E3k;Z)V

    :cond_8
    :goto_8
    iget-object v6, v10, LX/E6w;->A0H:LX/Gmk;

    check-cast v6, LX/E0B;

    iget-object v0, v6, LX/E0B;->A0W:LX/El0;

    if-eqz v0, :cond_9

    invoke-virtual {v6}, LX/E0B;->A0k()Ljava/lang/String;

    :cond_9
    iget-object v6, v10, LX/E6w;->A02:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_SHOULD_SHOW_RENDERER_CRASH_RECOVERY_SCREEN"

    invoke-virtual {v6, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v6}, LX/EXI;->A00(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "RENDER_PROCESS_GONE"

    invoke-virtual {v3, v1, v0}, LX/E0B;->AdT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return v4

    :cond_b
    const-string v0, "BLWVC.onRenderProcessGone.showMessage"

    invoke-virtual {v8, v0}, LX/FTV;->A02(Ljava/lang/String;)V

    iget-object v7, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v6, v3, LX/E0B;->A0W:LX/El0;

    if-eqz v6, :cond_a

    if-eqz v7, :cond_a

    iget-object v10, v6, LX/El0;->A09:Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    const v3, 0x7f0b02da

    const v0, 0x7f2000c6

    if-nez v10, :cond_c

    invoke-static {v7, v3, v0}, LX/FPH;->A09(Landroid/view/View;II)Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    move-result-object v10

    :cond_c
    iput-object v10, v6, LX/El0;->A09:Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    if-eqz v10, :cond_a

    iget-object v0, v6, LX/El0;->A07:LX/ENC;

    if-nez v0, :cond_d

    new-instance v3, LX/ENC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, v3, LX/ENC;->A02:Landroid/os/Handler;

    new-instance v0, LX/G2B;

    invoke-direct {v0, v3, v9}, LX/G2B;-><init>(LX/ENC;LX/E6y;)V

    iput-object v0, v3, LX/ENC;->A03:Ljava/lang/Runnable;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/El0;->A07:LX/ENC;

    :cond_d
    const/4 v0, 0x2

    new-instance v3, LX/Faj;

    invoke-direct {v3, v9, v6, v0}, LX/Faj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v10, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A00:Ljava/lang/Integer;

    iget-object v11, v10, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A04:Landroid/content/Context;

    const v0, 0x7f140166

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/F3N;->A00(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0xd

    new-instance v9, LX/Faj;

    invoke-direct {v9, v3, v10, v0}, LX/Faj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v12, 0x7f1f0019

    const v7, 0x7f140167

    const v3, 0x7f140165

    iget-object v0, v10, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A00:Ljava/lang/Integer;

    if-ne v0, v2, :cond_a

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, LX/1yU;

    invoke-direct {v8, v11, v1}, LX/1yU;-><init>(Landroid/content/Context;Landroid/util/SparseIntArray;)V

    const v0, 0x7f0b02df

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    sget-object v2, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v2, v11}, LX/1yX;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f0b02e2

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, LX/1y3;->A09:LX/1y3;

    invoke-virtual {v2, v11, v0}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v0, 0x7f0b02e4

    invoke-static {v10, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(I)V

    const v1, 0x7f2103a5

    sget-object v0, LX/FZ7;->A01:LX/2wd;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v0, 0x7f0b02e0

    invoke-static {v10, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f210390

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v0, 0x7f0b02e1

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    const v0, 0x7f0b02e3

    invoke-static {v10, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    const v0, 0x7f210387

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(I)V

    sget-object v0, LX/1y3;->A1Y:LX/1y3;

    invoke-virtual {v8, v0}, LX/1yU;->A04(LX/1y3;)I

    move-result v6

    sget-object v0, LX/1y3;->A1e:LX/1y3;

    invoke-virtual {v8, v0}, LX/1yU;->A04(LX/1y3;)I

    move-result v3

    new-array v1, v5, [I

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v0

    filled-new-array {v0, v1}, [[I

    move-result-object v2

    filled-new-array {v3, v6}, [I

    move-result-object v1

    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v2, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    sget-object v0, LX/1y3;->A1f:LX/1y3;

    invoke-static {v7, v0, v8}, LX/Dw4;->A0y(Landroid/widget/TextView;LX/1y3;LX/1yU;)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-boolean v4, v10, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A03:Z

    iput-boolean v4, v10, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A02:Z

    invoke-virtual {v10, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10}, Landroid/view/View;->bringToFront()V

    return v4

    :cond_e
    move-object/from16 v16, v1

    move-object v13, v1

    goto/16 :goto_7
.end method

.method public final A0R(Landroid/net/Uri;Landroid/net/Uri;LX/E6y;Ljava/lang/String;)Z
    .locals 17

    const/4 v7, 0x0

    const/4 v3, 0x1

    move-object/from16 v5, p3

    invoke-virtual {v5}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v4, p4

    move-object v10, v4

    move-object/from16 v6, p0

    iget-object v8, v6, LX/E6w;->A09:LX/E0B;

    iget-object v14, v6, LX/E6w;->A01:Landroid/content/Context;

    iget-object v13, v6, LX/E6w;->A04:LX/Gnq;

    const/4 v12, 0x0

    if-eqz v13, :cond_0

    invoke-interface {v13}, LX/Gnq;->getHsdpConfig()LX/Ekb;

    move-result-object v0

    :goto_0
    invoke-static {v14, v0, v4}, LX/E6u;->A00(Landroid/content/Context;LX/Ekb;Ljava/lang/String;)Z

    move-result v11

    iget-object v2, v6, LX/E6w;->A02:Landroid/content/Intent;

    invoke-static {v2}, LX/F9Q;->A01(Landroid/content/Intent;)Z

    move-result v15

    invoke-virtual {v5}, LX/E6y;->A0K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    move-object v0, v12

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_4

    const-string v0, "BrowserLiteIntent.EXTRA_ENABLE_APP_LAUNCH_UTM_PROPAGATION"

    invoke-virtual {v2, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v15, :cond_4

    if-eqz v13, :cond_21

    invoke-interface {v13}, LX/Gnq;->getStickyUtmConfig()LX/Gmb;

    move-result-object v0

    invoke-interface {v0}, LX/Gmb;->EaE()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    new-instance v10, LX/FRv;

    invoke-direct {v10, v1}, LX/FRv;-><init>(Landroid/net/Uri;)V

    if-eqz v13, :cond_b

    if-eqz v15, :cond_b

    invoke-interface {v13}, LX/Gnq;->getStickyUtmConfig()LX/Gmb;

    move-result-object v0

    invoke-interface {v0}, LX/Gmb;->EKV()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-interface {v13}, LX/Gnq;->getStickyUtmConfig()LX/Gmb;

    move-result-object v0

    invoke-interface {v0}, LX/Gmb;->EaK()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v10, v4, v2, v0}, LX/F9Q;->A00(LX/FRv;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    :cond_4
    sget-object v0, LX/FXZ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/GmA;

    invoke-interface {v15, v10, v12, v11}, LX/GmA;->Ahs(Ljava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "skip_twilight_url_loading"

    iget-boolean v0, v5, LX/E6y;->A0f:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v13, :cond_a

    invoke-interface {v13}, LX/Gnq;->enableTemuDeeplinkAfterInitialPageLoad()Z

    move-result v1

    :goto_3
    const-string v0, "enable_temu_deep_link_after_initial_load"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v1, :cond_6

    invoke-interface {v13}, LX/Gnq;->getDeeplinkInterstitialConfig()LX/Glx;

    move-result-object v0

    invoke-interface {v0}, LX/Glx;->EAu()Z

    move-result v0

    if-ne v0, v3, :cond_6

    const/16 v0, 0x219

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_6
    invoke-virtual {v5}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "current_page_url"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v6, LX/E6w;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "referring_url"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {v15, v14, v2}, LX/GmA;->Gjc(Landroid/content/Context;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "package_names"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/E6u;->A01:Ljava/util/ArrayList;

    if-ne v1, v0, :cond_9

    invoke-static {v8, v10, v11}, LX/Dw4;->A12(LX/E0B;Ljava/lang/String;Z)V

    :cond_9
    iget-object v0, v8, LX/E0B;->A0M:LX/F8y;

    iput-object v10, v0, LX/F8y;->A07:Ljava/lang/String;

    invoke-direct {v6, v5, v10}, LX/E6w;->A05(LX/E6y;Ljava/lang/String;)V

    invoke-virtual {v8, v5, v10}, LX/E0B;->A0s(LX/E6y;Ljava/lang/String;)Z

    return v3

    :cond_a
    const/4 v1, 0x0

    goto :goto_3

    :cond_b
    move-object v2, v12

    if-eqz v13, :cond_2

    if-eqz v15, :cond_2

    goto/16 :goto_2

    :cond_c
    move-object/from16 v8, p1

    if-eqz v9, :cond_14

    const/4 v10, 0x0

    :try_start_1
    invoke-static {v9}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v10, :cond_14

    sget-object v0, LX/FZX;->A0D:Ljava/util/Set;

    invoke-virtual {v10}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v2, "m.me"

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".facebook.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_d

    const-string v0, "handler"

    invoke-virtual {v10, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v11, 0x0

    :cond_e
    if-eqz p1, :cond_f

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v0, v1}, LX/Dvy;->A11(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/FZX;->A0F(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v10, 0x1

    if-eq v0, v3, :cond_10

    :cond_f
    const/4 v10, 0x0

    if-eqz p1, :cond_11

    :cond_10
    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v2, v0}, LX/Dvy;->A11(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/FZX;->A0F(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_11

    invoke-virtual {v8}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/t/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    if-nez v11, :cond_13

    if-nez v10, :cond_13

    if-eqz v0, :cond_14

    :cond_13
    iget-object v2, v6, LX/E6w;->A0D:LX/FTU;

    iget-object v0, v6, LX/E6w;->A09:LX/E0B;

    iget-object v1, v0, LX/E0B;->A0C:Landroid/os/Bundle;

    iget-object v0, v2, LX/FTU;->A04:Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;

    if-eqz v0, :cond_14

    :try_start_2
    invoke-interface {v0, v4, v1}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->EB6(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_6
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "BrowserLiteCallbacker"

    const-string v0, "Error in handleMDotMeUriRedirectSync"

    invoke-static {v1, v0, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    sget-object v0, LX/FZX;->A03:Ljava/util/List;

    invoke-static {v8, v0}, LX/FZX;->A0D(Landroid/net/Uri;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v2, v6, LX/E6w;->A09:LX/E0B;

    invoke-virtual {v5}, LX/E6y;->A0Z()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v5}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "about:blank"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    iget-object v1, v2, LX/E0B;->A1o:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v3, :cond_16

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x2

    iget-object v0, v6, LX/E6w;->A09:LX/E0B;

    iget-object v0, v0, LX/E0B;->A1o:Ljava/util/Stack;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/E6y;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v9

    :cond_16
    if-eqz v9, :cond_17

    if-eqz p1, :cond_17

    iget-object v0, v6, LX/E6w;->A0D:LX/FTU;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/FTU;->A04:Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;

    if-eqz v0, :cond_17

    :try_start_3
    invoke-interface {v0, v1, v9}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->EBg(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    invoke-direct {v6, v5, v4}, LX/E6w;->A05(LX/E6y;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v4}, LX/E0B;->A0s(LX/E6y;Ljava/lang/String;)Z

    return v3

    :catch_3
    move-exception v2

    const-string v1, "BrowserLiteCallbacker"

    const-string v0, "Error in handleShareUriRedirectSync"

    invoke-static {v1, v0, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iget-object v0, v6, LX/E6w;->A0D:LX/FTU;

    iget-object v0, v0, LX/FTU;->A04:Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;

    if-eqz v0, :cond_18

    :try_start_4
    invoke-interface {v0, v4}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->EBM(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_6
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v2

    const-string v1, "BrowserLiteCallbacker"

    const-string v0, "Error in handleOpenBrowserExtensionUrl"

    invoke-static {v1, v0, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    iget-object v2, v6, LX/E6w;->A09:LX/E0B;

    iget-object v9, v2, LX/E0B;->A0A:Landroid/content/Intent;

    if-eqz v9, :cond_1e

    const-string v8, "OAUTH_REDIRECT_URI"

    invoke-virtual {v9, v8}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "OAUTH_REDIRECT_SCHEME"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "OAUTH_REDIRECT_HTTPS_HOST"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "OAUTH_REDIRECT_HTTPS_PATH"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_19
    invoke-static {v4}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    if-eqz v11, :cond_1e

    const-string v1, "OAUTH_REDIRECT_SCHEME"

    invoke-virtual {v9, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_1b

    invoke-virtual {v9, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1e

    invoke-virtual {v11}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1a
    :goto_5
    const/4 v0, -0x1

    iput v0, v2, LX/E0B;->A00:I

    const-string v0, "OAUTH_REDIRECT"

    invoke-virtual {v2, v4, v0}, LX/E0B;->AdT(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-direct {v6, v5, v4}, LX/E6w;->A05(LX/E6y;Ljava/lang/String;)V

    return v3

    :cond_1b
    const-string v1, "OAUTH_REDIRECT_HTTPS_HOST"

    invoke-virtual {v9, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_1c

    invoke-virtual {v9, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    const-string v10, "OAUTH_REDIRECT_HTTPS_PATH"

    invoke-virtual {v9, v10}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v9, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v11}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1e

    invoke-virtual {v9, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v1, :cond_1e

    if-eqz v9, :cond_1e

    const-string v0, "https"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v11}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v11}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_1c
    invoke-virtual {v9, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v11}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v8}, Landroid/net/Uri;->getPort()I

    move-result v1

    invoke-virtual {v11}, Landroid/net/Uri;->getPort()I

    move-result v0

    if-ne v1, v0, :cond_1e

    const-string v0, "OAUTH_STRICT_URI_MATCHING"

    invoke-virtual {v9, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_1a

    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    invoke-virtual {v11}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    goto/16 :goto_5

    :cond_1d
    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_1e
    invoke-static/range {p2 .. p2}, LX/FZX;->A0B(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    const-string v0, "force_faceweb"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v6, LX/E6w;->A0D:LX/FTU;

    iget-object v0, v0, LX/FTU;->A04:Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;

    if-eqz v0, :cond_1f

    :try_start_5
    invoke-interface {v0, v4}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->Ee2(Ljava/lang/String;)V

    goto :goto_7
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-exception v2

    const-string v1, "BrowserLiteCallbacker"

    const-string v0, "Error in launchUrlInFaceweb"

    invoke-static {v1, v0, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    :goto_7
    iget-object v0, v6, LX/E6w;->A09:LX/E0B;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_6

    :cond_20
    return v7

    :cond_21
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
