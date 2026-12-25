.class public final LX/9nN;
.super LX/3HJ;
.source ""


# instance fields
.field public final synthetic A00:LX/2eB;


# direct methods
.method public constructor <init>(LX/4Iv;LX/2eB;LX/4LC;IZ)V
    .locals 0

    iput-object p2, p0, LX/9nN;->A00:LX/2eB;

    invoke-direct/range {p0 .. p5}, LX/3HJ;-><init>(LX/4Iv;LX/2eB;LX/4LC;IZ)V

    return-void
.end method


# virtual methods
.method public A07(LX/33d;)I
    .locals 1

    invoke-virtual {p1}, LX/33d;->A05()I

    move-result v0

    return v0
.end method

.method public A08()LX/4Bo;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/2hm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/2hm;->A00:I

    iput-boolean v1, v0, LX/2hm;->A02:Z

    iput-boolean v1, v0, LX/2hm;->A01:Z

    return-object v0
.end method

.method public declared-synchronized A09(LX/33d;I)Z
    .locals 2

    monitor-enter p0

    const/4 v1, 0x1

    and-int/lit8 v0, p2, 0x1

    if-ne v0, v1, :cond_0

    :try_start_0
    invoke-super {p0, p1, p2}, LX/3HJ;->A09(LX/33d;I)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0
.end method
