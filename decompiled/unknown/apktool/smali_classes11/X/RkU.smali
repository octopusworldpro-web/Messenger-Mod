.class public final LX/RkU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DrK;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Bk0;

.field public final synthetic A03:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bk0;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 0

    iput-object p3, p0, LX/RkU;->A02:LX/Bk0;

    iput-object p2, p0, LX/RkU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/RkU;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p1, p0, LX/RkU;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Aiv(Lcom/google/common/collect/ImmutableList;)V
    .locals 35

    const/4 v1, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v5, v9, LX/RkU;->A02:LX/Bk0;

    iget-object v4, v9, LX/RkU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v9, LX/RkU;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v3}, LX/KD9;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    const v0, 0x14009

    const/4 v6, 0x1

    invoke-static {v4, v6, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v13

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v10

    invoke-static {v8}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    :cond_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_2
    invoke-static {v13}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/230;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v2, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    iget-object v7, v9, LX/RkU;->A00:Landroid/content/Context;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v0, 0x2

    if-gt v2, v0, :cond_4

    iget-object v0, v5, LX/Bk0;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUz;

    invoke-virtual {v0, v7}, LX/RUz;->A02(Landroid/content/Context;)V

    return-void

    :cond_4
    const/4 v9, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    const-string v0, "participants"

    invoke-static {v0, v2, v2}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v28

    iget-object v0, v5, LX/Bk0;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wi;

    invoke-virtual {v0}, LX/6wi;->A01()J

    move-result-wide v29

    const/16 v0, 0x170

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    new-instance v8, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    invoke-direct/range {v8 .. v34}, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;-><init>(LX/Ijk;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/fbtrace/FbTraceNode;Lcom/facebook/messaging/groups/create/model/LoggingParams;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;JZZZZ)V

    iget-object v0, v5, LX/Bk0;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;

    iget-wide v0, v8, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A00:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;->A01(J)V

    iget-object v0, v5, LX/Bk0;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {v4, v8, v6}, LX/RUz;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v7, 0x3

    new-instance v1, LX/PqE;

    move-object v6, v1

    move-object v9, v3

    move-object v10, v5

    move-object v11, v4

    invoke-direct/range {v6 .. v11}, LX/PqE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/Bk0;->A05:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
