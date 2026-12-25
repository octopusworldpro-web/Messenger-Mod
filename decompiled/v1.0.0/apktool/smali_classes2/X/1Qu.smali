.class public final LX/1Qu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Qu;

.field public static final A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Qu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1Qu;->A00:LX/1Qu;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1Qu;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/1Qh;LX/1Qd;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/persistence/database/MDCoreDatabase;
    .locals 17

    const-string v1, "MDCoreDatabaseProvider.getDatabaseForUser"

    const v0, 0x290bd396

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v0, p2

    iget-object v11, v0, LX/1Qd;->A00:LX/8Ez;

    iget-object v5, v0, LX/1Qd;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Qd;->A01:Ljava/util/concurrent/Executor;

    sget-object v4, LX/1Qu;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v13, p4

    if-eqz p4, :cond_0

    const-string v0, ":"

    invoke-static {v0, v13}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object/from16 v12, p3

    invoke-static {v12, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_0
    const-string v0, ""

    goto :goto_0

    :goto_1
    move-object v0, v12

    if-eqz p4, :cond_1

    const-string v0, ":"

    invoke-static {v12, v0, v13}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    check-cast v5, LX/3Cg;

    invoke-virtual {v5}, LX/3Cg;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    new-instance v6, LX/1Qw;

    invoke-direct {v6, v0, v13, v1}, LX/1Qw;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;I)V

    new-instance v1, LX/1Qz;

    invoke-direct {v1, v6, v12}, LX/1Qz;-><init>(LX/1Qw;Ljava/lang/String;)V

    const v0, 0x13df32e9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v0, 0x0

    invoke-virtual {v6, v5, v0}, LX/1Qw;->A02(Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz p4, :cond_2

    goto :goto_2

    :cond_2
    const-string/jumbo v0, "mdcore_database_"

    invoke-static {v0, v12}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_3

    :goto_2
    invoke-static {v12, v13}, LX/1Qu;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_3
    move-object/from16 v5, p1

    iget-object v7, v5, LX/1Qh;->A00:LX/1Qg;

    iget-boolean v0, v7, LX/1Qg;->A01:Z

    iget-wide v15, v7, LX/1Qg;->A00:J

    new-instance v9, LX/1R4;

    move-object/from16 v10, p0

    move/from16 p0, v0

    invoke-direct/range {v9 .. v17}, LX/1R4;-><init>(Landroid/content/Context;LX/8Ez;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    const-class v0, Lcom/meta/mdcore/persistence/database/MDCoreDatabase;

    invoke-static {v10, v0, v14}, LX/1RD;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/1RE;

    move-result-object v8

    sget-object v0, LX/1SX;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LX/3HU;

    array-length v0, v7

    invoke-static {v7, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/3HU;

    invoke-virtual {v8, v0}, LX/1RE;->A01([LX/3HU;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v8, LX/1RE;->A02:Ljava/lang/Integer;

    new-instance v0, LX/1Sl;

    invoke-direct {v0, v6}, LX/1Sl;-><init>(LX/1Qw;)V

    iput-object v0, v8, LX/1RE;->A01:LX/4Ck;

    iget-object v0, v8, LX/1RE;->A0B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_3

    iput-object v2, v8, LX/1RE;->A03:Ljava/util/concurrent/Executor;

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v8, LX/1RE;->A07:Z

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/1RE;->A06:Z

    invoke-virtual {v8}, LX/1RE;->A00()LX/3HT;

    move-result-object v2

    check-cast v2, Lcom/meta/mdcore/persistence/database/MDCoreDatabase;

    invoke-virtual {v2}, Lcom/meta/mdcore/persistence/database/MDCoreDatabase;->A0L()Lcom/meta/mdcore/persistence/database/MDCoreDao;

    move-result-object v1

    iget-boolean v0, v5, LX/1Qh;->A01:Z

    iput-boolean v0, v1, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A00:Z

    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    check-cast v1, Lcom/meta/mdcore/persistence/database/MDCoreDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x68495bfd

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x5675034d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string/jumbo v1, "mdcore_database_"

    const-string v0, "_"

    invoke-static {v1, p0, v0, p1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;LX/1Qh;LX/1Qd;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/persistence/database/MDCoreDao;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "MDCoreDatabaseProvider.getDaoForUserWithInstanceKey"

    const v0, -0x6c1192eb

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p1, p2, p3, p4, p5}, LX/1Qu;->A00(Landroid/content/Context;LX/1Qh;LX/1Qd;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/persistence/database/MDCoreDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/mdcore/persistence/database/MDCoreDatabase;->A0L()Lcom/meta/mdcore/persistence/database/MDCoreDao;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x60217e05

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x6db9c1c7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
