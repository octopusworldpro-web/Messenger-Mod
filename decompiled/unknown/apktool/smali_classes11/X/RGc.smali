.class public final LX/RGc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/Rde;


# direct methods
.method public constructor <init>(LX/Rde;)V
    .locals 0

    iput-object p1, p0, LX/RGc;->A00:LX/Rde;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 25

    const/4 v7, 0x0

    const/16 v21, 0x1

    move-object/from16 v0, p0

    iget-object v6, v0, LX/RGc;->A00:LX/Rde;

    iget-object v0, v6, LX/Rde;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    iget-object v0, v6, LX/Rde;->A0C:Ljava/util/Map;

    move-object/from16 v24, v0

    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->clear()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v3, 0x1

    :cond_0
    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;

    iget-boolean v0, v13, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A04:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_1

    add-int/lit8 v2, v3, 0x1

    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/RK7;

    invoke-direct {v0, v1, v3, v7, v7}, LX/RK7;-><init>(Lcom/google/common/collect/ImmutableList;IZZ)V

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    move v3, v2

    :cond_1
    iget-object v0, v13, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A05:Lcom/facebook/messaging/communitymessaging/model/Member;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/model/Member;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v11, LX/QWM;

    invoke-direct {v11, v0}, LX/QWM;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4, v11}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_2
    iget-boolean v0, v13, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A07:Z

    if-eqz v0, :cond_5

    iget-object v9, v13, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A06:LX/Qyp;

    if-eqz v9, :cond_0

    new-instance v2, LX/2UJ;

    invoke-direct {v2}, LX/2UJ;-><init>()V

    iget-wide v0, v9, LX/Qyp;->A00:J

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2UJ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/2UJ;

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    iput-object v0, v2, LX/2UJ;->A11:LX/1Cr;

    iget-object v0, v9, LX/Qyp;->A09:Ljava/lang/String;

    iput-object v0, v2, LX/2UJ;->A1o:Ljava/lang/String;

    iget-object v0, v9, LX/Qyp;->A08:Ljava/lang/String;

    iput-object v0, v2, LX/2UJ;->A1h:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    iget-object v1, v9, LX/Qyp;->A05:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_3

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_3
    iget-object v1, v9, LX/Qyp;->A06:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v0, :cond_4

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_4
    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/2UJ;->A16:Lcom/google/common/collect/ImmutableList;

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    sget-object v15, LX/Qm6;->A0E:LX/Qm6;

    sget-object v16, LX/Poe;->A0J:LX/Poe;

    sget-object v14, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0f:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    new-instance v11, LX/QWK;

    move-object v13, v0

    invoke-direct/range {v11 .. v16}, LX/QWK;-><init>(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;)V

    goto :goto_1

    :cond_5
    iget-object v2, v13, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A05:Lcom/facebook/messaging/communitymessaging/model/Member;

    if-eqz v2, :cond_0

    iget-object v0, v6, LX/Rde;->A0D:Ljava/util/Map;

    move-object/from16 v23, v0

    iget-object v0, v13, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A01:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-boolean v15, v13, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A03:Z

    iget-boolean v14, v13, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;->A02:Z

    iget-object v12, v6, LX/Rde;->A09:Ljava/lang/Integer;

    sget-object v11, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v12, v11, :cond_6

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    const/16 v16, 0x0

    if-ne v12, v0, :cond_7

    :cond_6
    const/16 v16, 0x1

    :cond_7
    const/4 v10, 0x0

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v9

    iget-object v8, v2, Lcom/facebook/messaging/communitymessaging/model/Member;->A0B:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, " "

    invoke-static {v8, v0, v7}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/user/model/Name;

    invoke-direct {v0, v1, v10, v8}, Lcom/facebook/user/model/Name;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v9, LX/1Bg;->A0S:Lcom/facebook/user/model/Name;

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/model/Member;->A0D:Ljava/lang/String;

    iput-object v0, v9, LX/1Bg;->A1T:Ljava/lang/String;

    iget-wide v0, v2, Lcom/facebook/messaging/communitymessaging/model/Member;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    invoke-static {v9}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v9

    iget-object v0, v6, LX/Rde;->A0A:Ljava/lang/Long;

    sget-object v8, LX/Qm6;->A06:LX/Qm6;

    if-eqz v0, :cond_f

    if-nez v16, :cond_c

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/model/Member;->A0E:Ljava/lang/String;

    const-string v0, "community_members"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v2, LX/Poe;->A09:LX/Poe;

    :goto_2
    sget-object v1, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0f:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v12, v0, :cond_8

    if-eq v12, v11, :cond_8

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v12, v0, :cond_8

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v12, v0, :cond_8

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-ne v12, v0, :cond_a

    :cond_8
    if-nez v15, :cond_9

    if-nez v14, :cond_a

    :cond_9
    iget-object v11, v9, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-interface {v0, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    new-instance v11, LX/QWL;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/QWL;->A05:Lcom/facebook/user/model/User;

    iput-object v8, v11, LX/QWL;->A03:LX/Qm6;

    iput-object v2, v11, LX/QWL;->A04:LX/Pup;

    iput-object v1, v11, LX/QWL;->A02:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iput-object v10, v11, LX/QWL;->A01:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    move-object/from16 v0, v22

    iput-object v0, v11, LX/QWL;->A06:Ljava/lang/String;

    iput-boolean v7, v11, LX/QWL;->A08:Z

    iput-boolean v7, v11, LX/QWL;->A07:Z

    iput-object v10, v11, LX/QWL;->A00:Lcom/facebook/messaging/communitymessaging/model/Member;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    const-string v0, "community_non_members"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v2, LX/Poe;->A0P:LX/Poe;

    goto :goto_2

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    const-wide/16 v16, 0xa

    cmp-long v0, v18, v16

    if-gtz v0, :cond_d

    sget-object v2, LX/Poe;->A0f:LX/Poe;

    goto :goto_2

    :cond_d
    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/model/Member;->A0E:Ljava/lang/String;

    const-string v0, "share_with_members"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v2, LX/Poe;->A0p:LX/Poe;

    goto :goto_2

    :cond_e
    const-string v0, "invite_to_community"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v2, LX/Poe;->A0F:LX/Poe;

    goto :goto_2

    :cond_f
    sget-object v2, LX/Poe;->A0s:LX/Poe;

    goto :goto_2

    :cond_10
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/RK7;

    invoke-direct {v0, v1, v3, v7, v7}, LX/RK7;-><init>(Lcom/google/common/collect/ImmutableList;IZZ)V

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_11
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/Rde;->A0B:Ljava/lang/String;

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz p3, :cond_12

    invoke-static {v6}, LX/Rde;->A00(LX/Rde;)LX/Q20;

    move-result-object v0

    iget-object v0, v0, LX/Q20;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6MM;

    iget-object v0, v0, LX/6MM;->A00:LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->EQ1()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/Rde;->A08:LX/RFO;

    if-eqz v0, :cond_14

    iget-boolean v0, v0, LX/RFO;->A09:Z

    if-eqz v0, :cond_14

    :cond_12
    iget-object v1, v6, LX/Rde;->A06:LX/RGb;

    move/from16 v0, v21

    invoke-virtual {v1, v2, v0}, LX/RGb;->A00(Lcom/google/common/collect/ImmutableList;Z)V

    :goto_3
    invoke-static {v6}, LX/Rde;->A00(LX/Rde;)LX/Q20;

    move-result-object v3

    iget-object v2, v3, LX/Q20;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v3, LX/Q20;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_13
    return-void

    :cond_14
    iget-object v0, v6, LX/Rde;->A06:LX/RGb;

    invoke-virtual {v0, v2, v7}, LX/RGb;->A00(Lcom/google/common/collect/ImmutableList;Z)V

    goto :goto_3
.end method
