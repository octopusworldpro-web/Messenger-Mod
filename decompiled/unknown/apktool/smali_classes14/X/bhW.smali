.class public final LX/bhW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgAwareStorage$scheduleExpiryAtLocked$1$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/7J5;


# direct methods
.method public constructor <init>(LX/7J5;J)V
    .locals 0

    iput-object p1, p0, LX/bhW;->A01:LX/7J5;

    iput-wide p2, p0, LX/bhW;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/bhW;->A01:LX/7J5;

    iget-object v6, v7, LX/7J5;->A0F:Ljava/lang/Object;

    iget-wide v4, p0, LX/bhW;->A00:J

    monitor-enter v6

    :try_start_0
    iget-wide v2, v7, LX/7J5;->A03:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v7, LX/7J5;->A04:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v7, LX/7J5;->A03:J

    invoke-static {v7}, LX/7J5;->A04(LX/7J5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
