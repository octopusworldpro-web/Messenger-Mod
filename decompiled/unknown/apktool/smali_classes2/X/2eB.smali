.class public final LX/2eB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dt;


# instance fields
.field public final A00:LX/4DD;

.field public final A01:LX/348;

.field public final A02:LX/33x;

.field public final A03:LX/506;

.field public final A04:LX/4JN;

.field public final A05:Ljava/lang/Runnable;

.field public final A06:Ljava/util/Set;

.field public final A07:Ljava/util/concurrent/Executor;

.field public final A08:Z

.field public final A09:I

.field public final A0A:LX/34U;

.field public final A0B:LX/4Dt;

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/4DD;LX/348;LX/33x;LX/506;LX/4JN;LX/34U;LX/4Dt;Ljava/lang/Runnable;Ljava/util/Set;Ljava/util/concurrent/Executor;IZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/2eB;->A0A:LX/34U;

    iput-object p10, p0, LX/2eB;->A07:Ljava/util/concurrent/Executor;

    iput-object p4, p0, LX/2eB;->A03:LX/506;

    iput-object p5, p0, LX/2eB;->A04:LX/4JN;

    iput-object p3, p0, LX/2eB;->A02:LX/33x;

    iput-boolean p12, p0, LX/2eB;->A08:Z

    iput-boolean p13, p0, LX/2eB;->A0C:Z

    iput-object p7, p0, LX/2eB;->A0B:LX/4Dt;

    iput p11, p0, LX/2eB;->A09:I

    iput-object p2, p0, LX/2eB;->A01:LX/348;

    iput-object p8, p0, LX/2eB;->A05:Ljava/lang/Runnable;

    iput-object p1, p0, LX/2eB;->A00:LX/4DD;

    iput-object p9, p0, LX/2eB;->A06:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public Fy9(LX/4Iv;LX/4LC;)V
    .locals 9

    const/4 v0, 0x0

    move-object v4, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v6, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/33R;->A01:LX/4Iw;

    if-nez v0, :cond_1

    const-class v1, LX/33R;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/33R;->A01:LX/4Iw;

    if-nez v0, :cond_0

    new-instance v0, LX/33T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/33R;->A01:LX/4Iw;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    invoke-interface {v0}, LX/4Iw;->EbL()Z

    move-result v0

    move-object v5, p0

    if-nez v0, :cond_4

    move-object v0, v6

    check-cast v0, LX/3HF;

    iget-object v0, v0, LX/3HF;->A08:LX/33c;

    iget-object v2, v0, LX/33c;->A05:Landroid/net/Uri;

    sget-object v0, LX/020;->A00:Landroid/net/Uri;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/1As;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v8, p0, LX/2eB;->A0C:Z

    iget v7, p0, LX/2eB;->A09:I

    new-instance v1, LX/9nN;

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, LX/9nN;-><init>(LX/4Iv;LX/2eB;LX/4LC;IZ)V

    :goto_2
    iget-object v0, p0, LX/2eB;->A0B:LX/4Dt;

    invoke-interface {v0, v1, p2}, LX/4Dt;->Fy9(LX/4Iv;LX/4LC;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/2eB;->A0A:LX/34U;

    new-instance v3, LX/2fY;

    invoke-direct {v3, v0}, LX/2fY;-><init>(LX/34U;)V

    iget-object v2, p0, LX/2eB;->A04:LX/4JN;

    iget-boolean v8, p0, LX/2eB;->A0C:Z

    iget v7, p0, LX/2eB;->A09:I

    new-instance v1, LX/2fc;

    invoke-direct/range {v1 .. v8}, LX/2fc;-><init>(LX/4JN;LX/2fY;LX/4Iv;LX/2eB;LX/4LC;IZ)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const-string v0, "DecodeProducer#produceResults"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :try_start_1
    move-object v0, v6

    check-cast v0, LX/3HF;

    iget-object v0, v0, LX/3HF;->A08:LX/33c;

    iget-object v1, v0, LX/33c;->A05:Landroid/net/Uri;

    invoke-static {v1}, LX/020;->A06(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/1As;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v8, p0, LX/2eB;->A0C:Z

    iget v7, p0, LX/2eB;->A09:I

    new-instance v1, LX/9nN;

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, LX/9nN;-><init>(LX/4Iv;LX/2eB;LX/4LC;IZ)V

    :goto_3
    iget-object v0, p0, LX/2eB;->A0B:LX/4Dt;

    invoke-interface {v0, v1, p2}, LX/4Dt;->Fy9(LX/4Iv;LX/4LC;)V

    goto :goto_4

    :cond_5
    iget-object v0, p0, LX/2eB;->A0A:LX/34U;

    new-instance v3, LX/2fY;

    invoke-direct {v3, v0}, LX/2fY;-><init>(LX/34U;)V

    iget-object v2, p0, LX/2eB;->A04:LX/4JN;

    iget-boolean v8, p0, LX/2eB;->A0C:Z

    iget v7, p0, LX/2eB;->A09:I

    new-instance v1, LX/2fc;

    invoke-direct/range {v1 .. v8}, LX/2fc;-><init>(LX/4JN;LX/2fY;LX/4Iv;LX/2eB;LX/4LC;IZ)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    invoke-static {}, LX/33R;->A01()V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, LX/33R;->A01()V

    throw v0
.end method
