.class public final LX/8yL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/hNI;

.field public A02:LX/B5k;

.field public A03:LX/5pj;

.field public A04:LX/5pm;

.field public A05:Ljava/lang/Runnable;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:LX/1IL;

.field public A09:Z

.field public A0A:Z

.field public final A0B:Landroid/os/Handler;

.field public final A0C:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0E:LX/8yK;

.field public final A0F:LX/5bc;

.field public final A0G:LX/5cX;

.field public final A0H:LX/5bP;

.field public final A0I:LX/5bN;

.field public final A0J:LX/1x5;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1x5;LX/8yK;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8yL;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/8yL;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/8yL;->A0J:LX/1x5;

    iput-object p4, p0, LX/8yL;->A0E:LX/8yK;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/8yL;->A0B:Landroid/os/Handler;

    const v0, 0xc040

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5bc;

    iput-object v0, p0, LX/8yL;->A0F:LX/5bc;

    const v0, 0xc041

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5bd;

    invoke-virtual {v0, p2}, LX/5bd;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v0

    iput-object v0, p0, LX/8yL;->A0I:LX/5bN;

    iget-object v0, v0, LX/5bN;->A01:LX/5bP;

    iput-object v0, p0, LX/8yL;->A0H:LX/5bP;

    const v0, 0xc02f

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BUc;

    invoke-interface {v0, p5}, LX/BUc;->AhY(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/5cX;

    move-result-object v0

    iput-object v0, p0, LX/8yL;->A0G:LX/5cX;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/8yL;->A07:Ljava/util/List;

    sget-object v0, LX/1IL;->A00:LX/1IL;

    iput-object v0, p0, LX/8yL;->A08:LX/1IL;

    return-void
.end method

.method public static final A00(LX/B5k;LX/8yL;)V
    .locals 5

    invoke-static {p1}, LX/8yL;->A03(LX/8yL;)V

    const/4 v2, 0x0

    iput-object v2, p1, LX/8yL;->A02:LX/B5k;

    iget-object v0, p1, LX/8yL;->A0E:LX/8yK;

    iget-object p1, p0, LX/B5k;->A01:LX/B7E;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, v0, LX/8yK;->A00:LX/8yH;

    iget-object v1, p0, LX/8yH;->A0C:LX/8yI;

    iget-object v0, v1, LX/8yI;->A02:Ljava/lang/String;

    iget-object v4, p1, LX/B7E;->A03:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, v1, LX/8yI;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/8yI;->A0B:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v1, LX/8yI;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/TvJumpToMessageCancel;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;-><init>(I)V

    invoke-static {v2, v0}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/InThreadSearchJumpFailed;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;-><init>(I)V

    invoke-static {v2, v0}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    :cond_0
    iget-object v0, p0, LX/8yH;->A0D:LX/8yN;

    invoke-virtual {v0, p1}, LX/8yN;->A06(LX/B7E;)V

    return-void
.end method

.method public static final A01(LX/B5k;LX/8yL;)V
    .locals 11

    const/4 v1, 0x1

    invoke-direct {p1, v1}, LX/8yL;->A04(Z)V

    iget-object v5, p1, LX/8yL;->A0J:LX/1x5;

    iget-object v3, p1, LX/8yL;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p1, LX/8yL;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/B5k;->A01:LX/B7E;

    iget-object v6, v0, LX/B7E;->A03:Ljava/lang/String;

    iget-wide v9, v0, LX/B7E;->A00:J

    new-instance v7, LX/iZs;

    invoke-direct {v7, p0, p1, v1}, LX/iZs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/hNI;

    invoke-direct/range {v2 .. v7}, LX/hNI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1x5;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x4501

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2ew;

    iget-wide v7, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    new-instance v6, LX/hw3;

    invoke-direct {v6, v2, v1}, LX/hw3;-><init>(LX/hNI;I)V

    invoke-virtual/range {v5 .. v10}, LX/2ew;->A0C(Lcom/facebook/msys/mca/MailboxCallback;JJ)V

    iput-object v2, p1, LX/8yL;->A01:LX/hNI;

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/B5k;LX/8yL;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 5

    const/4 v4, 0x1

    iput-boolean v4, p1, LX/8yL;->A09:Z

    iget-object v2, p0, LX/B5k;->A01:LX/B7E;

    iget-object v1, v2, LX/B7E;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v3, LX/5pj;

    invoke-direct {v3, p2, p3, v1, v0}, LX/5pj;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v3, p0, LX/B5k;->A02:LX/5pj;

    iput-object v3, p1, LX/8yL;->A03:LX/5pj;

    iget-object v0, p1, LX/8yL;->A0E:LX/8yK;

    invoke-static {p3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/8yK;->A00:LX/8yH;

    iget-object v1, v0, LX/8yH;->A0C:LX/8yI;

    iget-object v0, v1, LX/8yI;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/B7E;->A03:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/8yI;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v1, LX/8yI;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/MessagePkFetchEnd;

    invoke-direct {v0, v4, v1}, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/MessagePkFetchEnd;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v0}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    :cond_0
    iget-object v2, p1, LX/8yL;->A0F:LX/5bc;

    iget-object v1, p1, LX/8yL;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1}, LX/5bc;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A0q(LX/5bN;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/5pj;->A05:LX/5pj;

    invoke-virtual {v2, v1, v0}, LX/5bc;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5pj;)V

    :cond_1
    invoke-virtual {v2, v1, v3}, LX/5bc;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5pj;)V

    if-eqz p4, :cond_2

    iput-object p3, p1, LX/8yL;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/8yL;->A0G:LX/5cX;

    invoke-interface {v0, p3}, LX/BTD;->GlH(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final A03(LX/8yL;)V
    .locals 4

    iget v0, p0, LX/8yL;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/8yL;->A00:I

    iget-object v3, p0, LX/8yL;->A01:LX/hNI;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/hNI;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/hNI;->A02:LX/3Dx;

    new-instance v0, LX/hw3;

    invoke-direct {v0, v3, v2}, LX/hw3;-><init>(LX/hNI;I)V

    invoke-virtual {v1, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/8yL;->A01:LX/hNI;

    iget-object v1, p0, LX/8yL;->A05:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/8yL;->A0B:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v2, p0, LX/8yL;->A05:Ljava/lang/Runnable;

    iget-object v1, p0, LX/8yL;->A02:LX/B5k;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/B5k;->A04:Z

    if-nez v0, :cond_2

    iget-object v3, v1, LX/B5k;->A02:LX/5pj;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/8yL;->A0F:LX/5bc;

    iget-object v1, p0, LX/8yL;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1}, LX/5bc;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A0q(LX/5bN;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/5pj;->A05:LX/5pj;

    invoke-virtual {v2, v1, v0}, LX/5bc;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5pj;)V

    :cond_2
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/8yL;->A04(Z)V

    return-void
.end method

.method private final A04(Z)V
    .locals 3

    iget-boolean v0, p0, LX/8yL;->A0A:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/8yL;->A0A:Z

    iget-object v0, p0, LX/8yL;->A0E:LX/8yK;

    iget-object v0, v0, LX/8yK;->A00:LX/8yH;

    iget-object v1, v0, LX/8yH;->A0C:LX/8yI;

    iget-object v0, v1, LX/8yI;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/8yI;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v1, LX/8yI;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/TvLoadingIndicatorStart;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;-><init>(I)V

    :goto_0
    invoke-static {v2, v0}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/TvLoadingIndicatorEnd;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;-><init>(I)V

    goto :goto_0
.end method

.method public static final A05(LX/B5k;LX/8yL;)Z
    .locals 10

    iget-boolean v4, p0, LX/B5k;->A04:Z

    if-nez v4, :cond_5

    iget v1, p0, LX/B5k;->A00:I

    iget v0, p1, LX/8yL;->A00:I

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/B5k;->A02:LX/5pj;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v9, v0, LX/5pj;->A01:Ljava/lang/String;

    if-eqz v9, :cond_5

    iget-object v0, p1, LX/8yL;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/8Oq;->A0d(Ljava/util/Iterator;)LX/Sa7;

    move-result-object v0

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v2, :cond_5

    iget-object v0, p1, LX/8yL;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v0, p1, LX/8yL;->A08:LX/1IL;

    iget v1, v0, LX/3EC;->A00:I

    iget v0, v0, LX/3EC;->A01:I

    if-gt v2, v0, :cond_5

    if-gt v1, v2, :cond_5

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/B5k;->A04:Z

    iget-object v1, p1, LX/8yL;->A05:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/8yL;->A0B:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p1, LX/8yL;->A05:Ljava/lang/Runnable;

    invoke-direct {p1, v4}, LX/8yL;->A04(Z)V

    iget-object v5, p0, LX/B5k;->A01:LX/B7E;

    iget-object v0, v5, LX/B7E;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;

    iget v6, v0, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;->A01:I

    iget v1, v0, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;->A00:I

    new-instance v0, Lcom/facebook/xapp/messaging/matchedmessage/MessageMatchRange;

    invoke-direct {v0, v1, v6}, Lcom/facebook/xapp/messaging/matchedmessage/MessageMatchRange;-><init>(II)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v1, LX/5pm;

    invoke-direct {v1, v9, v8}, LX/5pm;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object v1, p1, LX/8yL;->A04:LX/5pm;

    iget-object v0, p1, LX/8yL;->A0H:LX/5bP;

    invoke-virtual {v0, v1}, LX/5bP;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/8yL;->A0E:LX/8yK;

    iget-object v7, v0, LX/8yK;->A00:LX/8yH;

    iget-object v6, v7, LX/8yH;->A0C:LX/8yI;

    iget-object v0, v6, LX/8yI;->A02:Ljava/lang/String;

    iget-object v8, v5, LX/B7E;->A03:Ljava/lang/String;

    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v2, v6, LX/8yI;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/8yI;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v6, LX/8yI;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v1

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/InThreadSearchMatchShown;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;-><init>(I)V

    invoke-static {v2, v0}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    :cond_3
    invoke-static {v5, v6}, LX/8yI;->A01(LX/B7E;LX/8yI;)V

    iget-object v0, v6, LX/8yI;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v6, v6, LX/8yI;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "message"

    const-string v1, "matched_messages"

    new-instance v0, LX/RKk;

    invoke-direct {v0, v8, v2, v1}, LX/RKk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    sget-object v0, LX/QnZ;->A0C:LX/QnZ;

    iget-object v1, v0, LX/QnZ;->loggingName:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchResultsRendered;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchResultsRendered;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    iget-object v2, v7, LX/8yH;->A0D:LX/8yN;

    iget-boolean v0, v2, LX/8yN;->A08:Z

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/8yN;->A0E:Ljava/util/List;

    iget v0, v2, LX/8yN;->A01:I

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v4, v2, LX/8yN;->A08:Z

    iget v0, v2, LX/8yN;->A01:I

    iput v0, v2, LX/8yN;->A03:I

    iget-object v0, v2, LX/8yN;->A0C:LX/8yM;

    iget-object v0, v0, LX/8yM;->A00:LX/8yH;

    invoke-static {v0}, LX/8yH;->A00(LX/8yH;)V

    :cond_4
    return v3

    :cond_5
    return v4
.end method


# virtual methods
.method public final A06()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/8yL;->A03(LX/8yL;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/8yL;->A02:LX/B5k;

    iget-boolean v0, p0, LX/8yL;->A09:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8yL;->A0H:LX/5bP;

    sget-object v0, LX/5pm;->A02:LX/5pm;

    invoke-virtual {v1, v0}, LX/5bP;->A00(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
