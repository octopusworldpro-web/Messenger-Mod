.class public final Lcom/facebook/messaging/threadlist/multiselect/plugins/itemlistprocessor/InboxMultiSelectModeEnabledProcessor;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/Set;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "1553637598292592"

    const-string v0, "1674434246165228"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/threadlist/multiselect/plugins/itemlistprocessor/InboxMultiSelectModeEnabledProcessor;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/threadlist/multiselect/plugins/itemlistprocessor/InboxMultiSelectModeEnabledProcessor;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/1tz;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 30

    move-object/from16 v14, p3

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v10, p1

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/2Tu;

    const/4 v9, 0x0

    invoke-virtual {v1, v9, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2Tu;

    if-eqz v13, :cond_9

    iget-boolean v0, v13, LX/2Tu;->A01:Z

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v12

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/4KQ;

    instance-of v0, v11, LX/2TL;

    if-eqz v0, :cond_4

    sget-object v2, Lcom/facebook/messaging/threadlist/multiselect/plugins/itemlistprocessor/InboxMultiSelectModeEnabledProcessor;->A01:Ljava/util/Set;

    move-object v0, v11

    check-cast v0, LX/2TL;

    iget-object v1, v0, LX/3Gp;->A00:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v1, v1, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v3, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v3}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v1, v13, LX/2Tu;->A00:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v2, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    :goto_1
    iget-object v1, v0, LX/2TL;->A01:Lcom/facebook/common/util/TriState;

    if-eq v2, v1, :cond_0

    iget-object v1, v0, LX/2TL;->A08:LX/4y5;

    invoke-static {v2, v3, v0, v1}, LX/2TL;->A00(Lcom/facebook/common/util/TriState;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2TL;LX/4y5;)LX/2TL;

    move-result-object v0

    :cond_0
    :goto_2
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-nez v16, :cond_1

    const/16 v16, 0x0

    if-eq v0, v11, :cond_2

    :cond_1
    const/16 v16, 0x1

    :cond_2
    invoke-virtual {v12, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    goto :goto_1

    :cond_4
    instance-of v0, v11, LX/4YO;

    if-eqz v0, :cond_7

    sget-object v2, Lcom/facebook/messaging/threadlist/multiselect/plugins/itemlistprocessor/InboxMultiSelectModeEnabledProcessor;->A01:Ljava/util/Set;

    move-object v0, v11

    check-cast v0, LX/4YO;

    iget-object v8, v0, LX/3Gp;->A00:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v1, v8, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/4YO;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v18, v1

    invoke-static/range {v18 .. v18}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v1, v13, LX/2Tu;->A00:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v7, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    :goto_3
    iget-object v1, v0, LX/4YO;->A02:Lcom/facebook/common/util/TriState;

    if-eq v7, v1, :cond_0

    const/16 v23, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    iget-object v15, v0, LX/4YO;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/4YO;->A03:LX/2wG;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v0, LX/4YO;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v3, v0, LX/4YO;->A00:J

    iget-wide v1, v0, LX/4YO;->A01:J

    iget-object v0, v0, LX/4YO;->A05:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-eqz v0, :cond_5

    move-object/from16 v23, v0

    :cond_5
    new-instance v0, LX/4YO;

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v18

    move-object/from16 v24, v15

    move-object/from16 v25, v5

    move-wide/from16 v26, v3

    move-wide/from16 v28, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    invoke-direct/range {v18 .. v29}, LX/4YO;-><init>(Lcom/facebook/common/util/TriState;Lcom/facebook/messaging/inbox/units/StaticUnitConfig;LX/2wG;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/String;Ljava/util/List;JJ)V

    goto :goto_2

    :cond_6
    sget-object v7, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    goto :goto_3

    :cond_7
    move-object v0, v11

    goto :goto_2

    :cond_8
    if-eqz v16, :cond_9

    invoke-static {v12}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    :cond_9
    sget-object v0, LX/2Tv;->A01:LX/2Ri;

    invoke-virtual {v10, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    return-object v14

    :cond_a
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/4KQ;

    invoke-interface {v11}, LX/4KQ;->CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_e

    const/16 v0, 0x21

    if-eq v1, v0, :cond_d

    const/16 v0, 0x23

    if-eq v1, v0, :cond_b

    :cond_c
    :goto_5
    invoke-virtual {v6, v11}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    goto :goto_4

    :cond_d
    instance-of v0, v11, LX/2UD;

    if-eqz v0, :cond_c

    check-cast v11, LX/2UD;

    iget-object v0, v11, LX/2UD;->A00:LX/24n;

    new-instance v11, LX/2UD;

    invoke-direct {v11, v0, v10}, LX/2UD;-><init>(LX/24n;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    goto :goto_5

    :cond_e
    instance-of v0, v11, LX/25c;

    if-eqz v0, :cond_c

    check-cast v11, LX/25c;

    sget-object v0, LX/25c;->A0B:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v5, v11, LX/25c;->A03:Lcom/google/common/collect/ImmutableList;

    iget-boolean v4, v11, LX/25c;->A0A:Z

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v12, v11, LX/3Gp;->A00:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v3, v11, LX/25c;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v2, v11, LX/25c;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v13, v11, LX/25c;->A00:LX/25i;

    iget-object v14, v11, LX/25c;->A01:LX/3Qh;

    iget-object v1, v11, LX/25c;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v11, LX/25c;->A09:Lcom/google/common/collect/ImmutableList;

    new-instance v11, LX/25c;

    move-object v15, v10

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v0

    move/from16 v22, v4

    invoke-direct/range {v11 .. v22}, LX/25c;-><init>(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;LX/25i;LX/3Qh;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Z)V

    goto :goto_5

    :cond_f
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
