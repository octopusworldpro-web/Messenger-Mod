.class public final LX/2WC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2WC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4382

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2WC;->A07:LX/13Y;

    const v1, 0x101fe

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2WC;->A01:LX/13Y;

    const/16 v0, 0x43f6

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2WC;->A03:LX/13Y;

    const/16 v0, 0x430d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2WC;->A04:LX/13Y;

    const/16 v0, 0x4501

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2WC;->A06:LX/13Y;

    const/16 v0, 0x44a7

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2WC;->A05:LX/13Y;

    const v0, 0x280a3

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2WC;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(LX/2WC;)LX/28Q;
    .locals 0

    iget-object p0, p0, LX/2WC;->A07:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/28Q;

    return-object p0
.end method

.method public static final A01(LX/6mY;LX/2WC;Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/ExecutorService;)Lcom/facebook/msys/mca/MailboxFutureImpl;
    .locals 25

    move-object/from16 v1, p1

    move-object/from16 v0, p3

    iget-object v1, v1, LX/2WC;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, LX/2WE;

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/6mY;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    invoke-virtual {v1}, LX/6mY;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    iget-boolean v8, v1, LX/6mY;->A08:Z

    invoke-virtual {v1}, LX/6mY;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    iget-boolean v7, v1, LX/6mY;->A09:Z

    iget-boolean v6, v1, LX/6mY;->A07:Z

    iget-boolean v5, v1, LX/6mY;->A06:Z

    iget-object v12, v1, LX/6mY;->A02:Ljava/lang/Integer;

    iget-object v13, v1, LX/6mY;->A04:Ljava/lang/Long;

    iget v4, v1, LX/6mY;->A01:I

    iget v3, v1, LX/6mY;->A00:I

    iget-object v15, v1, LX/6mY;->A05:Ljava/lang/String;

    iget-object v14, v1, LX/6mY;->A03:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/16 p1, 0x1

    iget-object v1, v11, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    invoke-interface {v1, v2}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    new-instance v10, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v10, v1}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v9, LX/2WF;

    move/from16 v24, v6

    move/from16 p0, v5

    move/from16 v21, v3

    move/from16 v22, v8

    move/from16 v23, v7

    move/from16 v19, v2

    move/from16 v20, v4

    invoke-direct/range {v9 .. v26}, LX/2WF;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/2WE;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZZZZZ)V

    invoke-interface {v1, v9}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v10, v2}, LX/3Ao;->cancel(Z)Z

    :cond_0
    move-object/from16 v1, p2

    if-eqz p2, :cond_2

    if-nez p3, :cond_1

    const/16 v0, 0x45fe

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    :cond_1
    invoke-virtual {v10, v1, v0}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    :cond_2
    return-object v10
.end method

.method public static final A02(LX/4Ed;LX/2WC;Lcom/google/common/collect/ImmutableList;Z)Lcom/facebook/msys/mca/MailboxFutureImpl;
    .locals 22

    move-object/from16 v3, p1

    iget-object v0, v3, LX/2WC;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/2WE;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    const/4 v14, 0x0

    if-eqz p3, :cond_0

    const/16 v14, 0x3e8

    :cond_0
    const/4 v7, 0x0

    const/4 v15, 0x0

    const/16 v16, -0x1

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    invoke-interface {v0, v15}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    new-instance v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v5, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v4, LX/2WF;

    move-object/from16 v13, p2

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    invoke-direct/range {v4 .. v21}, LX/2WF;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/2WE;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZZZZZ)V

    invoke-interface {v0, v4}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v15}, LX/3Ao;->cancel(Z)Z

    :cond_1
    const/16 v0, 0x45fe

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    const/4 v1, 0x6

    new-instance v0, LX/3Bo;

    move-object/from16 v4, p0

    invoke-direct {v0, v4, v3, v1}, LX/3Bo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-object v5
.end method

.method public static final A03(LX/6mY;LX/2WC;LX/4Ee;Ljava/util/concurrent/ExecutorService;)Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "Error during orca contact list load: "

    invoke-direct {p1, p0, p2, p3}, LX/2WC;->A05(LX/6mY;LX/4Ee;Ljava/util/concurrent/ExecutorService;)LX/2Tc;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v1, v0}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    invoke-static {v1, v0}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    invoke-static {v1, v0}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/2WC;LX/4Ee;Lcom/facebook/msys/mca/MailboxNullable;)Lcom/google/common/collect/ImmutableList;
    .locals 5

    new-instance v4, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v4}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    iget-object v3, p2, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v3, LX/GqB;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/2WC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {p1, v0, v3, v1}, LX/4Ee;->C0a(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A05(LX/6mY;LX/4Ee;Ljava/util/concurrent/ExecutorService;)LX/2Tc;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, p3}, LX/2WC;->A01(LX/6mY;LX/2WC;Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/ExecutorService;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    new-instance v2, LX/2gw;

    invoke-direct {v2, v0}, LX/2gw;-><init>(LX/4N0;)V

    new-instance v1, LX/6mZ;

    invoke-direct {v1, p1, p0, p2}, LX/6mZ;-><init>(LX/6mY;LX/2WC;LX/4Ee;)V

    if-nez p3, :cond_0

    const/16 v0, 0x45fe

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/concurrent/Executor;

    :cond_0
    invoke-static {v1, v2, p3}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/2WC;LX/4Ee;Lcom/google/common/collect/ImmutableList;J)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 19

    const-string v1, "MsysContactAdapterImpl.loadFromServer"

    const v0, 0x692236a7

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v3, 0x0

    :try_start_0
    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    const-string v9, ""

    const-string v1, "contactIdsToInclude"

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v11}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v11, v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v14, 0x0

    const/4 v12, -0x1

    const/16 v13, 0x3c

    new-instance v2, LX/6mY;

    move-object/from16 v5, p2

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v3

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-direct/range {v2 .. v18}, LX/6mY;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIZZZZZ)V

    new-instance v11, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/Gvx;

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object v7, v2

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, LX/Gvx;-><init>(LX/6mY;LX/2WC;LX/4Ee;Lcom/google/common/collect/ImmutableList;Lcom/google/common/util/concurrent/SettableFuture;)V

    new-instance v4, LX/3MI;

    move-object v12, v4

    move-object v13, v2

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v6

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v17}, LX/3MI;-><init>(LX/6mY;LX/2WC;LX/4Ee;LX/4Ha;Lcom/google/common/util/concurrent/SettableFuture;)V

    const/16 v0, 0x4605

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v0, p3

    invoke-interface {v3, v4, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    iget-object v0, v8, LX/2WC;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2JK;

    invoke-virtual {v0, v6}, LX/2JK;->A00(LX/4Ha;)V

    invoke-static {v8, v5}, LX/2WC;->A07(LX/2WC;Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x40c492d5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v11

    :catchall_0
    move-exception v1

    const v0, -0x6587f4dd

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A07(LX/2WC;Ljava/util/Collection;)V
    .locals 10

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v0, p0, LX/2WC;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, Lcom/facebook/msys/mca/MailboxFeature;

    const/4 v6, 0x0

    iget-object v1, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    new-instance v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v5, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    const/4 v7, 0x0

    new-instance v3, LX/KG7;

    invoke-direct/range {v3 .. v9}, LX/KG7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-interface {v0, v3}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/3Ao;->A08()V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public A08(LX/6mY;)Lcom/google/common/collect/ImmutableList;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    const/4 v1, 0x0

    invoke-static {p0}, LX/2WC;->A00(LX/2WC;)LX/28Q;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p1, p0, v0, v1}, LX/2WC;->A03(LX/6mY;LX/2WC;LX/4Ee;Ljava/util/concurrent/ExecutorService;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public A09(Lcom/google/common/collect/ImmutableList;J)LX/2If;
    .locals 22

    const/4 v3, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    invoke-static {v4}, LX/2WC;->A00(LX/2WC;)LX/28Q;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-string v12, ""

    const-string v0, "contactIdsToInclude"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v14

    const/4 v15, -0x1

    const/16 v16, 0x3c

    new-instance v5, LX/6mY;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v17, v3

    invoke-direct/range {v5 .. v21}, LX/6mY;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIZZZZZ)V

    invoke-direct {v4, v5, v2, v6}, LX/2WC;->A05(LX/6mY;LX/4Ee;Ljava/util/concurrent/ExecutorService;)LX/2Tc;

    move-result-object v1

    new-instance v0, LX/3xl;

    move-wide/from16 v9, p2

    move-object v5, v0

    move-object v6, v4

    move-object v7, v2

    invoke-direct/range {v5 .. v10}, LX/3xl;-><init>(LX/2WC;LX/4Ee;Lcom/google/common/collect/ImmutableList;J)V

    invoke-static {v0, v1}, LX/2Ie;->A00(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2If;

    move-result-object v0

    return-object v0
.end method

.method public A0A(LX/6mY;)LX/2Tc;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/2WC;->A00(LX/2WC;)LX/28Q;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, LX/2WC;->A05(LX/6mY;LX/4Ee;Ljava/util/concurrent/ExecutorService;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method

.method public A0B(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)LX/2Tc;
    .locals 40

    const/4 v7, 0x0

    const/4 v5, 0x1

    move-object/from16 v1, p3

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v6, v2, LX/2WC;->A02:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Qvc;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qvc;

    move-object/from16 v8, p2

    if-nez p2, :cond_1

    const/4 v0, 0x0

    :goto_0
    const-string/jumbo v3, "msys fetch started"

    invoke-virtual {v4, v0, v3}, LX/Qvc;->A00(LX/RKQ;Ljava/lang/String;)V

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qvc;

    if-nez p2, :cond_0

    const/4 v0, 0x0

    :goto_1
    iget-object v3, v2, LX/2WC;->A06:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2ew;

    invoke-static/range {p1 .. p1}, LX/AnT;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v37

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    sget-object v3, LX/1sn;->A0D:LX/1sn;

    invoke-interface {v1, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    sget-object v3, LX/1sn;->A0A:LX/1sn;

    invoke-interface {v1, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    sget-object v3, LX/1sn;->A0E:LX/1sn;

    invoke-interface {v1, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    sget-object v3, LX/1sn;->A09:LX/1sn;

    invoke-interface {v1, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    iget-object v3, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v3, v7}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v4

    invoke-static {v4}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v7

    const-string/jumbo v3, "loadSearchResults"

    invoke-static {v7, v3}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result v3

    new-instance v6, LX/3ul;

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move/from16 v39, v3

    invoke-direct/range {v6 .. v39}, LX/3ul;-><init>(LX/2ex;LX/2ew;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v7, v4, v6}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v4

    invoke-static {v4, v3}, LX/19w;->A1X(ZI)V

    new-instance v4, LX/2gw;

    invoke-direct {v4, v7}, LX/2gw;-><init>(LX/4N0;)V

    new-instance v3, LX/3xP;

    invoke-direct {v3, v0, v2, v1}, LX/3xP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x45fe

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v3, v4, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/Qvc;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_1
    iget-object v0, v0, LX/Qvc;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RKQ;

    goto/16 :goto_0
.end method

.method public A0C(JLjava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/2WC;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {v2}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    const/4 v5, 0x0

    new-instance v1, LX/KG7;

    move-wide v6, p1

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, LX/KG7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-interface {v0, v1}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/3Ao;->A08()V

    :cond_0
    return-void
.end method

.method public final A0D(LX/4Ed;Lcom/google/common/collect/ImmutableList;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/2WC;->A0E(LX/4Ed;Lcom/google/common/collect/ImmutableList;Z)V

    return-void
.end method

.method public final A0E(LX/4Ed;Lcom/google/common/collect/ImmutableList;Z)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "MsysContactAdapterImpl.loadUsersByIds"

    const v0, 0x46fdec3e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p1, p0, p2, p3}, LX/2WC;->A02(LX/4Ed;LX/2WC;Lcom/google/common/collect/ImmutableList;Z)Lcom/facebook/msys/mca/MailboxFutureImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x4a7dd48

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x252e59b1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
