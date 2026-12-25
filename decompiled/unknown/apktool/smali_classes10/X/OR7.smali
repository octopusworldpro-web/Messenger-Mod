.class public final LX/OR7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/OGU;

.field public A05:LX/0T4;


# direct methods
.method private final A00(LX/X0d;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;
    .locals 8

    iget-object v0, p0, LX/OR7;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PUO;

    invoke-interface {v0}, LX/PUO;->DQK()LX/Xug;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    iget-object v0, p1, LX/X0d;->A05:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0N:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/X0d;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    invoke-static {v0}, LX/O8r;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    iget-object v0, v1, LX/Xug;->A03:LX/OSY;

    iget-object v0, v0, LX/OSY;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v2, p1, LX/X0d;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    sget-object v0, LX/OD1;->A01:Ljava/util/Set;

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-interface {v2}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;->BBe()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v6, :cond_2

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A02:LX/NpA;

    if-ne v1, v0, :cond_2

    :cond_3
    move-object v7, v4

    :cond_4
    check-cast v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    :cond_5
    return-object v7
.end method

.method public static final A01(LX/0Wk;Landroidx/lifecycle/LifecycleOwner;LX/OR7;Ljava/util/List;LX/j4H;)V
    .locals 16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v2, p2

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/OR7;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XfT;

    invoke-virtual {v0, v1}, LX/XfT;->A0K(Ljava/lang/String;)LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LX/X0d;

    sget-object v3, LX/OD1;->A01:Ljava/util/Set;

    iget-object v0, v6, LX/X0d;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    invoke-static {v3, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/OR7;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PUO;

    invoke-interface {v0}, LX/PUO;->DQK()LX/Xug;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/Xug;->A07:Ljava/util/Set;

    iget-object v0, v6, LX/X0d;->A05:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A09:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {v2, v6}, LX/OR7;->A00(LX/X0d;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v4, p4

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0d;

    iget-object v3, v0, LX/X0d;->A07:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/OR7;->A00(LX/X0d;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v7

    if-nez v7, :cond_7

    iget-object v5, v0, LX/X0d;->A05:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    sget-object v0, LX/OD1;->A01:Ljava/util/Set;

    iget-object v10, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A09:Ljava/lang/String;

    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0N:Z

    if-eqz v0, :cond_8

    sget-object v8, LX/NpA;->A02:LX/NpA;

    :goto_3
    iget-object v11, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0A:Ljava/lang/String;

    iget-object v12, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A08:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A05:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    iget-object v9, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;->A00:Ljava/lang/Integer;

    iget-object v13, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;->A01:Ljava/util/List;

    if-nez v13, :cond_6

    :cond_5
    sget-object v13, LX/fay;->A00:LX/fay;

    :cond_6
    const/4 v14, 0x0

    new-instance v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-direct/range {v7 .. v14}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;-><init>(LX/NpA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_7
    invoke-interface {v4, v3, v7}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0P:Z

    if-eqz v0, :cond_9

    sget-object v8, LX/NpA;->A04:LX/NpA;

    goto :goto_3

    :cond_9
    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0L:Z

    if-eqz v0, :cond_a

    sget-object v8, LX/NpA;->A05:LX/NpA;

    goto :goto_3

    :cond_a
    sget-object v8, LX/NpA;->A03:LX/NpA;

    goto :goto_3

    :cond_b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0d;

    iget-object v0, v0, LX/X0d;->A07:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    iget-object v0, v2, LX/OR7;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/X0d;

    iget-object v0, v2, LX/OR7;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PUO;

    invoke-interface {v0}, LX/PUO;->DQK()LX/Xug;

    move-result-object v0

    if-nez v0, :cond_f

    const/4 v5, 0x0

    :goto_5
    const/16 v0, 0x18

    new-instance v6, LX/SsN;

    invoke-direct {v6, v7, v4, v0}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Wk;->A0Y:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/Ugu;

    invoke-direct {v0, v6, v2, v1}, LX/Ugu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, p1

    invoke-virtual {v3, v0, v1, v4}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    iget-object v0, v2, LX/OR7;->A03:LX/13Y;

    const/16 p0, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OHH;

    const/4 v11, 0x0

    if-eqz v5, :cond_e

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/OOf;->A01(LX/NpA;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v6

    :goto_6
    iget-object v11, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    :cond_d
    sget-object v9, LX/Nnz;->A03:LX/Nnz;

    iget-object v0, v2, LX/OR7;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PUO;

    invoke-interface {v0}, LX/PUO;->DQM()Z

    move-result p1

    const/4 v7, 0x0

    const/4 v13, 0x0

    new-instance v5, LX/OSv;

    move-object v8, v7

    move-object v10, v7

    move-object v12, v7

    move v14, v13

    move v15, v13

    move/from16 p2, v13

    move/from16 p3, v13

    move/from16 p4, v13

    invoke-direct/range {v5 .. v20}, LX/OSv;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;LX/Nnz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    invoke-virtual {v1, v3, v5}, LX/OHH;->A00(LX/0Wk;LX/OSv;)V

    return-void

    :cond_e
    move-object v6, v11

    if-eqz v5, :cond_d

    goto :goto_6

    :cond_f
    iget-object v6, v5, LX/X0d;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    iget-object v3, v0, LX/Xug;->A03:LX/OSY;

    iget-object v0, v5, LX/X0d;->A05:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0N:Z

    if-nez v0, :cond_10

    invoke-static {v6}, LX/O8r;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_11

    :cond_10
    const/4 v12, 0x1

    :cond_11
    sget-object v1, LX/OPk;->A00:Ljava/util/Set;

    iget-object v0, v5, LX/X0d;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    sget-object v0, LX/OD1;->A01:Ljava/util/Set;

    const/4 v10, 0x0

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v3, LX/OSY;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A04:LX/NpA;

    if-eq v1, v0, :cond_12

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    const/16 v0, 0x1c

    invoke-static {v8, v0}, LX/Mq6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v8, 0x0

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v5}, LX/MnC;->A0S(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v3

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-interface {v6}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;->BBe()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v12, :cond_1f

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A02:LX/NpA;

    if-ne v1, v0, :cond_1f

    :cond_14
    :goto_9
    const/4 v5, 0x0

    if-ltz v8, :cond_1a

    add-int/lit8 v3, v8, 0x1

    :cond_15
    :goto_a
    invoke-interface {v9, v10, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/YTW;

    invoke-direct {v1, v0}, LX/YTW;-><init>(Ljava/util/List;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v9, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v9, v8}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_19

    if-eqz v0, :cond_19

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_b
    invoke-static {v1, v0}, LX/Vlv;->A1E(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_16

    :cond_17
    :goto_c
    move-object v5, v6

    :cond_18
    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    goto/16 :goto_5

    :cond_19
    sget-object v0, LX/fav;->A00:LX/fav;

    goto :goto_b

    :cond_1a
    if-eqz v12, :cond_1d

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v3, 0x0

    goto :goto_a

    :cond_1b
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :cond_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v6}, LX/MnC;->A0S(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A05:LX/NpA;

    if-ne v1, v0, :cond_1c

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_1c

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A05:LX/NpA;

    if-ne v1, v0, :cond_1e

    goto :goto_c

    :cond_1f
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_8

    :cond_20
    const/4 v8, -0x1

    goto/16 :goto_9

    :cond_21
    return-void
.end method
