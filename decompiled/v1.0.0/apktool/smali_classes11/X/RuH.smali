.class public final LX/RuH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final synthetic A00:LX/RKR;

.field public final synthetic A01:LX/QkU;

.field public final synthetic A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A03:Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;

.field public final synthetic A04:LX/RWI;

.field public final synthetic A05:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/RKR;LX/QkU;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;LX/RWI;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/RuH;->A04:LX/RWI;

    iput-object p3, p0, LX/RuH;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p2, p0, LX/RuH;->A01:LX/QkU;

    iput-object p4, p0, LX/RuH;->A03:Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;

    iput-object p7, p0, LX/RuH;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/RuH;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object p1, p0, LX/RuH;->A00:LX/RKR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    move-object/from16 v3, p0

    iget-object v4, v3, LX/RuH;->A04:LX/RWI;

    iget-object v2, v4, LX/RWI;->A07:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v4, LX/RWI;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v3, LX/RuH;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v12}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v15

    sget-object v18, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v14, v3, LX/RuH;->A01:LX/QkU;

    iget-object v6, v3, LX/RuH;->A03:Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;

    iget-object v1, v6, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0A:Ljava/lang/String;

    iget-boolean v7, v6, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0J:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-boolean v0, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v0, v4, LX/RWI;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6MM;

    iget-object v0, v0, LX/6MM;->A00:LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v20

    new-instance v13, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/common/SearchResultClick;

    move-object/from16 v19, v1

    invoke-direct/range {v13 .. v20}, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/common/SearchResultClick;-><init>(LX/QkU;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v5, v13}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v12}, LX/Qm6;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Qm6;

    move-result-object v0

    iget-object v11, v0, LX/Qm6;->loggingName:Ljava/lang/String;

    iget-object v2, v3, LX/RuH;->A06:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x6ea

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/4 v8, -0x1

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyResultTap;

    invoke-direct {v0, v11, v9, v10, v8}, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyResultTap;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v0}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    invoke-virtual {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v7, :cond_1

    :goto_0
    iget-object v11, v4, LX/RWI;->A0C:LX/SZN;

    iget-object v7, v6, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A06:Ljava/lang/Long;

    iget-object v0, v3, LX/RuH;->A05:Lcom/google/common/collect/ImmutableList;

    const/4 v6, 0x0

    move-object v13, v0

    move-object v14, v7

    move-object v15, v2

    move-object/from16 v16, v1

    move/from16 v17, v6

    invoke-interface/range {v11 .. v17}, LX/SZN;->GbB(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/PlN;->A0K(LX/PTU;)LX/7Bf;

    move-result-object v8

    iget-object v9, v8, LX/7Bf;->A0G:LX/7Bl;

    iget-boolean v0, v9, LX/7Bl;->A02:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/RWI;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8jn;

    invoke-virtual {v0, v12}, LX/8jn;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    invoke-static {v12}, LX/Qm6;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Qm6;

    move-result-object v7

    invoke-static {v12}, LX/KD9;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/KDC;->A0q(Ljava/util/Iterator;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v12, v2}, LX/RWI;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v0, v9, LX/7Bl;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    iput-object v1, v8, LX/7Bf;->A03:Ljava/lang/Long;

    invoke-static {v8}, LX/7Bf;->A00(LX/7Bf;)LX/PnX;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v7, v5, v1, v6}, LX/PnX;->A03(LX/Qm6;Lcom/google/common/collect/ImmutableList;Ljava/util/List;Z)V

    :cond_3
    invoke-static {v8}, LX/7Bf;->A00(LX/7Bf;)LX/PnX;

    move-result-object v1

    iget-object v0, v1, LX/PnX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_4

    iput-boolean v6, v1, LX/PnX;->A05:Z

    invoke-static {v1}, LX/PnX;->A00(LX/PnX;)V

    :cond_4
    iget-object v1, v4, LX/RWI;->A0B:LX/6yz;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/RuH;->A00:LX/RKR;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, LX/6yz;->A05(LX/RKR;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v1, LX/6yz;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v14, 0x0

    new-instance v11, LX/RKR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v2

    invoke-direct/range {v11 .. v19}, LX/RKR;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v11}, LX/6yz;->A05(LX/RKR;)V

    return-void
.end method
