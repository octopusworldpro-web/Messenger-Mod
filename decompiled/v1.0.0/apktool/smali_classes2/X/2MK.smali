.class public final LX/2MK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/Map;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A01:Z

.field public final A02:LX/2MI;

.field public final A03:LX/fRt;

.field public final A04:Ljava/util/concurrent/ConcurrentLinkedQueue;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v0, LX/2ML;->A0H:LX/2ML;

    filled-new-array {v0}, [LX/2ML;

    move-result-object v1

    const-string v0, "application_init"

    new-instance v7, LX/0Cn;

    invoke-direct {v7, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/2ML;->A0I:LX/2ML;

    sget-object v3, LX/2ML;->A0K:LX/2ML;

    filled-new-array {v2, v3}, [LX/2ML;

    move-result-object v1

    const-string/jumbo v0, "native_newsfeed_enter"

    new-instance v6, LX/0Cn;

    invoke-direct {v6, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/2ML;->A0L:LX/2ML;

    filled-new-array {v2, v5}, [LX/2ML;

    move-result-object v1

    const-string/jumbo v0, "native_newsfeed_exit"

    new-instance v4, LX/0Cn;

    invoke-direct {v4, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/2ML;->A0G:LX/2ML;

    filled-new-array {v2, v3}, [LX/2ML;

    move-result-object v1

    const-string v0, "app_foregrounded"

    new-instance v3, LX/0Cn;

    invoke-direct {v3, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v5}, [LX/2ML;

    move-result-object v2

    const-string v1, "app_backgrounded"

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v6, v4, v3, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/2MK;->A05:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LX/2MI;LX/fRt;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2MK;->A03:LX/fRt;

    iput-boolean p3, p0, LX/2MK;->A01:Z

    iput-object p1, p0, LX/2MK;->A02:LX/2MI;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/2MK;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/2MK;->A04:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method

.method private final A00()V
    .locals 25

    move-object/from16 v10, p0

    iget-object v0, v10, LX/2MK;->A04:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/2Md;

    const/4 v7, 0x2

    if-eqz v8, :cond_b

    iget-object v6, v8, LX/2Md;->A01:LX/3FN;

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, LX/2Me;

    invoke-direct {v9, v8, v10}, LX/2Me;-><init>(LX/2Md;LX/2MK;)V

    iget-object v5, v8, LX/2Md;->A03:[I

    const/4 v4, 0x0

    array-length v3, v5

    monitor-enter v1

    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, v8, LX/2Md;->A00:Ljava/util/HashSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :goto_0
    if-ge v4, v3, :cond_5

    aget v14, v5, v4

    iget-object v1, v8, LX/2Md;->A00:Ljava/util/HashSet;

    if-eqz v1, :cond_4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/2Md;->A02:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-boolean v2, v6, LX/3FN;->A00:Z

    const/4 v1, 0x0

    new-instance v0, LX/2Mf;

    invoke-direct {v0, v1}, LX/2Mf;-><init>(I)V

    packed-switch v14, :pswitch_data_0

    const-string v12, ""

    :goto_1
    new-array v11, v1, [Ljava/lang/Object;

    invoke-static {v12, v11}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v0, LX/2Mf;->A04:Ljava/lang/String;

    new-instance v11, LX/2Mh;

    invoke-direct {v11, v6, v14}, LX/2Mh;-><init>(LX/3FN;I)V

    iput-object v11, v0, LX/2Mf;->A03:Ljava/lang/Runnable;

    iget-object v11, v6, LX/3FN;->A03:Lcom/facebook/fury/context/ReqContext;

    iput-object v11, v0, LX/2Mf;->A01:Lcom/facebook/fury/context/ReqContext;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v11, v0, LX/2Mf;->A02:Ljava/lang/Integer;

    const/4 v11, 0x4

    const/4 v13, 0x3

    const/4 v12, 0x1

    packed-switch v14, :pswitch_data_1

    :pswitch_0
    new-array v14, v1, [LX/2ML;

    :cond_0
    :goto_2
    array-length v11, v14

    invoke-static {v14, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [LX/2ML;

    invoke-virtual {v0, v11}, LX/2Mf;->A01([LX/2ML;)V

    sget-object v12, LX/2MK;->A05:Ljava/util/Map;

    move-object/from16 v11, v24

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [LX/2ML;

    if-nez v11, :cond_1

    new-array v11, v1, [LX/2ML;

    :cond_1
    array-length v1, v11

    invoke-static {v11, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/2ML;

    invoke-virtual {v0, v1}, LX/2Mf;->A01([LX/2ML;)V

    xor-int/lit8 v1, v2, 0x1

    iput-boolean v1, v0, LX/2Mf;->A07:Z

    iput-object v9, v0, LX/2Mf;->A00:LX/2Me;

    invoke-virtual {v0}, LX/2Mf;->A00()LX/2Mk;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :pswitch_1
    new-array v14, v13, [LX/2ML;

    sget-object v11, LX/2ML;->A0N:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A0Q:LX/2ML;

    aput-object v11, v14, v12

    sget-object v11, LX/2ML;->A0F:LX/2ML;

    goto/16 :goto_5

    :pswitch_2
    new-array v14, v13, [LX/2ML;

    sget-object v11, LX/2ML;->A0R:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A0N:LX/2ML;

    aput-object v11, v14, v12

    sget-object v11, LX/2ML;->A0F:LX/2ML;

    goto/16 :goto_5

    :pswitch_3
    sget-object v15, LX/2ML;->A0N:LX/2ML;

    sget-object v14, LX/2ML;->A07:LX/2ML;

    sget-object v13, LX/2ML;->A0Q:LX/2ML;

    sget-object v12, LX/2ML;->A0D:LX/2ML;

    sget-object v11, LX/2ML;->A0F:LX/2ML;

    filled-new-array {v15, v14, v13, v12, v11}, [LX/2ML;

    move-result-object v14

    goto/16 :goto_7

    :pswitch_4
    sget-object v17, LX/2ML;->A0N:LX/2ML;

    sget-object v18, LX/2ML;->A07:LX/2ML;

    sget-object v19, LX/2ML;->A0D:LX/2ML;

    sget-object v20, LX/2ML;->A0Q:LX/2ML;

    sget-object v21, LX/2ML;->A0P:LX/2ML;

    sget-object v22, LX/2ML;->A0R:LX/2ML;

    sget-object v23, LX/2ML;->A0F:LX/2ML;

    filled-new-array/range {v17 .. v23}, [LX/2ML;

    move-result-object v14

    goto/16 :goto_7

    :pswitch_5
    new-array v14, v13, [LX/2ML;

    sget-object v11, LX/2ML;->A0N:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A0P:LX/2ML;

    aput-object v11, v14, v12

    sget-object v11, LX/2ML;->A0F:LX/2ML;

    goto/16 :goto_5

    :pswitch_6
    new-array v14, v7, [LX/2ML;

    sget-object v11, LX/2ML;->A0Q:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A0P:LX/2ML;

    goto/16 :goto_6

    :pswitch_7
    new-array v14, v7, [LX/2ML;

    sget-object v11, LX/2ML;->A0M:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A0R:LX/2ML;

    goto/16 :goto_6

    :pswitch_8
    new-array v14, v7, [LX/2ML;

    sget-object v11, LX/2ML;->A03:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A0O:LX/2ML;

    goto/16 :goto_6

    :pswitch_9
    new-array v14, v13, [LX/2ML;

    sget-object v11, LX/2ML;->A0Q:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A07:LX/2ML;

    aput-object v11, v14, v12

    sget-object v11, LX/2ML;->A0N:LX/2ML;

    goto/16 :goto_5

    :pswitch_a
    new-array v14, v7, [LX/2ML;

    sget-object v11, LX/2ML;->A0P:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A03:LX/2ML;

    goto/16 :goto_6

    :pswitch_b
    new-array v14, v13, [LX/2ML;

    sget-object v11, LX/2ML;->A0G:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A0R:LX/2ML;

    aput-object v11, v14, v12

    sget-object v11, LX/2ML;->A0M:LX/2ML;

    goto/16 :goto_5

    :pswitch_c
    new-array v14, v12, [LX/2ML;

    sget-object v11, LX/2ML;->A0H:LX/2ML;

    goto/16 :goto_4

    :pswitch_d
    new-array v14, v13, [LX/2ML;

    sget-object v11, LX/2ML;->A0G:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A07:LX/2ML;

    aput-object v11, v14, v12

    sget-object v11, LX/2ML;->A0N:LX/2ML;

    goto/16 :goto_5

    :pswitch_e
    new-array v14, v7, [LX/2ML;

    sget-object v11, LX/2ML;->A0H:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A03:LX/2ML;

    goto/16 :goto_6

    :pswitch_f
    new-array v14, v7, [LX/2ML;

    sget-object v11, LX/2ML;->A0C:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A0M:LX/2ML;

    goto/16 :goto_6

    :pswitch_10
    new-array v14, v12, [LX/2ML;

    sget-object v11, LX/2ML;->A06:LX/2ML;

    goto/16 :goto_4

    :pswitch_11
    new-array v14, v13, [LX/2ML;

    sget-object v11, LX/2ML;->A0P:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A0Q:LX/2ML;

    aput-object v11, v14, v12

    sget-object v11, LX/2ML;->A0N:LX/2ML;

    goto/16 :goto_5

    :pswitch_12
    new-array v14, v13, [LX/2ML;

    sget-object v11, LX/2ML;->A0N:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A0D:LX/2ML;

    aput-object v11, v14, v12

    sget-object v11, LX/2ML;->A02:LX/2ML;

    goto/16 :goto_5

    :pswitch_13
    new-array v14, v12, [LX/2ML;

    sget-object v11, LX/2ML;->A0O:LX/2ML;

    goto/16 :goto_4

    :pswitch_14
    new-array v14, v11, [LX/2ML;

    sget-object v11, LX/2ML;->A0N:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A07:LX/2ML;

    aput-object v11, v14, v12

    sget-object v11, LX/2ML;->A0Q:LX/2ML;

    aput-object v11, v14, v7

    sget-object v11, LX/2ML;->A0P:LX/2ML;

    goto/16 :goto_3

    :pswitch_15
    new-array v14, v13, [LX/2ML;

    sget-object v11, LX/2ML;->A0N:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A07:LX/2ML;

    aput-object v11, v14, v12

    sget-object v11, LX/2ML;->A0Q:LX/2ML;

    goto/16 :goto_5

    :pswitch_16
    new-array v14, v7, [LX/2ML;

    sget-object v11, LX/2ML;->A07:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A0R:LX/2ML;

    goto/16 :goto_6

    :pswitch_17
    new-array v14, v13, [LX/2ML;

    sget-object v11, LX/2ML;->A0N:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A0P:LX/2ML;

    aput-object v11, v14, v12

    sget-object v11, LX/2ML;->A0Q:LX/2ML;

    goto/16 :goto_5

    :pswitch_18
    new-array v14, v13, [LX/2ML;

    sget-object v11, LX/2ML;->A0N:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A0Q:LX/2ML;

    aput-object v11, v14, v12

    sget-object v11, LX/2ML;->A0P:LX/2ML;

    goto/16 :goto_5

    :pswitch_19
    new-array v14, v7, [LX/2ML;

    sget-object v11, LX/2ML;->A0N:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A0Q:LX/2ML;

    goto/16 :goto_6

    :pswitch_1a
    new-array v14, v11, [LX/2ML;

    sget-object v11, LX/2ML;->A0N:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A0Q:LX/2ML;

    aput-object v11, v14, v12

    sget-object v11, LX/2ML;->A0R:LX/2ML;

    aput-object v11, v14, v7

    sget-object v11, LX/2ML;->A07:LX/2ML;

    goto/16 :goto_3

    :pswitch_1b
    new-array v14, v13, [LX/2ML;

    sget-object v11, LX/2ML;->A0R:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A0N:LX/2ML;

    aput-object v11, v14, v12

    sget-object v11, LX/2ML;->A07:LX/2ML;

    goto/16 :goto_5

    :pswitch_1c
    new-array v14, v7, [LX/2ML;

    sget-object v11, LX/2ML;->A0L:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A0P:LX/2ML;

    goto/16 :goto_6

    :pswitch_1d
    new-array v14, v13, [LX/2ML;

    sget-object v11, LX/2ML;->A0N:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A0Q:LX/2ML;

    aput-object v11, v14, v12

    sget-object v11, LX/2ML;->A0R:LX/2ML;

    goto/16 :goto_5

    :pswitch_1e
    new-array v14, v13, [LX/2ML;

    sget-object v11, LX/2ML;->A0N:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A0R:LX/2ML;

    aput-object v11, v14, v12

    sget-object v11, LX/2ML;->A0Q:LX/2ML;

    goto/16 :goto_5

    :pswitch_1f
    new-array v14, v7, [LX/2ML;

    sget-object v11, LX/2ML;->A0N:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A0R:LX/2ML;

    goto/16 :goto_6

    :pswitch_20
    new-array v14, v7, [LX/2ML;

    sget-object v11, LX/2ML;->A0N:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A07:LX/2ML;

    goto/16 :goto_6

    :pswitch_21
    new-array v14, v13, [LX/2ML;

    sget-object v11, LX/2ML;->A07:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A0D:LX/2ML;

    aput-object v11, v14, v12

    sget-object v11, LX/2ML;->A0R:LX/2ML;

    goto/16 :goto_5

    :pswitch_22
    new-array v14, v12, [LX/2ML;

    sget-object v11, LX/2ML;->A0D:LX/2ML;

    goto/16 :goto_4

    :pswitch_23
    new-array v14, v7, [LX/2ML;

    sget-object v11, LX/2ML;->A0R:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A0N:LX/2ML;

    goto/16 :goto_6

    :pswitch_24
    new-array v14, v12, [LX/2ML;

    sget-object v11, LX/2ML;->A0G:LX/2ML;

    goto/16 :goto_4

    :pswitch_25
    new-array v14, v7, [LX/2ML;

    sget-object v11, LX/2ML;->A0P:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A0Q:LX/2ML;

    goto/16 :goto_6

    :pswitch_26
    new-array v14, v11, [LX/2ML;

    sget-object v11, LX/2ML;->A0P:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A0N:LX/2ML;

    aput-object v11, v14, v12

    sget-object v11, LX/2ML;->A0R:LX/2ML;

    aput-object v11, v14, v7

    sget-object v11, LX/2ML;->A04:LX/2ML;

    goto/16 :goto_3

    :pswitch_27
    new-array v14, v13, [LX/2ML;

    sget-object v11, LX/2ML;->A0N:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A0P:LX/2ML;

    aput-object v11, v14, v12

    sget-object v11, LX/2ML;->A0R:LX/2ML;

    goto/16 :goto_5

    :pswitch_28
    new-array v14, v7, [LX/2ML;

    sget-object v11, LX/2ML;->A0N:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A0D:LX/2ML;

    goto/16 :goto_6

    :pswitch_29
    new-array v14, v13, [LX/2ML;

    sget-object v11, LX/2ML;->A0N:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A07:LX/2ML;

    aput-object v11, v14, v12

    sget-object v11, LX/2ML;->A0D:LX/2ML;

    goto/16 :goto_5

    :pswitch_2a
    new-array v14, v7, [LX/2ML;

    sget-object v11, LX/2ML;->A0P:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A07:LX/2ML;

    goto/16 :goto_6

    :pswitch_2b
    new-array v14, v12, [LX/2ML;

    sget-object v11, LX/2ML;->A0Q:LX/2ML;

    goto/16 :goto_4

    :pswitch_2c
    new-array v14, v7, [LX/2ML;

    sget-object v11, LX/2ML;->A0P:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A0D:LX/2ML;

    goto/16 :goto_6

    :pswitch_2d
    new-array v14, v13, [LX/2ML;

    sget-object v11, LX/2ML;->A0N:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A07:LX/2ML;

    aput-object v11, v14, v12

    sget-object v11, LX/2ML;->A0R:LX/2ML;

    goto/16 :goto_5

    :pswitch_2e
    new-array v14, v7, [LX/2ML;

    sget-object v11, LX/2ML;->A07:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A0D:LX/2ML;

    goto/16 :goto_6

    :pswitch_2f
    new-array v14, v11, [LX/2ML;

    sget-object v11, LX/2ML;->A07:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A0D:LX/2ML;

    aput-object v11, v14, v12

    sget-object v11, LX/2ML;->A0N:LX/2ML;

    aput-object v11, v14, v7

    sget-object v11, LX/2ML;->A0Q:LX/2ML;

    goto/16 :goto_3

    :pswitch_30
    new-array v14, v7, [LX/2ML;

    sget-object v11, LX/2ML;->A0M:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A0Q:LX/2ML;

    goto/16 :goto_6

    :pswitch_31
    new-array v14, v13, [LX/2ML;

    sget-object v11, LX/2ML;->A0Q:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A0R:LX/2ML;

    aput-object v11, v14, v12

    sget-object v11, LX/2ML;->A0H:LX/2ML;

    goto/16 :goto_5

    :pswitch_32
    new-array v14, v7, [LX/2ML;

    sget-object v11, LX/2ML;->A0P:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A0H:LX/2ML;

    goto/16 :goto_6

    :pswitch_33
    new-array v14, v12, [LX/2ML;

    sget-object v11, LX/2ML;->A0P:LX/2ML;

    goto/16 :goto_4

    :pswitch_34
    new-array v14, v7, [LX/2ML;

    sget-object v11, LX/2ML;->A0P:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A0N:LX/2ML;

    goto/16 :goto_6

    :pswitch_35
    new-array v14, v12, [LX/2ML;

    sget-object v11, LX/2ML;->A0M:LX/2ML;

    goto :goto_4

    :pswitch_36
    new-array v14, v7, [LX/2ML;

    sget-object v11, LX/2ML;->A0P:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A06:LX/2ML;

    goto/16 :goto_6

    :pswitch_37
    new-array v14, v7, [LX/2ML;

    sget-object v11, LX/2ML;->A0P:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A04:LX/2ML;

    goto/16 :goto_6

    :pswitch_38
    new-array v14, v7, [LX/2ML;

    sget-object v11, LX/2ML;->A0N:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A0P:LX/2ML;

    goto/16 :goto_6

    :pswitch_39
    new-array v14, v12, [LX/2ML;

    sget-object v11, LX/2ML;->A07:LX/2ML;

    goto :goto_4

    :pswitch_3a
    new-array v14, v7, [LX/2ML;

    sget-object v11, LX/2ML;->A04:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A0P:LX/2ML;

    goto :goto_6

    :pswitch_3b
    new-array v14, v12, [LX/2ML;

    sget-object v11, LX/2ML;->A0B:LX/2ML;

    goto :goto_4

    :pswitch_3c
    new-array v14, v11, [LX/2ML;

    sget-object v11, LX/2ML;->A0N:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A0Q:LX/2ML;

    aput-object v11, v14, v12

    sget-object v11, LX/2ML;->A07:LX/2ML;

    aput-object v11, v14, v7

    sget-object v11, LX/2ML;->A0D:LX/2ML;

    goto :goto_3

    :pswitch_3d
    new-array v14, v11, [LX/2ML;

    sget-object v11, LX/2ML;->A0N:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A07:LX/2ML;

    aput-object v11, v14, v12

    sget-object v11, LX/2ML;->A0R:LX/2ML;

    aput-object v11, v14, v7

    sget-object v11, LX/2ML;->A0F:LX/2ML;

    :goto_3
    aput-object v11, v14, v13

    goto :goto_7

    :pswitch_3e
    new-array v14, v12, [LX/2ML;

    sget-object v11, LX/2ML;->A0N:LX/2ML;

    goto :goto_4

    :pswitch_3f
    new-array v14, v12, [LX/2ML;

    sget-object v11, LX/2ML;->A02:LX/2ML;

    goto :goto_4

    :pswitch_40
    new-array v14, v12, [LX/2ML;

    sget-object v11, LX/2ML;->A04:LX/2ML;

    goto :goto_4

    :pswitch_41
    new-array v14, v12, [LX/2ML;

    sget-object v11, LX/2ML;->A03:LX/2ML;

    goto :goto_4

    :pswitch_42
    new-array v14, v12, [LX/2ML;

    sget-object v11, LX/2ML;->A0A:LX/2ML;

    goto :goto_4

    :pswitch_43
    new-array v14, v12, [LX/2ML;

    sget-object v11, LX/2ML;->A0R:LX/2ML;

    goto :goto_4

    :pswitch_44
    new-array v14, v12, [LX/2ML;

    sget-object v11, LX/2ML;->A0F:LX/2ML;

    :goto_4
    aput-object v11, v14, v1

    goto :goto_7

    :pswitch_45
    new-array v14, v13, [LX/2ML;

    sget-object v11, LX/2ML;->A0R:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A04:LX/2ML;

    aput-object v11, v14, v12

    sget-object v11, LX/2ML;->A0M:LX/2ML;

    goto :goto_5

    :pswitch_46
    new-array v14, v13, [LX/2ML;

    sget-object v11, LX/2ML;->A0N:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A07:LX/2ML;

    aput-object v11, v14, v12

    sget-object v11, LX/2ML;->A0F:LX/2ML;

    :goto_5
    aput-object v11, v14, v7

    goto :goto_7

    :pswitch_47
    new-array v14, v7, [LX/2ML;

    sget-object v11, LX/2ML;->A0N:LX/2ML;

    aput-object v11, v14, v1

    sget-object v11, LX/2ML;->A0F:LX/2ML;

    :goto_6
    aput-object v11, v14, v12

    :goto_7
    if-nez v2, :cond_0

    sget-object v13, LX/2ML;->A0A:LX/2ML;

    invoke-static {v13, v14}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    array-length v11, v14

    move/from16 v17, v11

    const/4 v15, 0x0

    :cond_2
    aget-object v11, v14, v15

    if-eq v11, v13, :cond_3

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v15, v15, 0x1

    move/from16 v11, v17

    if-lt v15, v11, :cond_2

    new-array v11, v1, [LX/2ML;

    invoke-interface {v12, v11}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [LX/2ML;

    goto/16 :goto_2

    :pswitch_48
    const-string v12, "com.facebook.abtest.qe.cache.QuickExperimentMemoryCacheObserverManager#init"

    goto/16 :goto_1

    :pswitch_49
    const-string v12, "com.facebook.accessibility.logging.TouchExplorationStateChangeDetector#onForegroundAppJob"

    goto/16 :goto_1

    :pswitch_4a
    const-string v12, "com.facebook.accessibility.logging.TouchExplorationStateChangeDetector#onBackgroundAppJob"

    goto/16 :goto_1

    :pswitch_4b
    const-string v12, "com.facebook.account.login.encryption.jobs.PasswordEncryptionKeyFetcherAppJob#fetchKeyOnAppForeground"

    goto/16 :goto_1

    :pswitch_4c
    const-string v12, "com.facebook.acradi.criticaldata.setter.AcraCriticalDataController#init"

    goto/16 :goto_1

    :pswitch_4d
    const-string v12, "com.facebook.analytics.ClientPeriodicEventReporterManager#init"

    goto/16 :goto_1

    :pswitch_4e
    const-string v12, "com.facebook.analytics.NavigationLoggerChatHeadCoreController#foregroundedImmediate"

    goto/16 :goto_1

    :pswitch_4f
    const-string v12, "com.facebook.analytics.NavigationLoggerChatHeadCoreController#backgroundedImmediate"

    goto/16 :goto_1

    :pswitch_50
    const-string v12, "com.facebook.analytics.counterlogger.CommunicationScheduler#onForegroundAppJob"

    goto/16 :goto_1

    :pswitch_51
    const-string v12, "com.facebook.analytics.counterlogger.CommunicationScheduler#onBackgroundAppJob"

    goto/16 :goto_1

    :pswitch_52
    const-string v12, "com.facebook.analytics.NetworkDataCategorizer#init"

    goto/16 :goto_1

    :pswitch_53
    const-string v12, "com.facebook.analytics.analyticsmodule.DeviceInfoHelper#init"

    goto/16 :goto_1

    :pswitch_54
    const-string v12, "com.facebook.analytics.fbmetricsdebugger.managers.FbMetricsDebuggerManager#initialize"

    goto/16 :goto_1

    :pswitch_55
    const-string v12, "com.facebook.analytics.fbmetricsdebugger.managers.FbMetricsDebuggerManager#onAppBackgrounded"

    goto/16 :goto_1

    :pswitch_56
    const-string v12, "com.facebook.analytics.mobileconfigreliability.MobileConfigSampledAccessListenerImpl#sendAllDeferredLogsAppJob"

    goto/16 :goto_1

    :pswitch_57
    const-string v12, "com.facebook.apk_testing.ApkTestingExposureLogger#init"

    goto/16 :goto_1

    :pswitch_58
    const-string v12, "com.facebook.appcomponentmanager.appinit.PreTosAppInit#enableFlagClear"

    goto/16 :goto_1

    :pswitch_59
    const-string v12, "com.facebook.appperf.messagequeue.apps.M4aMessageQueueDoctorInitializer#init"

    goto/16 :goto_1

    :pswitch_5a
    const-string v12, "com.facebook.appperf.timeout.apps.M4aTimeoutConfigInitializer#appInit"

    goto/16 :goto_1

    :pswitch_5b
    const-string v12, "com.facebook.appperf.ttrc.TTRCTraceAppJob#backgroundedImmediate"

    goto/16 :goto_1

    :pswitch_5c
    const-string v12, "com.facebook.art.dexlogger.fb4a.ReportAndroidDexInfoAppJob#run"

    goto/16 :goto_1

    :pswitch_5d
    const-string v12, "com.facebook.attribution.LatStatusJob#onForegroundLatStatusJob"

    goto/16 :goto_1

    :pswitch_5e
    const-string v12, "com.facebook.audience.wearable.cache.WearablesDeviceInfoCacheAppJob#loadWearablesDeviceInfoCache"

    goto/16 :goto_1

    :pswitch_5f
    const-string v12, "com.facebook.battery.animatorleakdetector.fbimpl.FbAnimatorLeakDetector#init"

    goto/16 :goto_1

    :pswitch_60
    const-string v12, "com.facebook.battery.animatorleakdetector.fbimpl.FbAnimatorLeakDetector#onBackgroundAppJob"

    goto/16 :goto_1

    :pswitch_61
    const-string v12, "com.facebook.battery.cpuspin.di.FbCpuSpinScheduler#onAppInit"

    goto/16 :goto_1

    :pswitch_62
    const-string v12, "com.facebook.battery.cpuspin.di.FbCpuSpinScheduler#onAppForeground"

    goto/16 :goto_1

    :pswitch_63
    const-string v12, "com.facebook.battery.cpuspin.di.FbCpuSpinScheduler#onAppBackground"

    goto/16 :goto_1

    :pswitch_64
    const-string v12, "com.facebook.battery.instrumentation.BatteryMetricsController#onAppForeground"

    goto/16 :goto_1

    :pswitch_65
    const-string v12, "com.facebook.battery.instrumentation.BatteryMetricsController#onApplicationInit"

    goto/16 :goto_1

    :pswitch_66
    const-string v12, "com.facebook.battery.instrumentation.BatteryMetricsReporter#onForegroundAppJob"

    goto/16 :goto_1

    :pswitch_67
    const-string v12, "com.facebook.battery.instrumentation.BatteryMetricsReporter#onBackgroundAppJob"

    goto/16 :goto_1

    :pswitch_68
    const-string v12, "com.facebook.battery.pie.RestrictedModeLogger#onAppInitialized"

    goto/16 :goto_1

    :pswitch_69
    const-string v12, "com.facebook.battery.samsunglegacy.SamsungWarningNotificationLogger#init"

    goto/16 :goto_1

    :pswitch_6a
    const-string v12, "com.facebook.battery.samsunglegacy.SamsungWarningNotificationLogger#onTransition"

    goto/16 :goto_1

    :pswitch_6b
    const-string v12, "com.facebook.breakpad.BreakpadFlagsController#init"

    goto/16 :goto_1

    :pswitch_6c
    const-string v12, "com.facebook.browser.lite.extensions.autofill.facebook.datamanager.FBAutofillDataManagerInit#init"

    goto/16 :goto_1

    :pswitch_6d
    const-string v12, "com.facebook.bugreporter.AbandonedFlowReplayAppJob#replay"

    goto/16 :goto_1

    :pswitch_6e
    const-string v12, "com.facebook.bugreporter.FunnelLifecycleAppJob#onBackgrounded"

    goto/16 :goto_1

    :pswitch_6f
    const-string v12, "com.facebook.bugreporter.FunnelLifecycleAppJob#onForegrounded"

    goto/16 :goto_1

    :pswitch_70
    const-string v12, "com.facebook.cloudstreaming.backends.fb4a.message.challenge.appjob.HorizonChallengeLifecycleAppJob#onLoginComplete"

    goto/16 :goto_1

    :pswitch_71
    const-string v12, "com.facebook.cloudstreaming.backends.fb4a.message.challenge.appjob.HorizonChallengeLifecycleAppJob#onAppForegroundedImmediate"

    goto/16 :goto_1

    :pswitch_72
    const-string v12, "com.facebook.cloudstreaming.backends.fb4a.message.challenge.appjob.HorizonChallengeLifecycleAppJob#onLogoutComplete"

    goto/16 :goto_1

    :pswitch_73
    const-string v12, "com.facebook.common.activitycleaner.ActivityStackManager#onAppForeground"

    goto/16 :goto_1

    :pswitch_74
    const-string v12, "com.facebook.common.activitycleaner.ActivityStackManager#onAppBackground"

    goto/16 :goto_1

    :pswitch_75
    const-string v12, "com.facebook.common.activitycleaner.ActivityStackResetter#onForegroundAppJob"

    goto/16 :goto_1

    :pswitch_76
    const-string v12, "com.facebook.common.activitycleaner.ActivityStackResetter#onBackgroundAppJob"

    goto/16 :goto_1

    :pswitch_77
    const-string v12, "com.facebook.common.appchoreographer.fb.FbAppChoreographerTaskInstrumentationProvider#init"

    goto/16 :goto_1

    :pswitch_78
    const-string v12, "com.facebook.common.coldstartexperiments.writer.module.FbColdStartExperimentsWriter#init"

    goto/16 :goto_1

    :pswitch_79
    const-string v12, "com.facebook.common.combinedthreadpool.asyncinit.CombinedThreadPoolAsyncInit#init"

    goto/16 :goto_1

    :pswitch_7a
    const-string v12, "com.facebook.common.combinedthreadpool.asyncinit.CombinedThreadPoolLoggerAppStateListener#onForegroundAppJob"

    goto/16 :goto_1

    :pswitch_7b
    const-string v12, "com.facebook.common.combinedthreadpool.asyncinit.CombinedThreadPoolLoggerAppStateListener#onBackgroundAppJob"

    goto/16 :goto_1

    :pswitch_7c
    const-string v12, "com.facebook.common.connectionstatus.FbDataConnectionManager#onBackgroundAppJob"

    goto/16 :goto_1

    :pswitch_7d
    const-string v12, "com.facebook.common.connectionstatus.FbDataConnectionManager#init"

    goto/16 :goto_1

    :pswitch_7e
    const-string v12, "com.facebook.common.dextricksdi.BackgroundKillModule#init"

    goto/16 :goto_1

    :pswitch_7f
    const-string v12, "com.facebook.common.dextricksdi.BackgroundKillModule#onAppForegrounded"

    goto/16 :goto_1

    :pswitch_80
    const-string v12, "com.facebook.common.dextricksdi.BackgroundKillModule#onAppBackgrounded"

    goto/16 :goto_1

    :pswitch_81
    const-string v12, "com.facebook.common.dextricksdi.ColdstartExperimentsController#init"

    goto/16 :goto_1

    :pswitch_82
    const-string v12, "com.facebook.common.dextricksdi.ErrorReporter#reportPendingSoftErrors"

    goto/16 :goto_1

    :pswitch_83
    const-string v12, "com.facebook.common.dextricksdi.MlockModule#onAppForegrounded"

    goto/16 :goto_1

    :pswitch_84
    const-string v12, "com.facebook.common.dextricksdi.MlockModule#onAppForegroundedQueued"

    goto/16 :goto_1

    :pswitch_85
    const-string v12, "com.facebook.common.dextricksdi.MlockModule#onAppBackgrounded"

    goto/16 :goto_1

    :pswitch_86
    const-string v12, "com.facebook.common.dextricksdi.MlockModule#onApplicationInitialized"

    goto/16 :goto_1

    :pswitch_87
    const-string v12, "com.facebook.common.i18n.zawgyi.ZawgyiFontDetectorIntegration#onUserEnteredApp"

    goto/16 :goto_1

    :pswitch_88
    const-string v12, "com.facebook.common.i18n.zawgyi.ZawgyiFontDetectorIntegration#onUserLeftApp"

    goto/16 :goto_1

    :pswitch_89
    const-string v12, "com.facebook.common.init.impl.FbSharedPreferenceInitializer#syncStartupCacheForNextColdStart"

    goto/16 :goto_1

    :pswitch_8a
    const-string v12, "com.facebook.common.lsplugins.accountchangecachecleaner.AccountChangeCacheCleaner#onLoginQueriesComplete"

    goto/16 :goto_1

    :pswitch_8b
    const-string v12, "com.facebook.common.lyradi.LyraFlagsController#init"

    goto/16 :goto_1

    :pswitch_8c
    const-string v12, "com.facebook.common.memory.frameworkoemleakfix.di.FrameworkOemLeakFixHelper#init"

    goto/16 :goto_1

    :pswitch_8d
    const-string v12, "com.facebook.common.netchecker.AndroidNetChecker#init"

    goto/16 :goto_1

    :pswitch_8e
    const-string v12, "com.facebook.common.netchecker.NetChecker#init"

    goto/16 :goto_1

    :pswitch_8f
    const-string v12, "com.facebook.common.netchecker.NetChecker#onForegroundAppJob"

    goto/16 :goto_1

    :pswitch_90
    const-string v12, "com.facebook.common.network.NetworkManagerInit#init"

    goto/16 :goto_1

    :pswitch_91
    const-string v12, "com.facebook.common.networkmonitor.NetworkConnectionMonitor#init"

    goto/16 :goto_1

    :pswitch_92
    const-string v12, "com.facebook.common.security.attestation.zca.receipt.AttestationReceiptAppJob#onForegrounded"

    goto/16 :goto_1

    :pswitch_93
    const-string v12, "com.facebook.common.security.attestation.zca.receipt.AttestationReceiptAppJob#onApplicationInit"

    goto/16 :goto_1

    :pswitch_94
    const-string v12, "com.facebook.common.security.attestation.zca.receipt.AttestationReceiptAppJob#onNetworkChanged"

    goto/16 :goto_1

    :pswitch_95
    const-string v12, "com.facebook.common.userinteraction.UserInteractionHistory#saveLastUsedTimeAppJob"

    goto/16 :goto_1

    :pswitch_96
    const-string v12, "com.facebook.conditionalworker.ConditionalWorkerJobScheduler#init"

    goto/16 :goto_1

    :pswitch_97
    const-string v12, "com.facebook.conditionalworker.ConditionalWorkerManager#init"

    goto/16 :goto_1

    :pswitch_98
    const-string v12, "com.facebook.conditionalworker.ConditionalWorkerManager#onForegroundAppJob"

    goto/16 :goto_1

    :pswitch_99
    const-string v12, "com.facebook.conditionalworker.ConditionalWorkerManager#onBackgroundAppJob"

    goto/16 :goto_1

    :pswitch_9a
    const-string v12, "com.facebook.config.background.impl.ConfigurationConditionalWorker#init"

    goto/16 :goto_1

    :pswitch_9b
    const-string v12, "com.facebook.config.background.impl.ConfigurationConditionalWorkerInfo#updateUserLeftApp"

    goto/16 :goto_1

    :pswitch_9c
    const-string v12, "com.facebook.contacts.properties.CollationChangedTracker#init"

    goto/16 :goto_1

    :pswitch_9d
    const-string v12, "com.facebook.crossappvalue.FBMMessengerExposures#init"

    goto/16 :goto_1

    :pswitch_9e
    const-string v12, "com.facebook.darts.DartsLoggerAppJob#onAppBackgroundedTrigger"

    goto/16 :goto_1

    :pswitch_9f
    const-string v12, "com.facebook.darts.FileDartsLoggerAppJob#onAppForegroundedImmediateTrigger"

    goto/16 :goto_1

    :pswitch_a0
    const-string v12, "com.facebook.darts.FileDartsLoggerAppJob#onAppBackgroundedTrigger"

    goto/16 :goto_1

    :pswitch_a1
    const-string v12, "com.facebook.darts.MLDWDartsLoggerAppJob#onAppForegroundedImmediateTrigger"

    goto/16 :goto_1

    :pswitch_a2
    const-string v12, "com.facebook.darts.quickparams.DartsQuickParamsAppJob#onFirstAppForegrounded"

    goto/16 :goto_1

    :pswitch_a3
    const-string v12, "com.facebook.database.olddbcleaner.OldDatabasesCleaner#init"

    goto/16 :goto_1

    :pswitch_a4
    const-string v12, "com.facebook.deadcode.DeadCodeConfigSync#init"

    goto/16 :goto_1

    :pswitch_a5
    const-string v12, "com.facebook.debug.fps.TimeLockLogger#onFirstAppForegrounded"

    goto/16 :goto_1

    :pswitch_a6
    const-string v12, "com.facebook.debug.perfoverlay.PerfOverlayAppJob#onJobEnter"

    goto/16 :goto_1

    :pswitch_a7
    const-string v12, "com.facebook.debug.perfoverlay.PerfOverlayAppJob#onJobExit"

    goto/16 :goto_1

    :pswitch_a8
    const-string v12, "com.facebook.debug.plog.fb.appjob.PLogConfigPersistenceInitAppJob#initPersistence"

    goto/16 :goto_1

    :pswitch_a9
    const-string v12, "com.facebook.debug.plog.fb.appjob.PLogConfigSyncAppJob#syncPLogConfigs"

    goto/16 :goto_1

    :pswitch_aa
    const-string v12, "com.facebook.debug.plog.fb.appjob.PLogCrashRecoveryAppJob#recoverFromPreviousCrash"

    goto/16 :goto_1

    :pswitch_ab
    const-string v12, "com.facebook.debug.saddataoverlay.SadDataOverlayAppJob#onJobEnter"

    goto/16 :goto_1

    :pswitch_ac
    const-string v12, "com.facebook.debug.saddataoverlay.SadDataOverlayAppJob#onJobExit"

    goto/16 :goto_1

    :pswitch_ad
    const-string v12, "com.facebook.delayedworker.DelayedWorkerExecutionTimeManager#maybeCleanUpOldPrefs"

    goto/16 :goto_1

    :pswitch_ae
    const-string v12, "com.facebook.device.DeviceConditionHelper#init"

    goto/16 :goto_1

    :pswitch_af
    const-string v12, "com.facebook.device.resourcemonitor.ResourceManager#onTransitionAppJob"

    goto/16 :goto_1

    :pswitch_b0
    const-string v12, "com.facebook.device.resourcemonitor.ResourceMonitor#onForegroundAppJob"

    goto/16 :goto_1

    :pswitch_b1
    const-string v12, "com.facebook.device.resourcemonitor.ResourceMonitor#onBackgroundAppJob"

    goto/16 :goto_1

    :pswitch_b2
    const-string v12, "com.facebook.device_id.UniqueFamilyDeviceIdBroadcastSender#onAppBackgrounded"

    goto/16 :goto_1

    :pswitch_b3
    const-string v12, "com.facebook.dialtone.ZeroToggleStickyModeManager#init"

    goto/16 :goto_1

    :pswitch_b4
    const-string v12, "com.facebook.dialtone.carrierinsights.CarrierInsightsDialog#onAppForeground"

    goto/16 :goto_1

    :pswitch_b5
    const-string v12, "com.facebook.distribgw.client.di.AppStateSyncerProvider#onAppForegrounded"

    goto/16 :goto_1

    :pswitch_b6
    const-string v12, "com.facebook.distribgw.client.di.AppStateSyncerProvider#onAppForegroundedIdle"

    goto/16 :goto_1

    :pswitch_b7
    const-string v12, "com.facebook.distribgw.client.di.AppStateSyncerProvider#onAppBackgrounded"

    goto/16 :goto_1

    :pswitch_b8
    const-string v12, "com.facebook.distribgw.client.di.AppStateSyncerProvider#onNetworkConnectivityChanged"

    goto/16 :goto_1

    :pswitch_b9
    const-string v12, "com.facebook.errorreporting.lacrima.sender.resumable.uploader.LacrimaReportUploader#init"

    goto/16 :goto_1

    :pswitch_ba
    const-string v12, "com.facebook.fbavatar.avatarstatusjob.FBAvatarStatusAppJob#fetchAvatarAssetsConfig"

    goto/16 :goto_1

    :pswitch_bb
    const-string v12, "com.facebook.fbavatar.userpreferences.FbAvatarUserPreferencesAppJob#requestAvatarUserPreferences"

    goto/16 :goto_1

    :pswitch_bc
    const-string v12, "com.facebook.fbavatar.userpreferences.FbAvatarUserPreferencesAppJob#requestAvatarUserPreferencesOnAppForegrounded"

    goto/16 :goto_1

    :pswitch_bd
    const-string v12, "com.facebook.fbpay.platforms.messenger.config.FBPayMessengerConfig#onUserLogin"

    goto/16 :goto_1

    :pswitch_be
    const-string v12, "com.facebook.fbpay.platforms.messenger.config.FBPayMessengerConfig#initFromAppJob"

    goto/16 :goto_1

    :pswitch_bf
    const-string v12, "com.facebook.fbreact.internalsettings.JsPackagerWatcherAppJob#onWatcherJobInit"

    goto/16 :goto_1

    :pswitch_c0
    const-string v12, "com.facebook.fbreact.internalsettings.JsPackagerWatcherAppJob#onWatcherJobEnter"

    goto/16 :goto_1

    :pswitch_c1
    const-string v12, "com.facebook.fbreact.internalsettings.JsPackagerWatcherAppJob#onWatcherJobExit"

    goto/16 :goto_1

    :pswitch_c2
    const-string v12, "com.facebook.fbshorts.dubbing.DubbingLanguagePreferenceSyncAppJob#syncDubbingLanguagePreferences"

    goto/16 :goto_1

    :pswitch_c3
    const-string v12, "com.facebook.fbui.fonts.prefetch.FontPrefetcher#init"

    goto/16 :goto_1

    :pswitch_c4
    const-string v12, "com.facebook.fbui.uitracker.logger.UITrackerLoggingInitializer#onForeground"

    goto/16 :goto_1

    :pswitch_c5
    const-string v12, "com.facebook.fbui.uitracker.logger.UITrackerLoggingInitializer#onBackground"

    goto/16 :goto_1

    :pswitch_c6
    const-string v12, "com.facebook.fds.errorstate.FDSFailedLoadingStatePreloadImagesAppJob#onSimpleJobEnter"

    goto/16 :goto_1

    :pswitch_c7
    const-string v12, "com.facebook.feed.limitedpersonalizationmode.LimitedPersonalizationModeFetchAppJob#onAppForegrounded"

    goto/16 :goto_1

    :pswitch_c8
    const-string v12, "com.facebook.feed.logging.waterfall.VpvWaterfallLogger#onAppBackground"

    goto/16 :goto_1

    :pswitch_c9
    const-string v12, "com.facebook.feed.video.inline.sound.api.BackgroundAudioStateManager#onUserEnteredApp"

    goto/16 :goto_1

    :pswitch_ca
    const-string v12, "com.facebook.feed.video.inline.sound.api.BackgroundAudioStateManager#onUserLeftApp"

    goto/16 :goto_1

    :pswitch_cb
    const-string v12, "com.facebook.fixie.apps.messenger.MessengerFixieOps#init"

    goto/16 :goto_1

    :pswitch_cc
    const-string v12, "com.facebook.fxcal.upsell.common.FxFbAppBackgroundedNativeAuthLoggingUtil#coldStartInit"

    goto/16 :goto_1

    :pswitch_cd
    const-string v12, "com.facebook.fxcal.upsell.common.FxFbAppStartNativeAuthLoggingUtil#coldStartInit"

    goto/16 :goto_1

    :pswitch_ce
    const-string v12, "com.facebook.fxcal.upsell.common.FxFbAppStartServerImpressionMigrationUtil#coldStartInit"

    goto/16 :goto_1

    :pswitch_cf
    const-string v12, "com.facebook.fxcal.upsell.common.PymkUnitUpsellAppStartNativeAuthUtil#coldStartInit"

    goto/16 :goto_1

    :pswitch_d0
    const-string v12, "com.facebook.fxwaffleholdoutgating.startup.FXFBWaffleHoldoutGatingAppJob#coldAndWarmStartAppJob"

    goto/16 :goto_1

    :pswitch_d1
    const-string v12, "com.facebook.gk.appjob.GatekeeperUsageReporterAppJob#sendReport"

    goto/16 :goto_1

    :pswitch_d2
    const-string v12, "com.facebook.graphql.executor.OfflineMutationsManager#initTrigger"

    goto/16 :goto_1

    :pswitch_d3
    const-string v12, "com.facebook.growth.sem.SemColdStartLogger#OnUserEnteredApp"

    goto/16 :goto_1

    :pswitch_d4
    const-string v12, "com.facebook.http.config.proxies.ProxyDetector#init"

    goto/16 :goto_1

    :pswitch_d5
    const-string v12, "com.facebook.http.networkstatelogger.NetworkStateLogger#initialize"

    goto/16 :goto_1

    :pswitch_d6
    const-string v12, "com.facebook.http.networkstatelogger.NetworkStateLogger#onSessionStart"

    goto/16 :goto_1

    :pswitch_d7
    const-string v12, "com.facebook.http.networkstatelogger.NetworkStateLogger#onSessionEnd"

    goto/16 :goto_1

    :pswitch_d8
    const-string v12, "com.facebook.imagepipeline.internal.cache.CacheEmergencyDeleter#init"

    goto/16 :goto_1

    :pswitch_d9
    const-string v12, "com.facebook.katana.activity.paneldefinition.bloksbookmarks.BloksBookmarksMenuPrefetchAppJob#prefetch"

    goto/16 :goto_1

    :pswitch_da
    const-string v12, "com.facebook.katana.activity.paneldefinition.bloksbookmarks.BloksBookmarksMenuPrefetchAppJob#prefetchOnForeground"

    goto/16 :goto_1

    :pswitch_db
    const-string v12, "com.facebook.katana.activity.paneldefinition.bloksbookmarks.BloksBookmarksMenuPrefetchAppJob#prefetchMenuImagesOnForeground"

    goto/16 :goto_1

    :pswitch_dc
    const-string v12, "com.facebook.katana.activity.paneldefinition.bloksbookmarks.BloksBookmarksMenuPrefetchAppJob#stopMenuImagePrefetchOnLogout"

    goto/16 :goto_1

    :pswitch_dd
    const-string v12, "com.facebook.katana.activity.paneldefinition.bloksbookmarks.BloksBookmarksMenuPrefetchAppJob#warmMemoryCacheOnForeground"

    goto/16 :goto_1

    :pswitch_de
    const-string v12, "com.facebook.keyframes.fb.FbKeyframesAppStateManager#onForegroundAppJob"

    goto/16 :goto_1

    :pswitch_df
    const-string v12, "com.facebook.keyframes.fb.FbKeyframesAppStateManager#onBackgroundAppJob"

    goto/16 :goto_1

    :pswitch_e0
    const-string v12, "com.facebook.location.foreground.ForegroundLocationFrameworkController#onUserEnteredApp"

    goto/16 :goto_1

    :pswitch_e1
    const-string v12, "com.facebook.location.foreground.ForegroundLocationFrameworkController#onUserLeftApp"

    goto/16 :goto_1

    :pswitch_e2
    const-string v12, "com.facebook.location.providers.FbLocationStatusMonitor#init"

    goto/16 :goto_1

    :pswitch_e3
    const-string v12, "com.facebook.memory.fbmemorymanager.FBMemoryManager#init"

    goto/16 :goto_1

    :pswitch_e4
    const-string v12, "com.facebook.memory.fbmemorymanager.FBMemoryManagerHooks#onForegroundAppJob"

    goto/16 :goto_1

    :pswitch_e5
    const-string v12, "com.facebook.memory.fbmemorymanager.FBMemoryManagerHooks#onBackgroundAppJob"

    goto/16 :goto_1

    :pswitch_e6
    const-string v12, "com.facebook.memory.surfacemetrics.enabler.m4a.M4aMemoryProgramInitializer#onAppInit"

    goto/16 :goto_1

    :pswitch_e7
    const-string v12, "com.facebook.memorytimeline.di.enabler.MemoryTimelineEnabler#startTrackingMemory"

    goto/16 :goto_1

    :pswitch_e8
    const-string v12, "com.facebook.messaging.accountlogin.plugins.autologin.inboxlifecycle.InboxCredentialRefreshAppJob#onAppForegrounded"

    goto/16 :goto_1

    :pswitch_e9
    const-string v12, "com.facebook.messaging.accountswitch.accountprovider.FetchSOAPAccountsAppJob#fetchSOAPAccounts"

    goto/16 :goto_1

    :pswitch_ea
    const-string v12, "com.facebook.messaging.additionalprofiles.drawer.gating.appjob.AccountAwareDrawerGatingSharedPrefsWriter#onAppInit"

    goto/16 :goto_1

    :pswitch_eb
    const-string v12, "com.facebook.messaging.advancedcrypto.thread.events.handler.disappearingmessage.adminmessage.CleanDisappearingMessagePrefKeyAppJob#cleanFbSharedPrefKeys"

    goto/16 :goto_1

    :pswitch_ec
    const-string v12, "com.facebook.messaging.aibot.psi.appjob.M4APsiIndexingScheduler#init"

    goto/16 :goto_1

    :pswitch_ed
    const-string v12, "com.facebook.messaging.analytics.perf.MessagingInteractionStateManager#cancelAllMarkersWhenUserLeavesApp"

    goto/16 :goto_1

    :pswitch_ee
    const-string v12, "com.facebook.messaging.analytics.perf.MessagingPerformanceLogger#waMsysConnected"

    goto/16 :goto_1

    :pswitch_ef
    const-string v12, "com.facebook.messaging.analytics.perf.efficiency.MessagingStateChangePerformanceLogger#onAppInitialized"

    goto/16 :goto_1

    :pswitch_f0
    const-string v12, "com.facebook.messaging.analytics.perf.efficiency.MessagingStateChangePerformanceLogger#onEnterForeground"

    goto/16 :goto_1

    :pswitch_f1
    const-string v12, "com.facebook.messaging.analytics.perf.efficiency.MessagingStateChangePerformanceLogger#onEnterBackground"

    goto/16 :goto_1

    :pswitch_f2
    const-string v12, "com.facebook.messaging.analytics.perf.efficiency.connection.MessagingConnectionBlackoutLogger#onEnterForeground"

    goto/16 :goto_1

    :pswitch_f3
    const-string v12, "com.facebook.messaging.analytics.reliability.AggregatedReliabilityLogger#init"

    goto/16 :goto_1

    :pswitch_f4
    const-string v12, "com.facebook.messaging.analytics.reliability.orca.OneTraceIdAppStateManager#onAppForeGround"

    goto/16 :goto_1

    :pswitch_f5
    const-string v12, "com.facebook.messaging.analytics.reliability.orca.OneTraceIdAppStateManager#onAppBackground"

    goto/16 :goto_1

    :pswitch_f6
    const-string v12, "com.facebook.messaging.app.init.OrcaCrashLoopDrill#init"

    goto/16 :goto_1

    :pswitch_f7
    const-string v12, "com.facebook.messaging.appicon.revert.AppIconRevertRegistrarAppJob#onForeground"

    goto/16 :goto_1

    :pswitch_f8
    const-string v12, "com.facebook.messaging.aware.loggers.MsgAwareTraceRecorder#initialize"

    goto/16 :goto_1

    :pswitch_f9
    const-string v12, "com.facebook.messaging.aware.loggers.MsgAwareTraceRecorder#onLoginComplete"

    goto/16 :goto_1

    :pswitch_fa
    const-string v12, "com.facebook.messaging.aware.loggers.MsgAwareTraceRecorder#onAppForegrounded"

    goto/16 :goto_1

    :pswitch_fb
    const-string v12, "com.facebook.messaging.aware.loggers.MsgAwareTraceRecorder#onAppBackgrounded"

    goto/16 :goto_1

    :pswitch_fc
    const-string v12, "com.facebook.messaging.aware.loggers.MsgAwareTraceRecorder#onLoggedOut"

    goto/16 :goto_1

    :pswitch_fd
    const-string v12, "com.facebook.messaging.badging.appicon.controller.MessengerLauncherBadgesControllerAppJob#initTrigger"

    goto/16 :goto_1

    :pswitch_fe
    const-string v12, "com.facebook.messaging.banner.datafetch.connectivity.datasource.ConnectionStatusAppJob#appBackgrounded"

    goto/16 :goto_1

    :pswitch_ff
    const-string v12, "com.facebook.messaging.banner.datafetch.connectivity.datasource.ConnectionStatusAppJob#appForegrounded"

    goto/16 :goto_1

    :pswitch_100
    const-string v12, "com.facebook.messaging.baselinechecking.BaselineProfileAppJob#onAppInit"

    goto/16 :goto_1

    :pswitch_101
    const-string v12, "com.facebook.messaging.bubbles.settings.BubblesSettingsManager#onApplicationInit"

    goto/16 :goto_1

    :pswitch_102
    const-string v12, "com.facebook.messaging.bugreporter.search.MessagingSearchDebugDataTrackerAppJob#initTrigger"

    goto/16 :goto_1

    :pswitch_103
    const-string v12, "com.facebook.messaging.business.plugins.adcreation.data.MessagingAdsWarmUpAppJob#warmupBloksLWI"

    goto/16 :goto_1

    :pswitch_104
    const-string v12, "com.facebook.messaging.business.bizrtc.appjobs.BiiMActorIdFetchJob#init"

    goto/16 :goto_1

    :pswitch_105
    const-string v12, "com.facebook.messaging.business.plugins.suggestedreply.control.UserSuggestedReplyPrefetchAppJob#init"

    goto/16 :goto_1

    :pswitch_106
    const-string v12, "com.facebook.messaging.captiveportal.CaptivePortalNotificationManager#init"

    goto/16 :goto_1

    :pswitch_107
    const-string v12, "com.facebook.messaging.closefriendsfeed.appjob.CloseFriendsFeedSeenStateAppJob#onAppBackgrounded"

    goto/16 :goto_1

    :pswitch_108
    const-string v12, "com.facebook.messaging.closefriendsfeed.appjob.CloseFriendsStoriesTrayPreloadAppJob#onFirstAppForegrounded"

    goto/16 :goto_1

    :pswitch_109
    const-string v12, "com.facebook.messaging.closefriendsfeed.messaging.data.CloseFriendsFeedMessagingPrefetchAppJob#onFirstAppForegrounded"

    goto/16 :goto_1

    :pswitch_10a
    const-string v12, "com.facebook.messaging.closefriendsfeed.prefetch.CloseFriendsFeedPrefetchAppJob#onFirstAppForegrounded"

    goto/16 :goto_1

    :pswitch_10b
    const-string v12, "com.facebook.messaging.closefriendsfeed.prefetch.CloseFriendsFeedPrefetchAppJob#onAppForegrounded"

    goto/16 :goto_1

    :pswitch_10c
    const-string v12, "com.facebook.messaging.communitymessaging.mobileconfig.observer.GroupMCSubscriptionJob#onAppForeground"

    goto/16 :goto_1

    :pswitch_10d
    const-string v12, "com.facebook.messaging.communitymessaging.mobileconfig.observer.GroupMCSubscriptionJob#onAppBackground"

    goto/16 :goto_1

    :pswitch_10e
    const-string v12, "com.facebook.messaging.connectivity.ConnectionStatusMonitorInitializer#init"

    goto/16 :goto_1

    :pswitch_10f
    const-string v12, "com.facebook.messaging.connectivity.ConnectionStatusMonitorInitializer#initBannerConnectionStatusMonitorOnLogin"

    goto/16 :goto_1

    :pswitch_110
    const-string v12, "com.facebook.messaging.connectivity.satellite.SatelliteConnectivityCheckerInitializer#init"

    goto/16 :goto_1

    :pswitch_111
    const-string v12, "com.facebook.messaging.contacts.cache.ContactsServiceListener#init"

    goto/16 :goto_1

    :pswitch_112
    const-string v12, "com.facebook.messaging.contacts.loader.nonwork.ContactObserversRegistrationHandler#registerWhenUserEntersApp"

    goto/16 :goto_1

    :pswitch_113
    const-string v12, "com.facebook.messaging.contacts.loader.nonwork.ContactObserversRegistrationHandler#unregisterWhenUserLeavesApp"

    goto/16 :goto_1

    :pswitch_114
    const-string v12, "com.facebook.messaging.cutover.secretconversations.appjob.SecretConversationBackgroundLogger#onAppInitialization"

    goto/16 :goto_1

    :pswitch_115
    const-string v12, "com.facebook.messaging.database.analytics.DatabaseDeltaLogger#logDatabaseDelta"

    goto/16 :goto_1

    :pswitch_116
    const-string v12, "com.facebook.messaging.database.analytics.DatabaseStatsLogger#init"

    goto/16 :goto_1

    :pswitch_117
    const-string v12, "com.facebook.messaging.earlyaccess.appjob.EarlyAccessAppJob#schedulePeriodicSync"

    goto/16 :goto_1

    :pswitch_118
    const-string v12, "com.facebook.messaging.earlyaccess.appjob.EarlyAccessAppJob#onLogoutComplete"

    goto/16 :goto_1

    :pswitch_119
    const-string v12, "com.facebook.messaging.encryptedbackups.appjob.AutoEbUpsellTypeFetchJob#onForeground"

    goto/16 :goto_1

    :pswitch_11a
    const-string v12, "com.facebook.messaging.encryptedbackups.appjob.DefaultEbStartupJob#onForeground"

    goto/16 :goto_1

    :pswitch_11b
    const-string v12, "com.facebook.messaging.encryptedbackups.appjob.EbBlockStoreCloudMigrationJob#onForeground"

    goto/16 :goto_1

    :pswitch_11c
    const-string v12, "com.facebook.messaging.encryptedbackups.appjob.EncryptedBackupNuxFlagResetJob#onForeground"

    goto/16 :goto_1

    :pswitch_11d
    const-string v12, "com.facebook.messaging.encryptedbackups.appjob.EncryptedBackupOmnistoreRegisterJob#onForeground"

    goto/16 :goto_1

    :pswitch_11e
    const-string v12, "com.facebook.messaging.encryptedbackups.appjob.EncryptedBackupsAutoRestoreStartupJob#onForeground"

    goto/16 :goto_1

    :pswitch_11f
    const-string v12, "com.facebook.messaging.encryptedbackups.appjob.EncryptedBackupsKvbShadowTestJob#onForeground"

    goto/16 :goto_1

    :pswitch_120
    const-string v12, "com.facebook.messaging.encryptedbackups.appjob.EncryptedBackupsTriggerOtcDialogJob#onForeground"

    goto/16 :goto_1

    :pswitch_121
    const-string v12, "com.facebook.messaging.encryptedbackups.appjob.IntegrityCheckStartupJob#onForeground"

    goto/16 :goto_1

    :pswitch_122
    const-string v12, "com.facebook.messaging.encryptedbackups.appjob.OneTapOtcSessionInitAppJob#onAppBackgrounded"

    goto/16 :goto_1

    :pswitch_123
    const-string v12, "com.facebook.messaging.encryptedbackups.appjob.OneTapOtcSessionInitAppJob#onLogoutComplete"

    goto/16 :goto_1

    :pswitch_124
    const-string v12, "com.facebook.messaging.encryptedbackups.appjob.PinReminderV2SyncStartupJob#onForeground"

    goto/16 :goto_1

    :pswitch_125
    const-string v12, "com.facebook.messaging.encryptedbackups.appjob.PinUpsellTypeFetchJob#onForeground"

    goto/16 :goto_1

    :pswitch_126
    const-string v12, "com.facebook.messaging.encryptedbackups.appjob.VestaHardBlockFlagSyncStartupJob#onForeground"

    goto/16 :goto_1

    :pswitch_127
    const-string v12, "com.facebook.messaging.encryptedbackups.utils.CompletableFutureCallbacksAppJob#installSwitch"

    goto/16 :goto_1

    :pswitch_128
    const-string v12, "com.facebook.messaging.encryptedbackups.visibility.TmvRestoringChatsToastController#onForeground"

    goto/16 :goto_1

    :pswitch_129
    const-string v12, "com.facebook.messaging.encryptedbackups.visibility.TmvRestoringChatsToastController#onBackgrounded"

    goto/16 :goto_1

    :pswitch_12a
    const-string v12, "com.facebook.messaging.encryptedbackups.visibility.TmvRestoringChatsToastController#onLogoutComplete"

    goto/16 :goto_1

    :pswitch_12b
    const-string v12, "com.facebook.messaging.exposurebalancer.ExposureBalancerAppJob#onLoginComplete"

    goto/16 :goto_1

    :pswitch_12c
    const-string v12, "com.facebook.messaging.familycenter.screentime.tracker.MessengerSupervisionScreenTimeTracker#onLoginComplete"

    goto/16 :goto_1

    :pswitch_12d
    const-string v12, "com.facebook.messaging.familycenter.screentime.tracker.MessengerSupervisionScreenTimeTracker#onAppForegrounded"

    goto/16 :goto_1

    :pswitch_12e
    const-string v12, "com.facebook.messaging.familycenter.screentime.tracker.MessengerSupervisionScreenTimeTracker#onAppBackgrounded"

    goto/16 :goto_1

    :pswitch_12f
    const-string v12, "com.facebook.messaging.familycenter.supervisionmanager.appjob.SupervisionManagerAppJob#onAppForegroundedTrigger"

    goto/16 :goto_1

    :pswitch_130
    const-string v12, "com.facebook.messaging.familycenter.supervisionmanager.appjob.SupervisionManagerAppJob#onLoginTrigger"

    goto/16 :goto_1

    :pswitch_131
    const-string v12, "com.facebook.messaging.familycenter.supervisionmanager.appjob.SupervisionManagerAppJob#onAppBackgroundedTrigger"

    goto/16 :goto_1

    :pswitch_132
    const-string v12, "com.facebook.messaging.federatedanalytics.impl.MsgrFaReportingAppJob#onApplicationInit"

    goto/16 :goto_1

    :pswitch_133
    const-string v12, "com.facebook.messaging.federatedanalytics.impl.MsgrFaReportingAppJob#onLoginQueriesComplete"

    goto/16 :goto_1

    :pswitch_134
    const-string v12, "com.facebook.messaging.federatedanalytics.impl.MsgrFaReportingAppJob#onAppForegrounded"

    goto/16 :goto_1

    :pswitch_135
    const-string v12, "com.facebook.messaging.filelogger.MessagingFileLogger#maybeClearExpiredLogsWhenIdle"

    goto/16 :goto_1

    :pswitch_136
    const-string v12, "com.facebook.messaging.followup.sessiontracker.InboxFollowupAppStateTrackerAppJob#onForeground"

    goto/16 :goto_1

    :pswitch_137
    const-string v12, "com.facebook.messaging.fx.init.FxMsgrFetaUserInfoAppStartUtil#coldStartInit"

    goto/16 :goto_1

    :pswitch_138
    const-string v12, "com.facebook.messaging.fx.init.FxMsgrLinkageCacheAppStartUtil#coldStartInit"

    goto/16 :goto_1

    :pswitch_139
    const-string v12, "com.facebook.messaging.games.challengeresults.DailyGameChallengeResultsAppJob#onLoginComplete"

    goto/16 :goto_1

    :pswitch_13a
    const-string v12, "com.facebook.messaging.games.challengeresults.DailyGameChallengeResultsAppJob#onAppForegroundedImmediate"

    goto/16 :goto_1

    :pswitch_13b
    const-string v12, "com.facebook.messaging.games.challengeresults.DailyGameChallengeResultsAppJob#onLogoutComplete"

    goto/16 :goto_1

    :pswitch_13c
    const-string v12, "com.facebook.messaging.games.emojipong.emojipongappjob.EmojiPongLoadAvatarJob#onAppForeground"

    goto/16 :goto_1

    :pswitch_13d
    const-string v12, "com.facebook.messaging.growth.logging.MsgrGrowthChatHeadsEnabledLogger#onLoginComplete"

    goto/16 :goto_1

    :pswitch_13e
    const-string v12, "com.facebook.messaging.growth.logging.MsgrGrowthChatHeadsEnabledLogger#onFirstAppForegrounded"

    goto/16 :goto_1

    :pswitch_13f
    const-string v12, "com.facebook.messaging.hatchkit.setup.entrystatus.MessengerMuseEntryCheckAppJob#onTrigger"

    goto/16 :goto_1

    :pswitch_140
    const-string v12, "com.facebook.messaging.horizon.quicksilver.HorizonVoltronPredownloadAppJob#onAppForegrounded"

    goto/16 :goto_1

    :pswitch_141
    const-string v12, "com.facebook.messaging.horizon.quicksilver.HorizonVoltronPredownloadAppJob#onAppBackgrounded"

    goto/16 :goto_1

    :pswitch_142
    const-string v12, "com.facebook.messaging.inbox.jewel.appjob.JewelClientNotificationGeneratorAppJob#onAppForegrounded"

    goto/16 :goto_1

    :pswitch_143
    const-string v12, "com.facebook.messaging.inbox.jewel.appjob.JewelClientNotificationGeneratorAppJob#onLoginQueriesComplete"

    goto/16 :goto_1

    :pswitch_144
    const-string v12, "com.facebook.messaging.inbox.tab.badging.InboxBadgeController#init"

    goto/16 :goto_1

    :pswitch_145
    const-string v12, "com.facebook.messaging.inbox.unread.calculator.UnreadInboxItemsCalculatorAppJob#initTrigger"

    goto/16 :goto_1

    :pswitch_146
    const-string v12, "com.facebook.messaging.invites.referrer.MessengerInstallReferrerFetcher#onApplicationInit"

    goto/16 :goto_1

    :pswitch_147
    const-string v12, "com.facebook.messaging.ipc.MessengerUserUtilsCacheInvalidator#onAppInit"

    goto/16 :goto_1

    :pswitch_148
    const-string v12, "com.facebook.messaging.liteinferenceengine.MessengerLiteInferenceEngineModelWarmupAppJob#onLoginComplete"

    goto/16 :goto_1

    :pswitch_149
    const-string v12, "com.facebook.messaging.livelocation.bindings.MessengerLiveLocationInitializer#initImpl"

    goto/16 :goto_1

    :pswitch_14a
    const-string v12, "com.facebook.messaging.login.RemoteLogoutBroadcastReceiver#init"

    goto/16 :goto_1

    :pswitch_14b
    const-string v12, "com.facebook.messaging.logout.appjob.MessengerLogoutAppJob#onAppForeground"

    goto/16 :goto_1

    :pswitch_14c
    const-string v12, "com.facebook.messaging.marketplace.unread.badgecontroller.MarketplaceBadgeController#init"

    goto/16 :goto_1

    :pswitch_14d
    const-string v12, "com.facebook.messaging.media.upload.MediaUploadManagerAppJob#initTrigger"

    goto/16 :goto_1

    :pswitch_14e
    const-string v12, "com.facebook.messaging.messenger.UnifiedResponseDataMapperInitializer#initialize"

    goto/16 :goto_1

    :pswitch_14f
    const-string v12, "com.facebook.messaging.messengerprefs.notif.NotifSettingsUpdateHandler#onLoginComplete"

    goto/16 :goto_1

    :pswitch_150
    const-string v12, "com.facebook.messaging.messengerprefs.sync.NotificationPreferenceLoginSync#onLoginComplete"

    goto/16 :goto_1

    :pswitch_151
    const-string v12, "com.facebook.messaging.modularsync.bootstrap.impl.E2eeMpsHistoricalCleanupAppJob#onForeground"

    goto/16 :goto_1

    :pswitch_152
    const-string v12, "com.facebook.messaging.modularsync.bootstrap.impl.E2eeMpsHistoricalCleanupAppJob#onLogin"

    goto/16 :goto_1

    :pswitch_153
    const-string v12, "com.facebook.messaging.modularsync.bootstrap.impl.E2eeMpsHistoricalCleanupAppJob#onBackground"

    goto/16 :goto_1

    :pswitch_154
    const-string v12, "com.facebook.messaging.montage.gating.MontageTabGatingUtil#onLoginQueriesComplete"

    goto/16 :goto_1

    :pswitch_155
    const-string v12, "com.facebook.messaging.montage.inboxunit.activenow.sessiontracker.FriendsInboxTrayAppStateTracker#onForeground"

    goto/16 :goto_1

    :pswitch_156
    const-string v12, "com.facebook.messaging.montage.inboxunit.activenow.sessiontracker.StatusPlaceholderSessionTracker#onAppForegroundedImmediate"

    goto/16 :goto_1

    :pswitch_157
    const-string v12, "com.facebook.messaging.montage.inboxunit.activenow.sessiontracker.StoryPreviewTrayForegroundAppJob#onAppForegrounded"

    goto/16 :goto_1

    :pswitch_158
    const-string v12, "com.facebook.messaging.montage.init.MontageMessageExpirationCoordinator#init"

    goto/16 :goto_1

    :pswitch_159
    const-string v12, "com.facebook.messaging.montage.viewer.logging.MontageViewerActivityListener#onAppBackgrounded"

    goto/16 :goto_1

    :pswitch_15a
    const-string v12, "com.facebook.messaging.msys.appstatecache.AppStateTracker#onEnterForeground"

    goto/16 :goto_1

    :pswitch_15b
    const-string v12, "com.facebook.messaging.msys.appstatecache.AppStateTracker#onEnterBackground"

    goto/16 :goto_1

    :pswitch_15c
    const-string v12, "com.facebook.messaging.msys.core.MsysThreadListObserverAppStateManager#onAppForeground"

    goto/16 :goto_1

    :pswitch_15d
    const-string v12, "com.facebook.messaging.msys.core.MsysThreadListObserverAppStateManager#onAppBackground"

    goto/16 :goto_1

    :pswitch_15e
    const-string v12, "com.facebook.messaging.msys.errornotifications.MsysErrorNotificationHandlerAppJob#onEnterBackgroundTrigger"

    goto/16 :goto_1

    :pswitch_15f
    const-string v12, "com.facebook.messaging.msys.notificationengine.jobs.NotificationEngineOpenPathPushNotificationCleaner#cleanUpOldPushNotifications"

    goto/16 :goto_1

    :pswitch_160
    const-string v12, "com.facebook.messaging.msys.pushnotifications.cleaner.MsysPushNotificationCleanerAppJob#onEnterBackground"

    goto/16 :goto_1

    :pswitch_161
    const-string v12, "com.facebook.messaging.msys.pushnotifications.presence.NotificationPresenceAppJob#onFirstAppForegrounded"

    goto/16 :goto_1

    :pswitch_162
    const-string v12, "com.facebook.messaging.muteng.appjob.MutationEngineAppStartJob#onAppForegrounded"

    goto/16 :goto_1

    :pswitch_163
    const-string v12, "com.facebook.messaging.nativepagereply.analytics.BusinessInboxMessagingUserFlowLogger#onLogout"

    goto/16 :goto_1

    :pswitch_164
    const-string v12, "com.facebook.messaging.nativepagereply.auth.cache.BusinessInboxUserStorageKeyPrefetcher#init"

    goto/16 :goto_1

    :pswitch_165
    const-string v12, "com.facebook.messaging.nativepagereply.badgeupdate.init.BusinessInboxBadgingInitializer#init"

    goto/16 :goto_1

    :pswitch_166
    const-string v12, "com.facebook.messaging.nativepagereply.badgeupdate.logging.ProfileBadgeImpressionLogger#reportBadgeImpressionOnAppForegrounded"

    goto/16 :goto_1

    :pswitch_167
    const-string v12, "com.facebook.messaging.nativepagereply.faq.data.prefetcher.BusinessInboxFAQPrefetchAppJob#fetchFAQDetails"

    goto/16 :goto_1

    :pswitch_168
    const-string v12, "com.facebook.messaging.nativepagereply.filters.appjob.BusinessInboxFiltersResetAppJob#resetFilterSelection"

    goto/16 :goto_1

    :pswitch_169
    const-string v12, "com.facebook.messaging.nativepagereply.notification.logging.BusinessInboxNotificationLoggerInitJob#initTrigger"

    goto/16 :goto_1

    :pswitch_16a
    const-string v12, "com.facebook.messaging.nativepagereply.shortcuts.updatereceiver.CurrentAccountInboxBadgeUpdateReceiver#init"

    goto/16 :goto_1

    :pswitch_16b
    const-string v12, "com.facebook.messaging.navigation.home.drawer.analytics.MenuRedesignLogger#onAppBackground"

    goto/16 :goto_1

    :pswitch_16c
    const-string v12, "com.facebook.messaging.navigation.home.tabs.logging.M4TabLoggerAppJob#clearContentOnBackgroundTrigger"

    goto/16 :goto_1

    :pswitch_16d
    const-string v12, "com.facebook.messaging.newfriendbump.pqresort.appjob.NewFriendBumpPQResortAppJob#callPQResortGraphql"

    goto/16 :goto_1

    :pswitch_16e
    const-string v12, "com.facebook.messaging.newfriendbump.turnonsetting.appjob.NewFriendBumpTurnOnSettingAppJob#callNewFriendBumpTurnOnSettingGraphql"

    goto/16 :goto_1

    :pswitch_16f
    const-string v12, "com.facebook.messaging.notify.activenotificationstracker.ActiveNotificationsTrackerAppJobListener#onUserLeftApp"

    goto/16 :goto_1

    :pswitch_170
    const-string v12, "com.facebook.messaging.notify.analytics.qpl.push.impl.PushQplBackgroundListener#onAppBackgrounded"

    goto/16 :goto_1

    :pswitch_171
    const-string v12, "com.facebook.messaging.notify.backgroundaccount.manager.AccountStatusHandler#onLoginComplete"

    goto/16 :goto_1

    :pswitch_172
    const-string v12, "com.facebook.messaging.notify.backgroundaccount.manager.BackgroundAccountNuxUpdateAppJob#onLoginComplete"

    goto/16 :goto_1

    :pswitch_173
    const-string v12, "com.facebook.messaging.notify.channel.MessengerNotificationChannelInitializer#init"

    goto/16 :goto_1

    :pswitch_174
    const-string v12, "com.facebook.messaging.notify.client.MessagesNotificationManager#init"

    goto/16 :goto_1

    :pswitch_175
    const-string v12, "com.facebook.messaging.notify.fbm.FbmExposureInitializer#init"

    goto/16 :goto_1

    :pswitch_176
    const-string v12, "com.facebook.messaging.notify.logging.conditionalworkerimpl.PushSettingsReporter#handleUserEnteredApp"

    goto/16 :goto_1

    :pswitch_177
    const-string v12, "com.facebook.messaging.notify.logging.ospushsetting.OsPushSettingReporter#onColdStart"

    goto/16 :goto_1

    :pswitch_178
    const-string v12, "com.facebook.messaging.notify.logging.ospushsetting.OsPushSettingReporter#onAppForegrounded"

    goto/16 :goto_1

    :pswitch_179
    const-string v12, "com.facebook.messaging.notify.logging.push.RealtimeLoggingExposureInitializer#init"

    goto/16 :goto_1

    :pswitch_17a
    const-string v12, "com.facebook.messaging.notify.plugins.notificationeventlistener.appstaterestore.AppStateRestoreTrayReconciler#reconcile"

    goto/16 :goto_1

    :pswitch_17b
    const-string v12, "com.facebook.messaging.notify.wantratesurvey.data.WRSNotificationRemovalAppJob#initTrigger"

    goto/16 :goto_1

    :pswitch_17c
    const-string v12, "com.facebook.messaging.pagereply.init.PageReplyInitializer#init"

    goto/16 :goto_1

    :pswitch_17d
    const-string v12, "com.facebook.messaging.peopletab.segments.activenow.loader.ActiveNowPrefetcher#startLoader"

    goto/16 :goto_1

    :pswitch_17e
    const-string v12, "com.facebook.messaging.peopletab.segments.activenow.loader.ActiveNowPrefetcher#preloadStories"

    goto/16 :goto_1

    :pswitch_17f
    const-string v12, "com.facebook.messaging.peopletab.segments.activenow.loader.ActiveNowPrefetcher#registerBadgePrefetchCallback"

    goto/16 :goto_1

    :pswitch_180
    const-string v12, "com.facebook.messaging.peopletab.segments.activenow.loader.ActiveNowPrefetcher#startTabBadgeLoader"

    goto/16 :goto_1

    :pswitch_181
    const-string v12, "com.facebook.messaging.peopletab.segments.activenow.loader.ActiveNowPrefetcher#stopTabBadgeLiveQuery"

    goto/16 :goto_1

    :pswitch_182
    const-string v12, "com.facebook.messaging.phonebookintegration.contactschangeobserver.ContactChangeObserverRegistrationHandler#maybeSyncPhonebookContacts"

    goto/16 :goto_1

    :pswitch_183
    const-string v12, "com.facebook.messaging.phonebookintegration.contactschangeobserver.ContactChangeObserverRegistrationHandler#unregisterWhenUserLeavesApp"

    goto/16 :goto_1

    :pswitch_184
    const-string v12, "com.facebook.messaging.photobucket.appjob.PhotoBucketModelWarmupAppJob#onAppForegrounded"

    goto/16 :goto_1

    :pswitch_185
    const-string v12, "com.facebook.messaging.professionalmode.businesstools.statemanager.ProModeMessagingToolsStatePrefetcher#init"

    goto/16 :goto_1

    :pswitch_186
    const-string v12, "com.facebook.messaging.push.dedup.appjob.CloseFriendListFetchAppJob#refreshOnForeground"

    goto/16 :goto_1

    :pswitch_187
    const-string v12, "com.facebook.messaging.push.dedup.appjob.MuteStatusUpdateAppJob#updateStatusOnInit"

    goto/16 :goto_1

    :pswitch_188
    const-string v12, "com.facebook.messaging.push.dedup.appjob.MuteStatusUpdateAppJob#updateStatusOnForeground"

    goto/16 :goto_1

    :pswitch_189
    const-string v12, "com.facebook.messaging.push.dedup.appjob.cleanup.MuteStatusCleanUpAppJob#clearMuteStatusIfUserNotLoggedIn"

    goto/16 :goto_1

    :pswitch_18a
    const-string v12, "com.facebook.messaging.push.dedup.appjob.cleanup.MuteStatusCleanUpAppJob#cleanUpMuteStatusRows"

    goto/16 :goto_1

    :pswitch_18b
    const-string v12, "com.facebook.messaging.push.dedup.lifecycle.MuteStatusLifecycleMonitorInitializer#init"

    goto/16 :goto_1

    :pswitch_18c
    const-string v12, "com.facebook.messaging.quicksnap.appjob.MsgrQuicksnapAppJob#onFirstAppForegrounded"

    goto/16 :goto_1

    :pswitch_18d
    const-string v12, "com.facebook.messaging.quicksnap.appjob.MsgrQuicksnapAppJob#onAppForegroundedImmediate"

    goto/16 :goto_1

    :pswitch_18e
    const-string v12, "com.facebook.messaging.quicksnap.appjob.MsgrQuicksnapAppJob#onLoginComplete"

    goto/16 :goto_1

    :pswitch_18f
    const-string v12, "com.facebook.messaging.quicksnap.appjob.MsgrQuicksnapAppJob#onAppBackgrounded"

    goto/16 :goto_1

    :pswitch_190
    const-string v12, "com.facebook.messaging.quicksnap.appjob.MsgrQuicksnapAppJob#onNetworkConnectivityChanged"

    goto/16 :goto_1

    :pswitch_191
    const-string v12, "com.facebook.messaging.quicksnap.appjob.MsgrQuicksnapAppJob#scheduleQuicksnapPeriodicRefresh"

    goto/16 :goto_1

    :pswitch_192
    const-string v12, "com.facebook.messaging.quicksnap.appjob.MsgrQuicksnapAppJob#onLogoutComplete"

    goto/16 :goto_1

    :pswitch_193
    const-string v12, "com.facebook.messaging.quicksnap.appjob.MsgrQuicksnapNuxPrefetchAppJob#onAppForegrounded"

    goto/16 :goto_1

    :pswitch_194
    const-string v12, "com.facebook.messaging.quicksnap.consumption.archive.recap.MsgrQuicksnapRecapStillsSweepAppJob#onAppBackgrounded"

    goto/16 :goto_1

    :pswitch_195
    const-string v12, "com.facebook.messaging.quicksnap.smoreentry.loading.SmoreLaunchJob#onFirstForeground"

    goto/16 :goto_1

    :pswitch_196
    const-string v12, "com.facebook.messaging.read.ReadThreadInitializer#init"

    goto/16 :goto_1

    :pswitch_197
    const-string v12, "com.facebook.messaging.responsiveness.touch.loom.MessengerTouchResponsivenessLoomTracer#onUserLeftApp"

    goto/16 :goto_1

    :pswitch_198
    const-string v12, "com.facebook.messaging.rtc.logging.connectfunnel.appjob.xplat.OrcaConnectFunnelXplatAppJob#runAppJob"

    goto/16 :goto_1

    :pswitch_199
    const-string v12, "com.facebook.messaging.screenshotdetection.ThreadScreenshotDetector#onForegroundAppJob"

    goto/16 :goto_1

    :pswitch_19a
    const-string v12, "com.facebook.messaging.screenshotdetection.ThreadScreenshotDetector#onBackgroundAppJob"

    goto/16 :goto_1

    :pswitch_19b
    const-string v12, "com.facebook.messaging.screensignaldetection.ScreenSecureActionRegistrationAppJob#onAppInitialized"

    goto/16 :goto_1

    :pswitch_19c
    const-string v12, "com.facebook.messaging.screentime.M4AScreenTimeSyncAppJob#onLoginCompleteTrigger"

    goto/16 :goto_1

    :pswitch_19d
    const-string v12, "com.facebook.messaging.screentime.M4AScreenTimeSyncAppJob#onAppForegroundedImmediateTrigger"

    goto/16 :goto_1

    :pswitch_19e
    const-string v12, "com.facebook.messaging.screentime.M4AScreenTimeSyncAppJob#onAppForeground"

    goto/16 :goto_1

    :pswitch_19f
    const-string v12, "com.facebook.messaging.screentime.M4AScreenTimeSyncAppJob#onAppBackgroundedTrigger"

    goto/16 :goto_1

    :pswitch_1a0
    const-string v12, "com.facebook.messaging.screentime.M4AScreenTimeSyncAppJob#onLogoutCompleteTrigger"

    goto/16 :goto_1

    :pswitch_1a1
    const-string v12, "com.facebook.messaging.search.nullstate.prefetch.ReelsFetcherAppJob#onAppBackgrounded"

    goto/16 :goto_1

    :pswitch_1a2
    const-string v12, "com.facebook.messaging.send.client.SendFailureNotificationsCleaner#init"

    goto/16 :goto_1

    :pswitch_1a3
    const-string v12, "com.facebook.messaging.send.client.StartupRetryInitializer#init"

    goto/16 :goto_1

    :pswitch_1a4
    const-string v12, "com.facebook.messaging.settings.logout.plugins.mesetting.SettingsLogoutPendingLogoutAppJob#onAppForeground"

    goto/16 :goto_1

    :pswitch_1a5
    const-string v12, "com.facebook.messaging.settings.logout.plugins.mesetting.SettingsLogoutProfileOnlyCleanupAppJob#removeProfileOnlyEntry"

    goto/16 :goto_1

    :pswitch_1a6
    const-string v12, "com.facebook.messaging.socialinbox.appjob.SocialInboxBackgroundFetchAppJob#schedulePeriodicBackgroundFetch"

    goto/16 :goto_1

    :pswitch_1a7
    const-string v12, "com.facebook.messaging.socialinbox.appjob.SocialInboxForegroundFetchAppJob#runFetchTasks"

    goto/16 :goto_1

    :pswitch_1a8
    const-string v12, "com.facebook.messaging.socialinbox.appjob.SocialInboxLogoutAppJob#cancelPeriodicBackgroundFetch"

    goto/16 :goto_1

    :pswitch_1a9
    const-string v12, "com.facebook.messaging.sounds.accessibility.MessengerAccessibilityChatSoundsDownloader#init"

    goto/16 :goto_1

    :pswitch_1aa
    const-string v12, "com.facebook.messaging.sounds.audiosystemstream.MessengerStreamVolCacheJob#onForeground"

    goto/16 :goto_1

    :pswitch_1ab
    const-string v12, "com.facebook.messaging.sounds.notification.NotificationSoundInitializer#ensureNotificationSoundsAreSavedToSystem"

    goto/16 :goto_1

    :pswitch_1ac
    const-string v12, "com.facebook.messaging.stella.contacts.StellaContactBroadcastReceiver.AppJobHelper#init"

    goto/16 :goto_1

    :pswitch_1ad
    const-string v12, "com.facebook.messaging.stella.intents.StellaAccountChangeAppJob#onLoginComplete"

    goto/16 :goto_1

    :pswitch_1ae
    const-string v12, "com.facebook.messaging.stella.intents.StellaAccountChangeAppJob#onLogoutComplete"

    goto/16 :goto_1

    :pswitch_1af
    const-string v12, "com.facebook.messaging.sync.MessagesSyncLogger#onEnterForeground"

    goto/16 :goto_1

    :pswitch_1b0
    const-string v12, "com.facebook.messaging.sync.MessagesSyncLogger#onEnterBackground"

    goto/16 :goto_1

    :pswitch_1b1
    const-string v12, "com.facebook.messaging.sync.connection.MessagesSyncLoggedInUserFetcher#init"

    goto/16 :goto_1

    :pswitch_1b2
    const-string v12, "com.facebook.messaging.tincan.tincanoverwamsys.backgroundsync.impl.MsgrBackgroundSyncAppJob#sendForegroundUserChangedBroadcast"

    goto/16 :goto_1

    :pswitch_1b3
    const-string v12, "com.facebook.messaging.tr.prewarm.TouchListenerPrewarmAppJob#onFirstAppForegrounded"

    goto/16 :goto_1

    :pswitch_1b4
    const-string v12, "com.facebook.messaging.tray.plugins.loader.montage.InboxTrayForegroundCounter#onAppForegrounded"

    goto/16 :goto_1

    :pswitch_1b5
    const-string v12, "com.facebook.messaging.video.appjobs.MessengerHeroManagerWarmUpAppJob#warmUpHeroManager"

    goto/16 :goto_1

    :pswitch_1b6
    const-string v12, "com.facebook.messaging.wearable.warp.appjob.WarpPluginAppJob#onAppForegrounded"

    goto/16 :goto_1

    :pswitch_1b7
    const-string v12, "com.facebook.messaging.wearable.warp.appjob.WarpPluginAppJob#onLogoutComplete"

    goto/16 :goto_1

    :pswitch_1b8
    const-string v12, "com.facebook.messaging.wellbeing.spectra.viewercontacts.appjob.SpectraViewerContactsAppJob#onAppForegroundedOrLoginTrigger"

    goto/16 :goto_1

    :pswitch_1b9
    const-string v12, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.actions.inboxfolderrollback.MessageRequestFolderInboxRollbackHandler#rollbackMessageRequestFolderExperiment"

    goto/16 :goto_1

    :pswitch_1ba
    const-string v12, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.badge.msys.PendingFolderStartupSubscriber#subscribePendingFolder"

    goto/16 :goto_1

    :pswitch_1bb
    const-string v12, "com.facebook.messagingconnectivitylogger.mclbase.MCLAppJobDelegate#foregrounded"

    goto/16 :goto_1

    :pswitch_1bc
    const-string v12, "com.facebook.messagingconnectivitylogger.mclbase.MCLAppJobDelegate#backgrounded"

    goto/16 :goto_1

    :pswitch_1bd
    const-string v12, "com.facebook.messaginginblue.logging.MibLoggingExperimentExposure#init"

    goto/16 :goto_1

    :pswitch_1be
    const-string v12, "com.facebook.messenger.app.MessengerDeepLinkingLoggerAppJob#reuseSanitizerConfigs"

    goto/16 :goto_1

    :pswitch_1bf
    const-string v12, "com.facebook.messenger.app.OrcaLibPhoneNumberInitializer#init"

    goto/16 :goto_1

    :pswitch_1c0
    const-string v12, "com.facebook.messenger.intents.StatusShareIntentGatingAppJob#init"

    goto/16 :goto_1

    :pswitch_1c1
    const-string v12, "com.facebook.messenger.warmup.EarliestPossibleColdStartClassPreloadStarterOrca.ExperimentUpdater#init"

    goto/16 :goto_1

    :pswitch_1c2
    const-string v12, "com.facebook.messenger.app.lacrima.LacrimaConfigController#triggerNoncriticalInit"

    goto/16 :goto_1

    :pswitch_1c3
    const-string v12, "com.facebook.messenger.app.preload.MessengerLightSharedPreferencesCache#onApplicationInit"

    goto/16 :goto_1

    :pswitch_1c4
    const-string v12, "com.facebook.messenger.app.update.InAppUpdater#checkUpdateAvailability"

    goto/16 :goto_1

    :pswitch_1c5
    const-string v12, "com.facebook.messenger.casper.integration.MsgrMetaCasperAppJob#onFirstAppForegrounded"

    goto/16 :goto_1

    :pswitch_1c6
    const-string v12, "com.facebook.messenger.casper.integration.MsgrMetaCasperAppJob#onAppForegrounded"

    goto/16 :goto_1

    :pswitch_1c7
    const-string v12, "com.facebook.messenger.casper.integration.MsgrMetaCasperAppJob#onAppBackgrounded"

    goto/16 :goto_1

    :pswitch_1c8
    const-string v12, "com.facebook.messenger.crashloop.CrashLoopDetectorConfigController#init"

    goto/16 :goto_1

    :pswitch_1c9
    const-string v12, "com.facebook.messenger.crashloop.CriticalAuthDataSetter#init"

    goto/16 :goto_1

    :pswitch_1ca
    const-string v12, "com.facebook.messenger.msys.appstate.MsysAppStateHandler#onEnterForegroundV2"

    goto/16 :goto_1

    :pswitch_1cb
    const-string v12, "com.facebook.messenger.msys.appstate.MsysAppStateHandler#onEnterForeground"

    goto/16 :goto_1

    :pswitch_1cc
    const-string v12, "com.facebook.messenger.msys.appstate.MsysAppStateHandler#onEnterBackground"

    goto/16 :goto_1

    :pswitch_1cd
    const-string v12, "com.facebook.messenger.msys.appstate.MsysAppStateHandler#onEnterBackgroundV2"

    goto/16 :goto_1

    :pswitch_1ce
    const-string v12, "com.facebook.messenger.msys.logging.MessengerMsysBackgroundLoggerAppJob#onBackgroundAppJobTrigger"

    goto/16 :goto_1

    :pswitch_1cf
    const-string v12, "com.facebook.messenger.msys.logging.MessengerMsysBackgroundLoggerAppJob#onForegroundAppJobTrigger"

    goto/16 :goto_1

    :pswitch_1d0
    const-string v12, "com.facebook.messenger.traffic.nts.msgrappinit.MessengerTrafficNetworkTelemetryManager#onUserLoginComplete"

    goto/16 :goto_1

    :pswitch_1d1
    const-string v12, "com.facebook.messenger.trusteddevice.registration.jobs.MessengerTrustedDeviceAppJob#runAppJob"

    goto/16 :goto_1

    :pswitch_1d2
    const-string v12, "com.facebook.mobileboost.apps.extra.BoostAppJob#initAppJob"

    goto/16 :goto_1

    :pswitch_1d3
    const-string v12, "com.facebook.mobileconfig.init.applifecycle.fb.FbMobileConfigLifecycleRegistrar#onAppInitCompleted"

    goto/16 :goto_1

    :pswitch_1d4
    const-string v12, "com.facebook.mobileconfig.init.injectionreporter.fb.FbEarlyInjectionReporterRegistrar#sendReports"

    goto/16 :goto_1

    :pswitch_1d5
    const-string v12, "com.facebook.mqttbypass.implementation.di.MqttBypassAppJobDi#permitConnectionCreation"

    goto/16 :goto_1

    :pswitch_1d6
    const-string v12, "com.facebook.mqttbypass.implementation.di.MqttBypassAppJobDi#blockConnectionCreation"

    goto/16 :goto_1

    :pswitch_1d7
    const-string v12, "com.facebook.multiusermqtt.utils.ClientSubscriptionCollector#init"

    goto/16 :goto_1

    :pswitch_1d8
    const-string v12, "com.facebook.nativetemplates.fb.state.NTStateJSVM#init"

    goto/16 :goto_1

    :pswitch_1d9
    const-string v12, "com.facebook.navigation.navbar.legacy.abtest.WhiteChromeActivityStack#onSimpleJobEnter"

    goto/16 :goto_1

    :pswitch_1da
    const-string v12, "com.facebook.navigation.navbar.logger.NavigationBarLoggerAppJob#onAppBackgrounded"

    goto/16 :goto_1

    :pswitch_1db
    const-string v12, "com.facebook.navigation.tabbar.ui.animation.TabbarAnimationManagerAppJob#initTrigger"

    goto/16 :goto_1

    :pswitch_1dc
    const-string v12, "com.facebook.nme.subs.appjob.SUBSBenefitAppJob#onAppForegrounded"

    goto/16 :goto_1

    :pswitch_1dd
    const-string v12, "com.facebook.nme.subs.appjob.SUBSBenefitAppJob#onFacebookForegroundedAfterStartup"

    goto/16 :goto_1

    :pswitch_1de
    const-string v12, "com.facebook.nme.subs.appjob.SUBSBenefitAppJob#onLoginComplete"

    goto/16 :goto_1

    :pswitch_1df
    const-string v12, "com.facebook.notifications.sync.seemore.NotificationSyncSeeMoreButtonController#onUserLoginOrForeground"

    goto/16 :goto_1

    :pswitch_1e0
    const-string v12, "com.facebook.odinusecases.devicestatesnapshot.fb4a.DeviceStateSnapshotAppJob#onAppForegrounded"

    goto/16 :goto_1

    :pswitch_1e1
    const-string v12, "com.facebook.odinusecases.devicestatesnapshot.fb4a.DeviceStateSnapshotAppJob#onAppBackgrounded"

    goto/16 :goto_1

    :pswitch_1e2
    const-string v12, "com.facebook.odinusecases.devicestatesnapshot.m4a.DeviceStateSnapshotAppJob#onAppForegrounded"

    goto/16 :goto_1

    :pswitch_1e3
    const-string v12, "com.facebook.odinusecases.devicestatesnapshot.m4a.DeviceStateSnapshotAppJob#onAppBackgrounded"

    goto/16 :goto_1

    :pswitch_1e4
    const-string v12, "com.facebook.odinusecases.fb4a.replyreminder.read.ReadReplyReminderDebugAppJob#init"

    goto/16 :goto_1

    :pswitch_1e5
    const-string v12, "com.facebook.odinusecases.fb4a.replyreminder.read.ReadReplyReminderWarmUpAppJob#init"

    goto/16 :goto_1

    :pswitch_1e6
    const-string v12, "com.facebook.odinusecases.fb4a.replyreminder.unread.UnreadReplyReminderDebugAppJob#init"

    goto/16 :goto_1

    :pswitch_1e7
    const-string v12, "com.facebook.odinusecases.fb4a.replyreminder.unread.UnreadReplyReminderWarmUpAppJob#init"

    goto/16 :goto_1

    :pswitch_1e8
    const-string v12, "com.facebook.odinusecases.integrity.scamdetection.m4a.M4AScamDetectionMLAppJob#init"

    goto/16 :goto_1

    :pswitch_1e9
    const-string v12, "com.facebook.odinusecases.languageidentifier.fb.OdinLidWarmUpAppJob#init"

    goto/16 :goto_1

    :pswitch_1ea
    const-string v12, "com.facebook.odinusecases.metaai.intentclassifier.m4a.M4AIntentClassifierMLAppJob#init"

    goto/16 :goto_1

    :pswitch_1eb
    const-string v12, "com.facebook.odinusecases.metaai.psi.m4a.M4APSIAppJob#init"

    goto/16 :goto_1

    :pswitch_1ec
    const-string v12, "com.facebook.odinusecases.rsys.RsysOdinAppJob#init"

    goto/16 :goto_1

    :pswitch_1ed
    const-string v12, "com.facebook.odml.ranking.appjob.VmPrefetchAppJob#onBackground"

    goto/16 :goto_1

    :pswitch_1ee
    const-string v12, "com.facebook.odml.ranking.appjob.VmPrefetchLifecycle#onBootstrap"

    goto/16 :goto_1

    :pswitch_1ef
    const-string v12, "com.facebook.odml.ranking.appjob.VmPrefetchLifecycle#onLogin"

    goto/16 :goto_1

    :pswitch_1f0
    const-string v12, "com.facebook.odml.ranking.appjob.VmPrefetchLifecycle#onForeground"

    goto/16 :goto_1

    :pswitch_1f1
    const-string v12, "com.facebook.odml.ranking.appjob.VmPrefetchLifecycle#onLogout"

    goto/16 :goto_1

    :pswitch_1f2
    const-string v12, "com.facebook.offlineexperimentbase.fdid.fb.FdidOfflineExperimentAATester#onAppBackgrounded"

    goto/16 :goto_1

    :pswitch_1f3
    const-string v12, "com.facebook.pages.profileswitch.logging.ProfileSwitcherSessionAppJob#onAppBackgrounded"

    goto/16 :goto_1

    :pswitch_1f4
    const-string v12, "com.facebook.papaya.fb.messenger.MessengerPapayaBackgroundJob#onAppBackgrounded"

    goto/16 :goto_1

    :pswitch_1f5
    const-string v12, "com.facebook.papaya.fb.messenger.MessengerPapayaBatchEngineBackgroundJob#onAppBackgrounded"

    goto/16 :goto_1

    :pswitch_1f6
    const-string v12, "com.facebook.papaya.fb.messenger.MessengerPapayaFADoubleLoggingBackgroundJob#onAppBackgrounded"

    goto/16 :goto_1

    :pswitch_1f7
    const-string v12, "com.facebook.papaya.fb.messenger.MessengerPapayaLightweightEngineBackgroundJob#onAppBackgrounded"

    goto/16 :goto_1

    :pswitch_1f8
    const-string v12, "com.facebook.papaya.fb.messenger.MessengerPapayaSyntheticLoggingBackgroundJob#onAppBackgrounded"

    goto/16 :goto_1

    :pswitch_1f9
    const-string v12, "com.facebook.partneranalytics.marketinsights.FBLastUsedTimeJob#onForegroundAppJob"

    goto/16 :goto_1

    :pswitch_1fa
    const-string v12, "com.facebook.partneranalytics.simcarrier.SimCarrierInfoLogWorkerAppJob#initTrigger"

    goto/16 :goto_1

    :pswitch_1fb
    const-string v12, "com.facebook.payments.dcp.DcpColdStartSynchronization#init"

    goto/16 :goto_1

    :pswitch_1fc
    const-string v12, "com.facebook.payments.dcp.DcpColdStartSynchronization#onLoginComplete"

    goto/16 :goto_1

    :pswitch_1fd
    const-string v12, "com.facebook.perf.startupstatemachine.StartupStateMachine#appJobClearStartupWhenUserLeavesApp"

    goto/16 :goto_1

    :pswitch_1fe
    const-string v12, "com.facebook.photos.base.debug.DebugImageTracker#onAppBackgrounded"

    goto/16 :goto_1

    :pswitch_1ff
    const-string v12, "com.facebook.platformlogger.PlatformLoggerInit#init"

    goto/16 :goto_1

    :pswitch_200
    const-string v12, "com.facebook.powermanagement.RadioPowerManagerInstaller#init"

    goto/16 :goto_1

    :pswitch_201
    const-string v12, "com.facebook.ppml.usecases.ondeviceinstallreferrer.ODIRPurgeJob#purgeODIRStorage"

    goto/16 :goto_1

    :pswitch_202
    const-string v12, "com.facebook.prefs.shared.heavy.HeavyNodeInstrumentation#reportHeaviestPreferenceNodes"

    goto/16 :goto_1

    :pswitch_203
    const-string v12, "com.facebook.prefs.shared.impl.AdjustExternalValueStorageAppJob#adjustExternalValues"

    goto/16 :goto_1

    :pswitch_204
    const-string v12, "com.facebook.prefs.shared.impl.FbSharedPreferencesWriteLatch#init"

    goto/16 :goto_1

    :pswitch_205
    const-string v12, "com.facebook.preloader.ExperimentalPreloadManagerAppJob#onAppForegroundTrigger"

    goto/16 :goto_1

    :pswitch_206
    const-string v12, "com.facebook.preloader.ExperimentalPreloadManagerAppJob#onAppBackgroundTrigger"

    goto/16 :goto_1

    :pswitch_207
    const-string v12, "com.facebook.preloader.PreloadManagerAppJob#onAppForegroundTrigger"

    goto/16 :goto_1

    :pswitch_208
    const-string v12, "com.facebook.preloader.PreloadManagerAppJob#onLoginCompleteTrigger"

    goto/16 :goto_1

    :pswitch_209
    const-string v12, "com.facebook.preloader.PreloadManagerAppJob#onNewsFeedEnterTrigger"

    goto/16 :goto_1

    :pswitch_20a
    const-string v12, "com.facebook.preloader.PreloadManagerAppJob#moveToForegroundImmediateTrigger"

    goto/16 :goto_1

    :pswitch_20b
    const-string v12, "com.facebook.preloader.PreloadManagerAppJob#onAppBackgroundTrigger"

    goto/16 :goto_1

    :pswitch_20c
    const-string v12, "com.facebook.presence.DefaultPresenceManager#onAppJobLoginComplete"

    goto/16 :goto_1

    :pswitch_20d
    const-string v12, "com.facebook.presence.DefaultPresenceManager#onAppJobLogoutComplete"

    goto/16 :goto_1

    :pswitch_20e
    const-string v12, "com.facebook.presence.PresenceManagerV2#onAppJobLoginComplete"

    goto/16 :goto_1

    :pswitch_20f
    const-string v12, "com.facebook.presence.PresenceManagerV2#onAppJobLogoutComplete"

    goto/16 :goto_1

    :pswitch_210
    const-string v12, "com.facebook.presence.PresenceManagerV2#onAppJobApplicationInit"

    goto/16 :goto_1

    :pswitch_211
    const-string v12, "com.facebook.presence.PresenceAfterUILoadedInitializer#init"

    goto/16 :goto_1

    :pswitch_212
    const-string v12, "com.facebook.privacyflowtrigger.PrivacyFlowTriggerAppJob#onNewLoggedInSession"

    goto/16 :goto_1

    :pswitch_213
    const-string v12, "com.facebook.privacyflowtrigger.PrivacyFlowTriggerAppJob#onAppForegrounded"

    goto/16 :goto_1

    :pswitch_214
    const-string v12, "com.facebook.privacypermissionsnapshots.fb.PrivacyPermissionSnapshotsLoggerController#logPermissionsSnapshots"

    goto/16 :goto_1

    :pswitch_215
    const-string v12, "com.facebook.push.init.PushInitializer#init"

    goto/16 :goto_1

    :pswitch_216
    const-string v12, "com.facebook.push.init.PushInitializer#onAppForegrounded"

    goto/16 :goto_1

    :pswitch_217
    const-string v12, "com.facebook.push.mqtt.service.ClientSubscriptionAutoSubscriber#init"

    goto/16 :goto_1

    :pswitch_218
    const-string v12, "com.facebook.quicklog.dataproviders.IoStatsProvider#onBackgroundAppJob"

    goto/16 :goto_1

    :pswitch_219
    const-string v12, "com.facebook.quicklog.module.QPLOnAppBackgroundedJob#onAppBackgrounded"

    goto/16 :goto_1

    :pswitch_21a
    const-string v12, "com.facebook.quicklog.module.QPLOnApplicationInit#onApplicationInit"

    goto/16 :goto_1

    :pswitch_21b
    const-string v12, "com.facebook.quicklog.module.QplHealthCountersLifecycleJob#onAppForegrounded"

    goto/16 :goto_1

    :pswitch_21c
    const-string v12, "com.facebook.quicklog.module.QplHealthCountersLifecycleJob#onAppBackgrounded"

    goto/16 :goto_1

    :pswitch_21d
    const-string v12, "com.facebook.quicklog.reliability.InitUserFlowJSI#onFirstAppForegrounded"

    goto/16 :goto_1

    :pswitch_21e
    const-string v12, "com.facebook.quickpromotion.event.QuickPromotionEventManager#init"

    goto/16 :goto_1

    :pswitch_21f
    const-string v12, "com.facebook.quickpromotion.spqp.plugin.SpqpSessionAppJob#onAppBackgrounded"

    goto/16 :goto_1

    :pswitch_220
    const-string v12, "com.facebook.quicksilver.screenshot.QuicksilverScreenshotDetector#onForegroundAppJob"

    goto/16 :goto_1

    :pswitch_221
    const-string v12, "com.facebook.quicksilver.screenshot.QuicksilverScreenshotDetector#onBackgroundAppJob"

    goto/16 :goto_1

    :pswitch_222
    const-string v12, "com.facebook.quicksilver.util.QuicksilverHomeScreenShortcutDisabler#onAppStarted"

    goto/16 :goto_1

    :pswitch_223
    const-string v12, "com.facebook.redex.dynamicanalysis.support.DynamicAnalysisConfigSync#init"

    goto/16 :goto_1

    :pswitch_224
    const-string v12, "com.facebook.resources.impl.OptionalStringResourcesAppJob#init"

    goto/16 :goto_1

    :pswitch_225
    const-string v12, "com.facebook.resources.impl.StringResourcesFetcher#refreshUserGender"

    goto/16 :goto_1

    :pswitch_226
    const-string v12, "com.facebook.resources.impl.loading.downloader.voltron.VoltronResourcePreloader#init"

    goto/16 :goto_1

    :pswitch_227
    const-string v12, "com.facebook.resources.impl.qt.loading.QTLanguagePackPreloader#init"

    goto/16 :goto_1

    :pswitch_228
    const-string v12, "com.facebook.rtc.expression.RtcVideoExpressionInitializer#init"

    goto/16 :goto_1

    :pswitch_229
    const-string v12, "com.facebook.rtc.fbwebrtc.pytorchmodelloader.PytorchModelLoadManager#initDownload"

    goto/16 :goto_1

    :pswitch_22a
    const-string v12, "com.facebook.rtc.helpers.rtcinitializer.RtcInitializerAppJob#onInitLogin"

    goto/16 :goto_1

    :pswitch_22b
    const-string v12, "com.facebook.rtc.helpers.rtcinitializer.dgwplatformizedsignalingproxyinit.DgwPlatformizedSignalingProxyInitializerAppJob#onInitLogin"

    goto/16 :goto_1

    :pswitch_22c
    const-string v12, "com.facebook.rtc.helpers.rtcinitializer.preload.RtcNativeLibPreloadForegroundAppJob#onFirstForeground"

    goto/16 :goto_1

    :pswitch_22d
    const-string v12, "com.facebook.rtc.helpers.rtcinitializer.preload.RtcNativeLibPreloadForegroundAppJob#onEveryForeground"

    goto/16 :goto_1

    :pswitch_22e
    const-string v12, "com.facebook.rtc.helpers.rtcinitializer.preload.RtcNativeLibPreloadPostTtrcRegistrar#onAppInit"

    goto/16 :goto_1

    :pswitch_22f
    const-string v12, "com.facebook.rtc.logging.persistence.fbimpl.LogPersistenceAppJob#init"

    goto/16 :goto_1

    :pswitch_230
    const-string v12, "com.facebook.rtc.notification.messenger.appjob.IncomingCallChannelRestorerAppJob#onAppInitOrLogin"

    goto/16 :goto_1

    :pswitch_231
    const-string v12, "com.facebook.rtc.notification.messenger.appjob.IncomingCallChannelRestorerAppJob#onAppForegrounded"

    goto/16 :goto_1

    :pswitch_232
    const-string v12, "com.facebook.rti.orca.FbnsLiteInitializer#init"

    goto/16 :goto_1

    :pswitch_233
    const-string v12, "com.facebook.screenshot.ScreenRecordContentObserver#onForegroundAppJob"

    goto/16 :goto_1

    :pswitch_234
    const-string v12, "com.facebook.screenshot.ScreenRecordContentObserver#onBackgroundAppJob"

    goto/16 :goto_1

    :pswitch_235
    const-string v12, "com.facebook.screenshot.ScreenshotContentObserver#onForegroundAppJob"

    goto/16 :goto_1

    :pswitch_236
    const-string v12, "com.facebook.screenshot.ScreenshotContentObserver#onBackgroundAppJob"

    goto/16 :goto_1

    :pswitch_237
    const-string v12, "com.facebook.secure.files.TempFilesCleanerJob#purgeTempFiles"

    goto/16 :goto_1

    :pswitch_238
    const-string v12, "com.facebook.secure.init.contentprovider.ContentProviderLoggerInit#initialize"

    goto/16 :goto_1

    :pswitch_239
    const-string v12, "com.facebook.secure.intentlogger.IntentLoggerMobileConfigListener#init"

    goto/16 :goto_1

    :pswitch_23a
    const-string v12, "com.facebook.secure.intentswitchoff.IntentSwitchOffMobileConfigDI#init"

    goto/16 :goto_1

    :pswitch_23b
    const-string v12, "com.facebook.security.detectkitv2.m4a.DetectController#onBackgrounded"

    goto/16 :goto_1

    :pswitch_23c
    const-string v12, "com.facebook.security.detectkitv2.m4a.DetectController#onForegrounded"

    goto/16 :goto_1

    :pswitch_23d
    const-string v12, "com.facebook.security.hooks.m4a.HookController#init_hooks"

    goto/16 :goto_1

    :pswitch_23e
    const-string v12, "com.facebook.sosource.appjob.ApplicationInfoProviderInitializerAppJob#initializeApplicationInfoProvider"

    goto/16 :goto_1

    :pswitch_23f
    const-string v12, "com.facebook.storage.bigfoot.apps.fbapps.FBAppsAvailableSpaceMonitor#onAppForeground"

    goto/16 :goto_1

    :pswitch_240
    const-string v12, "com.facebook.storage.cask.fbapps.FBCask#requestCleanup"

    goto/16 :goto_1

    :pswitch_241
    const-string v12, "com.facebook.storage.cask.fbapps.adhoc.FBAppAdHocCaskRegisters#registerAdhocPaths"

    goto/16 :goto_1

    :pswitch_242
    const-string v12, "com.facebook.storage.external.fbapps.ExternalStoragePathDebugConnection#onForeground"

    goto/16 :goto_1

    :pswitch_243
    const-string v12, "com.facebook.storage.ionic.fbapps.IonicFBAppConnection#onAppForeground"

    goto/16 :goto_1

    :pswitch_244
    const-string v12, "com.facebook.storage.ionic.fbapps.IonicFBAppConnection#onAppBackground"

    goto/16 :goto_1

    :pswitch_245
    const-string v12, "com.facebook.storage.keystats.fbapps.KeyStatsConditionalWorker#reportEverythingPending"

    goto/16 :goto_1

    :pswitch_246
    const-string v12, "com.facebook.storage.monitor.fbapps.FBAppsStorageResourceMonitor#onAppForeground"

    goto/16 :goto_1

    :pswitch_247
    const-string v12, "com.facebook.storage.monitor.fbapps.FBAppsStorageResourceMonitor#onAppBackground"

    goto/16 :goto_1

    :pswitch_248
    const-string v12, "com.facebook.storage.trash.fbapps.FbTrashManager#onAppBackground"

    goto/16 :goto_1

    :pswitch_249
    const-string v12, "com.facebook.surfaces.fb.PrewarmingJobsQueue#moveToForegroundImmediate"

    goto/16 :goto_1

    :pswitch_24a
    const-string v12, "com.facebook.surfaces.fb.PrewarmingJobsQueue#moveToForeground"

    goto/16 :goto_1

    :pswitch_24b
    const-string v12, "com.facebook.surfaces.fb.PrewarmingJobsQueue#moveToBackground"

    goto/16 :goto_1

    :pswitch_24c
    const-string v12, "com.facebook.sync.SyncInitializer#init"

    goto/16 :goto_1

    :pswitch_24d
    const-string v12, "com.facebook.sync.SyncInitializer#onForegroundAppJobImmediate"

    goto/16 :goto_1

    :pswitch_24e
    const-string v12, "com.facebook.tigon.internal.TigonStartupLogger#onInit"

    goto/16 :goto_1

    :pswitch_24f
    const-string v12, "com.facebook.tigon.reliablemedia.FBReliableMediaMonitor#foreground"

    goto/16 :goto_1

    :pswitch_250
    const-string v12, "com.facebook.tigon.reliablemedia.FBReliableMediaMonitor#foregroundImmediate"

    goto/16 :goto_1

    :pswitch_251
    const-string v12, "com.facebook.tigon.reliablemedia.FBReliableMediaMonitor#background"

    goto/16 :goto_1

    :pswitch_252
    const-string v12, "com.facebook.tools.dextr.runtime.fbdetourappjob.FBProcessDetourAppJob#init"

    goto/16 :goto_1

    :pswitch_253
    const-string v12, "com.facebook.ui.browser.clickidconfig.FBClickIDLifecycleManager#refreshClickIds"

    goto/16 :goto_1

    :pswitch_254
    const-string v12, "com.facebook.ui.browser.clickidconfig.FBClickIDLifecycleManager#refreshEpdStatus"

    goto/16 :goto_1

    :pswitch_255
    const-string v12, "com.facebook.ui.media.cache.FileCacheDelayedWorkerScheduler#init"

    goto/16 :goto_1

    :pswitch_256
    const-string v12, "com.facebook.video.audiosuperresolution.prewarm.AudioSrDownloadAppJob#init"

    goto/16 :goto_1

    :pswitch_257
    const-string v12, "com.facebook.video.cache.database.fb4a.VideoCacheStartupAppJob#onApplicationInit"

    goto/16 :goto_1

    :pswitch_258
    const-string v12, "com.facebook.video.exoserviceclient.FbVpsController#onLoginCompleteRegisterHeroManagerCallbacks"

    goto/16 :goto_1

    :pswitch_259
    const-string v12, "com.facebook.video.exoserviceclient.FbVpsController#syncInFlightRequestDiagnosticsOwner"

    goto/16 :goto_1

    :pswitch_25a
    const-string v12, "com.facebook.video.exoserviceclient.FbVpsController#onFirstAppForegroundedLoadCacheDirectory"

    goto/16 :goto_1

    :pswitch_25b
    const-string v12, "com.facebook.video.exoserviceclient.FbVpsController#onForegroundAppJob"

    goto/16 :goto_1

    :pswitch_25c
    const-string v12, "com.facebook.video.exoserviceclient.FbVpsController#onBackgroundAppJob"

    goto/16 :goto_1

    :pswitch_25d
    const-string v12, "com.facebook.video.exoserviceclient.FbVpsController#onLogoutComplete"

    goto/16 :goto_1

    :pswitch_25e
    const-string v12, "com.facebook.video.exoserviceclient.HeroServiceInitializerAppJobForeground#init"

    goto/16 :goto_1

    :pswitch_25f
    const-string v12, "com.facebook.video.exoserviceclient.HeroServiceInitializerAppJobInit#onApplicationInit"

    goto/16 :goto_1

    :pswitch_260
    const-string v12, "com.facebook.video.fbgrootplayer.VideoAudioVolumeObserversManager#onRegisterWhenUserEnterApp"

    goto/16 :goto_1

    :pswitch_261
    const-string v12, "com.facebook.video.fbgrootplayer.VideoAudioVolumeObserversManager#onUnregisterWhenUserLeaveApp"

    goto/16 :goto_1

    :pswitch_262
    const-string v12, "com.facebook.video.settings.VideoAutoplaySettingsServerMigrationHelper#onAppForegrounded"

    goto/16 :goto_1

    :pswitch_263
    const-string v12, "com.facebook.video.settings.VideoAutoplaySettingsServerMigrationHelper#onActiveSessionChanged"

    goto/16 :goto_1

    :pswitch_264
    const-string v12, "com.facebook.voltron.fbdownloader.lite.FbAppJobScheduledPrefetcher#prefetch"

    goto/16 :goto_1

    :pswitch_265
    const-string v12, "com.facebook.voltron.fbdownloader.lite.LanguagePackCleanJob#clean"

    goto/16 :goto_1

    :pswitch_266
    const-string v12, "com.facebook.voltron.longtail.uploader.UploadLongtailClassLoadsAppJob#uploadLongtailClassLoads"

    goto/16 :goto_1

    :pswitch_267
    const-string v12, "com.facebook.voltron.runtimemodule.VoltronInitHandler#init"

    goto/16 :goto_1

    :pswitch_268
    const-string v12, "com.facebook.voltron.runtimemodule.VoltronInitHandler#initOnBackground"

    goto/16 :goto_1

    :pswitch_269
    const-string v12, "com.facebook.workchat.tagbots.loader.TagBotsLoader#onAppForegrounded"

    goto/16 :goto_1

    :pswitch_26a
    const-string v12, "com.facebook.workchat.tagbots.loader.TagBotsLoader#onUserLoggedOut"

    goto/16 :goto_1

    :pswitch_26b
    const-string v12, "com.facebook.xanalytics.provider.NativeXAnalyticsAppJobHandler#onForegroundAppJob"

    goto/16 :goto_1

    :pswitch_26c
    const-string v12, "com.facebook.xanalytics.provider.NativeXAnalyticsAppJobHandler#onBackgroundAppJob"

    goto/16 :goto_1

    :pswitch_26d
    const-string v12, "com.facebook.xanalytics.provider.NativeXAnalyticsLowPriorityInit#init"

    goto/16 :goto_1

    :pswitch_26e
    const-string v12, "com.facebook.xapp.messaging.composer.audio.preload.VoiceMessageLibraryPreloader#preloadLibraries"

    goto/16 :goto_1

    :pswitch_26f
    const-string v12, "com.facebook.xapp.messaging.feature.audiomessage.repository.msys.MsysVoiceMessagesProgressBackgroundAppJob#deleteStaleVoiceMessageProgress"

    goto/16 :goto_1

    :pswitch_270
    const-string v12, "com.facebook.xapp.messaging.feature.limitsharing.attestation.linkcall.RestrictedThreadAttestationAuthLifecycle#onLoginCompleteTrigger"

    goto/16 :goto_1

    :pswitch_271
    const-string v12, "com.facebook.xapp.messaging.feature.limitsharing.attestation.linkcall.RestrictedThreadAttestationAuthLifecycle#onLogoutCompleteTrigger"

    goto/16 :goto_1

    :pswitch_272
    const-string v12, "com.facebook.xapp.messaging.feature.limitsharing.attestation.linkcall.RestrictedThreadAttestationAuthLifecycle#onAppForegrounded"

    goto/16 :goto_1

    :pswitch_273
    const-string v12, "com.facebook.xapp.messaging.feature.limitsharing.attestation.linkcall.RestrictedThreadAttestationMintObserver#start"

    goto/16 :goto_1

    :pswitch_274
    const-string v12, "com.facebook.xapp.messaging.feature.wellbeing.unknowncontact.advancedspamfilteringcontrols.sync.AdvancedSpamFilteringControlsSyncManager#fetchAndSubscribe"

    goto/16 :goto_1

    :pswitch_275
    const-string v12, "com.facebook.xapp.messaging.feature.wellbeing.unknowncontact.advancedspamfilteringcontrols.sync.AdvancedSpamFilteringControlsSyncManager#unsubscribe"

    goto/16 :goto_1

    :pswitch_276
    const-string v12, "com.facebook.zero.LocalZeroTokenManagerReceiverRegistration#onForegroundAppJob"

    goto/16 :goto_1

    :pswitch_277
    const-string v12, "com.facebook.zero.service.ZeroInterstitialEligibilityManager#onForegroundAppJob"

    goto/16 :goto_1

    :pswitch_278
    const-string v12, "com.facebook.zero.service.ZeroInterstitialEligibilityManager#onLoginQueryCompleteAppJob"

    goto/16 :goto_1

    :pswitch_279
    const-string v12, "com.facebook.zero.service.ZeroInterstitialEligibilityManager#onLoginQueryCompleteImmediateAppJob"

    goto/16 :goto_1

    :pswitch_27a
    const-string v12, "com.facebook.zero.cms.ZeroCmsUtil#init"

    goto/16 :goto_1

    :pswitch_27b
    const-string v12, "com.facebook.zero.easydogfooding.ZeroEasyDogfoodController#appForegrounded"

    goto/16 :goto_1

    :pswitch_27c
    const-string v12, "com.facebook.zero.easydogfooding.ZeroEasyDogfoodController#onLogout"

    goto/16 :goto_1

    :pswitch_27d
    const-string v12, "com.facebook.zero.easydogfooding.ZeroEasyDogfoodController#onLoginQueriesCompleteAppJob"

    goto/16 :goto_1

    :pswitch_27e
    const-string v12, "com.facebook.zero.easydogfooding.ZeroEasyDogfoodController#onLoginCompleteAppJob"

    goto/16 :goto_1

    :pswitch_27f
    const-string v12, "com.facebook.zero.messenger.semi.ZeroMessengerNuxManager#init"

    goto/16 :goto_1

    :pswitch_280
    const-string v12, "com.facebook.zero.messenger.zerobalance.ZeroBalanceMessengerInit#initZeroBalanceForMessenger"

    goto/16 :goto_1

    :pswitch_281
    const-string v12, "com.facebook.zero.messenger.zerobalance.ZeroMessengerDgwFailureTrigger#onForeground"

    goto/16 :goto_1

    :pswitch_282
    const-string v12, "com.facebook.zero.messenger.zerobalance.ZeroMessengerMqttDisconnectTrigger#onForeground"

    goto/16 :goto_1

    :pswitch_283
    const-string v12, "com.facebook.zero.messenger.zerobalance.ZeroMessengerNetworkErrorTrigger#onForeground"

    goto/16 :goto_1

    :pswitch_284
    const-string v12, "com.facebook.zero.messenger.zerobalance.ZeroMessengerNetworkSwitchTrigger#onForeground"

    goto/16 :goto_1

    :pswitch_285
    const-string v12, "com.facebook.zero.sdk.fb4a.AppStateListener#onForegroundAppJob"

    goto/16 :goto_1

    :pswitch_286
    const-string v12, "com.facebook.zero.sdk.fb4a.AppStateListener#onBackgroundedAppJob"

    goto/16 :goto_1

    :pswitch_287
    const-string v12, "com.facebook.zero.sdk.fb4a.AppStateListener#onNetworkConnectivityChanged"

    goto/16 :goto_1

    :pswitch_288
    const-string v12, "com.facebook.zero.sdk.fb4a.AppStateListener#onUserLogin"

    goto/16 :goto_1

    :pswitch_289
    const-string v12, "com.facebook.zero.sdk.fb4a.AppStateListener#onUserLogout"

    goto/16 :goto_1

    :pswitch_28a
    const-string v12, "com.facebook.zero.sdk.fb4a.ZeroSDKServiceProvider#maybeInitFullStore"

    goto/16 :goto_1

    :pswitch_28b
    const-string v12, "com.facebook.zero.statechange.ZeroStateChangeReporter#initImmediately"

    goto/16 :goto_1

    :pswitch_28c
    const-string v12, "com.facebook.zero.tokenstate.ZeroTokenStateReporter#onForegroundAppJob"

    goto/16 :goto_1

    :pswitch_28d
    const-string v12, "com.facebook.zero.trigger.ZeroBalanceForegroundTrigger#onForegroundAppJob"

    goto/16 :goto_1

    :pswitch_28e
    const-string v12, "com.facebook.zero.triggerv2.ZeroBalanceForegroundTriggerV2#onForegroundAppJob"

    goto/16 :goto_1

    :pswitch_28f
    const-string v12, "com.facebook.zero.triggerv2.ZeroBalanceForegroundTriggerV2#onLoginAppJob"

    goto/16 :goto_1

    :pswitch_290
    const-string v12, "com.facebook.zero.zerobalance.ZeroBalanceResultForPreFetchRecommendationsController#onForegroundAppJob"

    goto/16 :goto_1

    :pswitch_291
    const-string v12, "com.facebook.zero.zerobalance.api.ZeroBalanceForegroundListener#onAppForegrounded"

    goto/16 :goto_1

    :pswitch_292
    const-string v12, "com.facebook.zero.zerobalance.api.ZeroBalanceForegroundListener#onAppBackgrounded"

    goto/16 :goto_1

    :pswitch_293
    const-string v12, "com.facebook.zero.zerobalance.ping.ZeroPaidPingManager#onNetworkConnectivityChanged"

    goto/16 :goto_1

    :pswitch_294
    const-string v12, "com.meta.analytics.dsp.correlation.fb.impl.FbDspCorrelationManagerImpl#onAppForeground"

    goto/16 :goto_1

    :pswitch_295
    const-string v12, "com.meta.analytics.gnv.vista.fb.FbVistaManager#initializeIfNeeded"

    goto/16 :goto_1

    :pswitch_296
    const-string v12, "com.meta.analytics.gnv.vista.fb.FbVistaManager#stopVistaScan"

    goto/16 :goto_1

    :pswitch_297
    const-string v12, "com.meta.analytics.gnv.vista.fb.FbVistaManager#onAppForeground"

    goto/16 :goto_1

    :pswitch_298
    const-string v12, "com.meta.analytics.gnv.vista.fb.FbVistaManager#onAppBackgrounded"

    goto/16 :goto_1

    :pswitch_299
    const-string v12, "com.meta.metaai.messenger.consentnux.appjob.MessengerMetaAIConsentSyncAppJob#fetchNUXConsentOnFirstAppForegroundAndLoginComplete"

    goto/16 :goto_1

    :pswitch_29a
    const-string v12, "com.meta.metaai.messenger.modelselection.appjob.MessengerModelSelectionPrefetchAppJob#prefetchModelSelectionOnFirstAppForegroundAndLoginComplete"

    goto/16 :goto_1

    :pswitch_29b
    const-string v12, "com.meta.fb.fborphansignalprovider.FBAppSessionForegroundTimeMarkAppJob#onForegrounded"

    goto/16 :goto_1

    :pswitch_29c
    const-string v12, "com.meta.fb.fborphansignalprovider.FBAppSessionForegroundTimeMarkAppJob#onBackground"

    goto/16 :goto_1

    :pswitch_29d
    const-string v12, "com.meta.fb.fborphansignalprovider.FBOrphanSignalProvider#onApplicationInit"

    goto/16 :goto_1

    :pswitch_29e
    const-string v12, "com.meta.fb.fborphansignalprovider.FBSmartNavAppJob#onAppForegrounded"

    goto/16 :goto_1

    :pswitch_29f
    const-string v12, "com.facebook.osagecollection.appjob.FbOSAgeCollectionAppJob#onTrigger"

    goto/16 :goto_1

    :pswitch_2a0
    const-string v12, "com.facebook.profilo.blackbox.breakpad.BreakpadDumpProcessJob#processDumpsOnAppStartup"

    goto/16 :goto_1

    :pswitch_2a1
    const-string v12, "com.facebook.profilo.blackbox.manager.BlackBoxAppStateAwareManager#onAppForegrounded"

    goto/16 :goto_1

    :pswitch_2a2
    const-string v12, "com.facebook.profilo.blackbox.manager.BlackBoxAppStateAwareManager#onAppBackgrounded"

    goto/16 :goto_1

    :pswitch_2a3
    const-string v12, "com.facebook.profilo.mmapbuf.MmapBufferProcessJob#cleanupMmapBuffersOnAppStartup"

    goto/16 :goto_1

    :pswitch_2a4
    const-string v12, "com.facebook.profilo.module.AfterColdStartInitializer#init"

    goto/16 :goto_1

    :pswitch_2a5
    const-string v12, "com.facebook.profilo.module.AfterColdStartInitializer#initAfterLoginQueriesComplete"

    goto/16 :goto_1

    :pswitch_2a6
    const-string v12, "com.facebook.profilo.module.AfterColdStartInitializer#initAfterLogin"

    goto/16 :goto_1

    :pswitch_2a7
    const-string v12, "com.facebook.profilo.module.NotificationControls#init"

    goto/16 :goto_1

    :pswitch_2a8
    const-string v12, "com.facebook.debug.fps.TimeLockLogger#onAppInit"

    goto/16 :goto_1

    :pswitch_2a9
    const-string v12, "com.facebook.katana.activity.paneldefinition.panelnux.SlidingPanelEntryPointNuxAppJob#maybeShowSlidingPanelNux"

    goto/16 :goto_1

    :pswitch_2aa
    const-string v12, "com.facebook.messaging.callstab.appjob.CallHistoryRetentionAppJob#purgeCallHistory"

    goto/16 :goto_1

    :pswitch_2ab
    const-string v12, "com.facebook.messaging.callstab.appjob.CallsTabServerSeedAppJob#seedCallHistory"

    goto/16 :goto_1

    :pswitch_2ac
    const-string v12, "com.facebook.messaging.closefriendsfeed.appjob.CloseFriendsFeedBadgeRefreshAppJob#onAppForegrounded"

    goto/16 :goto_1

    :pswitch_2ad
    const-string v12, "com.facebook.messaging.closefriendsfeed.appjob.CloseFriendsFeedBadgeRefreshAppJob#onLoginComplete"

    goto/16 :goto_1

    :pswitch_2ae
    const-string v12, "com.facebook.messaging.encryptedbackups.appjob.EBCreatePinBannerStartupJob#onFirstForegroundAppJob"

    goto/16 :goto_1

    :pswitch_2af
    const-string v12, "com.facebook.messaging.encryptedbackups.appjob.InfiniteRetroactiveBackupsStartupJob#onFirstForegroundAppJob"

    goto/16 :goto_1

    :pswitch_2b0
    const-string v12, "com.facebook.messaging.encryptedbackups.appjob.MinosFetchPublicKeysStartupJob#onForeground"

    goto/16 :goto_1

    :pswitch_2b1
    const-string v12, "com.facebook.messaging.encryptedbackups.appjob.OneTapOtcSessionInitAppJob#onAppForegrounded"

    goto/16 :goto_1

    :pswitch_2b2
    const-string v12, "com.facebook.messaging.messageexpiration.appjob.FBMMessageExpirationNUXToggleStateSync#onAppStartup"

    goto/16 :goto_1

    :pswitch_2b3
    const-string v12, "com.facebook.messaging.messageexpiration.appjob.MessageExpirationHandler#onAppStartup"

    goto/16 :goto_1

    :pswitch_2b4
    const-string v12, "com.facebook.messaging.messageexpiration.appjob.MessageExpirationHandler#onForegroundAppJob"

    goto/16 :goto_1

    :pswitch_2b5
    const-string v12, "com.facebook.messaging.navigation.plugins.drawerfoldersections.appjob.MoreMenuAppJob#onFirstAppForegrounded"

    goto/16 :goto_1

    :pswitch_2b6
    const-string v12, "com.facebook.messaging.storagemanagement.appjob.StorageManagementAppJob#onForegroundAppJob"

    goto/16 :goto_1

    :pswitch_2b7
    const-string v12, "com.facebook.messenger.app.accountcustomdata.MessengerAccountCustomDataListener#onAppInit"

    goto/16 :goto_1

    :pswitch_2b8
    const-string v12, "com.facebook.nme.subs.appjob.FBMetaSubsEntrypointExperienceAppJob#onAppForegrounded"

    goto/16 :goto_1

    :pswitch_2b9
    const-string v12, "com.facebook.nme.subs.appjob.FBMetaSubsEntrypointExperienceAppJob#onLoginComplete"

    goto/16 :goto_1

    :pswitch_2ba
    const-string v12, "com.facebook.nme.subs.appjob.MSGRMetaSubsEntrypointExperienceAppJob#onAppForegrounded"

    goto/16 :goto_1

    :pswitch_2bb
    const-string v12, "com.facebook.nme.subs.appjob.MSGRMetaSubsEntrypointExperienceAppJob#onLoginComplete"

    goto/16 :goto_1

    :pswitch_2bc
    const-string v12, "com.facebook.presence.note.animatedemoji.NotesAnimatedEmoji#init"

    goto/16 :goto_1

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/2Mk;

    iget-object v1, v0, LX/2Mk;->A06:Ljava/util/EnumSet;

    sget-object v0, LX/2ML;->A0B:LX/2ML;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_6
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_7
    iget-object v8, v10, LX/2MK;->A03:LX/fRt;

    invoke-static {v4, v5}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    check-cast v8, LX/2M7;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Mk;

    iget-object v1, v2, LX/2Mk;->A06:Ljava/util/EnumSet;

    if-eqz v1, :cond_8

    sget-object v0, LX/2ML;->A0A:LX/2ML;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v4, 0x1

    :goto_a
    invoke-static {v2, v8, v5}, LX/2M7;->A00(LX/2Mk;LX/2M7;Z)V

    goto :goto_9

    :cond_8
    const/4 v3, 0x1

    goto :goto_a

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_9
    if-eqz v4, :cond_a

    iget-object v0, v8, LX/2M7;->A02:LX/2M9;

    invoke-virtual {v0}, LX/2M9;->A01()V

    :cond_a
    if-eqz v3, :cond_b

    iget-object v0, v8, LX/2M7;->A01:LX/2M9;

    invoke-virtual {v0}, LX/2M9;->A01()V

    :cond_b
    invoke-static {v7}, LX/0sj;->A0U(I)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
        :pswitch_c8
        :pswitch_c9
        :pswitch_ca
        :pswitch_cb
        :pswitch_cc
        :pswitch_cd
        :pswitch_ce
        :pswitch_cf
        :pswitch_d0
        :pswitch_d1
        :pswitch_d2
        :pswitch_d3
        :pswitch_d4
        :pswitch_d5
        :pswitch_d6
        :pswitch_d7
        :pswitch_d8
        :pswitch_d9
        :pswitch_da
        :pswitch_db
        :pswitch_dc
        :pswitch_dd
        :pswitch_de
        :pswitch_df
        :pswitch_e0
        :pswitch_e1
        :pswitch_e2
        :pswitch_e3
        :pswitch_e4
        :pswitch_e5
        :pswitch_e6
        :pswitch_e7
        :pswitch_e8
        :pswitch_e9
        :pswitch_ea
        :pswitch_eb
        :pswitch_ec
        :pswitch_ed
        :pswitch_ee
        :pswitch_ef
        :pswitch_f0
        :pswitch_f1
        :pswitch_f2
        :pswitch_f3
        :pswitch_f4
        :pswitch_f5
        :pswitch_f6
        :pswitch_f7
        :pswitch_f8
        :pswitch_f9
        :pswitch_fa
        :pswitch_fb
        :pswitch_fc
        :pswitch_fd
        :pswitch_fe
        :pswitch_ff
        :pswitch_100
        :pswitch_101
        :pswitch_102
        :pswitch_103
        :pswitch_104
        :pswitch_105
        :pswitch_106
        :pswitch_107
        :pswitch_108
        :pswitch_109
        :pswitch_10a
        :pswitch_10b
        :pswitch_10c
        :pswitch_10d
        :pswitch_10e
        :pswitch_10f
        :pswitch_110
        :pswitch_111
        :pswitch_112
        :pswitch_113
        :pswitch_114
        :pswitch_115
        :pswitch_116
        :pswitch_117
        :pswitch_118
        :pswitch_119
        :pswitch_11a
        :pswitch_11b
        :pswitch_11c
        :pswitch_11d
        :pswitch_11e
        :pswitch_11f
        :pswitch_120
        :pswitch_121
        :pswitch_122
        :pswitch_123
        :pswitch_124
        :pswitch_125
        :pswitch_126
        :pswitch_127
        :pswitch_128
        :pswitch_129
        :pswitch_12a
        :pswitch_12b
        :pswitch_12c
        :pswitch_12d
        :pswitch_12e
        :pswitch_12f
        :pswitch_130
        :pswitch_131
        :pswitch_132
        :pswitch_133
        :pswitch_134
        :pswitch_135
        :pswitch_136
        :pswitch_137
        :pswitch_138
        :pswitch_139
        :pswitch_13a
        :pswitch_13b
        :pswitch_13c
        :pswitch_13d
        :pswitch_13e
        :pswitch_13f
        :pswitch_140
        :pswitch_141
        :pswitch_142
        :pswitch_143
        :pswitch_144
        :pswitch_145
        :pswitch_146
        :pswitch_147
        :pswitch_148
        :pswitch_149
        :pswitch_14a
        :pswitch_14b
        :pswitch_14c
        :pswitch_14d
        :pswitch_14e
        :pswitch_14f
        :pswitch_150
        :pswitch_151
        :pswitch_152
        :pswitch_153
        :pswitch_154
        :pswitch_155
        :pswitch_156
        :pswitch_157
        :pswitch_158
        :pswitch_159
        :pswitch_15a
        :pswitch_15b
        :pswitch_15c
        :pswitch_15d
        :pswitch_15e
        :pswitch_15f
        :pswitch_160
        :pswitch_161
        :pswitch_162
        :pswitch_163
        :pswitch_164
        :pswitch_165
        :pswitch_166
        :pswitch_167
        :pswitch_168
        :pswitch_169
        :pswitch_16a
        :pswitch_16b
        :pswitch_16c
        :pswitch_16d
        :pswitch_16e
        :pswitch_16f
        :pswitch_170
        :pswitch_171
        :pswitch_172
        :pswitch_173
        :pswitch_174
        :pswitch_175
        :pswitch_176
        :pswitch_177
        :pswitch_178
        :pswitch_179
        :pswitch_17a
        :pswitch_17b
        :pswitch_17c
        :pswitch_17d
        :pswitch_17e
        :pswitch_17f
        :pswitch_180
        :pswitch_181
        :pswitch_182
        :pswitch_183
        :pswitch_184
        :pswitch_185
        :pswitch_186
        :pswitch_187
        :pswitch_188
        :pswitch_189
        :pswitch_18a
        :pswitch_18b
        :pswitch_18c
        :pswitch_18d
        :pswitch_18e
        :pswitch_18f
        :pswitch_190
        :pswitch_191
        :pswitch_192
        :pswitch_193
        :pswitch_194
        :pswitch_195
        :pswitch_196
        :pswitch_197
        :pswitch_198
        :pswitch_199
        :pswitch_19a
        :pswitch_19b
        :pswitch_19c
        :pswitch_19d
        :pswitch_19e
        :pswitch_19f
        :pswitch_1a0
        :pswitch_1a1
        :pswitch_1a2
        :pswitch_1a3
        :pswitch_1a4
        :pswitch_1a5
        :pswitch_1a6
        :pswitch_1a7
        :pswitch_1a8
        :pswitch_1a9
        :pswitch_1aa
        :pswitch_1ab
        :pswitch_1ac
        :pswitch_1ad
        :pswitch_1ae
        :pswitch_1af
        :pswitch_1b0
        :pswitch_1b1
        :pswitch_1b2
        :pswitch_1b3
        :pswitch_1b4
        :pswitch_1b5
        :pswitch_1b6
        :pswitch_1b7
        :pswitch_1b8
        :pswitch_1b9
        :pswitch_1ba
        :pswitch_1bb
        :pswitch_1bc
        :pswitch_1bd
        :pswitch_1be
        :pswitch_1bf
        :pswitch_1c0
        :pswitch_1c1
        :pswitch_1c2
        :pswitch_1c3
        :pswitch_1c4
        :pswitch_1c5
        :pswitch_1c6
        :pswitch_1c7
        :pswitch_1c8
        :pswitch_1c9
        :pswitch_1ca
        :pswitch_1cb
        :pswitch_1cc
        :pswitch_1cd
        :pswitch_1ce
        :pswitch_1cf
        :pswitch_1d0
        :pswitch_1d1
        :pswitch_1d2
        :pswitch_1d3
        :pswitch_1d4
        :pswitch_1d5
        :pswitch_1d6
        :pswitch_1d7
        :pswitch_1d8
        :pswitch_1d9
        :pswitch_1da
        :pswitch_1db
        :pswitch_1dc
        :pswitch_1dd
        :pswitch_1de
        :pswitch_1df
        :pswitch_1e0
        :pswitch_1e1
        :pswitch_1e2
        :pswitch_1e3
        :pswitch_1e4
        :pswitch_1e5
        :pswitch_1e6
        :pswitch_1e7
        :pswitch_1e8
        :pswitch_1e9
        :pswitch_1ea
        :pswitch_1eb
        :pswitch_1ec
        :pswitch_1ed
        :pswitch_1ee
        :pswitch_1ef
        :pswitch_1f0
        :pswitch_1f1
        :pswitch_1f2
        :pswitch_1f3
        :pswitch_1f4
        :pswitch_1f5
        :pswitch_1f6
        :pswitch_1f7
        :pswitch_1f8
        :pswitch_1f9
        :pswitch_1fa
        :pswitch_1fb
        :pswitch_1fc
        :pswitch_1fd
        :pswitch_1fe
        :pswitch_1ff
        :pswitch_200
        :pswitch_201
        :pswitch_202
        :pswitch_203
        :pswitch_204
        :pswitch_205
        :pswitch_206
        :pswitch_207
        :pswitch_208
        :pswitch_209
        :pswitch_20a
        :pswitch_20b
        :pswitch_20c
        :pswitch_20d
        :pswitch_20e
        :pswitch_20f
        :pswitch_210
        :pswitch_211
        :pswitch_212
        :pswitch_213
        :pswitch_214
        :pswitch_215
        :pswitch_216
        :pswitch_217
        :pswitch_218
        :pswitch_219
        :pswitch_21a
        :pswitch_21b
        :pswitch_21c
        :pswitch_21d
        :pswitch_21e
        :pswitch_21f
        :pswitch_220
        :pswitch_221
        :pswitch_222
        :pswitch_223
        :pswitch_224
        :pswitch_225
        :pswitch_226
        :pswitch_227
        :pswitch_228
        :pswitch_229
        :pswitch_22a
        :pswitch_22b
        :pswitch_22c
        :pswitch_22d
        :pswitch_22e
        :pswitch_22f
        :pswitch_230
        :pswitch_231
        :pswitch_232
        :pswitch_233
        :pswitch_234
        :pswitch_235
        :pswitch_236
        :pswitch_237
        :pswitch_238
        :pswitch_239
        :pswitch_23a
        :pswitch_23b
        :pswitch_23c
        :pswitch_23d
        :pswitch_23e
        :pswitch_23f
        :pswitch_240
        :pswitch_241
        :pswitch_242
        :pswitch_243
        :pswitch_244
        :pswitch_245
        :pswitch_246
        :pswitch_247
        :pswitch_248
        :pswitch_249
        :pswitch_24a
        :pswitch_24b
        :pswitch_24c
        :pswitch_24d
        :pswitch_24e
        :pswitch_24f
        :pswitch_250
        :pswitch_251
        :pswitch_252
        :pswitch_253
        :pswitch_254
        :pswitch_255
        :pswitch_256
        :pswitch_257
        :pswitch_258
        :pswitch_259
        :pswitch_25a
        :pswitch_25b
        :pswitch_25c
        :pswitch_25d
        :pswitch_25e
        :pswitch_25f
        :pswitch_260
        :pswitch_261
        :pswitch_262
        :pswitch_263
        :pswitch_264
        :pswitch_265
        :pswitch_266
        :pswitch_267
        :pswitch_268
        :pswitch_269
        :pswitch_26a
        :pswitch_26b
        :pswitch_26c
        :pswitch_26d
        :pswitch_26e
        :pswitch_26f
        :pswitch_270
        :pswitch_271
        :pswitch_272
        :pswitch_273
        :pswitch_274
        :pswitch_275
        :pswitch_276
        :pswitch_277
        :pswitch_278
        :pswitch_279
        :pswitch_27a
        :pswitch_27b
        :pswitch_27c
        :pswitch_27d
        :pswitch_27e
        :pswitch_27f
        :pswitch_280
        :pswitch_281
        :pswitch_282
        :pswitch_283
        :pswitch_284
        :pswitch_285
        :pswitch_286
        :pswitch_287
        :pswitch_288
        :pswitch_289
        :pswitch_28a
        :pswitch_28b
        :pswitch_28c
        :pswitch_28d
        :pswitch_28e
        :pswitch_28f
        :pswitch_290
        :pswitch_291
        :pswitch_292
        :pswitch_293
        :pswitch_294
        :pswitch_295
        :pswitch_296
        :pswitch_297
        :pswitch_298
        :pswitch_299
        :pswitch_29a
        :pswitch_29b
        :pswitch_29c
        :pswitch_29d
        :pswitch_29e
        :pswitch_29f
        :pswitch_2a0
        :pswitch_2a1
        :pswitch_2a2
        :pswitch_2a3
        :pswitch_2a4
        :pswitch_2a5
        :pswitch_2a6
        :pswitch_2a7
        :pswitch_2a8
        :pswitch_2a9
        :pswitch_2aa
        :pswitch_2ab
        :pswitch_2ac
        :pswitch_2ad
        :pswitch_2ae
        :pswitch_2af
        :pswitch_2b0
        :pswitch_2b1
        :pswitch_2b2
        :pswitch_2b3
        :pswitch_2b4
        :pswitch_2b5
        :pswitch_2b6
        :pswitch_2b7
        :pswitch_2b8
        :pswitch_2b9
        :pswitch_2ba
        :pswitch_2bb
        :pswitch_2bc
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_45
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_40
        :pswitch_40
        :pswitch_0
        :pswitch_3f
        :pswitch_3e
        :pswitch_3c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_37
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_36
        :pswitch_40
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_43
        :pswitch_3e
        :pswitch_36
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_35
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_34
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_33
        :pswitch_33
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_32
        :pswitch_31
        :pswitch_32
        :pswitch_0
        :pswitch_0
        :pswitch_43
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3e
        :pswitch_35
        :pswitch_30
        :pswitch_35
        :pswitch_35
        :pswitch_40
        :pswitch_2f
        :pswitch_2e
        :pswitch_2e
        :pswitch_0
        :pswitch_0
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_2d
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_35
        :pswitch_3e
        :pswitch_2b
        :pswitch_3e
        :pswitch_3e
        :pswitch_0
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_0
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_29
        :pswitch_29
        :pswitch_28
        :pswitch_0
        :pswitch_3e
        :pswitch_0
        :pswitch_0
        :pswitch_3e
        :pswitch_3e
        :pswitch_0
        :pswitch_33
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3e
        :pswitch_27
        :pswitch_26
        :pswitch_43
        :pswitch_38
        :pswitch_0
        :pswitch_3e
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_37
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3e
        :pswitch_3e
        :pswitch_33
        :pswitch_23
        :pswitch_0
        :pswitch_22
        :pswitch_21
        :pswitch_2e
        :pswitch_0
        :pswitch_38
        :pswitch_38
        :pswitch_3e
        :pswitch_20
        :pswitch_20
        :pswitch_33
        :pswitch_33
        :pswitch_0
        :pswitch_3e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_34
        :pswitch_33
        :pswitch_3e
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_1f
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_3e
        :pswitch_0
        :pswitch_0
        :pswitch_3e
        :pswitch_38
        :pswitch_33
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_0
        :pswitch_35
        :pswitch_3e
        :pswitch_3e
        :pswitch_0
        :pswitch_33
        :pswitch_3e
        :pswitch_1a
        :pswitch_3e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_0
        :pswitch_3e
        :pswitch_33
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3e
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3e
        :pswitch_0
        :pswitch_3e
        :pswitch_3e
        :pswitch_0
        :pswitch_3e
        :pswitch_0
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_0
        :pswitch_39
        :pswitch_41
        :pswitch_2b
        :pswitch_0
        :pswitch_3e
        :pswitch_2e
        :pswitch_3e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_3e
        :pswitch_2b
        :pswitch_33
        :pswitch_3e
        :pswitch_0
        :pswitch_1f
        :pswitch_0
        :pswitch_3e
        :pswitch_33
        :pswitch_3e
        :pswitch_43
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_3e
        :pswitch_3e
        :pswitch_13
        :pswitch_13
        :pswitch_0
        :pswitch_3e
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_3e
        :pswitch_0
        :pswitch_3e
        :pswitch_0
        :pswitch_3e
        :pswitch_0
        :pswitch_3e
        :pswitch_34
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_35
        :pswitch_38
        :pswitch_43
        :pswitch_25
        :pswitch_1f
        :pswitch_1f
        :pswitch_3e
        :pswitch_3e
        :pswitch_0
        :pswitch_0
        :pswitch_35
        :pswitch_38
        :pswitch_3e
        :pswitch_3e
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_43
        :pswitch_3e
        :pswitch_3e
        :pswitch_0
        :pswitch_12
        :pswitch_3e
        :pswitch_0
        :pswitch_1b
        :pswitch_3e
        :pswitch_3e
        :pswitch_35
        :pswitch_35
        :pswitch_43
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_36
        :pswitch_40
        :pswitch_0
        :pswitch_19
        :pswitch_38
        :pswitch_3e
        :pswitch_3e
        :pswitch_36
        :pswitch_0
        :pswitch_0
        :pswitch_42
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3e
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_35
        :pswitch_35
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3e
        :pswitch_2e
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_0
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_18
        :pswitch_3e
        :pswitch_18
        :pswitch_3e
        :pswitch_18
        :pswitch_3e
        :pswitch_38
        :pswitch_3e
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_25
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_19
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_43
        :pswitch_43
        :pswitch_43
        :pswitch_0
        :pswitch_0
        :pswitch_3e
        :pswitch_3e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3e
        :pswitch_d
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_0
        :pswitch_0
        :pswitch_3e
        :pswitch_2b
        :pswitch_19
        :pswitch_0
        :pswitch_22
        :pswitch_3e
        :pswitch_3e
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_34
        :pswitch_3e
        :pswitch_3e
        :pswitch_0
        :pswitch_3e
        :pswitch_35
        :pswitch_0
        :pswitch_0
        :pswitch_3e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3e
        :pswitch_3e
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_41
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_33
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3e
        :pswitch_3e
        :pswitch_0
        :pswitch_3e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_41
        :pswitch_35
        :pswitch_33
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_22
        :pswitch_3e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3e
        :pswitch_3e
        :pswitch_0
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_1f
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_0
        :pswitch_0
        :pswitch_3e
        :pswitch_0
        :pswitch_3e
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_0
        :pswitch_3e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_33
        :pswitch_33
        :pswitch_0
        :pswitch_44
        :pswitch_44
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_46
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3d
        :pswitch_2
        :pswitch_44
        :pswitch_46
        :pswitch_46
        :pswitch_46
        :pswitch_46
        :pswitch_47
    .end packed-switch
.end method


# virtual methods
.method public A01(Ljava/lang/String;I)V
    .locals 8

    iget-object v7, p0, LX/2MK;->A04:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Md;

    const/4 v2, 0x2

    if-eqz v3, :cond_6

    iget-object v4, v3, LX/2Md;->A02:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/2Md;->A00:Ljava/util/HashSet;

    if-eqz v1, :cond_4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/2Md;->A00:Ljava/util/HashSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v2}, LX/0ob;->EV0(I)Z

    if-nez v1, :cond_2

    iget-object v1, p0, LX/2MK;->A02:LX/2MI;

    iget-boolean v6, p0, LX/2MK;->A01:Z

    const-string v5, "AppJobLogger"

    if-nez v6, :cond_0

    const-string v0, "application_init"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3400c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4L6;

    new-instance v2, LX/7Oz;

    invoke-direct {v2, v1, p1}, LX/7Oz;-><init>(LX/2MI;Ljava/lang/String;)V

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v3, v1, v0, v2, v5}, LX/4L6;->GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;

    :cond_0
    :goto_0
    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    invoke-direct {p0}, LX/2MK;->A00()V

    if-nez v6, :cond_2

    const-string v0, "app_foregrounded"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "app_backgrounded"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/2MK;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_2
    return-void

    :cond_3
    const-string v0, "first_app_foregrounded"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/2MI;->A00(LX/2MI;)LX/2NF;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2NF;->A00(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    invoke-static {v2}, LX/0sj;->A0U(I)Z

    return-void
.end method

.method public final A02(Ljava/lang/String;IJ)V
    .locals 10

    if-eqz p2, :cond_4

    const-string v0, "app_jobs"

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v0

    move-object v7, p1

    invoke-static {p1, v0}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v6

    invoke-interface {v6}, Lcom/facebook/fury/context/ReqContext;->close()V

    new-instance v4, LX/2Mb;

    move-object v5, p0

    move-wide v8, p3

    invoke-direct/range {v4 .. v9}, LX/2Mb;-><init>(LX/2MK;Lcom/facebook/fury/context/ReqContext;Ljava/lang/String;J)V

    iget-boolean v3, p0, LX/2MK;->A01:Z

    iput-boolean v3, v4, LX/3FN;->A00:Z

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    new-array v0, v1, [I

    :goto_1
    new-instance v2, LX/2Md;

    invoke-direct {v2, v4, p1, v0}, LX/2Md;-><init>(LX/3FN;Ljava/lang/String;[I)V

    iget-object v1, p0, LX/2MK;->A04:Ljava/util/concurrent/ConcurrentLinkedQueue;

    monitor-enter v1

    goto/16 :goto_3

    :sswitch_0
    const-string/jumbo v0, "login_queries_complete"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x10c

    const/16 v1, 0x231

    const/16 v0, 0x42

    goto :goto_2

    :sswitch_1
    const-string v0, "action_network_connectivity_changed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x23f

    const/16 v1, 0x24b

    const/16 v0, 0x70

    :goto_2
    filled-new-array {v0, v2, v1}, [I

    move-result-object v0

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "login_complete"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xf

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "logout_complete"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    goto :goto_1

    :sswitch_4
    const-string v0, "app_foregrounded_immediate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3f

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    goto :goto_1

    :sswitch_5
    const-string v0, "app_backgrounded"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x16

    new-array v0, v0, [I

    fill-array-data v0, :array_3

    goto :goto_1

    :cond_1
    sparse-switch v0, :sswitch_data_1

    goto :goto_0

    :sswitch_6
    const-string/jumbo v0, "login_queries_complete"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    new-array v0, v0, [I

    fill-array-data v0, :array_4

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "action_network_connectivity_changed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x4c

    const/16 v1, 0x148

    const/16 v0, 0x1a5

    filled-new-array {v2, v1, v0}, [I

    move-result-object v0

    goto/16 :goto_1

    :sswitch_8
    const-string/jumbo v0, "login_complete"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x49

    new-array v0, v0, [I

    fill-array-data v0, :array_5

    goto/16 :goto_1

    :sswitch_9
    const-string/jumbo v0, "logout_complete"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x11

    new-array v0, v0, [I

    fill-array-data v0, :array_6

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "application_init"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8a

    new-array v0, v0, [I

    fill-array-data v0, :array_7

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "app_backgrounded"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x6a

    new-array v0, v0, [I

    fill-array-data v0, :array_8

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "app_foregrounded"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x76

    new-array v0, v0, [I

    fill-array-data v0, :array_9

    goto/16 :goto_1

    :sswitch_d
    const-string/jumbo v0, "native_newsfeed_enter"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1c1

    filled-new-array {v0}, [I

    move-result-object v0

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "first_app_foregrounded"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x74

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    goto/16 :goto_1

    :goto_3
    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/2MK;->A00()V

    :cond_2
    if-nez v3, :cond_4

    const-string v0, "app_foregrounded"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "app_backgrounded"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/2MK;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    return-void

    nop

    :array_0
    .array-data 4
        0x16
        0x28
        0x75
        0xe4
        0xf1
        0x10a
        0x146
        0x154
        0x165
        0x16e
        0x197
        0x1cb
        0x228
        0x240
        0x247
    .end array-data

    :array_1
    .array-data 4
        0x158
        0x160
        0x166
        0x1a9
        0x229
        0x234
        0x241
    .end array-data

    :array_2
    .array-data 4
        0x6
        0x8
        0xc
        0x16
        0x1c
        0x1e
        0x27
        0x29
        0x2b
        0x3b
        0x57
        0x59
        0x6c
        0x6d
        0x76
        0x95
        0x98
        0xa8
        0xb2
        0xe5
        0xee
        0xf2
        0x103
        0x109
        0x10d
        0x10e
        0x10f
        0x112
        0x114
        0x145
        0x155
        0x15c
        0x16c
        0x16e
        0x173
        0x17c
        0x17e
        0x183
        0x195
        0x197
        0x1c2
        0x1cb
        0x1f4
        0x201
        0x205
        0x208
        0x22a
        0x233
        0x238
        0x239
        0x23a
        0x23b
        0x23c
        0x23d
        0x243
        0x244
        0x245
        0x246
        0x248
        0x24c
        0x24f
        0x253
        0x256
    .end array-data

    :array_3
    .array-data 4
        0x7
        0x9
        0x13
        0x1f
        0x26
        0x3d
        0x58
        0x6f
        0xb3
        0xe6
        0x111
        0x123
        0x127
        0x128
        0x157
        0x185
        0x1ab
        0x1b5
        0x1d1
        0x23e
        0x250
        0x254
    .end array-data

    :array_4
    .array-data 4
        0x72
        0x73
        0xbd
        0xc1
        0xc2
        0xe3
        0xeb
        0xfb
        0x11f
        0x12a
        0x15e
        0x230
        0x235
        0x25d
    .end array-data

    :array_5
    .array-data 4
        0xb
        0x15
        0x25
        0x55
        0x85
        0x86
        0x87
        0xa1
        0xa4
        0xb1
        0xbc
        0xc0
        0xc7
        0xe8
        0xef
        0xf0
        0xf5
        0xf7
        0xfd
        0x100
        0x107
        0x108
        0x11d
        0x121
        0x129
        0x12f
        0x134
        0x135
        0x136
        0x137
        0x138
        0x13f
        0x143
        0x15d
        0x16a
        0x170
        0x172
        0x188
        0x189
        0x196
        0x19d
        0x19f
        0x1a0
        0x1a2
        0x1a3
        0x1a7
        0x1b4
        0x1c0
        0x1c4
        0x1c6
        0x1ca
        0x1da
        0x1dd
        0x1e2
        0x1e3
        0x1e6
        0x1e8
        0x20b
        0x20c
        0x210
        0x211
        0x21b
        0x221
        0x236
        0x24d
        0x251
        0x252
        0x25e
        0x262
        0x263
        0x265
        0x271
        0x273
    .end array-data

    :array_6
    .array-data 4
        0x2a
        0x94
        0xb4
        0xd0
        0xdb
        0xe2
        0xf3
        0x11b
        0x142
        0x14a
        0x16f
        0x1c5
        0x1c7
        0x215
        0x21b
        0x222
        0x24e
    .end array-data

    :array_7
    .array-data 4
        0x4
        0x5
        0xb
        0xe
        0xf
        0x10
        0x11
        0x12
        0x17
        0x19
        0x1d
        0x20
        0x21
        0x23
        0x25
        0x2f
        0x30
        0x31
        0x35
        0x39
        0x3e
        0x41
        0x43
        0x44
        0x45
        0x46
        0x48
        0x49
        0x4b
        0x4e
        0x4f
        0x52
        0x60
        0x62
        0x65
        0x66
        0x72
        0x73
        0x77
        0x7e
        0x83
        0x8a
        0x8d
        0x9a
        0x9b
        0x9e
        0x9f
        0xa2
        0xa3
        0xa7
        0xae
        0xb0
        0xb5
        0xfd
        0xb8
        0xb9
        0xc6
        0xc8
        0xcc
        0xdf
        0xe3
        0xea
        0xf4
        0xfc
        0xfe
        0xff
        0x100
        0x101
        0x104
        0x105
        0x106
        0x11f
        0x121
        0x122
        0x12a
        0x12b
        0x12f
        0x133
        0x13f
        0x143
        0x14e
        0x153
        0x15b
        0x15e
        0x162
        0x163
        0x164
        0x169
        0x176
        0x178
        0x179
        0x17a
        0x17b
        0x180
        0x181
        0x189
        0x18a
        0x18b
        0x18c
        0x18f
        0x1a6
        0x1b8
        0x1ba
        0x1bb
        0x1bc
        0x1c8
        0x1cd
        0x1cf
        0x1d2
        0x1da
        0x1e1
        0x1e2
        0x1e3
        0x1e6
        0x1e8
        0x1ea
        0x1f0
        0x1f1
        0x1f2
        0x1f5
        0x1f6
        0x204
        0x206
        0x20a
        0x20f
        0x217
        0x21b
        0x21d
        0x226
        0x22b
        0x242
        0x255
        0x258
        0x25b
        0x25c
        0x260
        0x261
        0x26f
    .end array-data

    :array_8
    .array-data 4
        0x2
        0xd
        0x14
        0x18
        0x1b
        0x22
        0x2c
        0x2e
        0x33
        0x34
        0x38
        0x3a
        0x40
        0x4d
        0x51
        0x53
        0x56
        0x5f
        0x64
        0x67
        0x69
        0x6a
        0x79
        0x7d
        0x80
        0x82
        0x84
        0x88
        0x8f
        0x97
        0x99
        0x9d
        0xa5
        0xa9
        0xad
        0xb6
        0xbf
        0xc5
        0xcb
        0xcf
        0xda
        0xe1
        0xe9
        0xed
        0xf9
        0x10b
        0x113
        0x115
        0x116
        0x117
        0x118
        0x120
        0x124
        0x132
        0x139
        0x13b
        0x147
        0x149
        0x14c
        0x14f
        0x152
        0x159
        0x168
        0x174
        0x17f
        0x184
        0x186
        0x18e
        0x192
        0x199
        0x19b
        0x1a5
        0x1aa
        0x1ac
        0x1ad
        0x1ae
        0x1af
        0x1b0
        0x1b6
        0x1be
        0x1c3
        0x1cc
        0x1d4
        0x1d7
        0x1d9
        0x1df
        0x1ec
        0x1ee
        0x1ef
        0x1f3
        0x1f8
        0x1fc
        0x1fd
        0x1ff
        0x200
        0x203
        0x209
        0x214
        0x219
        0x21e
        0x220
        0x224
        0x227
        0x22d
        0x24a
        0x25a
    .end array-data

    :array_9
    .array-data 4
        0x1
        0x3
        0x15
        0x1a
        0x22
        0x2d
        0x32
        0x37
        0x3c
        0x3f
        0x47
        0x4a
        0x4d
        0x50
        0x5e
        0x63
        0x67
        0x68
        0x74
        0x78
        0x7c
        0x7f
        0x81
        0x89
        0x8b
        0x8e
        0x92
        0x93
        0x96
        0x9c
        0xa0
        0xa6
        0xaa
        0xac
        0xaf
        0xb7
        0xc3
        0xc4
        0xca
        0xd6
        0xd8
        0xe0
        0xe7
        0xec
        0xf8
        0xfa
        0x11a
        0x11d
        0x11e
        0x12d
        0x12e
        0x130
        0x131
        0x137
        0x138
        0x13a
        0x13c
        0x13e
        0x140
        0x141
        0x14b
        0x151
        0x156
        0x15e
        0x15f
        0x167
        0x170
        0x182
        0x187
        0x18d
        0x191
        0x194
        0x198
        0x19a
        0x19c
        0x19d
        0x19e
        0x19f
        0x1a1
        0x1a4
        0x1a8
        0x1b1
        0x1bd
        0x1bf
        0x1ca
        0x1ce
        0x1d0
        0x1d3
        0x1d8
        0x1dc
        0x1de
        0x1e5
        0x1e9
        0x1eb
        0x1ed
        0x1fe
        0x202
        0x207
        0x20b
        0x20c
        0x20e
        0x213
        0x218
        0x21a
        0x21c
        0x21e
        0x223
        0x22c
        0x22e
        0x22f
        0x249
        0x259
        0x264
        0x269
        0x26c
        0x26e
        0x270
        0x272
    .end array-data

    :array_a
    .array-data 4
        0x0
        0xa
        0x24
        0x36
        0x54
        0x55
        0x5a
        0x5b
        0x5c
        0x5d
        0x61
        0x6b
        0x6e
        0x71
        0x72
        0x7a
        0x7b
        0x85
        0x86
        0x87
        0x8c
        0x90
        0x91
        0xa1
        0xa4
        0xab
        0xba
        0xbb
        0xbc
        0xbe
        0xc0
        0xc1
        0xc2
        0xc9
        0xcd
        0xce
        0xd1
        0xd2
        0xd3
        0xd4
        0xd5
        0xd7
        0xd9
        0xdc
        0xdd
        0xde
        0xef
        0xf0
        0xf6
        0xf7
        0x102
        0x110
        0x119
        0x11c
        0x125
        0x126
        0x12c
        0x134
        0x135
        0x136
        0x13d
        0x144
        0x14d
        0x150
        0x15a
        0x161
        0x16b
        0x16d
        0x171
        0x172
        0x175
        0x177
        0x17d
        0x190
        0x193
        0x1a0
        0x1a2
        0x1a3
        0x1b2
        0x1b3
        0x1b7
        0x1b9
        0x1c9
        0x1d5
        0x1d6
        0x1db
        0x1e0
        0x1e4
        0x1e7
        0x1f7
        0x1f9
        0x1fa
        0x1fb
        0x20d
        0x211
        0x212
        0x216
        0x21f
        0x221
        0x225
        0x232
        0x237
        0x24d
        0x251
        0x252
        0x257
        0x25f
        0x262
        0x263
        0x266
        0x267
        0x268
        0x26a
        0x26b
        0x26d
        0x274
    .end array-data

    :sswitch_data_0
    .sparse-switch
        -0x5c476ff8 -> :sswitch_0
        -0x576e68fa -> :sswitch_1
        -0x481f46b1 -> :sswitch_2
        -0x3c0f17b2 -> :sswitch_3
        -0x1d800f4e -> :sswitch_4
        0x7c2fbab -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5c476ff8 -> :sswitch_6
        -0x576e68fa -> :sswitch_7
        -0x481f46b1 -> :sswitch_8
        -0x3c0f17b2 -> :sswitch_9
        0x6ea9f -> :sswitch_a
        0x7c2fbab -> :sswitch_b
        0x21be5e80 -> :sswitch_c
        0x43918d32 -> :sswitch_d
        0x7082a42f -> :sswitch_e
    .end sparse-switch
.end method
