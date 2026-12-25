.class public final LX/0ch;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:[Ljava/lang/String;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:[J

.field public A04:[J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    const/4 v6, 0x2

    .line 1
    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    .line 5
    .line 6
    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    new-array v3, v6, [Ljava/lang/String;

    .line 11
    .line 12
    sput-object v3, LX/0ch;->A05:[Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :cond_0
    aget-object v0, v4, v5

    .line 16
    .line 17
    add-int/lit8 v1, v2, 0x1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    const-string v0, "rchar:"

    .line 27
    .line 28
    :goto_0
    aput-object v0, v3, v2

    .line 29
    .line 30
    add-int/lit8 v5, v5, 0x1

    .line 31
    .line 32
    move v2, v1

    .line 33
    if-lt v5, v6, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    const-string v0, "cancelled_write_bytes:"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_1
    const-string v0, "write_bytes:"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_2
    const-string v0, "read_bytes:"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_3
    const-string v0, "syscw:"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_4
    const-string v0, "syscr:"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_5
    const-string v0, "wchar:"

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v0, v1, [J

    .line 5
    .line 6
    iput-object v0, p0, LX/0ch;->A03:[J

    .line 7
    .line 8
    new-array v0, v1, [J

    .line 9
    .line 10
    iput-object v0, p0, LX/0ch;->A04:[J

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, LX/0ch;->A00:J

    .line 15
    .line 16
    const-string v2, "/proc/"

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string v0, "/io"

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, LX/0ch;->A01:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v0, 0x1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    :cond_1
    iput-boolean v0, p0, LX/0ch;->A02:Z

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public A00()V
    .locals 9

    .line 0
    iget-boolean v0, p0, LX/0ch;->A02:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    :try_start_0
    const/4 v8, 0x2

    .line 5
    new-array v7, v8, [J

    .line 6
    .line 7
    iget-object v1, p0, LX/0ch;->A01:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, LX/0ch;->A05:[Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, v7, v0}, LX/0qD;->A02(Ljava/lang/String;[J[Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, LX/0ch;->A00:J

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    :goto_0
    iget-object v5, p0, LX/0ch;->A04:[J

    .line 22
    .line 23
    aget-wide v3, v7, v6

    .line 24
    .line 25
    iget-object v2, p0, LX/0ch;->A03:[J

    .line 26
    .line 27
    aget-wide v0, v2, v6

    .line 28
    .line 29
    sub-long/2addr v3, v0

    .line 30
    aput-wide v3, v5, v6

    .line 31
    .line 32
    aget-wide v0, v7, v6

    .line 33
    .line 34
    aput-wide v0, v2, v6

    .line 35
    .line 36
    add-int/lit8 v6, v6, 0x1

    .line 37
    .line 38
    if-ge v6, v8, :cond_0

    .line 39
    .line 40
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    :catchall_0
    :cond_0
    return-void
.end method
