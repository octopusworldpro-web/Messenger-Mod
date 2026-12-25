.class public final LX/9yp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/BBU;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A03:Ljava/lang/Long;

.field public A04:Z

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/9yq;

.field public final A0G:LX/13Y;

.field public volatile A0H:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9yp;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x281a0

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9yp;->A0G:LX/13Y;

    const v1, 0x2830b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9yp;->A08:LX/13Y;

    const v0, 0x1035d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9yp;->A0D:LX/13Y;

    const v1, 0xc132

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9yp;->A0E:LX/13Y;

    const/16 v1, 0x460c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9yp;->A0A:LX/13Y;

    new-instance v0, LX/9yq;

    invoke-direct {v0, p0}, LX/9yq;-><init>(LX/9yp;)V

    iput-object v0, p0, LX/9yp;->A0F:LX/9yq;

    const/16 v1, 0x42af

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9yp;->A0C:LX/13Y;

    const/16 v0, 0x40a1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9yp;->A09:LX/13Y;

    const/16 v1, 0x4326

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9yp;->A06:LX/13Y;

    const v1, 0xc10d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9yp;->A0B:LX/13Y;

    const v0, 0x20067

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9yp;->A07:LX/13Y;

    return-void
.end method

.method public static final A00(LX/9yp;)LX/RVC;
    .locals 0

    iget-object p0, p0, LX/9yp;->A0G:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/RVC;

    return-object p0
.end method

.method public static final A01(LX/9yp;Ljava/lang/String;Ljava/lang/String;J)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 13

    const/4 v4, 0x0

    move-object v8, p1

    if-eqz p1, :cond_0

    move-object v9, p2

    if-eqz p2, :cond_0

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    :try_start_0
    iget-object v0, p0, LX/9yp;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Kya;

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v10, 0x0

    invoke-interface {v0, v10}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    new-instance v5, LX/MGD;

    move-wide/from16 v11, p3

    invoke-direct/range {v5 .. v12}, LX/MGD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {v7, v0, v5, v10}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v0, p0, LX/9yp;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x2

    new-instance v0, LX/PnS;

    invoke-direct {v0, v3, v1}, LX/PnS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v2}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Exception resolving objectId to persistent_id"

    const-string v0, "SharedMediaLoader"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v4}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-object v3

    :cond_0
    sget-object v3, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v3
.end method

.method public static final A02(LX/9yp;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 8

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LX/9yp;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/9yp;->A03:Ljava/lang/Long;

    if-nez v0, :cond_0

    if-nez v3, :cond_2

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    :goto_0
    iget-object v1, p0, LX/9yp;->A06:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, p0, LX/9yp;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v1, 0x8105eb01762d57L

    invoke-static {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v5, p0, LX/9yp;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_1

    iget-object v1, p0, LX/9yp;->A0A:LX/13Y;

    invoke-static {v1}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v6

    iget-object v1, p0, LX/9yp;->A0B:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6p4;

    const-string v1, "SharedMediaLoader"

    invoke-static {v7, v2, v5, v1}, LX/6p4;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/6p6;

    move-result-object v1

    invoke-virtual {v1}, LX/6p6;->A01()LX/7X5;

    move-result-object v2

    sget-object v1, LX/BLz;->A00:LX/BLz;

    invoke-virtual {v2, v1, v6}, LX/7X5;->A06(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v5

    const-class v2, Ljava/lang/Throwable;

    sget-object v1, LX/BM0;->A00:LX/BM0;

    invoke-static {v1, v5, v2, v6}, LX/4Q1;->A01(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/2WI;

    move-result-object v1

    :goto_1
    filled-new-array {v0, v1, p1, p2}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A02([Lcom/google/common/util/concurrent/ListenableFuture;)LX/2h6;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/PmF;

    invoke-direct {v1, v0, v4, p0, v3}, LX/PmF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/9yp;->A0A:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_1
    sget-object v1, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/9yp;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v5

    iget-object v0, p0, LX/9yp;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6p4;

    iget-object v1, p0, LX/9yp;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "SharedMediaLoader"

    invoke-static {v1, v2, v3, v0}, LX/6p4;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/6p6;

    move-result-object v0

    invoke-virtual {v0}, LX/6p6;->A01()LX/7X5;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/PuN;

    invoke-direct {v0, p0, v1}, LX/PuN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v5}, LX/7X5;->A06(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v2

    const-class v1, Ljava/lang/Throwable;

    sget-object v0, LX/BM1;->A00:LX/BM1;

    invoke-static {v0, v2, v1, v5}, LX/4Q1;->A01(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/2WI;

    move-result-object v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A03()V
    .locals 2

    iget-object v1, p0, LX/9yp;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/9yp;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RsE;

    invoke-virtual {v0, v1}, LX/RsE;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    iget-object v0, p0, LX/9yp;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/9yp;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-boolean v1, p0, LX/9yp;->A04:Z

    iput-object v0, p0, LX/9yp;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/9yp;->A03:Ljava/lang/Long;

    iput-object v0, p0, LX/9yp;->A0H:Ljava/lang/String;

    return-void
.end method

.method public final A04(LX/BQE;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    iget-object v1, p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0R:LX/2Qh;

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/BQE;->FM2()V

    return-void

    :cond_0
    iget-object v0, p0, LX/9yp;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/AO2;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, LX/AO2;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/V1Z;

    invoke-direct {v1, p1, v0}, LX/V1Z;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/9yp;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object v2, p0, LX/9yp;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_2

    iget-boolean v0, p0, LX/9yp;->A04:Z

    if-nez v0, :cond_2

    const/4 v1, 0x0

    iget-object v0, p0, LX/9yp;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1rS;

    invoke-virtual {v0, v2}, LX/1rS;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const/4 v9, 0x1

    if-eqz v1, :cond_3

    iput-boolean v9, p0, LX/9yp;->A04:Z

    new-instance v0, LX/eVk;

    invoke-direct {v0, p0, v2}, LX/eVk;-><init>(LX/9yp;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p0, v0, v2}, LX/9yp;->A04(LX/BQE;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v9, p0, LX/9yp;->A04:Z

    iget-object v0, p0, LX/9yp;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AO2;

    iget-wide v5, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const-wide/16 v7, -0x1

    invoke-static {v0}, LX/AO2;->A00(LX/AO2;)LX/6oR;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static/range {v3 .. v9}, LX/6oR;->A02(LX/6oR;IJJZ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iput-object v1, p0, LX/9yp;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/9yp;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K8;

    invoke-interface {v0, v2}, LX/4K8;->EVX(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, p1, p2, v5, v6}, LX/9yp;->A01(LX/9yp;Ljava/lang/String;Ljava/lang/String;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    :goto_0
    invoke-static {p0, v1, v0}, LX/9yp;->A02(LX/9yp;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_4
    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_0
.end method
