.class public final LX/0Dj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0it;


# static fields
.field public static final A00:LX/0Dj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0Dj;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0Dj;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0Dj;->A00:LX/0Dj;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final Fdr(LX/11O;)V
    .locals 6

    .line 0
    iget-object v5, p1, LX/11O;->A03:LX/0vv;

    .line 1
    .line 2
    if-nez v5, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, LX/11O;->A02()LX/0vv;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    :cond_0
    sget-boolean v0, LX/0iu;->A01:Z

    .line 9
    .line 10
    const/16 v4, 0x30

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/16 v4, 0x31

    .line 15
    .line 16
    :cond_1
    iget-object v3, v5, LX/0vv;->A02:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v3

    .line 19
    :try_start_0
    iget-object v0, v5, LX/0vv;->A01:LX/0wN;

    .line 20
    .line 21
    iget-object v2, v0, LX/0wN;->A00:Ljava/nio/MappedByteBuffer;

    .line 22
    .line 23
    const/16 v1, 0x6f1

    .line 24
    .line 25
    int-to-byte v0, v4

    .line 26
    invoke-virtual {v2, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    invoke-static {v5}, LX/0vv;->A02(LX/0vv;)V

    .line 30
    .line 31
    .line 32
    monitor-exit v3

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw v0
.end method
