.class public final LX/Tc1;
.super LX/3G7;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

.field public A05:LX/Vaw;


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 12

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7209d26c

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x45

    invoke-static {p1, v1, v0}, LX/Sfw;->A0n(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/13Y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x7209d26d

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x46

    invoke-static {p1, v1, v0}, LX/Sfw;->A0n(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/13Y;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x7209d26e

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x278

    invoke-static {p1, v1, v0}, LX/Bae;->A13(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/13Y;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    sget-object v3, LX/1YG;->A00:LX/1YG;

    sget-object v0, LX/Uvx;->A00:LX/Uvx;

    invoke-static {v0, v2}, LX/Sfx;->A0f(LX/4cR;Z)LX/1TC;

    move-result-object v0

    const/4 v7, 0x2

    new-instance v6, LX/bzb;

    move-object v9, p0

    invoke-direct/range {v6 .. v11}, LX/bzb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v6}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v6

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v2

    iget v0, p0, LX/Tc1;->A00:F

    float-to-int v0, v0

    int-to-long v4, v0

    const-wide/high16 v7, 0x7ff9000000000000L

    or-long/2addr v4, v7

    iget v0, p0, LX/Tc1;->A01:F

    float-to-int v0, v0

    invoke-static {v0}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/2Zk;->A0I(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    iget v0, p0, LX/Tc1;->A02:F

    float-to-int v0, v0

    int-to-long v0, v0

    or-long/2addr v0, v7

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3, v6}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
