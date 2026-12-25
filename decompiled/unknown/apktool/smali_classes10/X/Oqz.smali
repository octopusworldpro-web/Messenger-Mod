.class public final LX/Oqz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# static fields
.field public static final A0K:Ljava/util/Map;

.field public static final A0L:Ljava/util/Set;

.field public static final A0M:Ljava/util/Set;

.field public static final A0N:Ljava/util/Set;

.field public static final A0O:Ljava/util/Set;

.field public static final A0P:Ljava/util/Set;

.field public static final A0Q:Ljava/util/WeakHashMap;


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/Oq8;

.field public A02:LX/4wT;

.field public A03:LX/Mnk;

.field public A04:LX/fag;

.field public A05:LX/fLf;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0C:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0D:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0E:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0F:LX/0T4;

.field public A0G:LX/0T4;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0x12

    invoke-static {v2}, LX/Mnk;->A00(I)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Oqz;->A0O:Ljava/util/Set;

    invoke-static {v2}, LX/Mnk;->A00(I)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Oqz;->A0N:Ljava/util/Set;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/Oqz;->A0Q:Ljava/util/WeakHashMap;

    invoke-static {v2}, LX/Mnk;->A00(I)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Oqz;->A0P:Ljava/util/Set;

    invoke-static {v2}, LX/Mnk;->A00(I)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Oqz;->A0M:Ljava/util/Set;

    const/16 v1, 0x13

    new-instance v0, LX/Mnk;

    invoke-direct {v0, v1}, LX/Mnk;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/Oqz;->A0K:Ljava/util/Map;

    invoke-static {v2}, LX/Mnk;->A00(I)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Oqz;->A0L:Ljava/util/Set;

    return-void
.end method

.method private final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4Lj;)LX/Nya;
    .locals 6

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v4, LX/Oqz;->A0Q:Ljava/util/WeakHashMap;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v0, p0, LX/Oqz;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/Nya;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/Nya;->A02:Ljava/lang/String;

    iput-wide v1, v3, LX/Nya;->A00:J

    iput-object v0, v3, LX/Nya;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v4, p2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, LX/Nya;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    return-object v2
.end method

.method public static synthetic A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Oqz;Ljava/lang/String;I)LX/Nwb;
    .locals 3

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/Oqz;->A01:LX/Oq8;

    iget-object p0, v0, LX/Oq8;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v2

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/Oqz;->A02(LX/Oqz;)LX/OZE;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/OZE;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object p2

    :cond_2
    iget-object v0, p1, LX/Oqz;->A01:LX/Oq8;

    iget-object v1, v0, LX/Oq8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v1, p0, v2, p2, v0}, LX/OPh;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/Nwb;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/Oqz;)LX/OZE;
    .locals 0

    iget-object p0, p0, LX/Oqz;->A00:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OZE;

    return-object p0
.end method

.method private final A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)LX/Nxs;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/Oqz;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/MnD;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/NtA;

    move-result-object v0

    new-instance v1, LX/Nxr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Nxr;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/Nxr;->A00:LX/NtA;

    iput-object p3, v1, LX/Nxr;->A02:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/VirtualMachineError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v1

    :catchall_0
    :cond_0
    new-instance v1, LX/Nxs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Nxs;->A01:Ljava/lang/String;

    iput-object p3, v1, LX/Nxs;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/Nxs;->A00:LX/Nxr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v0

    throw v0
.end method

.method private final A04(LX/NtB;LX/Nxr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 23

    const-string v8, "trigger_message_type"

    const-string v7, "true"

    const-string v6, "has_content"

    const-string v5, "latency_ms"

    const-string v4, "send_otid"

    const-string v3, "otid"

    move-object/from16 v11, p0

    move-object/from16 v17, p1

    move-object/from16 v2, p2

    move-object/from16 v15, p3

    move-object/from16 v10, p4

    move-object/from16 v9, p5

    if-eqz p2, :cond_0

    :try_start_0
    iget-object v12, v2, LX/Nxr;->A02:Ljava/lang/String;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v0, v11, v12, v1}, LX/Oqz;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Oqz;Ljava/lang/String;I)LX/Nwb;

    move-result-object v1

    invoke-static {v11}, LX/MnD;->A0X(LX/Oqz;)LX/OWI;

    move-result-object v18

    iget-object v0, v1, LX/Nwb;->A00:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/Nxr;->A00:LX/NtA;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/Nxr;->A01:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v14, v1, LX/Nwb;->A01:Ljava/util/Map;

    invoke-static {v3, v15}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    invoke-static {v4, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    invoke-static/range {p6 .. p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    invoke-static {v6, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-static {v8, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v13, v12, v2, v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v14, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v21

    move-object/from16 v20, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v22

    invoke-static/range {v16 .. v21}, LX/OWI;->A01(LX/NtA;LX/NtB;LX/OWI;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
    :try_end_0
    .catch Ljava/lang/VirtualMachineError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    throw v0

    :catchall_0
    :cond_0
    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v11, v0, v1}, LX/Oqz;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Oqz;Ljava/lang/String;I)LX/Nwb;

    move-result-object v2

    invoke-static {v11}, LX/MnD;->A0X(LX/Oqz;)LX/OWI;

    move-result-object v18

    iget-object v1, v2, LX/Nwb;->A00:Ljava/lang/String;

    iget-object v0, v11, LX/Oqz;->A01:LX/Oq8;

    iget-object v0, v0, LX/Oq8;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/MnD;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/NtA;

    move-result-object v16

    iget-object v0, v11, LX/Oqz;->A01:LX/Oq8;

    iget-object v0, v0, LX/Oq8;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v11}, LX/OZE;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Oqz;)Ljava/lang/String;

    move-result-object v20

    iget-object v2, v2, LX/Nwb;->A01:Ljava/util/Map;

    invoke-static {v3, v15}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    invoke-static {v4, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    invoke-static/range {p6 .. p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    invoke-static {v6, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    invoke-static {v8, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v11, v10, v4, v3, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v21

    move-object/from16 v19, v1

    invoke-static/range {v16 .. v21}, LX/OWI;->A01(LX/NtA;LX/NtB;LX/OWI;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private final A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nya;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 11

    if-eqz p2, :cond_4

    iget-wide v0, p2, LX/Nya;->A00:J

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-lez v2, :cond_4

    if-eqz p4, :cond_4

    invoke-static {p4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v5, LX/Oqz;->A0Q:Ljava/util/WeakHashMap;

    monitor-enter v5

    :try_start_0
    iget-boolean v2, p2, LX/Nya;->A03:Z

    if-eqz v2, :cond_0

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p3, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v2, LX/Oqz;->A0N:Ljava/util/Set;

    invoke-interface {v2, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v3, p2, LX/Nya;->A03:Z

    const/4 v2, 0x1

    iput-boolean v2, p2, LX/Nya;->A03:Z

    if-eqz v4, :cond_3

    if-nez v3, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-static {p0}, LX/MnD;->A0X(LX/Oqz;)LX/OWI;

    move-result-object v3

    iget-object v6, p2, LX/Nya;->A02:Ljava/lang/String;

    invoke-static {p1}, LX/MnD;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/NtA;

    move-result-object v8

    iget-object v5, p2, LX/Nya;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/Oqz;->A02(LX/Oqz;)LX/OZE;

    move-result-object v2

    invoke-virtual {v2, p1}, LX/OZE;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v4

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    cmp-long v2, v0, v9

    if-lez v2, :cond_4

    if-eqz v5, :cond_4

    sget-object v2, LX/OPh;->A00:LX/2wd;

    invoke-virtual {v2, v5}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v5}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v3, LX/OWI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const/16 v2, 0x4df

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v5, LX/NtB;->A0G:LX/NtB;

    const-string v3, "event"

    invoke-interface {v2, v5, v3}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v8, v2}, LX/KD9;->A1D(LX/0A1;LX/0bl;)V

    const/16 v3, 0xc5

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "proactive_messenger_thread_id"

    invoke-interface {v2, v3, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "proactive_open_event_id"

    invoke-interface {v2, v3, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v5

    const-string v3, "explicit_ui_open"

    const-string v7, "true"

    invoke-virtual {v5, v3, v7}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "thread_open_provenance"

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "android_on_thread_reopened"

    :goto_0
    invoke-virtual {v5, v6, v3}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "ui_open_time_ms"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xf6

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "false"

    invoke-virtual {v5, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_maisa_native"

    invoke-virtual {v5, v0, v7}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "source"

    invoke-virtual {v5, v0, v4}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v5}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    const/16 v0, 0x15

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    return-void

    :cond_2
    const-string v3, "android_on_thread_opened"

    goto :goto_0

    :cond_3
    :goto_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_4
    return-void
.end method

.method private final A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 7

    sget-object v0, LX/Oqz;->A0O:Ljava/util/Set;

    move-object v5, p2

    if-eqz p2, :cond_0

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v1}, LX/Oqz;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Oqz;Ljava/lang/String;I)LX/Nwb;

    move-result-object v0

    invoke-static {p0}, LX/MnD;->A0X(LX/Oqz;)LX/OWI;

    move-result-object v3

    sget-object v2, LX/NtB;->A0Z:LX/NtB;

    iget-object v4, v0, LX/Nwb;->A00:Ljava/lang/String;

    invoke-static {p1}, LX/MnD;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/NtA;

    move-result-object v1

    iget-object v6, v0, LX/Nwb;->A01:Ljava/util/Map;

    invoke-static/range {v1 .. v6}, LX/OWI;->A01(LX/NtA;LX/NtB;LX/OWI;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method private final A07(Ljava/util/List;Z)V
    .locals 29

    move-object/from16 v6, p0

    iget-object v5, v6, LX/Oqz;->A06:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/8Oq;->A0d(Ljava/util/Iterator;)LX/Sa7;

    move-result-object v2

    iget-object v1, v6, LX/Oqz;->A03:LX/Mnk;

    invoke-interface {v2}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NyZ;

    if-eqz v1, :cond_0

    sget-object v0, LX/5ji;->A00:LX/5ji;

    invoke-interface {v2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A05:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_2

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_2
    iput-object v0, v1, LX/NyZ;->A01:Ljava/util/List;

    goto :goto_0

    :cond_3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v9}, LX/8Oq;->A0d(Ljava/util/Iterator;)LX/Sa7;

    move-result-object v4

    invoke-interface {v4}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, LX/ODB;->A00:LX/Mnk;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    sget-object v0, LX/ODB;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v2, v0}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_5
    :try_start_2
    monitor-exit v1

    iput-object v0, v6, LX/Oqz;->A0J:Ljava/lang/String;

    goto :goto_1

    :cond_6
    sget-object v1, LX/5ji;->A00:LX/5ji;

    invoke-interface {v4, v1}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v2, :cond_4

    invoke-interface {v4}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v4, LX/Qgk;

    if-nez v0, :cond_4

    instance-of v0, v4, LX/6tq;

    if-nez v0, :cond_4

    instance-of v0, v4, LX/6uW;

    if-nez v0, :cond_4

    invoke-interface {v4, v1}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    invoke-interface {v4}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v8

    :cond_7
    iget-object v7, v6, LX/Oqz;->A03:LX/Mnk;

    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/NyZ;

    if-nez v3, :cond_d

    invoke-static {v7}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/NyZ;

    iget-object v0, v0, LX/NyZ;->A01:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    check-cast v1, LX/NyZ;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/NyZ;->A00:Ljava/lang/String;

    if-eqz v0, :cond_a

    :goto_2
    new-instance v3, LX/NyZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/NyZ;->A00:Ljava/lang/String;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v3, LX/NyZ;->A01:Ljava/util/List;

    goto :goto_3

    :cond_a
    iget-object v3, v2, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v1, LX/ODB;->A00:LX/Mnk;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    sget-object v0, LX/ODB;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v3, v0}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    move-object v0, v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_b
    :try_start_4
    monitor-exit v1

    goto :goto_2

    :cond_c
    iget-object v0, v6, LX/Oqz;->A0J:Ljava/lang/String;

    if-eqz p2, :cond_4

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-virtual {v7, v8, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v1, v2, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_6
    iput-boolean v0, v3, LX/NyZ;->A03:Z

    instance-of v0, v4, LX/5ne;

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    check-cast v4, LX/5ne;

    iget-object v0, v4, LX/5ne;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v1, 0x0

    :cond_e
    iput-boolean v1, v3, LX/NyZ;->A02:Z

    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A05:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_f

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_f
    iput-object v0, v3, LX/NyZ;->A01:Ljava/util/List;

    goto/16 :goto_1

    :cond_10
    iget-object v0, v6, LX/Oqz;->A03:LX/Mnk;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NyZ;

    iget-object v0, v0, LX/NyZ;->A00:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_13
    :goto_5
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static/range {v20 .. v20}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    iget-object v12, v6, LX/Oqz;->A03:LX/Mnk;

    invoke-virtual {v12}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/NyZ;

    iget-object v0, v0, LX/NyZ;->A00:Ljava/lang/String;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    instance-of v10, v11, Ljava/util/Collection;

    if-eqz v10, :cond_16

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_5

    :cond_16
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NyZ;

    iget-boolean v0, v0, LX/NyZ;->A02:Z

    if-eqz v0, :cond_17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    move-object v1, v7

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v9, LX/ODB;->A00:LX/Mnk;

    monitor-enter v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    sget-object v8, LX/ODB;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v7, v8}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_18

    move-object v4, v7

    :cond_18
    sget-object v3, LX/ODB;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v4, v3}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    move-object v4, v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_19
    :try_start_8
    monitor-exit v9

    monitor-enter v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-static {v7, v8}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object v1, v0

    :cond_1a
    invoke-virtual {v9, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nyc;

    if-eqz v0, :cond_1b

    iget-object v13, v0, LX/Nyc;->A02:Ljava/lang/String;

    goto :goto_7

    :cond_1b
    const/4 v13, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_7
    :try_start_a
    monitor-exit v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    monitor-enter v9
    :try_end_b
    .catch Ljava/lang/VirtualMachineError; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-static {v7, v8}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    move-object v0, v7

    :cond_1c
    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nyc;

    if-eqz v0, :cond_1d

    iget-object v2, v0, LX/Nyc;->A01:LX/Nxr;

    goto :goto_8

    :cond_1d
    const/4 v2, 0x0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :goto_8
    :try_start_d
    monitor-exit v9

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
    :try_end_d
    .catch Ljava/lang/VirtualMachineError; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    const/4 v2, 0x0

    :goto_9
    :try_start_e
    monitor-enter v9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    invoke-static {v7, v8}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    move-object v0, v7

    :cond_1e
    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nyc;

    if-eqz v1, :cond_20

    iget-boolean v0, v1, LX/Nyc;->A03:Z

    if-nez v0, :cond_20

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Nyc;->A03:Z

    iget-wide v0, v1, LX/Nyc;->A00:J

    sub-long v16, v18, v0

    const-wide/16 v14, 0x0

    cmp-long v0, v16, v14

    if-gez v0, :cond_1f

    const-wide/16 v16, 0x0

    :cond_1f
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_a

    :cond_20
    const/4 v0, 0x0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :goto_a
    :try_start_10
    monitor-exit v9

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    sget-object v22, LX/NtB;->A0N:LX/NtB;

    move-object/from16 v21, v6

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move-object/from16 v25, v7

    move-object/from16 v26, v13

    invoke-direct/range {v21 .. v28}, LX/Oqz;->A04(LX/NtB;LX/Nxr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_21
    if-eqz v10, :cond_22

    goto :goto_b

    :cond_22
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NyZ;

    iget-boolean v0, v0, LX/NyZ;->A03:Z

    if-eqz v0, :cond_23

    goto/16 :goto_5

    :goto_b
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_24
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NyZ;

    iget-object v0, v0, LX/NyZ;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_c

    :cond_25
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_26
    monitor-enter v9

    goto :goto_e

    :cond_27
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NyZ;

    if-eqz v0, :cond_13

    iget-boolean v0, v0, LX/NyZ;->A03:Z

    if-nez v0, :cond_13

    goto :goto_d
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :goto_e
    :try_start_11
    invoke-static {v7, v8}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_28

    move-object v10, v7

    :cond_28
    invoke-virtual {v9, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nyc;

    if-eqz v1, :cond_2b

    iget-boolean v0, v1, LX/Nyc;->A03:Z

    if-eqz v0, :cond_2b

    invoke-virtual {v9, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    iget-wide v0, v1, LX/Nyc;->A00:J

    sub-long v18, v18, v0

    const-wide/16 v10, 0x0

    cmp-long v0, v18, v10

    if-gez v0, :cond_2a

    const-wide/16 v18, 0x0

    :cond_2a
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_f

    :cond_2b
    const/4 v0, 0x0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :goto_f
    :try_start_12
    monitor-exit v9

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    sget-object v9, LX/NtB;->A0M:LX/NtB;

    move-object v8, v6

    move-object v10, v2

    move-object v11, v4

    move-object v12, v7

    invoke-direct/range {v8 .. v15}, LX/Oqz;->A04(LX/NtB;LX/Nxr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catch_0
    move-exception v0

    goto :goto_10

    :catchall_2
    :try_start_13
    move-exception v0

    monitor-exit v9

    goto :goto_10

    :catchall_3
    move-exception v0

    monitor-exit v1

    :goto_10
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :cond_2c
    monitor-exit v5

    return-void

    :catchall_4
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public final A08()V
    .locals 8

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v0, p0, LX/Oqz;->A01:LX/Oq8;

    iget-object v0, v0, LX/Oq8;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, p0}, LX/OZE;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Oqz;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/Oqz;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v6, :cond_1

    iget-object v0, p0, LX/Oqz;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0, v1}, LX/MnC;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/Oqz;->A0P:Ljava/util/Set;

    if-eqz v6, :cond_2

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 v0, 0x7

    invoke-static {v2, p0, v2, v0}, LX/Oqz;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Oqz;Ljava/lang/String;I)LX/Nwb;

    move-result-object v1

    invoke-static {p0}, LX/MnD;->A0X(LX/Oqz;)LX/OWI;

    move-result-object v4

    sget-object v3, LX/NtB;->A0e:LX/NtB;

    iget-object v5, v1, LX/Nwb;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/Oqz;->A01:LX/Oq8;

    iget-object v0, v0, LX/Oq8;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/MnD;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/NtA;

    move-result-object v2

    iget-object v7, v1, LX/Nwb;->A01:Ljava/util/Map;

    invoke-static/range {v2 .. v7}, LX/OWI;->A01(LX/NtA;LX/NtB;LX/OWI;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MaisaSupportConversationLoggingHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 13

    move-object/from16 v1, p3

    invoke-static {p1, v1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v1}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnInitialMessagesRendered;

    sget-object v2, LX/ORe;->A00:LX/ORe;

    iget-object v0, p0, LX/Oqz;->A01:LX/Oq8;

    iget-object v0, v0, LX/Oq8;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnInitialMessagesRendered;->A00:Ljava/util/List;

    invoke-virtual {v2, v0, v1}, LX/ORe;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)V

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/YTW;

    invoke-direct {v0, v1}, LX/YTW;-><init>(Ljava/util/List;)V

    goto/16 :goto_5

    :sswitch_1
    const/16 v0, 0x1f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :sswitch_2
    const/4 v0, 0x2

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadReopened;

    const/4 v12, 0x0

    iget-object v0, p0, LX/Oqz;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadReopened;->A00:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/threadviewsource/model/ThreadViewSourceMetadata;->A03:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/threadviewsource/model/ThreadViewSourceMetadata;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/threadviewsource/model/ThreadViewSourceMetadata;->A00:LX/4wT;

    :goto_0
    sget-object v0, LX/4wT;->A1R:LX/4wT;

    if-ne v1, v0, :cond_b

    iget-object v0, p0, LX/Oqz;->A01:LX/Oq8;

    iget-object v1, v0, LX/Oq8;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0, v1, p1}, LX/Oqz;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4Lj;)LX/Nya;

    move-result-object v2

    iget-object v3, p0, LX/Oqz;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nxs;

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/Nxs;->A01:Ljava/lang/String;

    :goto_1
    iget-object v5, p0, LX/Oqz;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v8}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_2

    invoke-static {v1, p0}, LX/OZE;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Oqz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-static {v1, p0}, LX/OZE;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Oqz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v9

    invoke-static {p0}, LX/Oqz;->A02(LX/Oqz;)LX/OZE;

    move-result-object v0

    const-string v10, "push_notification"

    if-eqz v7, :cond_3

    invoke-static {v1, v0, v9, v10, v12}, LX/OZE;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/OZE;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    iget-object v0, p0, LX/Oqz;->A01:LX/Oq8;

    iget-object v0, v0, LX/Oq8;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0, v0, v9, v10}, LX/Oqz;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)LX/Nxs;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Oqz;->A01:LX/Oq8;

    iget-object v7, v0, LX/Oq8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Oq8;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/MnD;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/NtA;

    move-result-object v6

    move-object v11, v8

    invoke-static/range {v6 .. v12}, LX/2Qk;->A01(LX/NtA;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {p0, v1, v9}, LX/Oqz;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v1, v2, v0, v9}, LX/Oqz;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nya;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p0}, LX/Oqz;->A08()V

    return-void

    :cond_3
    invoke-static {v1, v0, v9, v10}, LX/OZE;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/OZE;Ljava/lang/String;Ljava/lang/String;)LX/VQO;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    move-object v6, v8

    goto :goto_1

    :cond_5
    move-object v1, v8

    goto :goto_0

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadCreate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnCreate;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnCreate;->A00:Landroid/os/Bundle;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/Oqz;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :sswitch_4
    invoke-static {v1}, LX/8Oq;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadClosed;

    iget-object v0, p0, LX/Oqz;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/Oqz;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nxs;

    if-eqz v1, :cond_6

    iget-object v9, v1, LX/Nxs;->A01:Ljava/lang/String;

    if-nez v9, :cond_7

    :cond_6
    iget-object v0, p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadClosed;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, p0}, LX/OZE;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Oqz;)Ljava/lang/String;

    move-result-object v9

    :cond_7
    iget-object v5, p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadClosed;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_8

    const/4 v0, 0x6

    invoke-static {v5, p0, v4, v0}, LX/Oqz;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Oqz;Ljava/lang/String;I)LX/Nwb;

    move-result-object v0

    :goto_4
    iget-object v10, v0, LX/Nwb;->A01:Ljava/util/Map;

    const-string v1, "source"

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "support_history"

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v9, :cond_e

    sget-object v2, LX/Oqz;->A0K:Ljava/util/Map;

    monitor-enter v2

    goto/16 :goto_6

    :cond_8
    iget-object v3, v1, LX/Nxs;->A02:Ljava/lang/String;

    move-object v2, v4

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v2

    :cond_9
    iget-object v0, p0, LX/Oqz;->A01:LX/Oq8;

    iget-object v1, v0, LX/Oq8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v1, v5, v2, v3, v0}, LX/OPh;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/Nwb;

    move-result-object v0

    goto :goto_4

    :sswitch_5
    const-string v0, "com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessagesUpdated"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/aibot/threadview/events/OnBotMessagesUpdated;

    const/4 v2, 0x0

    iget-object v1, p1, Lcom/facebook/xapp/messaging/aibot/threadview/events/OnBotMessagesUpdated;->A00:Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/YTW;

    invoke-direct {v0, v1}, LX/YTW;-><init>(Ljava/util/List;)V

    invoke-direct {p0, v0, v2}, LX/Oqz;->A07(Ljava/util/List;Z)V

    return-void

    :sswitch_6
    const/16 v0, 0xde

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnOldMessagesRendered;

    iget-object v4, p0, LX/Oqz;->A06:Ljava/lang/Object;

    monitor-enter v4

    goto/16 :goto_8

    :sswitch_7
    const/4 v0, 0x6

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Oqz;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BT8;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/Oqz;->A05:LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->G64(LX/fLf;)V

    return-void

    :sswitch_8
    const/16 v0, 0x17

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Oqz;->A02:LX/4wT;

    sget-object v0, LX/4wT;->A1R:LX/4wT;

    if-ne v1, v0, :cond_a

    iget-object v0, p0, LX/Oqz;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0, v3}, LX/MnC;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, LX/Oqz;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0}, LX/Oqz;->A02(LX/Oqz;)LX/OZE;

    move-result-object v1

    iget-object v0, p0, LX/Oqz;->A01:LX/Oq8;

    iget-object v0, v0, LX/Oq8;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v8, "push_notification"

    invoke-static {v0, v1, v7, v8}, LX/OZE;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/OZE;Ljava/lang/String;Ljava/lang/String;)LX/VQO;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Oqz;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/Oqz;->A01:LX/Oq8;

    iget-object v0, v0, LX/Oq8;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0, v0, v7, v8}, LX/Oqz;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)LX/Nxs;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Oqz;->A01:LX/Oq8;

    iget-object v5, v0, LX/Oq8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Oq8;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/MnD;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/NtA;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v9, v6

    invoke-static/range {v4 .. v10}, LX/2Qk;->A01(LX/NtA;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_a
    iget-object v6, p0, LX/Oqz;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v5, p0, LX/Oqz;->A07:Ljava/lang/Object;

    monitor-enter v5

    goto/16 :goto_a

    :sswitch_9
    const/4 v0, 0x1

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnNewMessagesRendered;

    sget-object v2, LX/ORe;->A00:LX/ORe;

    iget-object v0, p0, LX/Oqz;->A01:LX/Oq8;

    iget-object v1, v0, LX/Oq8;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnNewMessagesRendered;->A00:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/ORe;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)V

    :goto_5
    invoke-direct {p0, v0, v3}, LX/Oqz;->A07(Ljava/util/List;Z)V

    :cond_b
    return-void

    :sswitch_a
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;

    const/4 v7, 0x0

    iget-object v2, p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0, v2, p1}, LX/Oqz;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4Lj;)LX/Nya;

    move-result-object v4

    iget-object v0, p0, LX/Oqz;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {p0}, LX/Oqz;->A02(LX/Oqz;)LX/OZE;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/OZE;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "push_notification"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/OXp;->A01:LX/OXp;

    invoke-virtual {v0, v2}, LX/OXp;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/NtA;

    :cond_c
    invoke-static {v2, p0}, LX/OZE;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Oqz;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_14

    iget-object v1, p0, LX/Oqz;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0}, LX/Oqz;->A02(LX/Oqz;)LX/OZE;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/OZE;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v9, v0}, LX/Oqz;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)LX/Nxs;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Oqz;->A02(LX/Oqz;)LX/OZE;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/OZE;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "support_history"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v6, LX/Oqz;->A0K:Ljava/util/Map;

    monitor-enter v6

    goto/16 :goto_b

    :goto_6
    :try_start_0
    invoke-interface {v2, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_7
    monitor-exit v2

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v1

    const-wide/16 v2, 0x0

    cmp-long v1, v6, v2

    if-gez v1, :cond_d

    const-wide/16 v6, 0x0

    :cond_d
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "duration_ms"

    invoke-interface {v10, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-static {p0}, LX/MnD;->A0X(LX/Oqz;)LX/OWI;

    move-result-object v7

    sget-object v6, LX/NtB;->A0d:LX/NtB;

    iget-object v8, v0, LX/Nwb;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/MnD;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/NtA;

    move-result-object v5

    invoke-static/range {v5 .. v10}, LX/OWI;->A01(LX/NtA;LX/NtB;LX/OWI;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/Oqz;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Oqz;->A02(LX/Oqz;)LX/OZE;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/OZE;->A09(Ljava/lang/String;)V

    return-void

    :goto_8
    :try_start_1
    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnOldMessagesRendered;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5}, LX/8Oq;->A0d(Ljava/util/Iterator;)LX/Sa7;

    move-result-object v1

    invoke-interface {v1}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    invoke-interface {v1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_10
    invoke-interface {v1}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_f

    instance-of v0, v1, LX/Qgk;

    if-nez v0, :cond_f

    instance-of v0, v1, LX/6tq;

    if-nez v0, :cond_f

    instance-of v0, v1, LX/6uW;

    if-nez v0, :cond_f

    sget-object v0, LX/5ji;->A00:LX/5ji;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v2, p0, LX/Oqz;->A03:LX/Mnk;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    new-instance v1, LX/NyZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/NyZ;->A00:Ljava/lang/String;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, LX/NyZ;->A01:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_11
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_a
    :try_start_3
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    iget-object v4, p0, LX/Oqz;->A01:LX/Oq8;

    iget-object v1, v4, LX/Oq8;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;->A00()Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    move-result-object v0

    new-instance v2, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-direct {v2, v1, v0, v3}, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;Z)V

    iget-object v1, v4, LX/Oq8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc02f

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BUc;

    invoke-interface {v0, v2}, LX/BUc;->AhY(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/5cX;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Oqz;->A05:LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->A94(LX/fLf;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_12
    monitor-exit v5

    return-void

    :goto_b
    :try_start_4
    invoke-interface {v6, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    invoke-static {v9, v0, v1, v6}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    goto :goto_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_13
    :goto_c
    monitor-exit v6

    :cond_14
    iget-object v0, p0, LX/Oqz;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, p0, LX/Oqz;->A04:LX/fag;

    iget-object v0, p0, LX/Oqz;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BRC;

    invoke-static {v0}, Lcom/facebook/xapp/messaging/composer/sendlistener/event/SetSendListenerEvent;->A00(LX/BRC;)Lcom/facebook/xapp/messaging/composer/sendlistener/event/SetSendListenerEvent;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_15
    invoke-static {p0}, LX/Oqz;->A02(LX/Oqz;)LX/OZE;

    move-result-object v0

    iget-object v5, v0, LX/OZE;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_5
    iget-object v0, v0, LX/OZE;->A00:LX/Mnk;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NzD;

    if-eqz v1, :cond_16

    iget-boolean v0, v1, LX/NzD;->A05:Z

    if-eqz v0, :cond_16

    iget-boolean v0, v1, LX/NzD;->A04:Z

    if-nez v0, :cond_16

    const/4 v0, 0x1

    iput-boolean v3, v1, LX/NzD;->A04:Z

    goto :goto_d

    :cond_16
    const/4 v0, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_d
    monitor-exit v5

    if-eqz v0, :cond_17

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, p0, v0, v1}, LX/Oqz;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Oqz;Ljava/lang/String;I)LX/Nwb;

    move-result-object v0

    invoke-static {p0}, LX/MnD;->A0X(LX/Oqz;)LX/OWI;

    move-result-object v7

    sget-object v6, LX/NtB;->A0b:LX/NtB;

    iget-object v8, v0, LX/Nwb;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/MnD;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/NtA;

    move-result-object v5

    iget-object v10, v0, LX/Nwb;->A01:Ljava/util/Map;

    invoke-static/range {v5 .. v10}, LX/OWI;->A01(LX/NtA;LX/NtB;LX/OWI;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_17
    invoke-direct {p0, v2, v9}, LX/Oqz;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v2, v4, v0, v9}, LX/Oqz;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nya;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x76b52d63 -> :sswitch_a
        -0x21aa7442 -> :sswitch_8
        0x2035c83a -> :sswitch_9
        0x2b70c4fa -> :sswitch_7
        0x5141dec1 -> :sswitch_6
        0x64cc7190 -> :sswitch_2
        0x6fa94e40 -> :sswitch_5
        0x749ceba0 -> :sswitch_4
        0x74ecab30 -> :sswitch_3
        0x7512543d -> :sswitch_1
        0x7bd3d95e -> :sswitch_0
    .end sparse-switch
.end method
