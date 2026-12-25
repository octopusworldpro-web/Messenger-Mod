.class public final LX/iHa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AnrTimer$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(IJZ)V
    .locals 0

    iput p1, p0, LX/iHa;->A00:I

    iput-wide p2, p0, LX/iHa;->A01:J

    iput-boolean p4, p0, LX/iHa;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    sget-object v8, LX/82T;->A09:LX/82T;

    const/16 v7, 0xa

    iget v6, p0, LX/iHa;->A00:I

    iget-wide v2, p0, LX/iHa;->A01:J

    iget-boolean v5, p0, LX/iHa;->A02:Z

    iget-boolean v0, v8, LX/82T;->A05:Z

    if-nez v0, :cond_2

    monitor-enter v8

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, v8, LX/82T;->A03:Ljava/lang/Thread;

    new-array v4, v7, [LX/7yU;

    iput-object v4, v8, LX/82T;->A07:[LX/7yU;

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/7yU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    aput-object v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v7, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v8, LX/82T;->A05:Z

    if-lez v6, :cond_1

    new-array v0, v6, [LX/7r0;

    iput-object v0, v8, LX/82T;->A08:[LX/7r0;

    iput-wide v2, v8, LX/82T;->A02:J

    sub-int/2addr v6, v1

    iput v6, v8, LX/82T;->A01:I

    iput-boolean v5, v8, LX/82T;->A04:Z

    :cond_1
    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    return-void
.end method
