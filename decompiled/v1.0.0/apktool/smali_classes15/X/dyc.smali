.class public final LX/dyc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/7Oe;

.field public final A01:LX/7N0;

.field public final A02:LX/cNN;

.field public final A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A04:LX/liv;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/concurrent/Executor;

.field public final A07:Ljava/util/concurrent/ScheduledExecutorService;

.field public final A08:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-object v6

    .line 268435461
    sget-object v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 268435462
    .line 268435463
    new-instance v5, LX/ef9;

    .line 268435464
    .line 268435465
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    const/4 v9, 0x1

    .line 268435469
    move-object v0, p0

    .line 268435470
    move-object v2, v1

    .line 268435471
    move-object v3, v1

    .line 268435472
    move-object v7, v1

    .line 268435473
    move-object v8, v1

    .line 268435474
    invoke-direct/range {v0 .. v9}, LX/dyc;-><init>(LX/7Oe;LX/7N0;LX/cNN;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/liv;Ljava/util/Map;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Z)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(LX/7Oe;LX/7N0;LX/cNN;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/liv;Ljava/util/Map;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Z)V
    .locals 0

    invoke-static {p6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/dyc;->A05:Ljava/util/Map;

    iput-object p4, p0, LX/dyc;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object p5, p0, LX/dyc;->A04:LX/liv;

    iput-boolean p9, p0, LX/dyc;->A08:Z

    iput-object p8, p0, LX/dyc;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p7, p0, LX/dyc;->A06:Ljava/util/concurrent/Executor;

    iput-object p1, p0, LX/dyc;->A00:LX/7Oe;

    iput-object p2, p0, LX/dyc;->A01:LX/7N0;

    iput-object p3, p0, LX/dyc;->A02:LX/cNN;

    return-void
.end method
