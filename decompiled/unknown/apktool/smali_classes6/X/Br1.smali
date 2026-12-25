.class public abstract LX/Br1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/Br1;->A00:J

    return-void
.end method


# virtual methods
.method public A01()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/60L;

    if-eqz v0, :cond_0

    const-string v0, "Dropped_Ok"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/5z1;

    if-eqz v0, :cond_1

    const-string v0, "Handled"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/5zr;

    if-eqz v0, :cond_2

    const-string v0, "ResnapshotRequired_Thread"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/5zi;

    if-eqz v0, :cond_3

    const-string v0, "Skipped_Unsupported"

    return-object v0

    :cond_3
    instance-of v0, p0, LX/60E;

    if-eqz v0, :cond_4

    const-string v0, "Dropped_Failure"

    return-object v0

    :cond_4
    instance-of v0, p0, LX/60J;

    if-eqz v0, :cond_5

    const-string v0, "ResnapshotRequired_Inbox"

    return-object v0

    :cond_5
    const-string v0, "Dropped_StaleSequenceId"

    return-object v0
.end method
