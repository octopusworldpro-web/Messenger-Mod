.class public final Lcom/facebook/messaging/peopletab/segments/activenow/reasons/LocalReasonToConnectProvider;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Ljava/util/Set;

.field public static final A07:Ljava/util/Set;

.field public static final A08:Ljava/util/Set;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x2

    const/4 v2, 0x3

    sget-object v1, LX/2VT;->A07:LX/2VT;

    sget-object v0, LX/2VT;->A06:LX/2VT;

    filled-new-array {v1, v0}, [LX/2VT;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/LocalReasonToConnectProvider;->A07:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/Sfu;->A0k()Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/LocalReasonToConnectProvider;->A08:Ljava/util/Set;

    sget-object v2, LX/2Qh;->A0P:LX/2Qh;

    sget-object v1, LX/2Qh;->A03:LX/2Qh;

    sget-object v0, LX/2Qh;->A0O:LX/2Qh;

    filled-new-array {v2, v1, v0}, [LX/2Qh;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/LocalReasonToConnectProvider;->A06:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/LocalReasonToConnectProvider;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c065

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/LocalReasonToConnectProvider;->A05:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/LocalReasonToConnectProvider;->A01:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/LocalReasonToConnectProvider;->A03:LX/13Y;

    const/16 v0, 0x429d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/LocalReasonToConnectProvider;->A02:LX/13Y;

    const v0, 0x2c061

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/LocalReasonToConnectProvider;->A04:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/peopletab/segments/activenow/reasons/LocalReasonToConnectProvider;LX/UPO;Lkotlin/jvm/functions/Function0;)Ljava/util/Map;
    .locals 19

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/LocalReasonToConnectProvider;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v17

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static/range {p0 .. p0}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/user/model/UserKey;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Collection;

    move-object/from16 v9, p1

    iget-wide v4, v9, LX/UPO;->A00:J

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v0, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B:J

    const-wide/16 v13, 0x0

    cmp-long v2, v0, v13

    if-lez v2, :cond_1

    sub-long v13, v17, v0

    cmp-long v2, v13, v4

    if-gtz v2, :cond_1

    iget-object v2, v8, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/LocalReasonToConnectProvider;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v12, v2}, LX/2XQ;->A0L(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v3, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/LocalReasonToConnectProvider;->A07:Ljava/util/Set;

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A09()LX/2VT;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0b:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v2, :cond_3

    iget-object v3, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_2
    iget-object v2, v6, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_2
    invoke-static {v12}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    iget-boolean v3, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2K:Z

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Url;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/Url;->A02:Lcom/facebook/user/model/UserKey;

    iput-object v10, v2, LX/Url;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v3, v2, LX/Url;->A03:Z

    iput-wide v0, v2, LX/Url;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v11

    check-cast v0, LX/Url;

    iget-wide v2, v0, LX/Url;->A00:J

    :cond_5
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/Url;

    iget-wide v0, v0, LX/Url;->A00:J

    cmp-long v10, v2, v0

    if-gez v10, :cond_6

    move-object v11, v12

    move-wide v2, v0

    :cond_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_7
    check-cast v11, LX/Url;

    if-eqz v11, :cond_8

    iget-object v0, v8, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/LocalReasonToConnectProvider;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/UOD;

    iget-object v0, v11, LX/Url;->A02:Lcom/facebook/user/model/UserKey;

    iget-object v3, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-wide v0, v11, LX/Url;->A00:J

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v10, LX/UOD;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v2}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_3
    cmp-long v2, v0, v12

    if-lez v2, :cond_8

    iget-object v1, v10, LX/UOD;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/VFs;->A00:LX/VFs;

    invoke-virtual {v1, v3, v11, v0}, Ljava/util/concurrent/ConcurrentHashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_8
    iget-object v11, v8, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/LocalReasonToConnectProvider;->A04:LX/13Y;

    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UOD;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v13, v6, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v12, v2, LX/UOD;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v12, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Url;

    if-eqz v10, :cond_b

    iget-wide v0, v10, LX/Url;->A00:J

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v2, LX/UOD;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v13, v2}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_4
    cmp-long v2, v0, v14

    if-lez v2, :cond_f

    sub-long v2, v17, v0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v2, v10, LX/Url;->A00:J

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0b:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_5
    iget-object v0, v8, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/LocalReasonToConnectProvider;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0A:J

    const-wide/16 v12, 0x0

    cmp-long v4, v0, v12

    if-gtz v4, :cond_a

    iget-wide v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    :cond_a
    cmp-long v4, v0, v2

    if-lez v4, :cond_9

    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UOD;

    invoke-virtual {v0, v10}, LX/UOD;->A00(LX/Url;)V

    :cond_b
    :goto_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v0, v9, LX/UPO;->A01:J

    iget-wide v4, v15, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0N:J

    const-wide/16 v13, 0x0

    cmp-long v2, v4, v13

    if-lez v2, :cond_c

    invoke-static {v15}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-wide v2, v15, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0A:J

    cmp-long v10, v2, v13

    if-gtz v10, :cond_d

    iget-wide v2, v15, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    :cond_d
    cmp-long v10, v2, v13

    if-lez v10, :cond_c

    sub-long v13, v17, v2

    cmp-long v10, v13, v0

    if-gtz v10, :cond_c

    invoke-static {v15}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v11

    iget-wide v0, v15, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0C:J

    new-instance v10, LX/Urm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/Urm;->A04:Lcom/facebook/user/model/UserKey;

    iput-object v11, v10, LX/Urm;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide v4, v10, LX/Urm;->A02:J

    iput-wide v2, v10, LX/Urm;->A00:J

    iput-wide v0, v10, LX/Urm;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    const/4 v1, 0x0

    goto :goto_5

    :cond_f
    invoke-virtual {v12, v13, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    const-wide/high16 v14, -0x8000000000000000L

    goto/16 :goto_4

    :cond_11
    const-wide/high16 v12, -0x8000000000000000L

    goto/16 :goto_3

    :cond_12
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    move-object v0, v10

    check-cast v0, LX/Urm;

    iget-wide v1, v0, LX/Urm;->A00:J

    :cond_13
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/Urm;

    iget-wide v3, v0, LX/Urm;->A00:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_14

    move-object v10, v5

    move-wide v1, v3

    :cond_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_13

    :cond_15
    if-eqz v10, :cond_0

    :cond_16
    invoke-static {v6, v10, v7}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_0

    :cond_17
    invoke-static {v7}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0xa

    instance-of v0, p1, LX/VHZ;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/VHZ;

    iget v1, v0, LX/VHZ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/VHZ;

    iget v2, v5, LX/VHZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/VHZ;->A00:I

    :goto_0
    iget-object v0, v5, LX/VHZ;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/VHZ;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v8, :cond_3

    goto :goto_1

    :cond_2
    new-instance v5, LX/VHZ;

    invoke-direct {v5, p0, p1, v3}, LX/VHZ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/LocalReasonToConnectProvider;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UHQ;

    iput v8, v5, LX/VHZ;->A00:I

    iget-object v1, v0, LX/UHQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/1Du;

    invoke-direct {v3, v1}, LX/1Du;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v0, 0x403d

    invoke-static {v1, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1D6;

    iget-object v0, v0, LX/1D6;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Executor;

    const/4 v6, 0x0

    const/16 v7, 0x64

    invoke-static/range {v3 .. v8}, LX/O8a;->A00(LX/1Du;Ljava/util/concurrent/Executor;LX/4I3;IIZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0q(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    sget-object v1, LX/1Cr;->A0K:LX/1Cr;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    if-eqz v0, :cond_6

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    return-object v5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/LocalReasonToConnectProvider;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    const-string v1, "Failed to read local reasons to connect"

    const-string v0, "LocalReasonToConnectProvider"

    invoke-interface {v2, v0, v1, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
