.class public final LX/Ysk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8j;


# instance fields
.field public A00:LX/ZsI;

.field public A01:LX/c7D;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/aN8;

.field public final A04:LX/aCN;

.field public final A05:LX/Yse;

.field public final A06:LX/c8C;

.field public final A07:LX/aUN;

.field public final A08:LX/af0;

.field public final A09:LX/Yu9;

.field public final A0A:LX/YuA;

.field public final A0B:LX/YuB;

.field public final A0C:LX/YuC;

.field public final A0D:LX/5sM;

.field public final A0E:LX/adX;

.field public final A0F:LX/Yu8;

.field public final A0G:LX/aSy;

.field public final A0H:Ljava/lang/Object;

.field public final A0I:Ljava/lang/Object;

.field public final A0J:Ljava/util/List;

.field public final A0K:Ljava/util/Map;

.field public final A0L:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A0M:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0N:Lkotlin/jvm/functions/Function0;

.field public final A0O:Lkotlin/jvm/functions/Function1;

.field public final A0P:LX/3F1;

.field public final A0Q:LX/3F1;

.field public final A0R:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/aN8;LX/aCN;LX/Yse;LX/c8C;LX/aUN;LX/af0;LX/5sM;LX/adX;Lkotlin/jvm/functions/Function1;LX/3F1;LX/3F1;Z)V
    .locals 4

    const/16 v1, 0xa8

    new-instance v0, LX/PNP;

    invoke-direct {v0, v1}, LX/PNP;-><init>(I)V

    const/4 v3, 0x0

    invoke-static {p8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Ysk;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/Ysk;->A04:LX/aCN;

    iput-object p8, p0, LX/Ysk;->A0D:LX/5sM;

    iput-object p7, p0, LX/Ysk;->A08:LX/af0;

    iput-object p11, p0, LX/Ysk;->A0P:LX/3F1;

    move-object/from16 v1, p12

    iput-object v1, p0, LX/Ysk;->A0Q:LX/3F1;

    iput-object p10, p0, LX/Ysk;->A0O:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/Ysk;->A06:LX/c8C;

    iput-object p2, p0, LX/Ysk;->A03:LX/aN8;

    iput-object p6, p0, LX/Ysk;->A07:LX/aUN;

    iput-object p4, p0, LX/Ysk;->A05:LX/Yse;

    iput-object p9, p0, LX/Ysk;->A0E:LX/adX;

    iput-object v0, p0, LX/Ysk;->A0N:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p13

    iput-boolean v0, p0, LX/Ysk;->A0R:Z

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/Ysk;->A0H:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/Ysk;->A0I:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/Ysk;->A0K:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/Ysk;->A0L:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    sget-object v0, LX/ZsI;->A06:LX/ZsI;

    :goto_0
    iput-object v0, p0, LX/Ysk;->A00:LX/ZsI;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Ysk;->A0J:Ljava/util/List;

    new-instance v1, LX/Yu9;

    invoke-direct {v1}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, v1, LX/Yu9;->A00:Landroid/content/Context;

    iput-object p7, v1, LX/Yu9;->A03:LX/af0;

    iput-object p10, v1, LX/Yu9;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/Yu9;->A04:Ljava/lang/Object;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Ysk;->A09:LX/Yu9;

    new-instance v1, LX/YuA;

    invoke-direct {v1}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, v1, LX/YuA;->A00:Landroid/content/Context;

    iput-object p7, v1, LX/YuA;->A03:LX/af0;

    iput-object p10, v1, LX/YuA;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/YuA;->A04:Ljava/lang/Object;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Ysk;->A0A:LX/YuA;

    const/16 v1, 0x2d

    new-instance v0, LX/VUM;

    invoke-direct {v0, p0, v1}, LX/VUM;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/YuB;

    invoke-direct {v1}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, v1, LX/YuB;->A00:Landroid/content/Context;

    iput-object p10, v1, LX/YuB;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/YuB;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/YuB;->A03:Ljava/lang/Object;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Ysk;->A0B:LX/YuB;

    new-instance v1, LX/YuC;

    invoke-direct {v1}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, v1, LX/YuC;->A00:Landroid/content/Context;

    iput-object p7, v1, LX/YuC;->A03:LX/af0;

    iput-object p10, v1, LX/YuC;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/YuC;->A04:Ljava/lang/Object;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Ysk;->A0C:LX/YuC;

    new-instance v1, LX/Yu8;

    invoke-direct {v1}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, v1, LX/Yu8;->A00:Landroid/content/Context;

    iput-object p10, v1, LX/Yu8;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/Yu8;->A03:Ljava/lang/Object;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Ysk;->A0F:LX/Yu8;

    sget-object v2, LX/aiD;->A00:LX/aiD;

    const/16 v1, 0xe

    new-instance v0, LX/Ysi;

    invoke-direct {v0, v2, v1}, LX/Ysi;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/aSy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aSy;->A00:LX/j4H;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Ysk;->A0G:LX/aSy;

    invoke-static {v3}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/Ysk;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void

    :cond_0
    sget-object v0, LX/ZsI;->A04:LX/ZsI;

    goto/16 :goto_0
.end method

.method public static final A00(LX/Ysk;LX/alz;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 14

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/connectivity/internal/manifest/ManifestDevice;

    iget-object v0, v1, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->publicKey:Lcom/meta/connectivity/airshield/security/PublicKey;

    invoke-virtual {v3, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, p0, LX/Ysk;->A0K:Ljava/util/Map;

    new-instance v0, LX/bnp;

    invoke-direct {v0, v7, v1}, LX/bnp;-><init>(Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {v6, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/cGr;

    sget-object v2, LX/5si;->A00:LX/5si;

    const-string v0, "Removing device "

    invoke-static {v0, v5}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkedAppManagerImpl"

    invoke-virtual {v2, v0, v1}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/cGr;->Bid()Lcom/meta/connectivity/airshield/security/PublicKey;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Ysk;->A0D:LX/5sM;

    sget-object v4, LX/5sM;->A06:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, v0, LX/5sM;->A02:LX/5sX;

    sget-object v2, LX/5sX;->A04:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, LX/5sX;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v8}, Lcom/meta/connectivity/airshield/security/PublicKey;->serialize()[B

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0o([B)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/5sX;->A00(LX/5sX;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    invoke-interface {v5, p1}, LX/cGr;->Aoy(LX/alz;)V

    iget-object v11, p0, LX/Ysk;->A05:LX/Yse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v5}, LX/c98;->CZp()LX/aCq;

    move-result-object v0

    iget-object v10, v0, LX/aCq;->A02:Ljava/util/UUID;

    iget v9, v0, LX/aCq;->A00:I

    iget v0, p1, LX/alz;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v5, p1, LX/alz;->A02:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/Zww;->A09:LX/Zww;

    iget-object v1, v11, LX/Yse;->A00:LX/0bk;

    const-string v0, "acdc_app_analytics"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8, v2, v11, v3, v4}, LX/Yse;->A00(LX/0A1;LX/0bl;LX/Yse;J)V

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "wearable_device_uuid"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "device_product_identifier"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v12}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "result_code"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "result_message"

    invoke-interface {v2, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    goto/16 :goto_1

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    return-object v7
.end method

.method public static final A01(LX/Ysk;LX/ZsI;)V
    .locals 4

    iget-object v3, p0, LX/Ysk;->A0I:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/Ysk;->A00:LX/ZsI;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/Ysk;->A00:LX/ZsI;

    iget-object v0, p0, LX/Ysk;->A07:LX/aUN;

    iget-object v2, v0, LX/aUN;->A00:LX/1L5;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    iget-object v0, v0, LX/aUN;->A01:Ljava/text/SimpleDateFormat;

    invoke-static {v0, v1}, LX/MnD;->A0x(Ljava/text/DateFormat;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Ysn;

    invoke-direct {v0, p1, v1}, LX/Ysn;-><init>(LX/ZsI;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/1L5;->A04(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ysk;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Ysk;->A00:LX/ZsI;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A02(LX/Ysk;Ljava/util/List;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/5si;->A00:LX/5si;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "Notifying that "

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " devices have been removed: "

    invoke-static {p1, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkedAppManagerImpl"

    invoke-virtual {v2, v0, v1}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/Ysk;->A0L:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/j4H;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A03(LX/Ysk;)Z
    .locals 5

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v3, p0, LX/Ysk;->A02:Landroid/content/Context;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/16 v0, 0x1f

    if-lt v4, v0, :cond_0

    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    :goto_0
    invoke-static {v3, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_0
    const/16 v0, 0x12c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method public AqP(Ljava/io/PrintWriter;)V
    .locals 6

    const-string v1, "="

    const/16 v0, 0x8e

    invoke-static {v1, v0}, LX/3Aw;->A0B(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v0, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, LX/Ysk;->A0K:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cGr;

    const-string v1, "Device #"

    const-string v0, ":"

    invoke-static {v1, v0, v3}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-interface {v2, p1}, LX/cGr;->AqP(Ljava/io/PrintWriter;)V

    invoke-virtual {p1, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/Ysk;->A07:LX/aUN;

    iget-object v0, v0, LX/aUN;->A00:LX/1L5;

    invoke-virtual {v0}, LX/1L5;->A03()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ysn;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/Ysn;->A00:LX/ZsI;

    :goto_1
    const-string v0, "ACDC State: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v0, "History:"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "  "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/io/Writer;->flush()V

    invoke-virtual {p1, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v0, "Manifest:"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v1, p0, LX/Ysk;->A00:LX/ZsI;

    sget-object v0, LX/ZsI;->A03:LX/ZsI;

    if-ne v1, v0, :cond_3

    const-string v0, "Manifest On Disk Corrupt"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p1, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v0, "ACDC Logs:"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    sget-object v3, LX/5si;->A00:LX/5si;

    const-string v2, "   "

    monitor-enter v3

    goto :goto_4

    :cond_3
    iget-object v0, p0, LX/Ysk;->A0D:LX/5sM;

    invoke-virtual {v0}, LX/5sM;->A02()Lcom/meta/common/monad/railway/Result;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/GWS;

    invoke-direct {v0, p0, p1, v1}, LX/GWS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :goto_4
    :try_start_0
    iget-object v0, v3, LX/Yqx;->A00:LX/1L5;

    invoke-virtual {v0}, LX/1L5;->A03()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v0}, LX/0PJ;->A1Z(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v3

    invoke-virtual {p1, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/Writer;->flush()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public Ep4(LX/j4H;)LX/Ysl;
    .locals 4

    iget-object v3, p0, LX/Ysk;->A0H:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/Ysk;->A0L:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/Ysk;->A0K:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v2, "deviceMonitors"

    const/16 v0, 0x1b

    new-instance v1, LX/PMr;

    invoke-direct {v1, p0, p1, v0}, LX/PMr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/Ysl;

    invoke-direct {v0, v2, v1}, LX/Ysl;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final finalize()V
    .locals 7

    const v0, -0x1bd89d78

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    sget-object v5, LX/5si;->A00:LX/5si;

    const-string v1, "LinkedAppManagerImpl"

    const-string v0, "Garbage collecting LinkedAppManagerImpl since there is no-longer a strong reference to it"

    invoke-virtual {v5, v1, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Ysk;->A01:LX/c7D;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/c7D;->Aox()Z

    :cond_0
    const/4 v6, 0x0

    iput-object v6, p0, LX/Ysk;->A01:LX/c7D;

    iget-object v1, p0, LX/Ysk;->A09:LX/Yu9;

    iget-object v3, v1, LX/Yu9;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v1, LX/Yu9;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, v1, LX/Yu9;->A02:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    iput-object v6, v1, LX/Yu9;->A02:Landroid/os/HandlerThread;

    iget-object v0, v1, LX/Yu9;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v1, LX/Yu9;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    :cond_3
    iput-object v6, v1, LX/Yu9;->A01:Landroid/os/Handler;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "BluetoothConnectivityIndicatorBroadcastReceiver"

    const-string v0, "Broadcast receiver failed to unregister"

    invoke-virtual {v5, v1, v0, v2}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v3

    iget-object v1, p0, LX/Ysk;->A0A:LX/YuA;

    iget-object v3, v1, LX/YuA;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v0, v1, LX/YuA;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, v1, LX/YuA;->A02:Landroid/os/HandlerThread;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_4
    iput-object v6, v1, LX/YuA;->A02:Landroid/os/HandlerThread;

    iget-object v0, v1, LX/YuA;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v1, LX/YuA;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    :cond_6
    iput-object v6, v1, LX/YuA;->A01:Landroid/os/Handler;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v2

    :try_start_3
    const-string v1, "BluetoothGlobalSettingBrodcastReceiver"

    const-string v0, "Broadcast receiver failed to unregister"

    invoke-virtual {v5, v1, v0, v2}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    monitor-exit v3

    iget-object v1, p0, LX/Ysk;->A0B:LX/YuB;

    iget-object v3, v1, LX/YuB;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_4
    iget-object v0, v1, LX/YuB;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, v1, LX/YuB;->A02:Landroid/os/HandlerThread;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_7
    iput-object v6, v1, LX/YuB;->A02:Landroid/os/HandlerThread;

    iget-object v0, v1, LX/YuB;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v1, LX/YuB;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    :cond_9
    iput-object v6, v1, LX/YuB;->A01:Landroid/os/Handler;

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_2
    move-exception v2

    :try_start_5
    const-string v1, "DeviceBondStateBroadcastReceiver"

    const-string v0, "Broadcast receiver failed to unregister"

    invoke-virtual {v5, v1, v0, v2}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    monitor-exit v3

    iget-object v1, p0, LX/Ysk;->A0C:LX/YuC;

    iget-object v3, v1, LX/YuC;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_6
    iget-object v0, v1, LX/YuC;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, v1, LX/YuC;->A02:Landroid/os/HandlerThread;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_a
    iput-object v6, v1, LX/YuC;->A02:Landroid/os/HandlerThread;

    iget-object v0, v1, LX/YuC;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, v1, LX/YuC;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    :cond_c
    iput-object v6, v1, LX/YuC;->A01:Landroid/os/Handler;

    goto :goto_3
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_3
    move-exception v2

    :try_start_7
    const-string v1, "WiFiGlobalSettingBroadcastReceiver"

    const-string v0, "Broadcast receiver failed to unregister"

    invoke-virtual {v5, v1, v0, v2}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_3
    monitor-exit v3

    iget-object v1, p0, LX/Ysk;->A0F:LX/Yu8;

    iget-object v3, v1, LX/Yu8;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_8
    iget-object v0, v1, LX/Yu8;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, v1, LX/Yu8;->A02:Landroid/os/HandlerThread;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_d
    iput-object v6, v1, LX/Yu8;->A02:Landroid/os/HandlerThread;

    iget-object v0, v1, LX/Yu8;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v1, LX/Yu8;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    :cond_f
    iput-object v6, v1, LX/Yu8;->A01:Landroid/os/Handler;

    goto :goto_4
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_4
    move-exception v2

    :try_start_9
    const-string v1, "WiredPortBroadcastReceiver"

    const-string v0, "Broadcast receiver failed to unregister"

    invoke-virtual {v5, v1, v0, v2}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_4
    monitor-exit v3

    const v0, 0x7aef2bb9

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public start()V
    .locals 17

    const-string v6, "Cannot start LinkedAppManagerImpl on SDK "

    move-object/from16 v0, p0

    iget-object v1, v0, LX/Ysk;->A0H:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, LX/Ysk;->A07:LX/aUN;

    iget-object v5, v0, LX/Ysk;->A00:LX/ZsI;

    iget-object v4, v2, LX/aUN;->A00:LX/1L5;

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    iget-object v2, v2, LX/aUN;->A01:Ljava/text/SimpleDateFormat;

    invoke-static {v2, v3}, LX/MnD;->A0x(Ljava/text/DateFormat;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/Ysn;

    invoke-direct {v2, v5, v3}, LX/Ysn;-><init>(LX/ZsI;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, LX/1L5;->A04(Ljava/lang/Object;)V

    iget-object v3, v0, LX/Ysk;->A00:LX/ZsI;

    sget-object v2, LX/ZsI;->A04:LX/ZsI;

    if-ne v3, v2, :cond_0

    sget-object v3, LX/5si;->A00:LX/5si;

    const-string v2, "LinkedAppManagerImpl"

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v6, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_0
    iget-object v2, v0, LX/Ysk;->A0G:LX/aSy;

    const-string v8, "WiredPortConfigSeeder"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v4, v2, LX/aSy;->A00:LX/j4H;

    invoke-static {}, LX/MnC;->A0r()Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "persist.acdc.wired_port"

    invoke-interface {v4, v2, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v9

    if-ltz v9, :cond_1

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "persist.acdc.wired_device_type"

    invoke-interface {v4, v2, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v7}, LX/arJ;->A00(I)I

    move-result v6

    invoke-static {}, Ljava/net/InetAddress;->getLoopbackAddress()Ljava/net/InetAddress;

    move-result-object v5

    sget-object v4, LX/5si;->A00:LX/5si;

    const-string v3, "Seeding wired port from configuration: port="

    const-string v2, " device_type="

    invoke-static {v9, v7, v3, v2}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v8, v2}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/Yoh;->A0k(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BqS;

    invoke-static {v5, v9}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v2

    invoke-static {v3, v2}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catch_0
    :try_start_2
    move-exception v4

    sget-object v3, LX/5si;->A00:LX/5si;

    const-string v2, "System properties unavailable; skipping wired port seeding"

    goto :goto_0

    :catch_1
    move-exception v4

    sget-object v3, LX/5si;->A00:LX/5si;

    const-string v2, "Failed to seed the wired port from configuration"

    :goto_0
    invoke-virtual {v3, v8, v2, v4}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-static {v0}, LX/Ysk;->A03(LX/Ysk;)Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v2, v0, LX/Ysk;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v9, 0x1

    if-eqz v3, :cond_16

    const/4 v10, 0x2

    :try_start_3
    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v8

    if-eq v8, v10, :cond_19

    iget-object v7, v0, LX/Ysk;->A05:LX/Yse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v6, LX/Zww;->A0N:LX/Zww;

    iget-object v5, v7, LX/Yse;->A00:LX/0bk;

    const-string v2, "acdc_app_analytics"

    invoke-interface {v5, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v6, v5, v7, v3, v4}, LX/Yse;->A00(LX/0A1;LX/0bl;LX/Yse;J)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_2
    if-eqz v8, :cond_3

    if-ne v8, v9, :cond_4

    goto :goto_2

    :cond_3
    sget-object v4, LX/5si;->A00:LX/5si;

    const-string v3, "LinkedAppManagerImpl"

    const-string v2, "Starting LinkedAppManagerImpl with Bluetooth Permission Granted"

    invoke-virtual {v4, v3, v2}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    sget-object v4, LX/5si;->A00:LX/5si;

    const-string v3, "LinkedAppManagerImpl"

    const-string v2, "Starting LinkedAppManagerImpl again with Bluetooth Permission Granted. Previously the permission was not granted."

    invoke-virtual {v4, v3, v2}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/fay;->A00:LX/fay;

    const-string v5, "Bluetooth permission was just recently granted, so ACDC is recreating all devices with their bluetooth name and capabilities."

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v3, 0xbbb

    new-instance v2, LX/alz;

    invoke-direct {v2, v5, v3, v4}, LX/alz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {v0, v2, v6}, LX/Ysk;->A00(LX/Ysk;LX/alz;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0, v2}, LX/Ysk;->A02(LX/Ysk;Ljava/util/List;)V

    :cond_4
    :goto_3
    iget-object v5, v0, LX/Ysk;->A0A:LX/YuA;

    iget-object v4, v5, LX/YuA;->A04:Ljava/lang/Object;

    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v3, v5, LX/YuA;->A00:Landroid/content/Context;

    const-string v2, "bluetooth"

    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Landroid/bluetooth/BluetoothManager;

    if-eqz v2, :cond_7

    check-cast v3, Landroid/bluetooth/BluetoothManager;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v2

    :goto_4
    iget-object v3, v5, LX/YuA;->A03:LX/af0;

    if-eqz v2, :cond_6

    sget-object v2, LX/Zru;->A03:LX/Zru;

    :goto_5
    invoke-virtual {v3, v2}, LX/af0;->A04(LX/Zru;)V

    iget-object v3, v5, LX/YuA;->A05:Lkotlin/jvm/functions/Function1;

    const-string v2, "BluetoothGlobalSettingBrodcastReceiver"

    check-cast v3, LX/GWK;

    invoke-virtual {v3, v2}, LX/GWK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/HandlerThread;

    iput-object v3, v5, LX/YuA;->A02:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    :cond_5
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    if-eqz v3, :cond_14

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v5, LX/YuA;->A01:Landroid/os/Handler;

    new-instance v7, Landroid/content/IntentFilter;

    invoke-direct {v7}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v7, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v6, v5, LX/YuA;->A00:Landroid/content/Context;

    iget-object v8, v5, LX/YuA;->A01:Landroid/os/Handler;

    if-eqz v8, :cond_13

    const/4 v9, 0x0

    invoke-static/range {v5 .. v10}, LX/0DG;->A06(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/String;I)V

    goto :goto_6

    :cond_6
    sget-object v2, LX/Zru;->A02:LX/Zru;

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    :try_start_5
    monitor-exit v4

    iget-object v5, v0, LX/Ysk;->A09:LX/Yu9;

    iget-object v3, v5, LX/Yu9;->A04:Ljava/lang/Object;

    monitor-enter v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v4, v5, LX/Yu9;->A05:Lkotlin/jvm/functions/Function1;

    const-string v2, "BluetoothConnectivityIndicatorBroadcastReceiver"

    check-cast v4, LX/GWK;

    invoke-virtual {v4, v2}, LX/GWK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/HandlerThread;

    iput-object v4, v5, LX/Yu9;->A02:Landroid/os/HandlerThread;

    invoke-virtual {v4}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    :cond_8
    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    if-eqz v4, :cond_11

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v5, LX/Yu9;->A01:Landroid/os/Handler;

    new-instance v7, Landroid/content/IntentFilter;

    invoke-direct {v7}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {v7, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-virtual {v7, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v7, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/16 v2, 0x12b

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v6, v5, LX/Yu9;->A00:Landroid/content/Context;

    iget-object v8, v5, LX/Yu9;->A01:Landroid/os/Handler;

    if-eqz v8, :cond_10

    invoke-static/range {v5 .. v10}, LX/0DG;->A06(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-exit v3

    iget-object v5, v0, LX/Ysk;->A0B:LX/YuB;

    iget-object v4, v5, LX/YuB;->A03:Ljava/lang/Object;

    monitor-enter v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v3, v5, LX/YuB;->A04:Lkotlin/jvm/functions/Function1;

    const-string v2, "DeviceBondStateBroadcastReceiver"

    check-cast v3, LX/GWK;

    invoke-virtual {v3, v2}, LX/GWK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/HandlerThread;

    iput-object v3, v5, LX/YuB;->A02:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    :cond_9
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    if-eqz v3, :cond_f

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v5, LX/YuB;->A01:Landroid/os/Handler;

    new-instance v7, Landroid/content/IntentFilter;

    invoke-direct {v7}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    invoke-virtual {v7, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v6, v5, LX/YuB;->A00:Landroid/content/Context;

    iget-object v8, v5, LX/YuB;->A01:Landroid/os/Handler;

    if-eqz v8, :cond_e

    invoke-static/range {v5 .. v10}, LX/0DG;->A06(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/String;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    monitor-exit v4

    iget-object v5, v0, LX/Ysk;->A0C:LX/YuC;

    iget-object v3, v5, LX/YuC;->A04:Ljava/lang/Object;

    monitor-enter v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v4, v5, LX/YuC;->A05:Lkotlin/jvm/functions/Function1;

    const-string v2, "WiFiGlobalSettingBroadcastReceiver"

    check-cast v4, LX/GWK;

    invoke-virtual {v4, v2}, LX/GWK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/HandlerThread;

    iput-object v4, v5, LX/YuC;->A02:Landroid/os/HandlerThread;

    invoke-virtual {v4}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    :cond_a
    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    if-eqz v4, :cond_d

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v5, LX/YuC;->A01:Landroid/os/Handler;

    new-instance v7, Landroid/content/IntentFilter;

    invoke-direct {v7}, Landroid/content/IntentFilter;-><init>()V

    const/16 v2, 0x8b

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.net.wifi.p2p.STATE_CHANGED"

    invoke-virtual {v7, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v6, v5, LX/YuC;->A00:Landroid/content/Context;

    iget-object v8, v5, LX/YuC;->A01:Landroid/os/Handler;

    if-eqz v8, :cond_12

    invoke-static/range {v5 .. v10}, LX/0DG;->A06(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/String;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    monitor-exit v3

    iget-object v11, v0, LX/Ysk;->A0F:LX/Yu8;

    const-string v6, "Registering WiredPortBroadcastReceiver, permission="

    iget-object v4, v11, LX/Yu8;->A03:Ljava/lang/Object;

    monitor-enter v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    iget-object v12, v11, LX/Yu8;->A00:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_b

    const/4 v15, 0x0

    goto :goto_7

    :cond_b
    const-string v15, "android.permission.DUMP"

    :goto_7
    sget-object v5, LX/5si;->A00:LX/5si;

    const-string v3, "WiredPortBroadcastReceiver"

    invoke-static {v6, v15}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v11, LX/Yu8;->A04:Lkotlin/jvm/functions/Function1;

    check-cast v2, LX/GWK;

    invoke-virtual {v2, v3}, LX/GWK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/HandlerThread;

    iput-object v3, v11, LX/Yu8;->A02:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    :cond_c
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v11, LX/Yu8;->A01:Landroid/os/Handler;

    new-instance v13, Landroid/content/IntentFilter;

    invoke-direct {v13}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "com.meta.wearable.acdc.sdk.port_changed_action"

    invoke-virtual {v13, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v14, v11, LX/Yu8;->A01:Landroid/os/Handler;

    if-eqz v14, :cond_15

    move/from16 v16, v10

    invoke-static/range {v11 .. v16}, LX/0DG;->A06(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/String;I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    monitor-exit v4

    iget-object v4, v0, LX/Ysk;->A0D:LX/5sM;

    const/16 v3, 0x1b

    new-instance v2, LX/byq;

    invoke-direct {v2, v0, v3}, LX/byq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/5sM;->A05(Lkotlin/jvm/functions/Function1;)LX/Ysl;

    move-result-object v2

    iput-object v2, v0, LX/Ysk;->A01:LX/c7D;

    goto :goto_b
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :cond_d
    :try_start_e
    const-string v0, "wifi global setting looper not ready"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :cond_e
    :try_start_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_9

    :cond_f
    const-string v0, "device bond state looper not ready"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :cond_10
    :try_start_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_8

    :cond_11
    const-string v0, "bluetooth connectivity indicator looper not ready"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_8

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_8
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :cond_13
    :try_start_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_9

    :cond_14
    const-string v0, "bluetooth global setting looper not ready"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_9

    :cond_15
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_9
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :catchall_0
    :try_start_12
    move-exception v0

    monitor-exit v4

    goto :goto_a

    :catchall_1
    move-exception v0

    monitor-exit v3

    :goto_a
    throw v0

    :cond_16
    invoke-virtual {v2, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v2

    if-nez v2, :cond_18

    iget-object v7, v0, LX/Ysk;->A05:LX/Yse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v6, LX/Zww;->A0N:LX/Zww;

    iget-object v3, v7, LX/Yse;->A00:LX/0bk;

    const-string v2, "acdc_app_analytics"

    invoke-interface {v3, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v6, v3, v7, v4, v5}, LX/Yse;->A00(LX/0A1;LX/0bl;LX/Yse;J)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_17
    sget-object v4, LX/5si;->A00:LX/5si;

    const-string v3, "LinkedAppManagerImpl"

    const-string v2, "Starting LinkedAppManagerImpl with Bluetooth Permission Revoked."

    invoke-virtual {v4, v3, v2}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/Ysk;->A0D:LX/5sM;

    const/16 v3, 0x1c

    new-instance v2, LX/byq;

    invoke-direct {v2, v0, v3}, LX/byq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/5sM;->A05(Lkotlin/jvm/functions/Function1;)LX/Ysl;

    move-result-object v2

    iput-object v2, v0, LX/Ysk;->A01:LX/c7D;

    :cond_18
    :goto_b
    new-instance v2, LX/aSx;

    invoke-direct {v2, v0}, LX/aSx;-><init>(LX/Ysk;)V

    sput-object v2, LX/a6t;->A00:LX/aSx;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :cond_19
    :goto_c
    monitor-exit v1

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method
