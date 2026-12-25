.class public final LX/4qM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4qP;

.field public final A01:LX/4qN;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x818d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qN;

    iput-object v0, p0, LX/4qM;->A01:LX/4qN;

    const v0, 0x818f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qP;

    iput-object v0, p0, LX/4qM;->A00:LX/4qP;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 18

    const/4 v12, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iget-object v0, v0, LX/Yoo;->delegate:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/facebook/user/model/User;->A0S:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_3

    :cond_0
    move-object/from16 v0, p0

    iget-object v4, v0, LX/4qM;->A01:LX/4qN;

    iget-object v0, v4, LX/4qN;->A01:LX/2wl;

    invoke-interface {v0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v5, v0, Lcom/facebook/user/model/User;->A0S:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v4, LX/4qN;->A05:LX/4qO;

    invoke-static {v0}, LX/4qO;->A00(LX/4qO;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    iget-object v0, v0, LX/4qO;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2w0;

    invoke-static {v0}, LX/2w0;->A00(LX/2w0;)LX/1JK;

    move-result-object v5

    sget-object v2, LX/2w0;->A0Y:LX/1Aa;

    const-string v0, "has_performed_my_montage_fbid_fetch"

    const/4 v1, 0x1

    invoke-virtual {v5, v2, v0}, LX/1JK;->A04(LX/1Aa;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v6, v0, v12}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/4qN;->A00:Z

    if-nez v0, :cond_2

    const/4 v8, 0x0

    new-instance v0, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    const-class v6, LX/TIZ;

    sget-object v10, LX/VKd;->A00:LX/VKd;

    const v11, 0x173e6d0e

    const-wide/32 v13, 0x2f6f3b3a

    const-string v7, "FetchMyMontageThreadFbidQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v0, v5, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v5}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v2

    invoke-virtual {v2}, LX/1K5;->A0B()V

    const v0, 0x1c01d

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    invoke-static {v0, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iput-boolean v1, v4, LX/4qN;->A00:Z

    sget-object v1, LX/V1C;->A00:LX/V1C;

    iget-object v0, v4, LX/4qN;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/54I;

    invoke-direct {v1, v3, v4, v0}, LX/54I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/4qN;->A04:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_2
    const-wide v4, 0x3743985c30223L

    :cond_3
    invoke-static {v4, v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0H(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;J)Z
    .locals 5

    const/4 v4, 0x0

    const-wide v1, 0x3743985c30223L

    const/4 v3, 0x1

    cmp-long v0, p2, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/4qM;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iget-wide v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    cmp-long v0, v1, p2

    if-eqz v0, :cond_0

    return v4

    :cond_0
    return v3
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    iget-wide v3, p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide v1, 0x3743985c30223L

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/4qM;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    return v5
.end method
