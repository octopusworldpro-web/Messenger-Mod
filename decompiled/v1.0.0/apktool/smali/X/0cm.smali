.class public final LX/0cm;
.super LX/0ce;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:[J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 0
    invoke-direct {p0}, LX/0ce;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    new-array v0, v0, [J

    .line 5
    .line 6
    iput-object v0, p0, LX/0cm;->A07:[J

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    iput-boolean v3, p0, LX/0cm;->A05:Z

    .line 10
    .line 11
    const-string v2, "/proc/"

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v0, "/schedstat"

    .line 18
    .line 19
    invoke-static {v2, v0, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, LX/0cm;->A04:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    :goto_0
    iput-boolean v3, p0, LX/0cm;->A06:Z

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const/4 v3, 0x0

    .line 48
    goto :goto_0
.end method

.method public static A01(LX/0cm;[J)Z
    .locals 12

    .line 0
    const/4 v11, 0x0

    .line 1
    :try_start_0
    sget-object v0, LX/0ck;->A00:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, [B

    .line 8
    .line 9
    iget-object v0, p0, LX/0cm;->A04:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, LX/0ck;->A00(Ljava/lang/String;[B)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    invoke-static {v1, v11, v0, v11}, LX/0ck;->A01([BIII)J

    .line 18
    .line 19
    .line 20
    move-result-wide v9

    .line 21
    const/4 v8, 0x1

    .line 22
    invoke-static {v1, v11, v0, v8}, LX/0ck;->A01([BIII)J

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-static {v1, v11, v0, v5}, LX/0ck;->A01([BIII)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    const-wide/high16 v1, -0x8000000000000000L

    .line 32
    .line 33
    cmp-long v0, v9, v1

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    cmp-long v0, v6, v1

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    cmp-long v0, v3, v1

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    aput-wide v9, p1, v11

    .line 46
    .line 47
    aput-wide v6, p1, v8

    .line 48
    .line 49
    aput-wide v3, p1, v5

    .line 50
    .line 51
    return v8

    .line 52
    :cond_0
    iput-boolean v11, p0, LX/0cm;->A06:Z

    .line 53
    .line 54
    :cond_1
    return v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    :catchall_0
    iput-boolean v11, p0, LX/0cm;->A06:Z

    .line 56
    .line 57
    return v11
.end method
