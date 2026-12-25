.class public final LX/F3H;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/lang/Object;

.field public static final A08:Ljava/lang/Object;

.field public static volatile A09:LX/F3H;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Landroid/view/Choreographer;

.field public A05:LX/Vnp;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/F3H;->A07:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/F3H;->A08:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/F3H;->A06:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/F3H;->A03:J

    const/4 v0, 0x0

    iput v0, p0, LX/F3H;->A01:I

    sget-object v1, LX/F3H;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput v0, p0, LX/F3H;->A00:I

    iput v0, p0, LX/F3H;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LX/F3H;->A04:Landroid/view/Choreographer;

    iget-object v0, p0, LX/F3H;->A05:LX/Vnp;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
