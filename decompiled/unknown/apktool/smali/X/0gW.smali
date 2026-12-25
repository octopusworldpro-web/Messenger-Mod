.class public final LX/0gW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0gW;


# instance fields
.field public volatile A00:I

.field public volatile A01:J

.field public volatile A02:Ljava/lang/Boolean;

.field public volatile A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0gW;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0gW;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0gW;->A04:LX/0gW;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    iput-wide v0, p0, LX/0gW;->A01:J

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, LX/0gW;->A00:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 7

    .line 0
    iget-wide v5, p0, LX/0gW;->A01:J

    .line 1
    .line 2
    const-wide/16 v1, -0x1

    .line 3
    .line 4
    cmp-long v0, v5, v1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    sub-long/2addr v3, v5

    .line 13
    const-wide/16 v1, 0x1f4

    .line 14
    .line 15
    cmp-long v0, v3, v1

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    iget-boolean v2, p0, LX/0gW;->A03:Z

    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    invoke-static {}, LX/0gV;->A02()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-boolean v2, p0, LX/0gW;->A03:Z

    .line 31
    .line 32
    iput-wide v0, p0, LX/0gW;->A01:J

    .line 33
    .line 34
    return v2
.end method
