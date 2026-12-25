.class public final LX/Tbx;
.super LX/3G7;
.source ""


# instance fields
.field public A00:Landroid/animation/Animator$AnimatorListener;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/messages/ReactionMetaData;

.field public A03:LX/DeG;

.field public A04:Z


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f1a005b

    invoke-static {p1, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v4

    const v0, 0x6d2bdb41

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v3, [Ljava/lang/Object;

    const/16 v1, 0x3b

    new-instance v0, LX/Sj1;

    invoke-direct {v0, p1, v1}, LX/Sj1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/PzX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x6d2bdb42

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x22

    invoke-static {p1, v1, v0}, LX/Sfw;->A0m(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/user/model/UserKey;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v2, LX/1YJ;

    invoke-direct {v2, v3, v3}, LX/1YJ;-><init>(II)V

    sget-object v0, LX/Rx5;->A00:LX/Rx5;

    invoke-static {v0, v3}, LX/Sfw;->A0f(LX/4cR;Z)LX/1Yc;

    move-result-object v0

    const/16 v5, 0x12

    new-instance v3, LX/ShD;

    move-object v7, p0

    invoke-direct/range {v3 .. v8}, LX/ShD;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v3}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
