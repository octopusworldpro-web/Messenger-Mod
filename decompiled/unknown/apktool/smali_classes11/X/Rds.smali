.class public final LX/Rds;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:LX/0WV;

.field public final synthetic A03:LX/0WV;

.field public final synthetic A04:Landroidx/lifecycle/LiveData;

.field public final synthetic A05:LX/9MU;

.field public final synthetic A06:LX/Sa7;

.field public final synthetic A07:LX/VcI;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0Wk;LX/0WV;LX/0WV;Landroidx/lifecycle/LiveData;LX/9MU;LX/Sa7;LX/VcI;IZZZZZ)V
    .locals 0

    iput-object p4, p0, LX/Rds;->A04:Landroidx/lifecycle/LiveData;

    iput-object p6, p0, LX/Rds;->A06:LX/Sa7;

    iput-object p5, p0, LX/Rds;->A05:LX/9MU;

    iput-object p7, p0, LX/Rds;->A07:LX/VcI;

    iput p8, p0, LX/Rds;->A00:I

    iput-boolean p9, p0, LX/Rds;->A08:Z

    iput-boolean p10, p0, LX/Rds;->A0C:Z

    iput-object p1, p0, LX/Rds;->A01:LX/0Wk;

    iput-object p2, p0, LX/Rds;->A03:LX/0WV;

    iput-boolean p11, p0, LX/Rds;->A09:Z

    iput-boolean p12, p0, LX/Rds;->A0B:Z

    iput-boolean p13, p0, LX/Rds;->A0A:Z

    iput-object p3, p0, LX/Rds;->A02:LX/0WV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v2, p1

    check-cast v2, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/Rds;->A04:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v6, v2, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v9, v1, LX/Rds;->A06:LX/Sa7;

    instance-of v0, v9, LX/5nf;

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/Rds;->A05:LX/9MU;

    iget-object v4, v0, LX/9MU;->A0H:LX/fLg;

    if-eqz v4, :cond_0

    move-object v0, v9

    check-cast v0, LX/5nf;

    new-instance v3, Lcom/facebook/xapp/messaging/media/event/OnVideoMessageClicked;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/facebook/xapp/messaging/media/event/OnVideoMessageClicked;->A00:LX/5nf;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_0
    iget-object v7, v1, LX/Rds;->A05:LX/9MU;

    iget-object v4, v7, LX/9MU;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4, v9}, LX/9MU;->A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v6, :cond_a

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v2, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0E:LX/2Qs;

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-eq v2, v0, :cond_1

    :cond_2
    :goto_1
    const/4 v13, 0x1

    :goto_2
    sget-object v2, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0J:LX/BG8;

    iget-object v3, v1, LX/Rds;->A07:LX/VcI;

    iget v0, v1, LX/Rds;->A00:I

    invoke-virtual {v2, v4, v3, v0}, LX/BG8;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/VcI;I)Lcom/facebook/messaging/sharedimage/SharedMedia;

    move-result-object v4

    instance-of v0, v4, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    const/4 v2, 0x0

    move-object v8, v2

    if-eqz v0, :cond_3

    move-object v8, v4

    :cond_3
    invoke-static {v7, v9, v3}, LX/9MU;->A02(LX/9MU;LX/Sa7;LX/VcI;)Ljava/util/List;

    move-result-object v4

    invoke-static {v6}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_4

    if-eqz v6, :cond_6

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-ne v0, v5, :cond_6

    :cond_4
    :goto_3
    iget-boolean v0, v1, LX/Rds;->A08:Z

    invoke-static {v4, v5, v0}, LX/R0s;->A00(Ljava/util/List;ZZ)Z

    move-result v14

    iget-object v5, v7, LX/9MU;->A02:Landroid/content/Context;

    iget-object v0, v7, LX/9MU;->A0I:LX/BVm;

    invoke-static {v5, v0}, LX/RLi;->A00(Landroid/content/Context;LX/BVm;)Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    move-result-object v5

    invoke-static {v7, v8, v4}, LX/9MU;->A07(LX/9MU;Lcom/facebook/messaging/photos/service/MediaMessageItem;Ljava/util/List;)V

    iget-boolean v0, v1, LX/Rds;->A0C:Z

    if-eqz v0, :cond_f

    new-instance v0, LX/4sI;

    invoke-direct {v0}, LX/4sI;-><init>()V

    invoke-virtual {v0, v6}, LX/4sI;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->asList()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v22

    if-eqz v6, :cond_5

    iget-object v2, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    :cond_5
    iget-object v15, v1, LX/Rds;->A01:LX/0Wk;

    iget-object v0, v1, LX/Rds;->A03:LX/0WV;

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v23, v4

    move/from16 v24, v13

    move/from16 v25, v14

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v25}, LX/9MU;->A05(LX/0Wk;LX/0WV;Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;LX/9MU;LX/Sa7;LX/VcI;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/List;ZZ)V

    return-void

    :cond_6
    if-eqz v8, :cond_7

    iget-object v0, v8, Lcom/facebook/messaging/sharedimage/SharedMedia;->A05:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/facebook/messaging/model/messages/Message;->A2D:Z

    if-ne v0, v5, :cond_7

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, LX/9MU;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/21c;

    iget-object v0, v7, LX/9MU;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v4}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x8105eb01212d2eL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_9
    invoke-static {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A25:Z

    if-nez v0, :cond_a

    goto/16 :goto_1

    :cond_a
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_b
    instance-of v0, v9, LX/5na;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    move-object v2, v9

    check-cast v2, LX/Plt;

    sget-object v0, LX/6ra;->A00:LX/6ra;

    invoke-virtual {v2, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/groupedmessages/GroupedMessageForwardMetadata;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/groupedmessages/GroupedMessageForwardMetadata;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3, v2}, LX/5NC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_c
    iget-object v2, v2, LX/Plt;->A08:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    move-object v3, v2

    :cond_d
    invoke-static {v3}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_e
    invoke-static {v3}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/Rds;->A05:LX/9MU;

    iget-object v4, v0, LX/9MU;->A0H:LX/fLg;

    if-eqz v4, :cond_0

    new-instance v3, Lcom/facebook/xapp/messaging/media/event/OnPhotoMessageClicked;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/facebook/xapp/messaging/media/event/OnPhotoMessageClicked;->A00:Ljava/util/List;

    goto/16 :goto_0

    :cond_f
    if-eqz v8, :cond_10

    iget-boolean v10, v1, LX/Rds;->A09:Z

    invoke-static {v7, v8, v9, v10}, LX/9MU;->A06(LX/9MU;Lcom/facebook/messaging/photos/service/MediaMessageItem;LX/Sa7;Z)V

    iget-boolean v11, v1, LX/Rds;->A0B:Z

    iget-boolean v12, v1, LX/Rds;->A0A:Z

    iget-object v3, v1, LX/Rds;->A01:LX/0Wk;

    iget-object v4, v1, LX/Rds;->A02:LX/0WV;

    invoke-static/range {v3 .. v14}, LX/9MU;->A04(LX/0Wk;LX/0WV;Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9MU;Lcom/facebook/messaging/photos/service/MediaMessageItem;LX/Sa7;ZZZZZ)V

    return-void

    :cond_10
    invoke-static {v7}, LX/9MU;->A00(LX/9MU;)LX/RRj;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RRj;->A03(Ljava/lang/Integer;)V

    return-void
.end method
