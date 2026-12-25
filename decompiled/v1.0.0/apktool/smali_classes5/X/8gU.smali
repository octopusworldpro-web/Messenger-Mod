.class public final LX/8gU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A06:Ljava/lang/Boolean;

.field public static volatile A07:Ljava/lang/Boolean;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/0T4;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/8gU;->A00:Landroid/content/Context;

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/8gU;->A02:LX/13Y;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/8gU;->A01:LX/13Y;

    const/16 v0, 0x22

    invoke-static {p0, v0}, LX/5NB;->A1D(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/8gU;->A04:LX/0T4;

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/5NB;->A1D(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/8gU;->A05:LX/0T4;

    const/4 v1, 0x4

    new-instance v0, LX/GqW;

    invoke-direct {v0, v1}, LX/GqW;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/8gU;->A03:LX/0T4;

    return-void
.end method

.method public static final A00(Landroid/content/Context;)Landroid/os/Vibrator;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x32

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0x507

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Vibrator;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/os/Vibrator;

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/Wyk;LX/8gU;JZ)V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    move-object v3, p1

    iget-object v0, p1, LX/8gU;->A03:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, LX/YPl;

    move-object v2, p0

    move-wide v4, p2

    move p0, p4

    invoke-direct/range {v1 .. v8}, LX/YPl;-><init>(LX/Wyk;LX/8gU;JJZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;)Z
    .locals 2

    sget-object v0, LX/8gU;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    invoke-static {p0}, LX/8gU;->A00(Landroid/content/Context;)Landroid/os/Vibrator;

    move-result-object p0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/os/Vibrator;->hasAmplitudeControl()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x7

    const/4 v1, 0x1

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Vibrator;->areAllPrimitivesSupported([I)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/8gU;->A06:Ljava/lang/Boolean;

    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A03()V
    .locals 2

    iget-object v1, p0, LX/8gU;->A03:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/YGz;

    invoke-direct {v0, p0}, LX/YGz;-><init>(LX/8gU;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 4

    sget-object v3, LX/gCK;->A00:LX/gCK;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, p0, v1, v2, v0}, LX/8gU;->A01(LX/Wyk;LX/8gU;JZ)V

    return-void
.end method

.method public final A05()V
    .locals 4

    sget-object v3, LX/gCM;->A00:LX/gCM;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, p0, v1, v2, v0}, LX/8gU;->A01(LX/Wyk;LX/8gU;JZ)V

    return-void
.end method

.method public final A06()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v3, LX/gCN;->A00:LX/gCN;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, p0, v1, v2, v0}, LX/8gU;->A01(LX/Wyk;LX/8gU;JZ)V

    return-void
.end method

.method public final A07(J)V
    .locals 4

    const/4 v0, 0x0

    new-instance v3, LX/gCJ;

    invoke-direct {v3, p1, p2, v0}, LX/gCJ;-><init>(JLjava/lang/Integer;)V

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, p0, v1, v2, v0}, LX/8gU;->A01(LX/Wyk;LX/8gU;JZ)V

    return-void
.end method

.method public final A08(JIJ)V
    .locals 2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/gCJ;

    invoke-direct {v1, p1, p2, v0}, LX/gCJ;-><init>(JLjava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-static {v1, p0, p4, p5, v0}, LX/8gU;->A01(LX/Wyk;LX/8gU;JZ)V

    return-void
.end method

.method public final A09([J)V
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/Ayx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/Ayx;->A01:[J

    iput-object v0, v2, LX/Ayx;->A00:[I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1, v3}, LX/8gU;->A01(LX/Wyk;LX/8gU;JZ)V

    return-void
.end method
