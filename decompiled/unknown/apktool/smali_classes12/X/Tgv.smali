.class public final LX/Tgv;
.super LX/594;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Tgv;->$t:I

    iput-object p1, p0, LX/Tgv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/38Z;Lcom/facebook/user/model/UserKey;)Z
    .locals 4

    iget v0, p0, LX/Tgv;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x0

    :cond_0
    return v3

    :pswitch_0
    invoke-static {p2, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/Tgv;->A00:Ljava/lang/Object;

    check-cast v2, LX/cMz;

    iget-object v0, v2, LX/cMz;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/cMz;->A0A(LX/cMz;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    iget-boolean v0, v2, LX/cMz;->A0I:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/cMz;->A0I:Z

    invoke-static {v2}, LX/cMz;->A00(LX/cMz;)LX/60h;

    move-result-object v0

    invoke-virtual {v0}, LX/60h;->A03()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/cMz;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v2, LX/cMz;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    return v3

    :pswitch_1
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Tgv;->A00:Ljava/lang/Object;

    check-cast v2, LX/Ub6;

    iget-object v1, v2, LX/Ub6;->A04:LX/13Y;

    invoke-static {v1}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p2}, LX/Ub6;->A06(LX/Ub6;Lcom/facebook/user/model/UserKey;)V

    goto :goto_1

    :cond_1
    invoke-static {v1}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/V8x;

    invoke-direct {v0, v2, p2}, LX/V8x;-><init>(LX/Ub6;Lcom/facebook/user/model/UserKey;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/Tgv;->A00:Ljava/lang/Object;

    check-cast v1, LX/KMc;

    iget-object v0, v1, LX/KMc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v1}, LX/KMc;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/KMc;)V

    goto :goto_1

    :pswitch_3
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Tgv;->A00:Ljava/lang/Object;

    check-cast v3, LX/TiZ;

    iget-object v0, v3, LX/TiZ;->A09:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v3, LX/TiZ;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_4

    iget-object v1, v3, LX/TiZ;->A06:LX/1Ds;

    invoke-virtual {v1}, LX/1Ds;->A09()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/V9z;

    invoke-direct {v0, v2, v3}, LX/V9z;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/TiZ;)V

    :goto_0
    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    invoke-static {v2, v3}, LX/TiZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/TiZ;)V

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/Tgv;->A00:Ljava/lang/Object;

    check-cast v2, LX/TkO;

    iget-object v1, v2, LX/TkO;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/V78;

    invoke-direct {v0, v2}, LX/V78;-><init>(LX/TkO;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    :goto_1
    const/4 v3, 0x1

    return v3

    :cond_5
    invoke-static {v2}, LX/cMz;->A07(LX/cMz;)V

    return v3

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
