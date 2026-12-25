.class public final LX/BhA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/BhB;

.field public static final A03:LX/BhB;

.field public static final A04:LX/BhB;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public volatile A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/BhB;

    invoke-direct {v0, v1}, LX/BhB;-><init>(I)V

    sput-object v0, LX/BhA;->A03:LX/BhB;

    const/4 v1, 0x1

    new-instance v0, LX/BhB;

    invoke-direct {v0, v1}, LX/BhB;-><init>(I)V

    sput-object v0, LX/BhA;->A02:LX/BhB;

    const/4 v1, 0x2

    new-instance v0, LX/BhB;

    invoke-direct {v0, v1}, LX/BhB;-><init>(I)V

    sput-object v0, LX/BhA;->A04:LX/BhB;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/BhA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/BhA;->A01:J

    return-void
.end method

.method public static final A00(LX/BhA;)J
    .locals 5

    iget-wide v1, p0, LX/BhA;->A01:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, LX/BhA;->A01:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x81015d00020efbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/2yt;->A09:LX/2yt;

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82015d00010512L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    iput-wide v0, p0, LX/BhA;->A01:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    :goto_0
    monitor-exit p0

    :cond_2
    iget-wide v0, p0, LX/BhA;->A01:J

    return-wide v0
.end method
