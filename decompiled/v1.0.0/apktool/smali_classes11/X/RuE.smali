.class public final LX/RuE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/QkU;

.field public final synthetic A02:Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

.field public final synthetic A03:LX/RWI;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/QkU;Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;LX/RWI;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p4, p0, LX/RuE;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/RuE;->A03:LX/RWI;

    iput-object p2, p0, LX/RuE;->A02:Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    iput p5, p0, LX/RuE;->A00:I

    iput-object p1, p0, LX/RuE;->A01:LX/QkU;

    iput-boolean p6, p0, LX/RuE;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 49

    move-object/from16 v8, p0

    iget-object v5, v8, LX/RuE;->A04:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iget-object v3, v8, LX/RuE;->A03:LX/RWI;

    iget-object v4, v3, LX/RWI;->A0B:LX/6yz;

    if-eqz v4, :cond_1

    iget-object v0, v8, LX/RuE;->A02:Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    iget-object v0, v0, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v4, v0}, LX/6yz;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :cond_1
    iget-object v7, v8, LX/RuE;->A02:Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    invoke-virtual {v3, v7, v5}, LX/RWI;->A07(Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;Ljava/lang/String;)V

    iget-object v9, v3, LX/RWI;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc12e

    const/4 v13, 0x1

    invoke-static {v9, v13, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Bf;

    iget-object v0, v3, LX/RWI;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8jn;

    iget-object v0, v7, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1, v0}, LX/8jn;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    iget-object v1, v2, LX/7Bf;->A0G:LX/7Bl;

    iget-boolean v6, v1, LX/7Bl;->A03:Z

    if-eqz v6, :cond_3

    const-string v11, "message_search_see_more"

    :goto_0
    iget-object v6, v3, LX/RWI;->A07:LX/13Y;

    move-object/from16 v48, v6

    invoke-static/range {v48 .. v48}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v7, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A03:LX/Qm6;

    iget-object v14, v6, LX/Qm6;->loggingName:Ljava/lang/String;

    iget v12, v8, LX/RuE;->A00:I

    iget-object v10, v8, LX/RuE;->A01:LX/QkU;

    move-object/from16 v47, v10

    invoke-static {v9, v10, v14, v11, v12}, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v10, v1, LX/7Bl;->A02:Z

    if-eqz v10, :cond_6

    iget-object v10, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v10}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v32

    new-instance v15, LX/Roe;

    invoke-direct {v15, v11}, LX/Roe;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/KD9;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v11

    invoke-static {v10}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v14

    :cond_2
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-static {v14}, LX/KDC;->A0q(Ljava/util/Iterator;)Lcom/facebook/user/model/UserKey;

    move-result-object v10

    iget-object v10, v10, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v10, :cond_2

    invoke-virtual {v11, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_3
    const-string v11, "message_search"

    goto :goto_0

    :cond_4
    invoke-static {v11}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    const/4 v10, 0x0

    iget-object v11, v1, LX/7Bl;->A01:Ljava/lang/Long;

    if-eqz v11, :cond_6

    const/16 v43, 0x0

    iput-object v10, v2, LX/7Bf;->A03:Ljava/lang/Long;

    invoke-static {v2}, LX/7Bf;->A01(LX/7Bf;)LX/Po7;

    move-result-object v19

    iget v11, v2, LX/7Bf;->A00:I

    move/from16 v20, v11

    iget-object v14, v2, LX/7Bf;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v11, 0x6c2

    invoke-static {v11}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v17

    const/16 v11, 0xd

    invoke-static {v14, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v30, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v16, 0x0

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v15

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v18

    move-object/from16 v31, v10

    move-object/from16 v33, v5

    move-object/from16 v34, v17

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move/from16 v37, v12

    move/from16 v38, v12

    move/from16 v39, v20

    move/from16 v40, v16

    move/from16 v41, v16

    move/from16 v42, v16

    move-object/from16 v20, v10

    move-object/from16 v21, v14

    move-object/from16 v24, v6

    invoke-virtual/range {v19 .. v42}, LX/Po7;->A08(LX/4ue;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/PsX;LX/Pup;LX/4vj;LX/1Bi;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZ)V

    invoke-static {v15}, LX/Pod;->A01(LX/Pup;)LX/Pod;

    move-result-object v11

    invoke-static {v11}, LX/PnU;->A01(LX/Pod;)LX/PnW;

    move-result-object v42

    invoke-static {v2}, LX/7Bf;->A02(LX/7Bf;)LX/7Bs;

    move-result-object v40

    iget-object v11, v1, LX/7Bl;->A01:Ljava/lang/Long;

    if-eqz v11, :cond_5

    invoke-static {v11}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v43

    :cond_5
    move-object/from16 v11, v17

    invoke-static {v6, v11}, LX/PnU;->A00(LX/Qm6;Ljava/lang/String;)LX/4ue;

    move-result-object v41

    int-to-long v11, v12

    move-wide/from16 v45, v11

    move-object/from16 v44, v32

    invoke-virtual/range {v40 .. v46}, LX/7Bs;->A04(LX/4ue;LX/PnW;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v2}, LX/7Bf;->A00(LX/7Bf;)LX/PnX;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v12, v18

    move/from16 v11, v16

    invoke-virtual {v14, v6, v12, v10, v11}, LX/PnX;->A03(LX/Qm6;Lcom/google/common/collect/ImmutableList;Ljava/util/List;Z)V

    :cond_6
    iget v12, v7, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A00:I

    const/4 v11, 0x1

    if-ne v12, v13, :cond_c

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v10, v7, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0E:Ljava/lang/String;

    iget-object v6, v7, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0B:Ljava/lang/Long;

    iget-object v7, v7, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v13, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v14

    if-eqz v14, :cond_b

    if-eqz v6, :cond_a

    :goto_2
    const/16 v17, 0x0

    if-eqz v11, :cond_a

    if-eqz v10, :cond_a

    if-eqz v7, :cond_a

    invoke-static/range {v48 .. v48}, LX/19x;->A1O(LX/13X;)V

    sget-object v19, LX/0PC;->A0C:Ljava/lang/Integer;

    if-nez v14, :cond_7

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    :cond_7
    iget-boolean v8, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2G:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v8, v3, LX/RWI;->A08:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6MM;

    iget-object v8, v8, LX/6MM;->A00:LX/4Kh;

    invoke-interface {v8}, LX/4Kh;->isConnected()Z

    move-result v21

    new-instance v14, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/common/SearchResultClick;

    move-object/from16 v15, v47

    move-object/from16 v16, v13

    move-object/from16 v20, v10

    invoke-direct/range {v14 .. v21}, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/common/SearchResultClick;-><init>(LX/QkU;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v9, v14}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    iget-object v3, v3, LX/RWI;->A0C:LX/SZN;

    const/16 v17, 0x0

    move-object v11, v3

    move-object v12, v0

    move-object v13, v7

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v10

    invoke-interface/range {v11 .. v17}, LX/SZN;->GbB(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_3
    iget-boolean v1, v1, LX/7Bl;->A02:Z

    if-eqz v1, :cond_8

    invoke-static {v2}, LX/7Bf;->A00(LX/7Bf;)LX/PnX;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v1, v3, LX/PnX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_8

    iput-boolean v2, v3, LX/PnX;->A05:Z

    invoke-static {v3}, LX/PnX;->A00(LX/PnX;)V

    :cond_8
    if-eqz v4, :cond_9

    iget-object v1, v4, LX/6yz;->A02:Ljava/lang/String;

    if-eqz v1, :cond_9

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    new-instance v1, LX/RKR;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v5

    move-object v5, v1

    move-object v6, v0

    invoke-direct/range {v5 .. v13}, LX/RKR;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/6yz;->A05(LX/RKR;)V

    :cond_9
    return-void

    :cond_a
    iget-object v3, v3, LX/RWI;->A0C:LX/SZN;

    invoke-interface {v3, v0, v5, v12}, LX/SZN;->GDR(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;I)V

    goto :goto_3

    :cond_b
    iget-boolean v11, v8, LX/RuE;->A05:Z

    goto :goto_2

    :cond_c
    iget-object v3, v3, LX/RWI;->A0C:LX/SZN;

    invoke-interface {v3, v0, v5, v12}, LX/SZN;->GDR(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;I)V

    iget-boolean v0, v1, LX/7Bl;->A03:Z

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/7Bf;->A00(LX/7Bf;)LX/PnX;

    move-result-object v0

    invoke-static {v0}, LX/PnX;->A00(LX/PnX;)V

    return-void
.end method
