.class public final Lcom/facebook/messaging/peopletab/segments/activenow/reasons/ReasonsToConnectUnitBuilder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/ReasonsToConnectUnitBuilder;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c064

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/ReasonsToConnectUnitBuilder;->A01:LX/13Y;

    const v0, 0xc1e3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/ReasonsToConnectUnitBuilder;->A00:LX/13Y;

    return-void
.end method

.method private final A00(LX/UPO;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 7

    iget-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/ReasonsToConnectUnitBuilder;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/LocalReasonToConnectProvider;

    invoke-static {p3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Xu;

    iget-object v0, v0, LX/6Xu;->A03:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/LocalReasonToConnectProvider;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/user/model/UserKey;

    iget-object v0, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0, v5, v2, v4}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, LX/faw;->A00:LX/faw;

    :goto_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Xu;

    iget-object v0, v2, LX/6Xu;->A03:Lcom/facebook/user/model/UserKey;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vbt;

    if-eqz v0, :cond_3

    new-instance v1, LX/Urn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Urn;->A00:LX/6Xu;

    iput-object v0, v1, LX/Urn;->A01:LX/Vbt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/16 v1, 0xa

    new-instance v0, LX/VO1;

    invoke-direct {v0, v1, v4, p2, v6}, LX/VO1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, p1, v0}, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/LocalReasonToConnectProvider;->A00(Lcom/facebook/messaging/peopletab/segments/activenow/reasons/LocalReasonToConnectProvider;LX/UPO;Lkotlin/jvm/functions/Function0;)Ljava/util/Map;

    move-result-object v5

    goto :goto_2

    :cond_5
    return-object v4
.end method

.method private final A01(LX/UPO;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 15

    iget-object v2, p0, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/ReasonsToConnectUnitBuilder;->A00:LX/13Y;

    invoke-static {v2}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x10201e600c60574L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    int-to-float v4, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v4, v0

    invoke-static {v2}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x10201e600c70575L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    new-instance v10, LX/U66;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v4, v10, LX/U66;->A00:F

    iput v0, v10, LX/U66;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/ReasonsToConnectUnitBuilder;->A01:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/LocalReasonToConnectProvider;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Xu;

    iget-object v0, v0, LX/6Xu;->A03:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v5, p1

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/LocalReasonToConnectProvider;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v13, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/16 v14, 0xb

    new-instance v8, LX/VQp;

    move-object/from16 v11, p2

    invoke-direct/range {v8 .. v14}, LX/VQp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v12, v5, v8}, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/LocalReasonToConnectProvider;->A00(Lcom/facebook/messaging/peopletab/segments/activenow/reasons/LocalReasonToConnectProvider;LX/UPO;Lkotlin/jvm/functions/Function0;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/Sit;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    invoke-static {v2}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10201e600c0056fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Vbt;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v5, :cond_7

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-interface {v6}, LX/Vbt;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    invoke-interface {v6}, LX/Vbt;->Dqb()Lcom/facebook/user/model/UserKey;

    move-result-object v8

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v0, v8, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_4
    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/Uro;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Uro;->A00:LX/Vbt;

    iput-object v2, v1, LX/Uro;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_5
    move-object v2, v9

    goto :goto_4

    :cond_6
    move-object v1, v9

    goto :goto_3

    :cond_7
    invoke-static {v4}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/4 v5, 0x1

    instance-of v0, p2, LX/Srs;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/Srs;

    iget v0, v4, LX/Srs;->$t:I

    if-ne v0, v5, :cond_9

    iget v2, v4, LX/Srs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/Srs;->A00:I

    :goto_0
    iget-object v6, v4, LX/Srs;->A04:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/Srs;->A00:I

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_a

    iget-boolean v2, v4, LX/Srs;->A06:Z

    iget-object v9, v4, LX/Srs;->A03:Ljava/lang/Object;

    check-cast v9, LX/UPO;

    iget-object v3, v4, LX/Srs;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_7

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/fay;->A00:LX/fay;

    :goto_1
    if-eqz v2, :cond_1

    invoke-direct {p0, v9, v6, v3}, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/ReasonsToConnectUnitBuilder;->A01(LX/UPO;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_2

    :cond_2
    invoke-direct {p0, v9, v6, v3}, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/ReasonsToConnectUnitBuilder;->A00(LX/UPO;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/ReasonsToConnectUnitBuilder;->A00:LX/13Y;

    invoke-static {v9}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101e600bb202eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/6Xu;

    if-eqz v0, :cond_4

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/6Xu;

    iget-object v0, v0, LX/6Xu;->A03:Lcom/facebook/user/model/UserKey;

    invoke-static {v0, v1, v6, v3}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_6
    invoke-static {v9}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101e600bc202fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v2, :cond_8

    :cond_7
    sget-object v8, LX/fay;->A00:LX/fay;

    return-object v8

    :cond_8
    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x10201e600c20571L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v10, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x10201e600c40573L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    new-instance v9, LX/UPO;

    invoke-direct {v9, v6, v7, v0, v1}, LX/UPO;-><init>(JJ)V

    iget-object v0, p0, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/ReasonsToConnectUnitBuilder;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/LocalReasonToConnectProvider;

    const/4 v0, 0x0

    iput-object v0, v4, LX/Srs;->A01:Ljava/lang/Object;

    iput-object v3, v4, LX/Srs;->A02:Ljava/lang/Object;

    iput-object v9, v4, LX/Srs;->A03:Ljava/lang/Object;

    iput-boolean v2, v4, LX/Srs;->A06:Z

    iput v5, v4, LX/Srs;->A00:I

    invoke-virtual {v1, v4}, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/LocalReasonToConnectProvider;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_0

    return-object v8

    :cond_9
    new-instance v4, LX/Srs;

    invoke-direct {v4, p0, p2, v5}, LX/Srs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
