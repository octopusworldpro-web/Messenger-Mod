.class public final LX/0y8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0te;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public final A0A:Ljava/lang/StringBuilder;

.field public final A0B:Ljava/util/List;

.field public final A0C:LX/0td;

.field public final A0D:Ljava/util/Set;

.field public volatile A0E:LX/0tZ;

.field public volatile A0F:Ljava/io/File;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    const-wide/16 v1, 0x0

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "unknown"

    .line 7
    .line 8
    iput-object v0, p0, LX/0y8;->A04:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, LX/0y8;->A03:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, LX/0y8;->A0D:Ljava/util/Set;

    .line 17
    .line 18
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LX/0y8;->A0A:Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, LX/0y8;->A0B:Ljava/util/List;

    .line 29
    .line 30
    new-instance v0, LX/0td;

    .line 31
    .line 32
    invoke-direct {v0}, LX/0td;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, LX/0y8;->A0C:LX/0td;

    .line 36
    .line 37
    new-instance v0, LX/0te;

    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, LX/0te;-><init>(J)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, LX/0y8;->A02:LX/0te;

    .line 43
    .line 44
    iput-boolean v3, p0, LX/0y8;->A07:Z

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public declared-synchronized A00(LX/0tc;)Z
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/0y8;->A0B:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, LX/0y8;->A06:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, LX/0tc;->EuL()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p0, LX/0y8;->A08:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method
