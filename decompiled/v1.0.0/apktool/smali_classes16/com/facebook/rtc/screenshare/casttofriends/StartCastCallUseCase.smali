.class public final Lcom/facebook/rtc/screenshare/casttofriends/StartCastCallUseCase;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4710

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/screenshare/casttofriends/StartCastCallUseCase;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rtc/screenshare/casttofriends/StartCastCallUseCase;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 10

    move-object v9, p2

    move-object v8, p1

    move-object v7, p0

    move-object p2, p4

    const/4 v3, 0x5

    move-object v6, p5

    instance-of v0, p5, LX/iVy;

    if-eqz v0, :cond_4

    move-object v4, v6

    check-cast v4, LX/iVy;

    iget v0, v4, LX/iVy;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/iVy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/iVy;->A00:I

    :goto_0
    iget-object p1, v4, LX/iVy;->A07:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iVy;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const v0, 0x2019b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object p0

    iput-object p4, v4, LX/iVy;->A01:Ljava/lang/Object;

    iput-object v7, v4, LX/iVy;->A02:Ljava/lang/Object;

    iput-object v8, v4, LX/iVy;->A03:Ljava/lang/Object;

    iput-object v9, v4, LX/iVy;->A04:Ljava/lang/Object;

    iput-object p0, v4, LX/iVy;->A05:Ljava/lang/Object;

    iput v1, v4, LX/iVy;->A00:I

    invoke-static {v7, v9, p3, p4, v4}, Lcom/facebook/rtc/screenshare/casttofriends/StartCastCallUseCase;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rtc/screenshare/casttofriends/StartCastCallUseCase;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p0, v4, LX/iVy;->A05:Ljava/lang/Object;

    check-cast p0, LX/13Y;

    iget-object v9, v4, LX/iVy;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v4, LX/iVy;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Wk;

    iget-object v7, v4, LX/iVy;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object p2, v4, LX/iVy;->A01:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 p3, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    new-instance v6, LX/iXA;

    invoke-direct/range {v6 .. v13}, LX/iXA;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;LX/4I3;)V

    invoke-static {v4, v2}, LX/iVy;->A02(LX/iVy;I)V

    invoke-static {v4, v0, v6}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, LX/iVy;

    invoke-direct {v4, p3, p5, v3}, LX/iVy;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rtc/screenshare/casttofriends/StartCastCallUseCase;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x10

    instance-of v0, p4, LX/iW2;

    if-eqz v0, :cond_7

    move-object v6, p4

    check-cast v6, LX/iW2;

    iget v0, v6, LX/iW2;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v6, LX/iW2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/iW2;->A00:I

    :goto_0
    iget-object v1, v6, LX/iW2;->A06:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/iW2;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_8

    iget-object v5, v6, LX/iW2;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/DJv;

    iget-object v0, v0, LX/DJv;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, LX/DJv;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/DJv;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v7, :cond_6

    :cond_2
    iget-object v0, p2, Lcom/facebook/rtc/screenshare/casttofriends/StartCastCallUseCase;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0N(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const v0, 0x4048c

    invoke-static {v0}, LX/PlL;->A1I(I)V

    new-instance v4, LX/ROl;

    invoke-direct {v4, p1, p0}, LX/ROl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    const/4 v3, 0x0

    iput-object v3, v6, LX/iW2;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/iW2;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/iW2;->A03:Ljava/lang/Object;

    iput-object v5, v6, LX/iW2;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/iW2;->A05:Ljava/lang/Object;

    iput v2, v6, LX/iW2;->A00:I

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/16 v1, 0x3e

    new-instance v0, LX/Pnq;

    invoke-direct {v0, v4, v3, v1}, LX/Pnq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    :cond_6
    return-object v7

    :cond_7
    new-instance v6, LX/iW2;

    invoke-direct {v6, p2, p4, v3}, LX/iW2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v7, p3

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    const/4 v5, 0x4

    move-object/from16 v6, p5

    instance-of v1, v6, LX/iVy;

    move-object/from16 v11, p0

    if-eqz v1, :cond_7

    move-object v10, v6

    check-cast v10, LX/iVy;

    iget v1, v10, LX/iVy;->$t:I

    if-ne v1, v5, :cond_7

    iget v4, v10, LX/iVy;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_7

    sub-int/2addr v4, v3

    iput v4, v10, LX/iVy;->A00:I

    :goto_0
    iget-object v1, v10, LX/iVy;->A07:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v4, v10, LX/iVy;->A00:I

    const/4 v3, 0x1

    const/4 v8, 0x2

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_5

    if-ne v4, v8, :cond_8

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v12, p4

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, v8, :cond_2

    const-string/jumbo v3, "no users to call"

    invoke-static {}, LX/LkS;->A00()LX/LXF;

    move-result-object v1

    const-string/jumbo v0, "rtc_data_load_failure"

    invoke-static {v1, v0}, LX/LXF;->A00(LX/LXF;Ljava/lang/String;)LX/LK4;

    move-result-object v2

    const-string v1, "error"

    const-string v0, "StartCastCallUseCase"

    invoke-virtual {v2, v1, v0}, LX/LK4;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v0}, LX/LK4;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/LK4;->A00()V

    goto :goto_1

    :cond_2
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v8, :cond_4

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v7

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const v4, 0xc126

    invoke-static {v7, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/74j;

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    const/4 v10, 0x0

    const-string/jumbo v12, "messenger_mr_cast_to_friends"

    const/4 v4, 0x0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v11

    new-instance v8, LX/PqH;

    move-object v13, v10

    move-object v14, v12

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v20, v3

    move/from16 v21, v4

    move/from16 v22, v4

    move-wide/from16 v17, v0

    move/from16 v19, v3

    invoke-direct/range {v8 .. v22}, LX/PqH;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    new-array v3, v4, [Ljava/lang/Object;

    const-string v1, "StartCastCallUseCase"

    const-string/jumbo v0, "starting one-to-one call"

    invoke-static {v1, v0, v3}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6, v2, v7, v8}, LX/74j;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Pq3;)Lcom/google/common/util/concurrent/ListenableFuture;

    goto/16 :goto_1

    :cond_4
    const v1, 0x4048c

    invoke-static {v1}, LX/PlL;->A1I(I)V

    new-instance v6, LX/ROl;

    invoke-direct {v6, v7, v2}, LX/ROl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    const/4 v5, 0x0

    iput-object v5, v10, LX/iVy;->A01:Ljava/lang/Object;

    iput-object v7, v10, LX/iVy;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/iVy;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/iVy;->A04:Ljava/lang/Object;

    iput-object v5, v10, LX/iVy;->A05:Ljava/lang/Object;

    iput v3, v10, LX/iVy;->A00:I

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v4

    const/16 v3, 0x3f

    new-instance v1, LX/Pnq;

    invoke-direct {v1, v12, v6, v5, v3}, LX/Pnq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v10, v4, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_6

    return-object v9

    :cond_5
    iget-object v0, v10, LX/iVy;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Wk;

    iget-object v2, v10, LX/iVy;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v7, v10, LX/iVy;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/util/List;

    invoke-static {v10, v8}, LX/iVy;->A02(LX/iVy;I)V

    move-object v3, v0

    move-object v4, v7

    move-object v5, v11

    move-object v6, v1

    move-object v7, v10

    invoke-static/range {v2 .. v7}, Lcom/facebook/rtc/screenshare/casttofriends/StartCastCallUseCase;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rtc/screenshare/casttofriends/StartCastCallUseCase;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_7
    new-instance v10, LX/iVy;

    invoke-direct {v10, v11, v6, v5}, LX/iVy;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_9
    const-string v0, "Collection contains no element matching the predicate."

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
