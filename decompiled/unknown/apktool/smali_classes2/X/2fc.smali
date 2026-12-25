.class public final LX/2fc;
.super LX/3HJ;
.source ""


# instance fields
.field public final A00:LX/4JN;

.field public final A01:LX/2fY;

.field public final A02:LX/4LC;

.field public final synthetic A03:LX/2eB;


# direct methods
.method public constructor <init>(LX/4JN;LX/2fY;LX/4Iv;LX/2eB;LX/4LC;IZ)V
    .locals 7

    move-object v1, p0

    move-object v3, p4

    iput-object p4, p0, LX/2fc;->A03:LX/2eB;

    move-object v2, p3

    move-object v4, p5

    move v5, p6

    move v6, p7

    invoke-direct/range {v1 .. v6}, LX/3HJ;-><init>(LX/4Iv;LX/2eB;LX/4LC;IZ)V

    iput-object p5, p0, LX/2fc;->A02:LX/4LC;

    iput-object p2, p0, LX/2fc;->A01:LX/2fY;

    iput-object p1, p0, LX/2fc;->A00:LX/4JN;

    const/4 v0, 0x0

    iput v0, p0, LX/3HJ;->A00:I

    return-void
.end method


# virtual methods
.method public declared-synchronized A09(LX/33d;I)Z
    .locals 7

    monitor-enter p0

    const/4 v6, 0x0

    if-eqz p1, :cond_3

    :try_start_0
    iget-object v0, p0, LX/3HJ;->A03:LX/2fk;

    invoke-virtual {v0, p1, p2}, LX/2fk;->A04(LX/33d;I)Z

    move-result v5

    const/4 v1, 0x1

    and-int/lit8 v0, p2, 0x1

    if-ne v0, v1, :cond_0

    const/16 v1, 0x8

    and-int/lit8 v0, p2, 0x8

    if-ne v0, v1, :cond_2

    :cond_0
    const/4 v1, 0x4

    and-int/lit8 v0, p2, 0x4

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, LX/33d;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/33d;->A03(LX/33d;)V

    iget-object v1, p1, LX/33d;->A07:LX/34c;

    sget-object v0, LX/34w;->A07:LX/34c;

    if-ne v1, v0, :cond_2

    iget-object v4, p0, LX/2fc;->A01:LX/2fY;

    invoke-virtual {v4, p1}, LX/2fY;->A01(LX/33d;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v3, v4, LX/2fY;->A01:I

    iget v2, p0, LX/3HJ;->A00:I

    if-le v3, v2, :cond_3

    iget-object v1, p0, LX/2fc;->A00:LX/4JN;

    iget-object v0, p0, LX/2fc;->A02:LX/4LC;

    check-cast v0, LX/3HF;

    iget-object v0, v0, LX/3HF;->A08:LX/33c;

    invoke-interface {v1, v0, v2}, LX/4JN;->Cfk(LX/33c;I)I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-boolean v0, v4, LX/2fY;->A06:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iput v3, p0, LX/3HJ;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return v5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    :goto_0
    monitor-exit p0

    return v6
.end method
