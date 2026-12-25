.class public final LX/UYA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:Ljava/util/Map;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    const/16 v0, 0xa

    new-instance v2, LX/Ys7;

    invoke-direct {v2, v0}, LX/Ys7;-><init>(I)V

    const/16 v1, 0x3b

    new-instance v0, LX/Ypf;

    invoke-direct {v0, v1}, LX/Ypf;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/UYA;->A00:Landroid/os/Handler;

    iput-object v2, p0, LX/UYA;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/UYA;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/UYA;->A01:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/UYA;Ljava/lang/String;Ljava/lang/String;J)LX/Sst;
    .locals 15

    move-object/from16 v10, p3

    move-wide/from16 v0, p5

    const-string v8, "navigation"

    move-object/from16 v3, p2

    iget-object v2, v3, LX/UYA;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/VdT;

    iget-object v6, v3, LX/UYA;->A00:Landroid/os/Handler;

    iget-object v4, v3, LX/UYA;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, p1

    invoke-static {v9}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v3

    const-string v5, "thread_key"

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    iget-object v2, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v2, "thread_type"

    invoke-static {v2, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string v9, ""

    move-object v5, v10

    if-nez p3, :cond_0

    move-object v5, v9

    :cond_0
    const-string v2, "entrypoint"

    invoke-static {v2, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    if-nez p3, :cond_1

    move-object v10, v9

    :cond_1
    const/16 v2, 0x473

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    invoke-static {p0}, LX/22W;->A00(Landroid/content/Context;)LX/22W;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v2, "host_surface"

    invoke-static {v2, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p0

    const/16 v2, 0x42

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v5, p4

    invoke-static {v2, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p1

    filled-new-array/range {v11 .. v16}, [LX/0Cn;

    move-result-object v2

    invoke-static {v2}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, LX/Sst;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/Sst;->A06:LX/VdT;

    iput-object v6, v5, LX/Sst;->A05:Landroid/os/Handler;

    iput-object v4, v5, LX/Sst;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v8, v5, LX/Sst;->A0D:Ljava/lang/String;

    iput v3, v5, LX/Sst;->A00:I

    iput-object v2, v5, LX/Sst;->A0F:Ljava/util/Map;

    invoke-static {v4}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    cmp-long v2, p5, v3

    if-lez v2, :cond_2

    move-wide v0, v3

    :cond_2
    iput-wide v0, v5, LX/Sst;->A03:J

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v5, LX/Sst;->A0A:Ljava/lang/Object;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v2, v5, LX/Sst;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    iput-wide v0, v5, LX/Sst;->A01:J

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v5, LX/Sst;->A0E:Ljava/util/Map;

    const-wide/16 v2, 0x2710

    add-long/2addr v0, v2

    iput-wide v0, v5, LX/Sst;->A02:J

    new-instance v0, LX/V6w;

    invoke-direct {v0, v5}, LX/V6w;-><init>(LX/Sst;)V

    iput-object v0, v5, LX/Sst;->A0B:Ljava/lang/Runnable;

    const/16 v1, 0xb

    new-instance v0, LX/Ssu;

    invoke-direct {v0, v5, v1}, LX/Ssu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/Sst;->A05(LX/Sst;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public static final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    iget-object p0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06:LX/2Qi;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :sswitch_0
    sget-object v0, LX/2Qi;->A03:LX/2Qi;

    if-ne p0, v0, :cond_0

    :sswitch_1
    const/4 v0, 0x1

    return v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x1 -> :sswitch_0
        0x7 -> :sswitch_1
        0x8 -> :sswitch_1
        0x9 -> :sswitch_1
        0xa -> :sswitch_1
        0x10 -> :sswitch_1
        0x18 -> :sswitch_1
    .end sparse-switch
.end method
