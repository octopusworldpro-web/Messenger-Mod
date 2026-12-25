.class public final LX/eQR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SY3;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0S:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0T:LX/fKd;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadListLoader"


# instance fields
.field public A00:I

.field public A01:LX/2Rw;

.field public A02:LX/2Rw;

.field public A03:LX/SYm;

.field public A04:LX/6Xw;

.field public A05:LX/24n;

.field public A06:LX/fKd;

.field public A07:LX/e1f;

.field public A08:LX/e1f;

.field public A09:LX/1Cr;

.field public final A0A:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13X;

.field public final A0Q:Ljava/util/Map;

.field public final A0R:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/eXu;

    invoke-direct {v0}, LX/eXu;-><init>()V

    sput-object v0, LX/eQR;->A0T:LX/fKd;

    invoke-static {}, LX/Vlm;->A1G()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/eQR;->A0S:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eQR;->A0B:LX/13Y;

    const/16 v0, 0x4272

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eQR;->A0E:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eQR;->A0G:LX/13Y;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eQR;->A0K:LX/13Y;

    const/16 v0, 0x4535

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/eQR;->A0M:LX/13Y;

    const/16 v0, 0x40f6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eQR;->A0C:LX/13Y;

    const/16 v0, 0x460f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eQR;->A0N:LX/13Y;

    const v0, 0x1c38f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/eQR;->A0L:LX/13Y;

    const/16 v0, 0x40a8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eQR;->A0H:LX/13Y;

    const/16 v0, 0x4526

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eQR;->A0I:LX/13Y;

    const/16 v0, 0x4598

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eQR;->A0J:LX/13Y;

    const v0, 0x282e4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eQR;->A0D:LX/13Y;

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eQR;->A0O:LX/13Y;

    const/16 v0, 0x407b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eQR;->A0F:LX/13Y;

    sget-object v0, LX/24n;->A02:LX/24n;

    iput-object v0, p0, LX/eQR;->A05:LX/24n;

    sget-object v0, LX/eQR;->A0T:LX/fKd;

    iput-object v0, p0, LX/eQR;->A06:LX/fKd;

    const-class v1, LX/24n;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LX/eQR;->A0R:Ljava/util/Map;

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    iput-object v0, p0, LX/eQR;->A0Q:Ljava/util/Map;

    invoke-static {}, LX/Gq1;->A0a()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/eQR;->A0P:LX/13X;

    iput-object p1, p0, LX/eQR;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A00(LX/eQR;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x40

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/19w;->A1W(Ljava/lang/StringBuilder;)V

    :cond_0
    const-string v0, "mFolder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/eQR;->A09:LX/1Cr;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/eQR;->A03:LX/SYm;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", this="

    invoke-static {v0, p0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/4U9;LX/e1f;LX/eQR;)V
    .locals 7

    const-string v6, "ThreadListLoader"

    const-string/jumbo v5, "startOperation"

    iget-object v0, p2, LX/eQR;->A0D:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v1

    iget-object v2, p2, LX/eQR;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/4U9;->A0N:Ljava/lang/String;

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/ci1;

    invoke-direct {v1, p1, p2, v0}, LX/ci1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Rw;

    invoke-direct {v0, v1, v2}, LX/2Rw;-><init>(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iput-object v0, p2, LX/eQR;->A02:LX/2Rw;

    iget-object v0, p2, LX/eQR;->A03:LX/SYm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, p1}, LX/SYm;->FKT(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p2, LX/eQR;->A0N:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_0
    invoke-static {p2}, LX/eQR;->A07(LX/eQR;)V

    goto :goto_0
.end method

.method public static final A02(LX/6Xw;LX/e1f;LX/eQR;)V
    .locals 18

    move-object/from16 v0, p2

    iget-object v2, v0, LX/eQR;->A0D:LX/13Y;

    invoke-static {v2}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v12

    iget-object v13, v0, LX/eQR;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v17, "ThreadListLoader"

    move-object/from16 v7, p0

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    const-string v16, "loadThreads"

    move-object/from16 v14, p1

    invoke-virtual/range {v12 .. v17}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/eQR;->A02:LX/2Rw;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v12

    const-string v15, "loadAlreadyInProgress"

    const-string/jumbo v16, "returnFromLoadThreads"

    invoke-virtual/range {v12 .. v17}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v1, v14, LX/e1f;->A05:Z

    if-nez v1, :cond_2

    iget-boolean v1, v14, LX/e1f;->A06:Z

    if-nez v1, :cond_2

    sget-object v8, Lcom/facebook/http/interfaces/RequestPriority;->A04:Lcom/facebook/http/interfaces/RequestPriority;

    :goto_0
    iget-object v2, v14, LX/e1f;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v7, v0, LX/eQR;->A04:LX/6Xw;

    invoke-static {}, LX/1F7;->A01()I

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v10, v0, LX/eQR;->A09:LX/1Cr;

    iget-object v9, v14, LX/e1f;->A03:LX/24n;

    iget v12, v14, LX/e1f;->A00:I

    new-instance v6, Lcom/facebook/messaging/service/model/FetchThreadListParams;

    invoke-direct/range {v6 .. v12}, Lcom/facebook/messaging/service/model/FetchThreadListParams;-><init>(LX/6Xw;Lcom/facebook/http/interfaces/RequestPriority;LX/24n;LX/1Cr;Ljava/lang/Integer;I)V

    iget-object v1, v0, LX/eQR;->A0E:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1oL;

    sget-object v4, LX/eQl;->A07:LX/RCJ;

    iget-object v3, v0, LX/eQR;->A09:LX/1Cr;

    const-string v1, "ThreadListLoader FETCH_THREAD_LIST (folder="

    invoke-static {v1, v3}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, LX/1oL;->A04(LX/RCJ;Ljava/lang/String;)V

    iget-object v5, v0, LX/eQR;->A09:LX/1Cr;

    const v4, 0x5af67ff4

    const-string v3, "%s.%s"

    const-string v1, "KickOffThreadListLoader"

    invoke-static {v1, v5, v3, v4}, LX/0Ci;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v15

    const/16 v1, 0x3d3

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v0, LX/eQR;->A0P:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const p2, -0x646567e0

    const/16 v1, 0x3d5

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object p1

    move-object/from16 v16, v13

    move-object/from16 v17, v2

    invoke-static/range {v15 .. v20}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, LX/6Xw;->A05:LX/6Xw;

    if-eq v7, v1, :cond_1

    const/16 v1, 0x40ee

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ld;

    new-instance v1, LX/f2m;

    invoke-direct {v1, v3, v14, v0}, LX/f2m;-><init>(LX/4U9;LX/e1f;LX/eQR;)V

    iput-object v1, v2, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v1, "FetchThreadList"

    iput-object v1, v2, LX/1Ld;->A03:Ljava/lang/String;

    new-instance v1, LX/1ts;

    invoke-direct {v1}, LX/1ts;-><init>()V

    iput-object v1, v2, LX/1Ld;->A01:LX/KD7;

    invoke-virtual {v2}, LX/1Ld;->A02()LX/1M2;

    move-result-object v3

    iget-object v1, v0, LX/eQR;->A0C:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1M6;

    const/16 v1, 0x29

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    :goto_1
    iput-object v14, v0, LX/eQR;->A07:LX/e1f;

    const v0, -0x7c5245a5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_1
    invoke-static {v3, v14, v0}, LX/eQR;->A01(LX/4U9;LX/e1f;LX/eQR;)V

    goto :goto_1

    :cond_2
    sget-object v8, Lcom/facebook/http/interfaces/RequestPriority;->A03:Lcom/facebook/http/interfaces/RequestPriority;

    goto/16 :goto_0
.end method

.method public static final A03(LX/2im;LX/e1f;LX/eQR;)V
    .locals 8

    iget-object v1, p2, LX/eQR;->A03:LX/SYm;

    const-string v7, "ThreadListLoader"

    move-object v4, p1

    if-eqz v1, :cond_0

    iget-object v5, p0, LX/2im;->A00:Lcom/facebook/fbservice/service/ServiceException;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v0, p2, LX/eQR;->A0D:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v2

    iget-object v3, p2, LX/eQR;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v6, "notifyLoadFailed"

    invoke-virtual/range {v2 .. v7}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, p1, p0}, LX/SYm;->FJl(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p2, LX/eQR;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, p2, LX/eQR;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/2im;->A00:Lcom/facebook/fbservice/service/ServiceException;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v2, p1, v7, v1, v0}, LX/81H;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-static {p2}, LX/eQR;->A07(LX/eQR;)V

    goto :goto_0
.end method

.method public static final A04(LX/e1f;LX/2VI;LX/eQR;)V
    .locals 8

    iget-object v1, p2, LX/eQR;->A03:LX/SYm;

    const-string v7, "ThreadListLoader"

    if-eqz v1, :cond_0

    move-object v5, p1

    iget-object v0, p1, LX/2VI;->A02:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    iget-object v0, p2, LX/eQR;->A0D:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v2

    iget-object v3, p2, LX/eQR;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v6, "notifyLoadSucceeded"

    move-object v4, p0

    invoke-virtual/range {v2 .. v7}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, p0, p1}, LX/SYm;->FKE(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p2, LX/eQR;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const-string v0, "ThreadListLoader_loadSucceeded"

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0h(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p2}, LX/eQR;->A07(LX/eQR;)V

    return-void
.end method

.method public static final A05(LX/e1f;LX/2VI;LX/eQR;)V
    .locals 8

    iget-object v1, p2, LX/eQR;->A03:LX/SYm;

    const-string v7, "ThreadListLoader"

    if-eqz v1, :cond_0

    move-object v5, p1

    iget-object v0, p1, LX/2VI;->A02:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    iget-object v0, p2, LX/eQR;->A0D:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v2

    iget-object v3, p2, LX/eQR;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v6, "notifyNewResult"

    move-object v4, p0

    invoke-virtual/range {v2 .. v7}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, p0, p1}, LX/SYm;->FPh(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p2}, LX/eQR;->A07(LX/eQR;)V

    return-void
.end method

.method public static final A06(LX/e1f;LX/eQR;Ljava/lang/String;)V
    .locals 18

    const-string v17, "ThreadListLoader"

    move-object/from16 v2, p1

    iget-object v9, v2, LX/eQR;->A0H:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const-string/jumbo v0, "thread_list_loading"

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0g(Ljava/lang/String;)V

    iget-object v7, v2, LX/eQR;->A0I:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    iget-object v8, v2, LX/eQR;->A0D:LX/13Y;

    invoke-static {v8}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v12

    iget-object v13, v2, LX/eQR;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/eQR;->A00(LX/eQR;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v16, "startLoadThreadList"

    move-object/from16 v14, p0

    invoke-virtual/range {v12 .. v17}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/eQR;->A09:LX/1Cr;

    if-eqz v4, :cond_13

    const/16 v0, 0x436f

    const/4 v5, 0x1

    invoke-static {v13, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/26x;

    iget-object v10, v14, LX/e1f;->A03:LX/24n;

    invoke-virtual {v3, v10, v4}, LX/26x;->A0E(LX/24n;LX/1Cr;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v10, v4}, LX/26x;->A08(LX/24n;LX/1Cr;)Lcom/facebook/messaging/model/threads/ThreadsCollection;

    move-result-object v12

    iget-object v0, v12, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    invoke-static {v3}, LX/26x;->A04(LX/26x;)V

    invoke-static {v3}, LX/26x;->A00(LX/26x;)LX/fZi;

    move-result-object v0

    invoke-interface {v0, v4}, LX/fZi;->Dfw(LX/1Cr;)J

    move-result-wide v0

    invoke-static {v3}, LX/26x;->A04(LX/26x;)V

    invoke-static {v3}, LX/26x;->A00(LX/26x;)LX/fZi;

    move-result-object v3

    invoke-interface {v3, v4}, LX/fZi;->Bz0(LX/1Cr;)Lcom/facebook/messaging/model/folders/FolderCounts;

    sget-object v3, LX/2VI;->A05:LX/2VI;

    iget-object v11, v14, LX/e1f;->A04:LX/2VK;

    sget-object v3, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0C:Lcom/facebook/fbservice/results/DataFetchDisposition;

    invoke-static {v3, v12, v11, v0, v1}, LX/2VI;->A00(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/threads/ThreadsCollection;LX/2VK;J)LX/2VI;

    move-result-object v3

    iget-object v0, v2, LX/eQR;->A0R:Ljava/util/Map;

    invoke-interface {v0, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const-string/jumbo v0, "thread_list_loaded_from_cache"

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0g(Ljava/lang/String;)V

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    invoke-static {v14, v3, v2}, LX/eQR;->A05(LX/e1f;LX/2VI;LX/eQR;)V

    :goto_0
    iget-object v1, v2, LX/eQR;->A01:LX/2Rw;

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/eQR;->A07:LX/e1f;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/e1f;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v14, LX/e1f;->A06:Z

    if-nez v0, :cond_0

    invoke-static {v8}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v12

    const/16 v0, 0x6af

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v15

    :goto_1
    const/16 v0, 0x738

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v12 .. v17}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1, v7}, LX/2Rw;->A00(Z)V

    iput-object v6, v2, LX/eQR;->A01:LX/2Rw;

    iput-object v6, v2, LX/eQR;->A07:LX/e1f;

    iget-object v0, v2, LX/eQR;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v11

    iget v9, v2, LX/eQR;->A00:I

    const/4 v1, 0x4

    const v0, 0x540070

    invoke-interface {v11, v0, v9, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_1
    iget-object v0, v2, LX/eQR;->A02:LX/2Rw;

    if-eqz v0, :cond_f

    iget-object v9, v2, LX/eQR;->A07:LX/e1f;

    if-eqz v9, :cond_9

    iget-object v11, v9, LX/e1f;->A04:LX/2VK;

    iget-object v0, v14, LX/e1f;->A04:LX/2VK;

    if-ne v11, v0, :cond_9

    iget-object v1, v9, LX/e1f;->A03:LX/24n;

    if-ne v1, v10, :cond_9

    const-string v3, "Check failed."

    iget-object v0, v14, LX/e1f;->A03:LX/24n;

    if-ne v1, v0, :cond_8

    iget-boolean v4, v9, LX/e1f;->A07:Z

    const/4 v6, 0x1

    if-nez v4, :cond_2

    iget-boolean v0, v14, LX/e1f;->A07:Z

    if-nez v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    iget-boolean v3, v9, LX/e1f;->A06:Z

    if-nez v3, :cond_3

    iget-boolean v0, v14, LX/e1f;->A06:Z

    if-nez v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    if-ne v4, v6, :cond_4

    if-eq v3, v5, :cond_5

    :cond_4
    iget-boolean v4, v9, LX/e1f;->A05:Z

    iget-object v0, v14, LX/e1f;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iget v3, v14, LX/e1f;->A00:I

    new-instance v9, LX/e1f;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v9, LX/e1f;->A07:Z

    iput-boolean v5, v9, LX/e1f;->A06:Z

    iput-object v11, v9, LX/e1f;->A04:LX/2VK;

    iput-object v1, v9, LX/e1f;->A03:LX/24n;

    iput-boolean v4, v9, LX/e1f;->A05:Z

    iput-object v0, v9, LX/e1f;->A02:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/e1f;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, v9, LX/e1f;->A01:J

    iput v3, v9, LX/e1f;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    iput-object v9, v2, LX/eQR;->A07:LX/e1f;

    iget-boolean v0, v14, LX/e1f;->A05:Z

    if-eqz v0, :cond_6

    iput-object v14, v2, LX/eQR;->A08:LX/e1f;

    :cond_6
    invoke-static {v8}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v12

    const-string v15, "loadAlreadyInProgress"

    goto :goto_1

    :cond_7
    move-object v3, v6

    goto/16 :goto_0

    :cond_8
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v2, LX/eQR;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1A8;

    sget-object v0, LX/ccu;->A00:LX/ccu;

    if-nez v0, :cond_b

    const-class v1, LX/ccu;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/ccu;->A00:LX/ccu;

    if-nez v0, :cond_a

    new-instance v0, LX/ccu;

    invoke-direct {v0, v8}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/ccu;->A00:LX/ccu;

    :cond_a
    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_b
    :goto_2
    sget-object v1, LX/ccu;->A00:LX/ccu;

    const-string/jumbo v0, "thread_list_loader_mismatched"

    invoke-virtual {v1, v13, v0}, LX/3Fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v8

    invoke-virtual {v8}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/eQR;->A07:LX/e1f;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "current_params"

    invoke-virtual {v8, v0, v1}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "new_params"

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/3c1;->A02()V

    :cond_c
    iget-object v0, v2, LX/eQR;->A07:LX/e1f;

    if-eqz v0, :cond_d

    iget-object v6, v0, LX/e1f;->A04:LX/2VK;

    :cond_d
    iget-object v0, v14, LX/e1f;->A04:LX/2VK;

    if-eq v6, v0, :cond_e

    const/4 v7, 0x1

    :cond_e
    invoke-static {v2, v7}, LX/eQR;->A08(LX/eQR;Z)V

    :cond_f
    if-eqz v3, :cond_12

    const v0, 0x1c5a6

    invoke-static {v13, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dxZ;

    iget-object v0, v2, LX/eQR;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    monitor-enter v1

    goto :goto_4

    :cond_10
    const-string/jumbo v1, "null"

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-static {v1, v4}, LX/dxZ;->A00(LX/dxZ;LX/1Cr;)LX/cNL;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    iget-object v0, v0, LX/cNL;->A00:LX/6Xw;

    if-eqz v0, :cond_11

    sget-object v0, LX/6Xw;->A04:LX/6Xw;

    goto :goto_5

    :cond_11
    iput-object v14, v2, LX/eQR;->A07:LX/e1f;

    invoke-static {v14, v3, v2}, LX/eQR;->A04(LX/e1f;LX/2VI;LX/eQR;)V

    iget-object v2, v2, LX/eQR;->A0M:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2jR;

    invoke-static {v0}, LX/2jR;->A00(LX/2jR;)LX/1p2;

    move-result-object v1

    const-string v0, "android_messenger_thread_list_load_threads_success"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2jR;

    const-string v2, "direct_cache"

    invoke-static {v0}, LX/2jR;->A00(LX/2jR;)LX/1p2;

    move-result-object v1

    const-string v0, "android_messenger_thread_list_load_threads_from_"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_12
    sget-object v0, LX/6Xw;->A05:LX/6Xw;

    :goto_5
    invoke-static {v0, v14, v2}, LX/eQR;->A02(LX/6Xw;LX/e1f;LX/eQR;)V

    return-void

    :cond_13
    const-string v0, "folder must be set before loading thread list"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A07(LX/eQR;)V
    .locals 3

    const-string v2, "ThreadListLoader"

    iget-object v0, p0, LX/eQR;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nX;

    const-string v0, "callback is null"

    invoke-interface {v1, v2, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A08(LX/eQR;Z)V
    .locals 5

    iget-object v0, p0, LX/eQR;->A02:LX/2Rw;

    const/4 v1, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/2Rw;->A00(Z)V

    iput-object v4, p0, LX/eQR;->A02:LX/2Rw;

    :cond_0
    iget-object v0, p0, LX/eQR;->A01:LX/2Rw;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/2Rw;->A00(Z)V

    iput-object v4, p0, LX/eQR;->A01:LX/2Rw;

    iget-object v0, p0, LX/eQR;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/eQR;->A00:I

    const/4 v1, 0x4

    const v0, 0x540070

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_1
    iput-object v4, p0, LX/eQR;->A07:LX/e1f;

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/eQR;->A0R:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/eQR;->A0Q:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_2
    return-void
.end method


# virtual methods
.method public A09(LX/e1f;)V
    .locals 19

    const/4 v3, 0x1

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/e1f;->A04:LX/2VK;

    sget-object v0, LX/2VK;->A03:LX/2VK;

    const-string/jumbo v6, "startLoad"

    move-object/from16 v4, p0

    if-ne v1, v0, :cond_1

    invoke-static {v2, v4, v6}, LX/eQR;->A06(LX/e1f;LX/eQR;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/2VK;->A02:LX/2VK;

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/eQR;->A09:LX/1Cr;

    if-eqz v1, :cond_8

    iget-object v0, v4, LX/eQR;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3Ak;

    iget-object v0, v4, LX/eQR;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v18, v0

    iget-object v1, v1, LX/1Cr;->dbName:Ljava/lang/String;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x3d7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/eQR;->A0D:LX/13Y;

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v11

    const-string v16, "ThreadListLoader"

    invoke-static {v4, v6}, LX/eQR;->A00(LX/eQR;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v15, "startLoadMoreThreads"

    move-object/from16 v12, v18

    move-object v13, v2

    invoke-virtual/range {v11 .. v16}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/eQR;->A02:LX/2Rw;

    if-eqz v0, :cond_2

    invoke-static/range {v17 .. v17}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v11

    const/16 v0, 0x332

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v14

    :goto_0
    const/16 v0, 0x737

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v11 .. v16}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v4, LX/eQR;->A01:LX/2Rw;

    if-eqz v0, :cond_3

    invoke-static/range {v17 .. v17}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v11

    const-string v14, "alreadyLoadingMore"

    goto :goto_0

    :cond_3
    iget-object v1, v4, LX/eQR;->A0R:Ljava/util/Map;

    iget-object v0, v2, LX/e1f;->A03:LX/24n;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2VI;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/2VI;->A02:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    iget-object v7, v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v7}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-static {v7, v0}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v15, LX/6Xw;->A02:LX/6Xw;

    iget-object v14, v2, LX/e1f;->A03:LX/24n;

    iget v6, v2, LX/e1f;->A00:I

    iget-object v5, v4, LX/eQR;->A0Q:Ljava/util/Map;

    invoke-interface {v5, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dJ7;

    if-nez v1, :cond_4

    const/4 v0, 0x0

    new-instance v1, LX/dJ7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/dJ7;->A01:I

    iput v0, v1, LX/dJ7;->A00:I

    invoke-interface {v5, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget v13, v1, LX/dJ7;->A01:I

    iget-wide v5, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    iget-object v12, v4, LX/eQR;->A09:LX/1Cr;

    if-eqz v12, :cond_7

    iget-object v11, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    add-int/2addr v10, v13

    sget-object v9, LX/5s6;->A0C:LX/5s6;

    const/4 v8, 0x0

    const-wide v0, 0x7fffffffffffffffL

    new-instance v7, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A08:LX/1Cr;

    iput-object v14, v7, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A05:LX/24n;

    iput-wide v5, v7, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A02:J

    iput-object v11, v7, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput v10, v7, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A00:I

    iput v13, v7, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A01:I

    iput-wide v0, v7, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A03:J

    iput-object v9, v7, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A07:LX/5s6;

    iput-object v15, v7, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A04:LX/6Xw;

    iput-object v8, v7, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/eQR;->A0S:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, v4, LX/eQR;->A00:I

    iget-object v0, v4, LX/eQR;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1oL;

    sget-object v1, LX/eQl;->A07:LX/RCJ;

    const-string v0, "ThreadListLoader FETCH_MORE_THREADS"

    invoke-virtual {v5, v1, v0}, LX/1oL;->A04(LX/RCJ;Ljava/lang/String;)V

    iget-object v0, v4, LX/eQR;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const v1, 0x540070

    iget v0, v4, LX/eQR;->A00:I

    invoke-interface {v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x5df

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static/range {v17 .. v17}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v11

    const/16 v0, 0x3d4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "loadMoreThreadsInternal"

    move-object/from16 v12, v18

    move-object v13, v2

    invoke-virtual/range {v11 .. v16}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/eQR;->A0P:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v7

    const v10, 0x70a0c179

    move-object v5, v1

    move-object v6, v12

    move-object v9, v14

    invoke-static/range {v5 .. v10}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v3}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v2, v4, LX/eQR;->A07:LX/e1f;

    const/4 v0, 0x2

    new-instance v1, LX/ci1;

    invoke-direct {v1, v2, v4, v0}, LX/ci1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Rw;

    invoke-direct {v0, v1, v3}, LX/2Rw;-><init>(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iput-object v0, v4, LX/eQR;->A01:LX/2Rw;

    iget-object v0, v4, LX/eQR;->A03:LX/SYm;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3, v2}, LX/SYm;->FKT(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v4, LX/eQR;->A0N:LX/13Y;

    invoke-static {v0, v1, v3}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_5
    invoke-static {v4}, LX/eQR;->A07(LX/eQR;)V

    goto :goto_1

    :cond_6
    invoke-static/range {v17 .. v17}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v11

    const-string/jumbo v14, "noThreads"

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "folder must be set before loading more threads"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public AaO(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public GHU(LX/SYm;)V
    .locals 0

    iput-object p1, p0, LX/eQR;->A03:LX/SYm;

    return-void
.end method

.method public bridge synthetic GeR(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
