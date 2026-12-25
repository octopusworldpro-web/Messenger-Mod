.class public final LX/SKn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/SKn;->$t:I

    iput-object p4, p0, LX/SKn;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/SKn;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/SKn;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/SKn;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/SKn;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/msys/mca/MailboxNullable;LX/4I3;)Ljava/lang/Object;
    .locals 14

    const/4 v1, 0x1

    move-object/from16 v4, p2

    instance-of v0, v4, LX/PDD;

    if-eqz v0, :cond_3

    move-object v12, v4

    check-cast v12, LX/PDD;

    iget v0, v12, LX/PDD;->$t:I

    if-ne v0, v1, :cond_3

    iget v3, v12, LX/PDD;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_3

    sub-int/2addr v3, v2

    iput v3, v12, LX/PDD;->A01:I

    :goto_0
    iget-object v13, v12, LX/PDD;->A0B:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/PDD;->A01:I

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    iget v7, v12, LX/PDD;->A00:I

    iget-object v8, v12, LX/PDD;->A0A:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v12, LX/PDD;->A09:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v3, v12, LX/PDD;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v12, LX/PDD;->A06:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v12, LX/PDD;->A05:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    iget-object v5, v12, LX/PDD;->A04:Ljava/lang/Object;

    check-cast v5, LX/Quk;

    iget-object v2, v12, LX/PDD;->A03:Ljava/lang/Object;

    check-cast v2, LX/RQu;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v2}, LX/RQu;->A01()LX/RFt;

    move-result-object v11

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/ratelimit/common/data/ForwardRateLimitInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/ratelimit/common/data/ForwardRateLimitInfo;->A00:I

    iput-object v6, v1, Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/ratelimit/common/data/ForwardRateLimitInfo;->A01:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/ratelimit/common/data/ForwardRateLimitInfo;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/RFt;->A0E:Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/ratelimit/common/data/ForwardRateLimitInfo;

    iget-object v8, v5, LX/Quk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/RQu;->A00:LX/RP8;

    iget-object v0, v0, LX/RP8;->A0C:Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v12

    iget-object v0, v0, Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0}, LX/PlL;->A1D(Lcom/google/common/collect/ImmutableMap;)Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A0C:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    if-ne v1, v0, :cond_1

    sget-object v1, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A08:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    :cond_1
    invoke-virtual {v12, v6, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_1

    :cond_2
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v8, LX/GqB;

    if-eqz v8, :cond_7

    iget-object v2, p0, LX/SKn;->A00:Ljava/lang/Object;

    check-cast v2, LX/RQu;

    iget-object v5, p0, LX/SKn;->A04:Ljava/lang/Object;

    check-cast v5, LX/Quk;

    iget-object v9, p0, LX/SKn;->A03:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    iget-object v10, p0, LX/SKn;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, p0, LX/SKn;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v6, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v4, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v8, v4}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v8, v4}, LX/KDB;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    const/4 v0, 0x0

    iput-object v0, v12, LX/PDD;->A02:Ljava/lang/Object;

    iput-object v2, v12, LX/PDD;->A03:Ljava/lang/Object;

    iput-object v5, v12, LX/PDD;->A04:Ljava/lang/Object;

    iput-object v9, v12, LX/PDD;->A05:Ljava/lang/Object;

    iput-object v10, v12, LX/PDD;->A06:Ljava/lang/Object;

    iput-object v3, v12, LX/PDD;->A07:Ljava/lang/Object;

    iput-object v0, v12, LX/PDD;->A08:Ljava/lang/Object;

    iput-object v6, v12, LX/PDD;->A09:Ljava/lang/Object;

    iput-object v8, v12, LX/PDD;->A0A:Ljava/lang/Object;

    iput v7, v12, LX/PDD;->A00:I

    iput v1, v12, LX/PDD;->A01:I

    const-wide/16 v0, 0x64

    invoke-static {v12, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    return-object v11

    :cond_3
    new-instance v12, LX/PDD;

    invoke-direct {v12, p0, v4, v1}, LX/PDD;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v12}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v6

    new-instance v1, Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x10104

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;->A00:LX/13Y;

    iput-object v6, v1, Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;->A01:Lcom/google/common/collect/ImmutableMap;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/RFt;->A0C:Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;

    invoke-static {v11, v2}, LX/RP8;->A00(LX/RFt;LX/RQu;)V

    iget-boolean v0, v5, LX/Quk;->A07:Z

    if-nez v0, :cond_6

    iget-object v0, v5, LX/Quk;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v9}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v4, v9, v6, v10}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/KDC;->A0i(Landroid/content/Context;)LX/72Z;

    move-result-object v2

    const v1, 0x7f141ac2

    invoke-static {v6, v1}, LX/PlL;->A11(Landroid/content/Context;I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v9, v10, v0}, LX/72Z;->A04(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/Quk;->A02:LX/13Y;

    const/4 v2, 0x4

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    int-to-long v0, v7

    invoke-static {v8, v3, v2, v0, v1}, LX/USh;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;IJ)V

    :cond_6
    iput-boolean v4, v5, LX/Quk;->A07:Z

    :cond_7
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11
.end method

.method public final A01(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xb

    instance-of v0, p2, LX/SLp;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/SLp;

    iget v0, v6, LX/SLp;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v6, LX/SLp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/SLp;->A00:I

    :goto_0
    iget-object v2, v6, LX/SLp;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/SLp;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_5

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/Qqz;

    iget-object v0, v2, LX/Qqz;->A00:LX/Qr0;

    iget-object v1, v0, LX/Qr0;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/SKn;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iget-boolean v0, v2, LX/Qqz;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/SKn;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/SKn;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntakeRunner;

    iget-object v2, p0, LX/SKn;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/SKn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    iput-object v0, v6, LX/SLp;->A01:Ljava/lang/Object;

    iput v4, v6, LX/SLp;->A00:I

    invoke-static {v2, v1, v3, p1, v6}, Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntakeRunner;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntakeRunner;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, LX/SLp;

    invoke-direct {v6, p0, p2, v3}, LX/SLp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x12

    instance-of v0, p2, LX/SLp;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/SLp;

    iget v1, v0, LX/SLp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_b

    move-object v8, p2

    check-cast v8, LX/SLp;

    iget v2, v8, LX/SLp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v8, LX/SLp;->A00:I

    :goto_0
    iget-object v1, v8, LX/SLp;->A02:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/SLp;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v7, :cond_c

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/SKn;->A01:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iput-boolean v7, v0, LX/20w;->element:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, LX/SKn;->A02:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/SKn;->A03:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object p1, v0, LX/2yF;->element:Ljava/lang/Object;

    :cond_5
    iget-object v6, p0, LX/SKn;->A00:Ljava/lang/Object;

    check-cast v6, LX/DsN;

    iget-object v1, p0, LX/SKn;->A04:Ljava/lang/Object;

    check-cast v1, LX/JTr;

    const/4 v5, 0x0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v1, LX/JTr;->A04:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v1, 0x4

    new-instance v0, LX/PpQ;

    invoke-direct {v0, v2, v1}, LX/PpQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p1}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IeN;

    if-eqz v0, :cond_9

    iget-object v3, v0, LX/IeN;->A05:Ljava/lang/String;

    :goto_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IeN;

    iget-object v0, v0, LX/IeN;->A05:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    const/4 v1, -0x1

    :cond_7
    if-ltz v1, :cond_8

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v4, v5}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v8, LX/SLp;->A01:Ljava/lang/Object;

    iput v7, v8, LX/SLp;->A00:I

    invoke-interface {v6, p1, v8}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    return-object v9

    :cond_b
    new-instance v8, LX/SLp;

    invoke-direct {v8, p0, p2, v3}, LX/SLp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/SKn;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, LX/SKn;->A02(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    return-object v9

    :pswitch_0
    const/4 v10, 0x1

    instance-of v0, p2, LX/SLu;

    if-eqz v0, :cond_4

    move-object v8, p2

    check-cast v8, LX/SLu;

    iget v0, v8, LX/SLu;->$t:I

    if-ne v0, v10, :cond_4

    iget v2, v8, LX/SLu;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v8, LX/SLu;->A01:I

    :goto_0
    iget-object v1, v8, LX/SLu;->A05:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/SLu;->A01:I

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/SKn;->A02:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    check-cast p1, Lcom/facebook/messenger/homebasesharing/HomebaseSharingStatus;

    const/4 v6, 0x0

    if-eqz p1, :cond_3

    iget-object v11, p0, LX/SKn;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-boolean v5, p1, Lcom/facebook/messenger/homebasesharing/HomebaseSharingStatus;->willUploadNextEligibleMessage:Z

    iget-boolean v4, p1, Lcom/facebook/messenger/homebasesharing/HomebaseSharingStatus;->limitSharingEnabled:Z

    iget-boolean v3, p1, Lcom/facebook/messenger/homebasesharing/HomebaseSharingStatus;->disappearingMessagesEnabled:Z

    iget-object v0, p1, Lcom/facebook/messenger/homebasesharing/HomebaseSharingStatus;->pauseActorId:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p1, Lcom/facebook/messenger/homebasesharing/HomebaseSharingStatus;->pauseActorFirstName:Ljava/lang/String;

    new-instance v6, LX/O16;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/O16;->A00:J

    iput-object v2, v6, LX/O16;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    iget-object v0, p0, LX/SKn;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/16 v0, 0x148

    invoke-virtual {v11, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v12

    const/16 v0, 0x150

    invoke-virtual {v11, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v2

    const/16 v0, 0x14f

    invoke-virtual {v11, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    new-instance v1, LX/ON7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v1, LX/ON7;->A05:Z

    iput-boolean v5, v1, LX/ON7;->A07:Z

    iput-boolean v4, v1, LX/ON7;->A06:Z

    iput-boolean v2, v1, LX/ON7;->A01:Z

    iput-boolean v0, v1, LX/ON7;->A02:Z

    iput-boolean v10, v1, LX/ON7;->A08:Z

    iput-boolean v10, v1, LX/ON7;->A04:Z

    iput-boolean v3, v1, LX/ON7;->A03:Z

    iput-object v6, v1, LX/ON7;->A00:LX/O16;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, v1

    :cond_3
    invoke-static {v6, v8, v7}, LX/SLu;->A02(Ljava/lang/Object;LX/SLu;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_4
    new-instance v8, LX/SLu;

    invoke-direct {v8, p0, p2, v10}, LX/SLu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, LX/SKn;->A01(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    return-object v9

    :pswitch_2
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-virtual {p0, p1, p2}, LX/SKn;->A00(Lcom/facebook/msys/mca/MailboxNullable;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
