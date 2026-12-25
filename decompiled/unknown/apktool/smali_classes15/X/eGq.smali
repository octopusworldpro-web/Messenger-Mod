.class public final LX/eGq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fIi;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/eGq;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eGq;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final FFS(LX/fQt;)V
    .locals 7

    iget v0, p0, LX/eGq;->$t:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    invoke-interface {p1}, LX/fQt;->A5i()LX/fah;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/dv7;->A00()V

    const-string v1, "CaptureNode"

    const-string v0, "Discarding ImageProxy which was inadvertently acquired: "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/e6x;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/fah;->close()V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_0
    iget-object v0, p0, LX/eGq;->A00:Ljava/lang/Object;

    check-cast v0, LX/eFh;

    :try_start_1
    invoke-interface {p1}, LX/fQt;->A5i()LX/fah;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v5, v0, LX/eFh;->A05:LX/dLl;

    invoke-interface {v6}, LX/fah;->CBj()LX/fNt;

    move-result-object v1

    instance-of v0, v1, LX/eGE;

    if-eqz v0, :cond_3

    check-cast v1, LX/eGE;

    iget-object v2, v1, LX/eGE;->A00:LX/fQ1;

    :goto_0
    invoke-interface {v2}, LX/fQ1;->B5t()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-interface {v2}, LX/fQ1;->B5t()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_1
    check-cast v6, LX/fah;

    invoke-interface {v6}, LX/fah;->close()V

    goto :goto_3

    :cond_1
    invoke-interface {v2}, LX/fQ1;->B5r()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/fQ1;->BFM()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v4, v5, LX/dLl;->A02:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v3, v5, LX/dLl;->A03:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v5, LX/dLl;->A00:I

    if-lt v1, v0, :cond_2

    iget-object v2, v5, LX/dLl;->A02:Ljava/lang/Object;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v5, LX/dLl;->A03:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v1

    monitor-exit v2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    invoke-virtual {v3, v6}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v5, LX/dLl;->A01:LX/fH4;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    move-object v6, v1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :goto_3
    return-void
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1

    :catchall_0
    :try_start_6
    move-exception v0

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_1

    :catch_0
    :cond_4
    return-void

    :catch_1
    move-exception v1

    const-string v0, "Failed to acquire latest image IllegalStateException = "

    invoke-static {v0, v1}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ZslControlImpl"

    invoke-static {v0, v1}, LX/e6x;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/eGq;->A00:Ljava/lang/Object;

    check-cast v2, LX/eGw;

    iget-object v1, v2, LX/eGw;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_a
    iget v0, v2, LX/eGw;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/eGw;->A01:I

    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    invoke-static {v2, p1}, LX/eGw;->A01(LX/eGw;LX/fQt;)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
