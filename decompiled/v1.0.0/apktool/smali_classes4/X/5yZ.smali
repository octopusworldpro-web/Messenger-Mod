.class public final LX/5yZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HW;


# instance fields
.field public final synthetic A00:LX/5yC;

.field public final synthetic A01:LX/YoH;


# direct methods
.method public constructor <init>(LX/5yC;LX/YoH;)V
    .locals 0

    iput-object p1, p0, LX/5yZ;->A00:LX/5yC;

    iput-object p2, p0, LX/5yZ;->A01:LX/YoH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BVa()I
    .locals 1

    const v0, 0x12d85

    return v0
.end method

.method public F24(I)V
    .locals 5

    iget-object v4, p0, LX/5yZ;->A00:LX/5yC;

    iget-object v3, p0, LX/5yZ;->A01:LX/YoH;

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x8107c400003932L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/5yC;->A04:Z

    if-eqz v0, :cond_0

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/5yC;->A02:LX/5yU;

    invoke-virtual {v0}, LX/5yU;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    invoke-static {v4}, LX/5yC;->A01(LX/5yC;)V

    return-void
.end method
