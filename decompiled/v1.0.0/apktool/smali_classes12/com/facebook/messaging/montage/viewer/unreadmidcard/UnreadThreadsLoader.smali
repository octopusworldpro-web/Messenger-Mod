.class public final Lcom/facebook/messaging/montage/viewer/unreadmidcard/UnreadThreadsLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1Du;

.field public A03:LX/22r;


# direct methods
.method public static final A00(Lcom/facebook/messaging/montage/viewer/unreadmidcard/UnreadThreadsLoader;Ljava/util/List;LX/4I3;I)Ljava/lang/Object;
    .locals 19

    move/from16 v11, p3

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    const/4 v15, 0x1

    new-instance v2, LX/1M9;

    invoke-direct {v2, v15, v0}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v2}, LX/1M9;->A0F()V

    invoke-static/range {p1 .. p1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v13

    const/4 v8, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v7, v8

    :cond_1
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/facebook/messaging/montage/viewer/unreadmidcard/UnreadThreadsLoader;->A02:LX/1Du;

    if-eqz v13, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    invoke-virtual {v0}, LX/1Cr;->A05()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :goto_1
    move-object v6, v8

    :goto_2
    if-eqz p1, :cond_3

    invoke-static/range {p1 .. p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/6pJ;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    xor-int/lit8 v10, v13, 0x1

    if-nez v13, :cond_4

    mul-int/lit8 v1, p3, 0x5

    const/16 v0, 0x14

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x64

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    :cond_4
    const/4 v0, 0x2

    new-instance v4, LX/3tU;

    invoke-direct {v4, v2, v0}, LX/3tU;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/4 v12, 0x0

    move-object v9, v5

    move v14, v12

    move/from16 v16, v12

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 p0, v12

    move/from16 p1, v12

    move/from16 p2, v12

    move/from16 p3, v15

    invoke-virtual/range {v3 .. v22}, LX/1Du;->A01(LX/4IQ;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/Executor;IIZZZZZZZZZZZ)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v2}, LX/1M9;->EMz()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1M9;->resumeWith(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    invoke-virtual {v2}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/montage/viewer/unreadmidcard/UnreadThreadsLoader;LX/2qS;Ljava/util/List;I)Ljava/util/List;
    .locals 22

    invoke-static/range {p2 .. p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v13}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    iget-object v5, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iget-object v4, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1w:Ljava/lang/String;

    iget-wide v0, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0N:J

    iget-wide v2, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    const/16 v18, 0x1

    move-object/from16 v8, p1

    invoke-static {v8, v2, v3}, LX/2qS;->A02(LX/2qS;J)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v2, p0

    iget-object v14, v2, Lcom/facebook/messaging/montage/viewer/unreadmidcard/UnreadThreadsLoader;->A03:LX/22r;

    const/16 v2, 0xe37

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v16

    const/4 v15, 0x0

    const/16 v20, 0x0

    move/from16 v17, p3

    move/from16 v19, v18

    move/from16 v21, v20

    invoke-static/range {v13 .. v21}, LX/22r;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/22r;LX/22u;Ljava/lang/String;IZZZZ)LX/22z;

    move-result-object v11

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    invoke-static {v2}, LX/002;->A0x(I)Z

    move-result v3

    new-instance v2, LX/U8d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/U8d;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v5, v2, LX/U8d;->A05:Ljava/lang/String;

    iput-object v4, v2, LX/U8d;->A04:Ljava/lang/String;

    iput-wide v0, v2, LX/U8d;->A00:J

    iput-object v8, v2, LX/U8d;->A06:Ljava/lang/String;

    iput-object v11, v2, LX/U8d;->A03:LX/Sfj;

    iput-boolean v3, v2, LX/U8d;->A07:Z

    iput-object v13, v2, LX/U8d;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v6
.end method


# virtual methods
.method public final A02(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x9

    instance-of v0, p2, LX/VHa;

    if-eqz v0, :cond_d

    move-object v6, p2

    check-cast v6, LX/VHa;

    iget v0, v6, LX/VHa;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v6, LX/VHa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v6, LX/VHa;->A00:I

    :goto_0
    iget-object v1, v6, LX/VHa;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/VHa;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v5, :cond_e

    iget-object p1, v6, LX/VHa;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    return-object p1

    :cond_1
    invoke-static {v1}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v2, 0x10

    if-ge v0, v2, :cond_2

    const/16 v0, 0x10

    :cond_2
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8d;

    iget-object v0, v0, LX/U8d;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/facebook/messaging/montage/viewer/unreadmidcard/UnreadThreadsLoader;->A00:Landroid/content/Context;

    const/16 v0, 0x4580

    invoke-static {v1, v5, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2qS;

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/unreadmidcard/UnreadThreadsLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/2Wo;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v0

    invoke-static {p0, v1, v3, v0}, Lcom/facebook/messaging/montage/viewer/unreadmidcard/UnreadThreadsLoader;->A01(Lcom/facebook/messaging/montage/viewer/unreadmidcard/UnreadThreadsLoader;LX/2qS;Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v2, :cond_6

    const/16 v0, 0x10

    :cond_6
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/U8d;

    iget-object v0, v0, LX/U8d;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U8d;

    iget-object v0, v1, LX/U8d;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v1, v0

    :cond_8
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_a
    return-object v4

    :cond_b
    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8d;

    iget-object v0, v0, LX/U8d;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    iput-object p1, v6, LX/VHa;->A01:Ljava/lang/Object;

    iput v5, v6, LX/VHa;->A00:I

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/Sgb;

    invoke-direct {v0, v3, p0, v2, v1}, LX/Sgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v0}, LX/2fQ;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_d
    new-instance v6, LX/VHa;

    invoke-direct {v6, p0, p2, v3}, LX/VHa;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/4I3;IJJ)Ljava/lang/Object;
    .locals 10

    move-wide v7, p3

    move-wide v5, p5

    const/4 v2, 0x1

    instance-of v0, p1, LX/VHK;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/VHK;

    iget v0, v4, LX/VHK;->$t:I

    if-ne v0, v2, :cond_2

    iget v3, v4, LX/VHK;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v4, LX/VHK;->A01:I

    :goto_0
    iget-object v0, v4, LX/VHK;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/VHK;->A01:I

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_4

    iget-wide v5, v4, LX/VHK;->A03:J

    iget-wide v7, v4, LX/VHK;->A02:J

    iget p2, v4, LX/VHK;->A00:I

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/3C9;

    invoke-direct {v1, v0, v2}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x51

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v0

    invoke-static {v0, v1}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    const/4 v9, 0x2

    new-instance v4, LX/PPE;

    invoke-direct/range {v4 .. v9}, LX/PPE;-><init>(JJI)V

    invoke-static {v4, v0}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0, p2}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/facebook/messaging/montage/viewer/unreadmidcard/UnreadThreadsLoader;->A00:Landroid/content/Context;

    const/16 v0, 0x4580

    invoke-static {v1, v2, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2qS;

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/unreadmidcard/UnreadThreadsLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/2Wo;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v0

    invoke-static {p0, v1, v3, v0}, Lcom/facebook/messaging/montage/viewer/unreadmidcard/UnreadThreadsLoader;->A01(Lcom/facebook/messaging/montage/viewer/unreadmidcard/UnreadThreadsLoader;LX/2qS;Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iput p2, v4, LX/VHK;->A00:I

    iput-wide p3, v4, LX/VHK;->A02:J

    iput-wide p5, v4, LX/VHK;->A03:J

    iput v2, v4, LX/VHK;->A01:I

    const/4 v1, 0x0

    new-instance v0, LX/So8;

    invoke-direct {v0, p0, v1, p2, v2}, LX/So8;-><init>(Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v4, v0}, LX/2fQ;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/VHK;

    invoke-direct {v4, p0, p1, v2}, LX/VHK;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    sget-object v3, LX/fay;->A00:LX/fay;

    return-object v3

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/4I3;LX/3F1;IJJ)Ljava/lang/Object;
    .locals 15

    move/from16 v9, p3

    move-wide/from16 v13, p4

    move-wide/from16 v11, p6

    move-object/from16 v0, p2

    move-object/from16 v4, p1

    instance-of v1, v4, LX/VHL;

    if-eqz v1, :cond_0

    move-object v5, v4

    check-cast v5, LX/VHL;

    iget v3, v5, LX/VHL;->label:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, LX/VHL;->label:I

    :goto_0
    iget-object v7, v5, LX/VHL;->result:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/VHL;->label:I

    const/4 v3, 0x2

    const/4 v10, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v10, :cond_3

    if-ne v1, v3, :cond_1

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v7

    :cond_0
    new-instance v5, LX/VHL;

    invoke-direct {v5, p0, v4}, LX/VHL;-><init>(Lcom/facebook/messaging/montage/viewer/unreadmidcard/UnreadThreadsLoader;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object v0, v5, LX/VHL;->L$0:Ljava/lang/Object;

    iput v9, v5, LX/VHL;->I$0:I

    iput-wide v13, v5, LX/VHL;->J$0:J

    iput-wide v11, v5, LX/VHL;->J$1:J

    iput v10, v5, LX/VHL;->label:I

    const/4 v2, 0x0

    new-instance v1, LX/So8;

    invoke-direct {v1, p0, v2, v9, v10}, LX/So8;-><init>(Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v5, v1}, LX/2fQ;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_4

    return-object v4

    :cond_3
    iget-wide v11, v5, LX/VHL;->J$1:J

    iget-wide v13, v5, LX/VHL;->J$0:J

    iget v9, v5, LX/VHL;->I$0:I

    iget-object v0, v5, LX/VHL;->L$0:Ljava/lang/Object;

    check-cast v0, LX/MnM;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    if-nez v7, :cond_6

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_5
    return-object v0

    :cond_6
    const/4 v8, 0x0

    new-instance v6, LX/PEJ;

    invoke-direct/range {v6 .. v14}, LX/PEJ;-><init>(Ljava/lang/Object;LX/4I3;IIJJ)V

    iput-object v8, v5, LX/VHL;->L$0:Ljava/lang/Object;

    iput-object v8, v5, LX/VHL;->L$1:Ljava/lang/Object;

    iput v9, v5, LX/VHL;->I$0:I

    iput-wide v13, v5, LX/VHL;->J$0:J

    iput-wide v11, v5, LX/VHL;->J$1:J

    iput v3, v5, LX/VHL;->label:I

    invoke-static {v5, v0, v6}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
.end method
