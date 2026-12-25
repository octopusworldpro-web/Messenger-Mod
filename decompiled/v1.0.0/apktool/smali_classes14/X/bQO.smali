.class public final LX/bQO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/bQO;->$t:I

    iput-object p1, p0, LX/bQO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1S(LX/4Po;)V
    .locals 7

    iget v0, p0, LX/bQO;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, LX/4Po;->A05()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/4Po;->A05:Z

    iget-object v1, p0, LX/bQO;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/4N2;->Aa5(Ljava/lang/Throwable;)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v4, p0, LX/bQO;->A00:Ljava/lang/Object;

    check-cast v4, LX/Px7;

    iget-object v0, v4, LX/Px7;->A0E:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v3

    sget-object v2, LX/6b6;->A0L:LX/1Aa;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    iget-object v0, v4, LX/Px7;->A02:LX/AZp;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/AZp;->A00:LX/AZk;

    invoke-static {v1}, LX/AZk;->A04(LX/AZk;)V

    iget-object v0, v1, LX/AZk;->A0D:LX/Aa4;

    if-nez v0, :cond_1

    const-string v0, "presenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/Aa4;->A0p()V

    iget-object v0, v1, LX/AZk;->A0L:LX/BSu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BSu;->Exh()V

    return-void

    :cond_2
    invoke-virtual {p1}, LX/4Po;->A06()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/bQO;->A00:Ljava/lang/Object;

    check-cast v1, LX/4I3;

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/4Po;->A05:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/bQO;->A00:Ljava/lang/Object;

    check-cast v0, LX/4oL;

    invoke-virtual {v0}, LX/4oL;->A00()V

    return-void

    :cond_4
    invoke-virtual {p1}, LX/4Po;->A0F()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/bQO;->A00:Ljava/lang/Object;

    check-cast v1, LX/4oL;

    invoke-virtual {p1}, LX/4Po;->A06()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4oL;->A02(Ljava/lang/Object;)Z

    return-void

    :cond_5
    invoke-virtual {p1}, LX/4Po;->A05()Ljava/lang/Exception;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/bQO;->A00:Ljava/lang/Object;

    check-cast v0, LX/4oL;

    invoke-virtual {v0, v1}, LX/4oL;->A03(Ljava/lang/Throwable;)Z

    return-void

    :cond_6
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/bQO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/bQO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_4
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/4Po;->A0F()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/4Po;->A06()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, Ljava/util/List;

    iget-object v4, p0, LX/bQO;->A00:Ljava/lang/Object;

    check-cast v4, LX/9tk;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_7

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ak7;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v4, v1, v0, v6}, LX/9tk;->A04(LX/9tk;LX/ak7;Ljava/lang/Integer;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    iget-object v1, p0, LX/bQO;->A00:Ljava/lang/Object;

    check-cast v1, LX/9tk;

    monitor-enter v1

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/9tk;->A0K:Z

    iput-boolean v6, v1, LX/9tk;->A0E:Z

    iput-boolean v6, v1, LX/9tk;->A0H:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v1}, LX/9tk;->A02(LX/9tk;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
