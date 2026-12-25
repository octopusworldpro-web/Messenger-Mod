.class public final LX/eIr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fME;


# static fields
.field public static final A02:Landroid/hardware/HardwareBuffer;

.field public static final A03:LX/emQ;


# instance fields
.field public A00:LX/dt7;

.field public A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    const-wide/16 v4, 0xb00

    move v1, v0

    move v2, v0

    move v3, v0

    invoke-static/range {v0 .. v5}, Landroid/hardware/HardwareBuffer;->create(IIIIJ)Landroid/hardware/HardwareBuffer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/eIr;->A02:Landroid/hardware/HardwareBuffer;

    const/4 v1, -0x1

    new-instance v0, Landroidx/hardware/SyncFenceV19;

    invoke-direct {v0, v1}, Landroidx/hardware/SyncFenceV19;-><init>(I)V

    new-instance v1, LX/emQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/emQ;->A00:LX/fOx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/eIr;->A03:LX/emQ;

    return-void
.end method

.method public static final A00(LX/fME;)LX/dt7;
    .locals 1

    instance-of v0, p0, LX/eIr;

    if-eqz v0, :cond_0

    check-cast p0, LX/eIr;

    iget-object v0, p0, LX/eIr;->A00:LX/dt7;

    return-object v0

    :cond_0
    const-string v0, "Parent implementation is only for Android T+."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(J)I
    .locals 2

    iget-object v0, p0, LX/eIr;->A00:LX/dt7;

    iget-wide v0, v0, LX/dt7;->A00:J

    invoke-static {v0, v1, p1, p2}, Landroidx/graphics/surface/JniBindings;->nGetPreviousReleaseFenceFd(JJ)I

    move-result v0

    return v0
.end method

.method public final A02(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/eIr;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/eIr;->A01:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public isValid()Z
    .locals 5

    iget-object v0, p0, LX/eIr;->A00:LX/dt7;

    iget-wide v3, v0, LX/dt7;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public release()V
    .locals 6

    iget-object v5, p0, LX/eIr;->A00:LX/dt7;

    iget-wide v3, v5, LX/dt7;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Landroidx/graphics/surface/JniBindings;->nRelease(J)V

    iput-wide v1, v5, LX/dt7;->A00:J

    :cond_0
    return-void
.end method
