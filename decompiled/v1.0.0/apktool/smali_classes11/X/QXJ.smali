.class public final LX/QXJ;
.super LX/Pms;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/RDa;

.field public A0A:LX/3K2;

.field public A0B:LX/RTs;

.field public A0C:LX/QWr;

.field public A0D:LX/52F;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/Map;

.field public A0I:Ljava/util/Map;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static final A00(LX/QXJ;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-boolean v0, p0, LX/QXJ;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/QXJ;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/QXJ;->A0G:Ljava/util/List;

    :goto_0
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/QXJ;->A0F:Ljava/util/List;

    goto :goto_0
.end method

.method public static final A01(LX/QXJ;)V
    .locals 16

    move-object/from16 v3, p0

    invoke-static {v3}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    const/4 v2, 0x0

    const-string v1, "AddParticipantsPresenter"

    if-nez v0, :cond_0

    const-string v0, "The view isn\'t present to render"

    invoke-static {v1, v0}, LX/8Oq;->A1S(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "renderMergedListItems"

    invoke-static {v1, v0}, LX/8Oq;->A1S(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-static {v3}, LX/QXJ;->A00(LX/QXJ;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object p0

    const/4 v9, 0x0

    :cond_1
    :goto_0
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZL;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    instance-of v0, v1, LX/QWq;

    if-eqz v0, :cond_6

    const-string v7, "suggestion"

    :goto_1
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v11

    invoke-interface {v1}, LX/SZL;->CMB()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v15

    const/4 v12, 0x0

    :cond_2
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/BSJ;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v3, LX/QXJ;->A05:LX/13Y;

    invoke-static {v0}, LX/PlN;->A0T(LX/13X;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    invoke-static {v0}, LX/Ah1;->A04(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, LX/BSJ;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/QXJ;->A0J:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/QXJ;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v10}, LX/BSJ;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v10, LX/8lc;

    if-eqz v0, :cond_2

    :cond_4
    add-int/lit8 v14, v9, 0x1

    add-int/lit8 v13, v12, 0x1

    invoke-interface {v10}, LX/BSJ;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/Qir;->A02:LX/Qir;

    new-instance v4, Lcom/facebook/messaging/rtc/analytics/model/RtcListItemTrackableItem;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v9, v4, Lcom/facebook/messaging/rtc/analytics/model/RtcListItemTrackableItem;->A01:I

    iput v12, v4, Lcom/facebook/messaging/rtc/analytics/model/RtcListItemTrackableItem;->A00:I

    iput-object v0, v4, Lcom/facebook/messaging/rtc/analytics/model/RtcListItemTrackableItem;->A02:LX/Qir;

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/facebook/messaging/rtc/analytics/model/RtcListItemTrackableItem;->A05:Ljava/lang/String;

    iput-object v7, v4, Lcom/facebook/messaging/rtc/analytics/model/RtcListItemTrackableItem;->A03:Ljava/lang/String;

    iput-object v1, v4, Lcom/facebook/messaging/rtc/analytics/model/RtcListItemTrackableItem;->A04:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/RuT;

    invoke-direct {v0, v3, v4, v2}, LX/RuT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/8n2;

    invoke-direct {v1, v0}, LX/8n2;-><init>(LX/Vc3;)V

    new-instance v0, LX/8jz;

    invoke-direct {v0, v10, v1}, LX/8jz;-><init>(LX/BSJ;LX/BPm;)V

    invoke-virtual {v5, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v11, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move v9, v14

    move v12, v13

    goto/16 :goto_2

    :cond_5
    invoke-static {v11}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    iget-object v0, v3, LX/QXJ;->A0I:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-static {v0, v2}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v0

    new-instance v1, LX/RoC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/RoC;->A00:Lcom/google/common/collect/ImmutableList;

    iput-boolean v0, v1, LX/RoC;->A02:Z

    iput-object v7, v1, LX/RoC;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_0

    :cond_6
    const-string v7, "unset"

    goto/16 :goto_1

    :cond_7
    iget-object v7, v3, LX/QXJ;->A09:LX/RDa;

    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    monitor-enter v7

    :try_start_0
    iget-object v6, v7, LX/RDa;->A00:LX/0Ct;

    invoke-virtual {v6}, LX/0Ct;->A07()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/rtc/analytics/model/RtcListItemTrackableItem;

    invoke-virtual {v4}, Lcom/facebook/messaging/rtc/analytics/model/RtcListItemTrackableItem;->CGl()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1, v4}, LX/0Ct;->A0B(JLjava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v7

    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v3}, LX/Pms;->A0N(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/Pms;->A0B(LX/Pms;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RoF;

    new-instance v4, LX/RFG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, LX/RoF;->A02:Z

    iput-boolean v0, v4, LX/RFG;->A02:Z

    iget-boolean v0, v1, LX/RoF;->A03:Z

    iput-boolean v0, v4, LX/RFG;->A03:Z

    iget-object v0, v1, LX/RoF;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v4, LX/RFG;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v1, LX/RoF;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/RFG;->A01:Ljava/lang/String;

    iget-boolean v0, v1, LX/RoF;->A04:Z

    iput-boolean v0, v4, LX/RFG;->A04:Z

    iget-boolean v0, v1, LX/RoF;->A05:Z

    iput-boolean v0, v4, LX/RFG;->A05:Z

    iget-boolean v0, v1, LX/RoF;->A06:Z

    iput-boolean v0, v4, LX/RFG;->A06:Z

    iget-boolean v0, v1, LX/RoF;->A07:Z

    iput-boolean v0, v4, LX/RFG;->A07:Z

    :goto_4
    const/4 v7, 0x0

    iput-boolean v2, v4, LX/RFG;->A07:Z

    iput-boolean v2, v4, LX/RFG;->A05:Z

    iget-boolean v0, v3, LX/QXJ;->A0L:Z

    iput-boolean v0, v4, LX/RFG;->A03:Z

    iget-boolean v0, v3, LX/QXJ;->A0J:Z

    iput-boolean v0, v4, LX/RFG;->A02:Z

    iget-object v0, v3, LX/QXJ;->A01:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v0

    invoke-interface {v0}, LX/Sa0;->B3E()I

    move-result v0

    const/16 v6, 0x18

    if-ne v0, v6, :cond_9

    iget-object v0, v3, LX/QXJ;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qvm;

    iget-object v0, v0, LX/Qvm;->A03:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-gt v2, v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    iput-boolean v0, v4, LX/RFG;->A04:Z

    iget-object v0, v3, LX/QXJ;->A01:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v0

    invoke-interface {v0}, LX/Sa0;->B3E()I

    move-result v0

    if-ne v0, v6, :cond_b

    const/4 v7, 0x1

    :cond_b
    iput-boolean v7, v4, LX/RFG;->A06:Z

    iput-object v5, v4, LX/RFG;->A00:Lcom/google/common/collect/ImmutableList;

    const-string v2, "participantSectionModels"

    new-instance v1, LX/RoF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, v4, LX/RFG;->A02:Z

    iput-boolean v0, v1, LX/RoF;->A02:Z

    iget-boolean v0, v4, LX/RFG;->A03:Z

    iput-boolean v0, v1, LX/RoF;->A03:Z

    invoke-static {v5, v2}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v1, LX/RoF;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v4, LX/RFG;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/RoF;->A01:Ljava/lang/String;

    iget-boolean v0, v4, LX/RFG;->A04:Z

    iput-boolean v0, v1, LX/RoF;->A04:Z

    iget-boolean v0, v4, LX/RFG;->A05:Z

    iput-boolean v0, v1, LX/RoF;->A05:Z

    iget-boolean v0, v4, LX/RFG;->A06:Z

    iput-boolean v0, v1, LX/RoF;->A06:Z

    iget-boolean v0, v4, LX/RFG;->A07:Z

    iput-boolean v0, v1, LX/RoF;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/Pms;->A0j(LX/SSy;)V

    return-void

    :cond_c
    new-instance v4, LX/RFG;

    invoke-direct {v4}, LX/RFG;-><init>()V

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public A0m(LX/SZL;Z)V
    .locals 4

    iget-object v0, p0, LX/QXJ;->A0H:Ljava/util/Map;

    invoke-static {p1, p2, v0}, LX/5N9;->A1S(Ljava/lang/Object;ZLjava/util/Map;)V

    invoke-static {p0}, LX/QXJ;->A00(LX/QXJ;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/QXJ;->A00(LX/QXJ;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/QXJ;->A0H:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, LX/QXJ;->A0L:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, p0, LX/QXJ;->A0L:Z

    invoke-static {v1}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AddParticipantsPresenter"

    const-string v0, "isLoading: %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LX/QXJ;->A01(LX/QXJ;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
