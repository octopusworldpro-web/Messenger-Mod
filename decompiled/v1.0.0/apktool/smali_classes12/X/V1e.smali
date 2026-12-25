.class public final LX/V1e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/V1e;->$t:I

    iput-object p2, p0, LX/V1e;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/V1e;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LX/V1e;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "PresenceGqlSubHandler"

    const-string v0, "[CALLBACK] GQLS subscription error"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/V1e;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/ViX;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/V1e;->A01:Ljava/lang/Object;

    check-cast v5, LX/7Va;

    iget-object v0, p0, LX/V1e;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-string v3, "PresenceGqlSubHandler"

    :try_start_0
    invoke-static {v5}, LX/7Va;->A01(LX/7Va;)LX/6iL;

    move-result-object v2

    iget-object v7, v5, LX/7Va;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v7}, LX/6iL;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-wide/16 v8, -0x1

    cmp-long v2, v0, v8

    if-eqz v2, :cond_8

    invoke-static {v5, v0, v1}, LX/7Va;->A0F(LX/7Va;J)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {v5}, LX/7Va;->A01(LX/7Va;)LX/6iL;

    move-result-object v2

    invoke-virtual {v2, v7}, LX/6iL;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v0, v1}, LX/7Va;->A07(LX/7Va;J)V

    return-void

    :cond_1
    invoke-interface {p1}, LX/ViX;->E6F()LX/Vl4;

    move-result-object v6

    if-nez v6, :cond_2

    const-string v0, "[RECEIVE] xfbMessengerPerPlatformActiveNowSubscribe is null \u2014 ignoring"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v5}, LX/7Va;->A00(LX/7Va;)LX/0s4;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_3

    const/4 v2, 0x1

    invoke-interface {v6}, LX/Vl4;->ECf()Z

    move-result v0

    invoke-interface {v6}, LX/Vl4;->BQM()Z

    move-result v4

    :goto_0
    invoke-interface {v6}, LX/Vl4;->ECe()Z

    move-result v1

    invoke-static {v5}, LX/7Va;->A00(LX/7Va;)LX/0s4;

    invoke-interface {v6}, LX/Vl4;->BQL()Z

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    invoke-interface {v6}, LX/Vl4;->ECg()Z

    move-result v0

    invoke-interface {v6}, LX/Vl4;->BQN()Z

    move-result v4

    goto :goto_0

    :goto_1
    if-nez v0, :cond_5

    if-nez v2, :cond_4

    invoke-static {v5}, LX/7Va;->A01(LX/7Va;)LX/6iL;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/6iL;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    const-string v0, "[RECEIVE] No valid field set \u2014 ignoring push"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_2
    invoke-interface {v6}, LX/Vl4;->BQL()Z

    move-result v4

    :cond_5
    invoke-static {v5}, LX/7Va;->A0E(LX/7Va;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v5, v4}, LX/7Va;->A0C(LX/7Va;Z)V

    return-void

    :cond_6
    invoke-static {v5}, LX/7Va;->A02(LX/7Va;)LX/7Vb;

    move-result-object v2

    const/16 v0, 0xf

    new-instance v1, LX/Sru;

    invoke-direct {v1, v0, v5, v4}, LX/Sru;-><init>(ILjava/lang/Object;Z)V

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v2, LX/7Vb;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/Sru;->invoke()Ljava/lang/Object;

    invoke-static {v2}, LX/7Vb;->A00(LX/7Vb;)LX/1h9;

    move-result-object v1

    iget-object v0, v2, LX/7Vb;->A02:LX/1hD;

    invoke-virtual {v1, v0}, LX/1h9;->A0J(LX/1hD;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :try_start_2
    monitor-exit v2

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "[RECEIVE] handleSubscriptionResult error"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_8

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    check-cast v2, LX/l7K;

    invoke-interface {v2}, LX/l7K;->Dwb()LX/l7J;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, LX/l7K;->Dwb()LX/l7J;

    move-result-object v0

    invoke-interface {v0}, LX/l7J;->CuD()LX/l7I;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, LX/l7K;->Dwb()LX/l7J;

    move-result-object v0

    invoke-interface {v0}, LX/l7J;->CuD()LX/l7I;

    move-result-object v0

    invoke-interface {v0}, LX/l7I;->CuA()LX/lDx;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/V1e;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x1011f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9xl;

    invoke-interface {v2}, LX/l7K;->Dwb()LX/l7J;

    move-result-object v0

    invoke-interface {v0}, LX/l7J;->CuD()LX/l7I;

    move-result-object v0

    invoke-interface {v0}, LX/l7I;->CuA()LX/lDx;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/9xl;->A00:LX/lDx;

    return-void

    :pswitch_1
    check-cast p1, Lcom/facebook/stickers/model/Sticker;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/V1e;->A01:Ljava/lang/Object;

    check-cast v0, LX/6fS;

    invoke-static {v0, p1}, LX/6fS;->A06(LX/6fS;Lcom/facebook/stickers/model/Sticker;)V

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
