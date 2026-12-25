.class public abstract LX/3HG;
.super LX/31q;
.source ""


# instance fields
.field public final A00:LX/2eJ;

.field public final A01:LX/4Lf;


# direct methods
.method public constructor <init>(LX/4Lf;LX/4Dt;LX/2eJ;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/31q;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/31q;->A03:Ljava/lang/Throwable;

    const/4 v0, 0x0

    iput v0, p0, LX/31q;->A00:F

    iput-boolean v1, p0, LX/31q;->A05:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/31q;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/3HG;->A00:LX/2eJ;

    iput-object p1, p0, LX/3HG;->A01:LX/4Lf;

    sget-object v0, LX/33R;->A01:LX/4Iw;

    if-nez v0, :cond_1

    const-class v3, LX/33R;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/33R;->A01:LX/4Iw;

    if-nez v0, :cond_0

    new-instance v0, LX/33T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/33R;->A01:LX/4Iw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    :cond_1
    invoke-interface {v0}, LX/4Iw;->EbL()Z

    move-result v0

    const-string v2, "AbstractProducerToDataSourceAdapter()->produceResult"

    const-string v1, "AbstractProducerToDataSourceAdapter()->onRequestStart"

    if-nez v0, :cond_8

    iget-object v0, p3, LX/3HF;->A0C:Ljava/util/Map;

    iput-object v0, p0, LX/31q;->A04:Ljava/util/Map;

    sget-object v0, LX/33R;->A01:LX/4Iw;

    if-nez v0, :cond_3

    const-class v3, LX/33R;

    monitor-enter v3

    :try_start_1
    sget-object v0, LX/33R;->A01:LX/4Iw;

    if-nez v0, :cond_2

    new-instance v0, LX/33T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/33R;->A01:LX/4Iw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v3

    :cond_3
    invoke-interface {v0}, LX/4Iw;->EbL()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1, p3}, LX/4Lf;->FZY(LX/4LC;)V

    :goto_0
    sget-object v0, LX/33R;->A01:LX/4Iw;

    if-nez v0, :cond_6

    const-class v3, LX/33R;

    monitor-enter v3

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/33R;->A02(Ljava/lang/String;)V

    :try_start_2
    invoke-interface {p1, p3}, LX/4Lf;->FZY(LX/4LC;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-static {}, LX/33R;->A01()V

    goto :goto_0

    :goto_1
    :try_start_3
    sget-object v0, LX/33R;->A01:LX/4Iw;

    if-nez v0, :cond_5

    new-instance v0, LX/33T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/33R;->A01:LX/4Iw;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_5
    :goto_2
    monitor-exit v3

    :cond_6
    invoke-interface {v0}, LX/4Iw;->EbL()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, LX/2eQ;

    invoke-direct {v0, p0}, LX/2eQ;-><init>(LX/3HG;)V

    invoke-interface {p2, v0, p3}, LX/4Dt;->Fy9(LX/4Iv;LX/4LC;)V

    return-void

    :cond_7
    invoke-static {v2}, LX/33R;->A02(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    const-string v0, "AbstractProducerToDataSourceAdapter()"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :try_start_4
    iget-object v0, p3, LX/3HF;->A0C:Ljava/util/Map;

    iput-object v0, p0, LX/31q;->A04:Ljava/util/Map;

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {p1, p3}, LX/4Lf;->FZY(LX/4LC;)V

    :goto_3
    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v0, LX/2eQ;

    invoke-direct {v0, p0}, LX/2eQ;-><init>(LX/3HG;)V

    goto :goto_5

    :cond_9
    invoke-static {v1}, LX/33R;->A02(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-interface {p1, p3}, LX/4Lf;->FZY(LX/4LC;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {}, LX/33R;->A01()V

    goto :goto_3

    :goto_4
    new-instance v0, LX/2eQ;

    invoke-direct {v0, p0}, LX/2eQ;-><init>(LX/3HG;)V

    :goto_5
    invoke-interface {p2, v0, p3}, LX/4Dt;->Fy9(LX/4Iv;LX/4LC;)V

    goto :goto_6

    :cond_a
    invoke-static {v2}, LX/33R;->A02(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    new-instance v0, LX/2eQ;

    invoke-direct {v0, p0}, LX/2eQ;-><init>(LX/3HG;)V

    invoke-interface {p2, v0, p3}, LX/4Dt;->Fy9(LX/4Iv;LX/4LC;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {}, LX/33R;->A01()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_6
    invoke-static {}, LX/33R;->A01()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-static {}, LX/33R;->A01()V

    goto :goto_7

    :catchall_2
    move-exception v0

    invoke-static {}, LX/33R;->A01()V

    :goto_7
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {}, LX/33R;->A01()V

    throw v0
.end method

.method public static final A00(LX/3HG;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/3HG;->A00:LX/2eJ;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/3HF;->A0C:Ljava/util/Map;

    invoke-super {p0, p1, v0}, LX/31q;->A09(Ljava/lang/Throwable;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3HG;->A01:LX/4Lf;

    invoke-interface {v0, v1, p1}, LX/4Lf;->FZP(LX/4LC;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A0A(LX/4LC;Ljava/lang/Object;I)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    and-int/lit8 v0, p3, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {p1}, LX/4Ip;->BtU()Ljava/util/Map;

    move-result-object v0

    invoke-super {p0, p2, v0, v1}, LX/31q;->A08(Ljava/lang/Object;Ljava/util/Map;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/3HG;->A01:LX/4Lf;

    iget-object v0, p0, LX/3HG;->A00:LX/2eJ;

    invoke-interface {v1, v0}, LX/4Lf;->FZa(LX/4LC;)V

    :cond_1
    return-void
.end method

.method public AdL()Z
    .locals 4

    invoke-super {p0}, LX/31q;->AdL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/31q;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_1

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    if-nez v0, :cond_2

    iget-object v1, p0, LX/3HG;->A01:LX/4Lf;

    iget-object v0, p0, LX/3HG;->A00:LX/2eJ;

    invoke-interface {v1, v0}, LX/4Lf;->FZG(LX/4LC;)V

    invoke-virtual {v0}, LX/3HF;->A04()V

    :cond_2
    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
