.class public final LX/kgz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:LX/kVP;

.field public static final A0B:LX/0T4;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/kVP;

.field public final A03:LX/0T4;

.field public final A04:LX/0T4;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public volatile A08:Ljava/lang/Throwable;

.field public volatile A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/kVP;

    invoke-direct {v0}, LX/kVP;-><init>()V

    sput-object v0, LX/kgz;->A0A:LX/kVP;

    const/16 v1, 0x9c

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/kgz;->A0B:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/16 v8, 0x3f

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v2, v1

    .line 268435461
    move-object v3, v1

    .line 268435462
    move-object v4, v1

    .line 268435463
    move-object v5, v1

    .line 268435464
    move-object v6, v1

    .line 268435465
    move-object v7, v1

    .line 268435466
    invoke-direct/range {v0 .. v8}, LX/kgz;-><init>(LX/kVP;Ljava/io/File;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public synthetic constructor <init>(LX/kVP;Ljava/io/File;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 5

    sget-object v4, LX/kgz;->A0A:LX/kVP;

    sget-object v3, LX/kwV;->A00:LX/kwV;

    sget-object v1, LX/Xd6;->A00:LX/Xd6;

    const/16 v0, 0x3f

    new-instance v2, LX/Vmo;

    invoke-direct {v2, v1, v0}, LX/Vmo;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b

    new-instance v0, LX/cIR;

    invoke-direct {v0, v1}, LX/cIR;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/kgz;->A02:LX/kVP;

    iput-object v3, p0, LX/kgz;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/kgz;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/kgz;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1f

    new-instance v0, LX/fFN;

    invoke-direct {v0, v1}, LX/fFN;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/kgz;->A03:LX/0T4;

    const/16 v1, 0x25

    new-instance v0, LX/Vmx;

    invoke-direct {v0, p0, v1}, LX/Vmx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/kgz;->A04:LX/0T4;

    return-void
.end method

.method public static final A00(LX/kgz;)Ljava/lang/Integer;
    .locals 12

    iget-object v3, p0, LX/kgz;->A02:LX/kVP;

    monitor-enter v3

    :try_start_0
    new-instance v4, LX/20w;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/kgz;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-boolean v0, v3, LX/kVP;->A06:Z

    const/4 v11, 0x1

    if-nez v0, :cond_1

    sget-object v2, LX/Xd6;->A00:LX/Xd6;

    iget-object v0, p0, LX/kgz;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v2, v0, v6}, LX/Xd6;->A03(Ljava/io/File;Ljava/lang/String;)I

    move-result v0

    iput v0, v3, LX/kVP;->A02:I

    iput v0, v3, LX/kVP;->A03:I

    const/4 v1, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/kgz;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v2, v0, v6}, LX/Xd6;->A03(Ljava/io/File;Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v1, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_0
    :try_start_3
    iput-boolean v1, v3, LX/kVP;->A04:Z

    iput-boolean v1, v3, LX/kVP;->A05:Z

    iput-boolean v11, v3, LX/kVP;->A06:Z

    :cond_1
    iget v0, v3, LX/kVP;->A02:I

    if-gtz v0, :cond_2

    iget-boolean v1, v3, LX/kVP;->A04:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p0, LX/kgz;->A09:Z

    iget v1, v3, LX/kVP;->A02:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, p0, LX/kgz;->A08:Ljava/lang/Throwable;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    iget-boolean v0, v3, LX/kVP;->A08:Z

    if-nez v0, :cond_5

    iget v1, v3, LX/kVP;->A03:I

    iget v0, v3, LX/kVP;->A02:I

    add-int/lit8 v0, v0, 0x1

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LX/kgz;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    iget v0, v3, LX/kVP;->A02:I

    add-int/lit8 v10, v0, 0x1

    iget-object v8, p0, LX/kgz;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/kgz;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x23

    new-instance v7, LX/Sjs;

    invoke-direct {v7, v4, p0, v0}, LX/Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v5 .. v11}, LX/Xd6;->A02(Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_0
    invoke-direct {p0}, LX/kgz;->A01()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    iput-boolean v11, v4, LX/20w;->element:Z

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v1

    :try_start_4
    iget-boolean v0, v4, LX/20w;->element:Z

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/kgz;->A01()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    iput-object v1, p0, LX/kgz;->A08:Ljava/lang/Throwable;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :catch_2
    move-exception v2

    iget-boolean v0, v4, LX/20w;->element:Z

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/kgz;->A01()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_7
    :try_start_5
    const-string v1, "MsgrFireworksGameSetupGuard"

    const-string v0, "Game setup guard couldn\'t record count"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_3
    :try_start_6
    iput-object v2, p0, LX/kgz;->A08:Ljava/lang/Throwable;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private final A01()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/kgz;->A08:Ljava/lang/Throwable;

    iget-boolean v0, p0, LX/kgz;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/kgz;->A00:Z

    iget-object v1, p0, LX/kgz;->A02:LX/kVP;

    iget v0, v1, LX/kVP;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/kVP;->A00:I

    :cond_0
    return-void
.end method

.method public static final A02(LX/kUQ;LX/kgz;)V
    .locals 2

    iget-boolean v0, p0, LX/kUQ;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/kgz;->A02:LX/kVP;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/kVP;->A05:Z

    :cond_0
    iget-object v0, p0, LX/kUQ;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/kgz;->A02:LX/kVP;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/kVP;->A03:I

    :cond_1
    iget-boolean v0, p0, LX/kUQ;->A01:Z

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/kgz;->A02:LX/kVP;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/kVP;->A05:Z

    :cond_2
    return-void
.end method

.method public static final A03(LX/kgz;)V
    .locals 2

    :try_start_0
    sget-object v0, LX/kgz;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/kqG;

    invoke-direct {v0, p0}, LX/kqG;-><init>(LX/kgz;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception p0

    :try_start_1
    const-string v1, "MsgrFireworksGameSetupGuard"

    const-string v0, "Game setup guard couldn\'t post its file update"

    invoke-static {v1, p0, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method

.method public static final A04(LX/kgz;Ljava/io/File;IZ)Z
    .locals 15

    const/4 v2, 0x1

    const/4 v5, 0x0

    move-object v3, p0

    move-object/from16 v6, p1

    move/from16 v11, p2

    move/from16 v12, p3

    if-nez p2, :cond_0

    :try_start_0
    sget-object v13, LX/Xd6;->A00:LX/Xd6;

    iget-object p0, p0, LX/kgz;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/kgz;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/kgz;->A07:Lkotlin/jvm/functions/Function1;

    move-object v14, v6

    move-object/from16 p1, v1

    move-object/from16 p2, v0

    invoke-virtual/range {v13 .. v18}, LX/Xd6;->A04(Ljava/io/File;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return v2

    :cond_0
    iget-object v0, p0, LX/kgz;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v9, p0, LX/kgz;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/kgz;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x24f

    new-instance v8, LX/Sg4;

    invoke-direct {v8, v0}, LX/Sg4;-><init>(I)V

    invoke-static/range {v6 .. v12}, LX/Xd6;->A02(Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v4

    :try_start_1
    const-string v3, "MsgrFireworksGameSetupGuard"

    const-string v2, "Game setup guard couldn\'t record %s as %d"

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v4, v2, v0}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return v5
.end method


# virtual methods
.method public final A05(Ljava/lang/Integer;)V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_3

    iget-object v1, p0, LX/kgz;->A02:LX/kVP;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/kgz;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/kgz;->A01:Z

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    iput-boolean v2, p0, LX/kgz;->A00:Z

    iget v0, v1, LX/kVP;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/kVP;->A00:I

    :cond_1
    iget-boolean v0, p0, LX/kgz;->A01:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, LX/kgz;->A01:Z

    iget v0, v1, LX/kVP;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/kVP;->A01:I

    :cond_2
    iput v2, v1, LX/kVP;->A02:I

    iput-boolean v2, v1, LX/kVP;->A04:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-static {p0}, LX/kgz;->A03(LX/kgz;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    return-void
.end method
