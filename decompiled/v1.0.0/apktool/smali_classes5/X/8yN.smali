.class public final LX/8yN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:I

.field public A0A:Ljava/lang/Runnable;

.field public final A0B:Landroid/os/Handler;

.field public final A0C:LX/8yM;

.field public final A0D:Ljava/util/HashSet;

.field public final A0E:Ljava/util/List;

.field public final A0F:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0H:LX/1x5;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1x5;LX/8yM;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8yN;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/8yN;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/8yN;->A0H:LX/1x5;

    iput-object p4, p0, LX/8yN;->A0C:LX/8yM;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/8yN;->A0B:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/8yN;->A0E:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/8yN;->A0D:Ljava/util/HashSet;

    const/4 v0, -0x1

    iput v0, p0, LX/8yN;->A01:I

    iput v0, p0, LX/8yN;->A03:I

    iput v0, p0, LX/8yN;->A02:I

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/8yN;->A05:Ljava/lang/Integer;

    return-void
.end method

.method private final A00()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LX/8yN;->A00:I

    iget-object v1, p0, LX/8yN;->A0A:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/8yN;->A0B:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/8yN;->A0A:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A01(LX/c2o;LX/8yN;I)V
    .locals 13

    iget v0, p1, LX/8yN;->A00:I

    if-ne p2, v0, :cond_1

    invoke-direct {p1}, LX/8yN;->A00()V

    iget-object v1, p1, LX/8yN;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    instance-of v0, p0, LX/bA6;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/8yN;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x0

    iput-object v0, p1, LX/8yN;->A04:Ljava/lang/Integer;

    if-eqz v6, :cond_0

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, p1, LX/8yN;->A05:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p1, LX/8yN;->A0C:LX/8yM;

    iget-object v1, v0, LX/8yM;->A00:LX/8yH;

    invoke-static {v1}, LX/8yH;->A00(LX/8yH;)V

    if-eqz v2, :cond_1

    iget-object v2, v1, LX/8yH;->A03:LX/8y9;

    iget-boolean v10, v2, LX/8y9;->A09:Z

    if-eqz v10, :cond_1

    iget v0, v2, LX/8y9;->A02:I

    add-int/lit8 v9, v0, 0x1

    iget-object v3, v2, LX/8y9;->A06:Ljava/lang/Integer;

    iget v5, v2, LX/8y9;->A03:I

    iget v6, v2, LX/8y9;->A00:I

    iget v7, v2, LX/8y9;->A04:I

    iget v8, v2, LX/8y9;->A01:I

    iget-boolean v11, v2, LX/8y9;->A08:Z

    iget-boolean v12, v2, LX/8y9;->A0B:Z

    iget-boolean p0, v2, LX/8y9;->A0A:Z

    iget-object v4, v2, LX/8y9;->A05:Ljava/lang/Integer;

    iget-boolean p1, v2, LX/8y9;->A07:Z

    iget-boolean p2, v2, LX/8y9;->A0C:Z

    new-instance v2, LX/8y9;

    invoke-direct/range {v2 .. v15}, LX/8y9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IIIIIZZZZZZ)V

    iput-object v2, v1, LX/8yH;->A03:LX/8y9;

    iget-object v0, v1, LX/8yH;->A04:LX/5bP;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/5bP;->A00(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/bA5;

    if-eqz v0, :cond_9

    check-cast p0, LX/bA5;

    iget-object v5, p0, LX/bA5;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/B7E;

    iget-object v1, p1, LX/8yN;->A0D:Ljava/util/HashSet;

    iget-object v0, v0, LX/B7E;->A03:Ljava/lang/String;

    invoke-static {v0, v2, v1, v4}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_3
    iget-object v3, p1, LX/8yN;->A0E:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0xa

    const/4 v2, 0x0

    if-lt v1, v0, :cond_4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, p1, LX/8yN;->A07:Z

    const/4 v1, 0x0

    if-eqz v6, :cond_8

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p1, LX/8yN;->A05:Ljava/lang/Integer;

    :cond_6
    iget-object v0, p1, LX/8yN;->A0C:LX/8yM;

    iget-object v0, v0, LX/8yM;->A00:LX/8yH;

    invoke-static {v0}, LX/8yH;->A00(LX/8yH;)V

    return-void

    :cond_7
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p1, LX/8yN;->A05:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    iget-object v0, p1, LX/8yN;->A04:Ljava/lang/Integer;

    iput-object v1, p1, LX/8yN;->A04:Ljava/lang/Integer;

    iget v1, p1, LX/8yN;->A01:I

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    iget v0, p1, LX/8yN;->A01:I

    add-int/lit8 v2, v0, 0x1

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {p1, v1, v2}, LX/8yN;->A04(LX/8yN;Ljava/lang/Integer;I)V

    return-void

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/8yN;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/8yN;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B7E;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/B7E;->A01:J

    invoke-static {p0, v0, v1}, LX/8yN;->A03(LX/8yN;J)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/8yN;J)V
    .locals 14

    iget-object v8, p0, LX/8yN;->A06:Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-direct {p0}, LX/8yN;->A00()V

    iget v0, p0, LX/8yN;->A09:I

    add-int/lit8 v5, v0, 0x1

    iput v5, p0, LX/8yN;->A09:I

    iput v5, p0, LX/8yN;->A00:I

    new-instance v3, LX/bhm;

    invoke-direct {v3, p0, v5}, LX/bhm;-><init>(LX/8yN;I)V

    iput-object v3, p0, LX/8yN;->A0A:Ljava/lang/Runnable;

    iget-object v2, p0, LX/8yN;->A0B:Landroid/os/Handler;

    const-wide/16 v0, 0x2710

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v3, p0, LX/8yN;->A0H:LX/1x5;

    iget-object v4, p0, LX/8yN;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/8yN;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x2

    new-instance v2, LX/bz1;

    invoke-direct {v2, p0, v5, v0}, LX/bz1;-><init>(Ljava/lang/Object;II)V

    const/16 v9, 0xa

    const/4 v13, 0x0

    const/4 v10, 0x1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x450c

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2fK;

    iget-wide v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v3}, LX/1x5;->A01(LX/1x5;)LX/Sa5;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x1010146001a18f3L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result p0

    move-wide v11, p1

    invoke-virtual/range {v5 .. v14}, LX/2fK;->A02(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;IIJZZ)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v5

    iget-object v4, v3, LX/1x5;->A03:Ljava/util/concurrent/Executor;

    const/4 v1, 0x3

    new-instance v0, LX/bAQ;

    invoke-direct {v0, v2, v3, v1}, LX/bAQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v4}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/8yN;Ljava/lang/Integer;I)V
    .locals 21

    move-object/from16 v1, p0

    move/from16 v2, p2

    iput v2, v1, LX/8yN;->A01:I

    const/4 v0, -0x1

    iput v0, v1, LX/8yN;->A02:I

    const/4 v4, 0x1

    iput-boolean v4, v1, LX/8yN;->A08:Z

    const/4 v8, 0x0

    iput-object v8, v1, LX/8yN;->A04:Ljava/lang/Integer;

    iget-object v0, v1, LX/8yN;->A0C:LX/8yM;

    iget-object v7, v0, LX/8yM;->A00:LX/8yH;

    invoke-static {v7}, LX/8yH;->A00(LX/8yH;)V

    iget-object v9, v1, LX/8yN;->A0E:Ljava/util/List;

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B7E;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    iget-object v6, v7, LX/8yH;->A0C:LX/8yI;

    iget-object v5, v7, LX/8yH;->A0D:LX/8yN;

    iget v3, v5, LX/8yN;->A01:I

    add-int/lit8 v12, v3, 0x1

    iget-object v3, v5, LX/8yN;->A0E:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    iget-object v5, v6, LX/8yI;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v5, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_7

    if-ne v3, v4, :cond_8

    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v3, v6, LX/8yI;->A08:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6yz;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v11, v0, LX/B7E;->A03:Ljava/lang/String;

    iget-object v14, v6, LX/8yI;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v10, v6, LX/8yI;->A04:Ljava/lang/String;

    sget-object v15, LX/8yI;->A0D:Ljava/lang/Integer;

    new-instance v13, LX/RKR;

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    move-object/from16 p0, v10

    invoke-direct/range {v13 .. v21}, LX/RKR;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v13}, LX/6yz;->A05(LX/RKR;)V

    iget-object v3, v6, LX/8yI;->A0B:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v11, v6, LX/8yI;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Qm6;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Qm6;

    move-result-object v3

    iget-object v10, v3, LX/Qm6;->loggingName:Ljava/lang/String;

    add-int/lit8 v8, v12, -0x1

    const-string v6, "SEARCH_IN_CONVERSATION"

    const-string v5, "message_search_message_list"

    new-instance v3, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyResultTap;

    invoke-direct {v3, v10, v5, v6, v8}, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyResultTap;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v11, v3}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    :cond_0
    iget-object v5, v7, LX/8yH;->A0B:LX/8yL;

    invoke-static/range {p1 .. p1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v5}, LX/8yL;->A03(LX/8yL;)V

    iget v3, v5, LX/8yL;->A00:I

    new-instance v6, LX/B5k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v3, v6, LX/B5k;->A00:I

    iput-object v0, v6, LX/B5k;->A01:LX/B7E;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/8yL;->A02:LX/B5k;

    iget-object v3, v5, LX/8yL;->A0E:LX/8yK;

    iget-object v3, v3, LX/8yK;->A00:LX/8yH;

    iget-object v10, v3, LX/8yH;->A0C:LX/8yI;

    const-string v3, "inline_new_target"

    invoke-static {v10, v3}, LX/8yI;->A03(LX/8yI;Ljava/lang/String;)V

    if-eqz v7, :cond_2

    iget-object v7, v0, LX/B7E;->A03:Ljava/lang/String;

    iput-object v7, v10, LX/8yI;->A02:Ljava/lang/String;

    iget-object v8, v10, LX/8yI;->A0B:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, v10, LX/8yI;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v10, LX/8yI;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v17, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v13, LX/QkU;->A02:LX/QkU;

    const/4 v12, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v11, v10, LX/8yI;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v11, :cond_1

    iget-boolean v11, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2G:Z

    if-ne v11, v4, :cond_1

    const/4 v12, 0x1

    :cond_1
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v4, v10, LX/8yI;->A09:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6MM;

    iget-object v4, v4, LX/6MM;->A00:LX/4Kh;

    invoke-interface {v4}, LX/4Kh;->isConnected()Z

    move-result v19

    new-instance v12, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/common/SearchResultClick;

    move-object/from16 v18, v7

    invoke-direct/range {v12 .. v19}, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/common/SearchResultClick;-><init>(LX/QkU;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v3, v12}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v10, "InThreadSearchJumpController"

    new-instance v4, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/ThreadViewOpener;

    invoke-direct {v4, v7, v10}, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/ThreadViewOpener;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v7

    new-instance v4, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/MessagePkFetchStart;

    invoke-direct {v4, v7}, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;-><init>(I)V

    invoke-static {v3, v4}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    :cond_2
    new-instance v8, LX/iFy;

    invoke-direct {v8, v6, v5}, LX/iFy;-><init>(LX/B5k;LX/8yL;)V

    iput-object v8, v5, LX/8yL;->A05:Ljava/lang/Runnable;

    iget-object v7, v5, LX/8yL;->A0B:Landroid/os/Handler;

    const-wide/16 v3, 0x3a98

    invoke-virtual {v7, v8, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v3, v5, LX/8yL;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/Sa7;

    invoke-interface {v3}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/B7E;->A03:Ljava/lang/String;

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_4
    check-cast v7, LX/Sa7;

    if-eqz v7, :cond_6

    iget-object v3, v5, LX/8yL;->A06:Ljava/lang/String;

    if-nez v3, :cond_6

    invoke-interface {v7}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v6, v5, v0, v3, v2}, LX/8yL;->A02(LX/B5k;LX/8yL;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v6, v5}, LX/8yL;->A05(LX/B5k;LX/8yL;)Z

    :goto_1
    iget v2, v1, LX/8yN;->A01:I

    invoke-static {v9}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ne v2, v0, :cond_5

    iget-boolean v0, v1, LX/8yN;->A07:Z

    if-eqz v0, :cond_5

    iget v0, v1, LX/8yN;->A00:I

    if-nez v0, :cond_5

    invoke-static {v1}, LX/8yN;->A02(LX/8yN;)V

    :cond_5
    return-void

    :cond_6
    iget-object v7, v5, LX/8yL;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v5, LX/8yL;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v0, LX/B7E;->A03:Ljava/lang/String;

    new-instance v0, LX/iZs;

    invoke-direct {v0, v6, v5, v2}, LX/iZs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v4, v3, v0}, LX/1x5;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_7
    sget-object v17, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A05()V
    .locals 2

    invoke-direct {p0}, LX/8yN;->A00()V

    iget-object v0, p0, LX/8yN;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/8yN;->A0D:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/8yN;->A06:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/8yN;->A01:I

    iput v0, p0, LX/8yN;->A03:I

    iput v0, p0, LX/8yN;->A02:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/8yN;->A08:Z

    iput-boolean v0, p0, LX/8yN;->A07:Z

    iput-object v1, p0, LX/8yN;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/8yN;->A05:Ljava/lang/Integer;

    return-void
.end method

.method public final A06(LX/B7E;)V
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/8yN;->A08:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/8yN;->A0E:Ljava/util/List;

    iget v0, p0, LX/8yN;->A01:I

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/8yN;->A08:Z

    iget v0, p0, LX/8yN;->A01:I

    iput v0, p0, LX/8yN;->A02:I

    iget v1, p0, LX/8yN;->A03:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iput v1, p0, LX/8yN;->A01:I

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/8yN;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/8yN;->A0C:LX/8yM;

    iget-object v0, v0, LX/8yM;->A00:LX/8yH;

    invoke-static {v0}, LX/8yH;->A00(LX/8yH;)V

    :cond_1
    return-void
.end method

.method public final A07(Ljava/lang/Integer;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/8yN;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    if-ne v0, v2, :cond_4

    iget v0, p0, LX/8yN;->A01:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/8yN;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget v0, p0, LX/8yN;->A01:I

    add-int/lit8 v0, v0, 0x1

    :goto_0
    invoke-static {p0, p1, v0}, LX/8yN;->A04(LX/8yN;Ljava/lang/Integer;I)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/8yN;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/8yN;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget v0, p0, LX/8yN;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/8yN;->A04:Ljava/lang/Integer;

    iget v0, p0, LX/8yN;->A00:I

    if-nez v0, :cond_2

    invoke-static {p0}, LX/8yN;->A02(LX/8yN;)V

    :cond_2
    iget-object v0, p0, LX/8yN;->A0C:LX/8yM;

    iget-object v0, v0, LX/8yM;->A00:LX/8yH;

    invoke-static {v0}, LX/8yH;->A00(LX/8yH;)V

    return-void

    :cond_3
    iget v0, p0, LX/8yN;->A01:I

    if-lez v0, :cond_0

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
