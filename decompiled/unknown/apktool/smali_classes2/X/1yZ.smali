.class public final LX/1yZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/1yZ;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile A03:Z

.field public static volatile A04:Z

.field public static volatile A05:Z


# instance fields
.field public final A00:LX/MfW;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/1yZ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v1, LX/1yb;->A00:LX/1yb;

    new-instance v0, LX/1yZ;

    invoke-direct {v0, v1}, LX/1yZ;-><init>(LX/MfW;)V

    sput-object v0, LX/1yZ;->A01:LX/1yZ;

    return-void
.end method

.method public constructor <init>(LX/MfW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1yZ;->A00:LX/MfW;

    return-void
.end method

.method public static final A00()LX/1yZ;
    .locals 4

    sget-boolean v0, LX/1yZ;->A04:Z

    if-eqz v0, :cond_2

    sget-object v3, LX/1yb;->A00:LX/1yb;

    move-object v2, v3

    :cond_0
    :goto_0
    sget-boolean v0, LX/1yZ;->A05:Z

    if-nez v0, :cond_1

    sget-boolean v0, LX/1yZ;->A03:Z

    if-eqz v0, :cond_5

    :cond_1
    if-ne v3, v2, :cond_5

    sget-object v0, LX/1yZ;->A01:LX/1yZ;

    return-object v0

    :cond_2
    const/16 v0, 0x4645

    :try_start_0
    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iget-object v0, v0, LX/Yoo;->delegate:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MfW;

    if-nez v3, :cond_3

    sget-object v3, LX/1yb;->A00:LX/1yb;

    move-object v2, v3

    :goto_1
    sget-boolean v0, LX/1yZ;->A03:Z

    goto :goto_2

    :cond_3
    sget-object v2, LX/1yb;->A00:LX/1yb;

    if-eq v3, v2, :cond_4

    invoke-static {v3}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.facebook.fds.internal.perflogger.FDSPerfLoggerImpl"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v3, v2

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_0

    if-ne v3, v2, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/1yZ;->A04:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v2, LX/1yb;->A00:LX/1yb;

    move-object v3, v2

    goto :goto_0

    :cond_5
    new-instance v0, LX/1yZ;

    invoke-direct {v0, v3}, LX/1yZ;-><init>(LX/MfW;)V

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v0, p1, p2}, LX/MfW;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
