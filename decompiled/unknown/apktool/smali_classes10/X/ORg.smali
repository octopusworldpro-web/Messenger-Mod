.class public final LX/ORg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/ORg;

.field public static final A01:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/ORg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/ORg;->A00:LX/ORg;

    const/16 v1, 0x20

    new-instance v0, LX/Vn7;

    invoke-direct {v0, v1}, LX/Vn7;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/ORg;->A01:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/aqT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/DxS;)LX/aAg;
    .locals 12

    move-object v5, p2

    move-object/from16 v1, p6

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {v7}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v11

    sget-object v0, LX/TrU;->A04:LX/TrU;

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v10

    if-nez p6, :cond_0

    sget-object v0, LX/ORg;->A01:LX/0T4;

    invoke-static {v0}, LX/MnC;->A1L(LX/0T4;)LX/DxS;

    move-result-object v1

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v3, LX/VIJ;

    move-object v6, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    invoke-direct/range {v3 .. v11}, LX/VIJ;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/aqT;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/BqS;LX/BqS;)V

    invoke-static {v0, v3, v1}, LX/MnC;->A1M(Ljava/lang/Integer;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v3

    new-instance v2, LX/aAg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/aAg;->A01:LX/3F6;

    iput-object v11, v2, LX/aAg;->A03:LX/Dvv;

    iput-object v10, v2, LX/aAg;->A02:LX/Dvv;

    iput-object p3, v2, LX/aAg;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p2, LX/aqT;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v1

    :try_start_0
    iget-object v0, p2, LX/aqT;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v1

    if-nez v0, :cond_1

    invoke-virtual {v3, v7}, LX/3Ds;->Aa3(Ljava/util/concurrent/CancellationException;)V

    return-object v7

    :cond_1
    const/16 v1, 0x9

    new-instance v0, LX/Mp7;

    invoke-direct {v0, v1, v2, p2, p1}, LX/Mp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    invoke-virtual {v3}, LX/3Ds;->start()Z

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
