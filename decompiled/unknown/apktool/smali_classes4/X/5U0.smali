.class public final LX/5U0;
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

.field public final A08:LX/1Du;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5U0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc106

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5U0;->A04:LX/13Y;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5U0;->A01:LX/13Y;

    const/16 v1, 0x407b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5U0;->A02:LX/13Y;

    const v1, 0x14315

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5U0;->A03:LX/13Y;

    const v1, 0xc245

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5U0;->A06:LX/13Y;

    const/16 v0, 0x4497

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5U0;->A07:LX/13Y;

    const/16 v0, 0x44a5

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5U0;->A05:LX/13Y;

    new-instance v0, LX/1Du;

    invoke-direct {v0, p1}, LX/1Du;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/5U0;->A08:LX/1Du;

    return-void
.end method

.method public static final A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 5

    new-instance v4, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v4}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "MsysLookupService"

    const-string v0, "Duplicate key found in opFetchUsersByKeys input parameter"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5U0;Ljava/lang/String;ZZZ)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 24

    move-object/from16 v22, p0

    invoke-static/range {v22 .. v22}, LX/6pJ;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v9

    move-object/from16 v3, p1

    iget-object v1, v3, LX/5U0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4380

    const/16 v18, 0x1

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/28M;

    const/16 v0, 0x4610

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    new-instance p0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {v22 .. v22}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v22 .. v22}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v12

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    move-object/from16 v8, p2

    move/from16 v17, p3

    move v11, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v19, v10

    move/from16 v20, v18

    move/from16 v21, v10

    invoke-virtual/range {v4 .. v21}, LX/28M;->A03(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;IIIJZZZZZZZZ)LX/2ex;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/3Ao;->A09(Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/6pM;

    move/from16 p3, p5

    move-object/from16 v21, v0

    move-object/from16 v23, v3

    move-object/from16 p1, v2

    move/from16 p2, v9

    invoke-direct/range {v21 .. v28}, LX/6pM;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5U0;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/concurrent/ExecutorService;IZZ)V

    invoke-virtual {v1, v0}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    return-object p0
.end method

.method public static final A02(LX/SV6;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    :try_start_0
    invoke-interface {p0, p1}, LX/SV6;->FaY(Lcom/google/common/collect/ImmutableMap;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p2, p0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method


# virtual methods
.method public final A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/2Tc;
    .locals 11

    const/4 v4, 0x0

    move-object v9, p1

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x45a4

    new-instance v6, LX/2wP;

    invoke-direct {v6, v0}, LX/2wP;-><init>(I)V

    move-object v8, p0

    iget-object v3, p0, LX/5U0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4380

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-virtual {v10}, Lcom/facebook/msys/mca/MailboxFeature;->getMailboxProvider()LX/3Dx;

    move-result-object v5

    move-object v2, v3

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Aq;

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3Aq;->A0H(Ljava/lang/String;)LX/PTU;

    move-result-object v0

    if-ne v0, v3, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/3Dx;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/Pta;

    invoke-direct/range {v3 .. v10}, LX/Pta;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, LX/fb4;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->A0B:Lcom/facebook/messaging/service/model/FetchThreadResult;

    invoke-virtual {v7, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_1
    sget-object v1, LX/7Yw;->A00:LX/7Yw;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, v7, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method

.method public final A04(I)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 22

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/5U0;->A08:LX/1Du;

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    invoke-virtual {v0}, LX/1Cr;->A05()Ljava/lang/String;

    move-result-object v5

    new-instance v3, LX/5U1;

    invoke-direct {v3, v1}, LX/5U1;-><init>(Lcom/google/common/util/concurrent/SettableFuture;)V

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x2

    const/4 v15, 0x1

    move/from16 v10, p1

    move-object v6, v4

    move-object v7, v4

    move v12, v11

    move v13, v11

    move v14, v11

    move/from16 v16, v15

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v15

    invoke-virtual/range {v2 .. v21}, LX/1Du;->A01(LX/4IQ;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/Executor;IIZZZZZZZZZZZ)V

    return-object v1
.end method

.method public final A05(Lcom/google/common/collect/ImmutableSet;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 23

    const/16 v0, 0x4610

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/Executor;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static/range {p1 .. p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/19w;->A0L(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/6pJ;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v0

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    move-object/from16 v0, p0

    iget-object v3, v0, LX/5U0;->A08:LX/1Du;

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    invoke-virtual {v0}, LX/1Cr;->A05()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    new-instance v4, LX/UrJ;

    invoke-direct {v4, v2}, LX/UrJ;-><init>(Lcom/google/common/util/concurrent/SettableFuture;)V

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x1

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v17, v16

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v16

    invoke-virtual/range {v3 .. v22}, LX/1Du;->A01(LX/4IQ;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/Executor;IIZZZZZZZZZZZ)V

    return-object v2
.end method
