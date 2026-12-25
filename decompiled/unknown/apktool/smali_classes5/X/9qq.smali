.class public final LX/9qq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/content/Context;

.field public static final A01:LX/13Y;

.field public static final A02:LX/13Y;

.field public static final A03:LX/13Y;

.field public static final A04:LX/9qv;

.field public static final A05:LX/9qq;

.field public static final A06:LX/0T4;

.field public static final A07:LX/13Y;

.field public static volatile A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/9qq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/9qq;->A05:LX/9qq;

    const/16 v0, 0x44

    new-instance v1, LX/BqA;

    invoke-direct {v1, v0}, LX/BqA;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/9qq;->A06:LX/0T4;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    sput-object v0, LX/9qq;->A07:LX/13Y;

    const v1, 0x34011

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    sput-object v0, LX/9qq;->A01:LX/13Y;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    sput-object v0, LX/9qq;->A00:Landroid/content/Context;

    const/16 v1, 0x45f7

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    sput-object v0, LX/9qq;->A02:LX/13Y;

    sget-object v0, LX/9qq;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {}, LX/9qq;->A00()LX/0qL;

    move-result-object v2

    sget-object v0, LX/9qq;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/9qv;

    invoke-direct {v0, v2, v3, v1}, LX/9qv;-><init>(LX/0qL;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/concurrent/ScheduledExecutorService;)V

    sput-object v0, LX/9qq;->A04:LX/9qv;

    const v1, 0x141ce

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    sput-object v0, LX/9qq;->A03:LX/13Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/0qL;
    .locals 1

    sget-object v0, LX/9qq;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qL;

    return-object v0
.end method

.method public static final A01(Landroid/util/ArrayMap;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v2, LX/VME;->A00:LX/VME;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :try_start_0
    invoke-virtual {v2, p2}, LX/VME;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v5}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {p0, p1, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public A02(Landroid/util/ArrayMap;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    move-object v4, p3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-boolean v0, LX/9qq;->A08:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/9qq;->A06:LX/0T4;

    invoke-static {v0}, LX/8Or;->A1P(LX/0T4;)V

    sget-object v2, LX/9qq;->A04:LX/9qv;

    new-instance v0, LX/bkN;

    move-object v1, p1

    move-object v3, p2

    move v5, p4

    invoke-direct/range {v0 .. v5}, LX/bkN;-><init>(Landroid/util/ArrayMap;LX/9qv;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/9qv;->A02(LX/9qv;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
