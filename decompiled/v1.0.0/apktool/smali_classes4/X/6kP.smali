.class public final LX/6kP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/0T4;

.field public final A02:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6kP;->A02:Landroid/content/Context;

    iput-object p1, p0, LX/6kP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x24

    new-instance v0, LX/Ypk;

    invoke-direct {v0, p0, v1}, LX/Ypk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/6kP;->A01:LX/0T4;

    return-void
.end method


# virtual methods
.method public final A00(LX/6kL;LX/1tz;)LX/6kQ;
    .locals 32

    const/16 v31, 0x0

    move-object/from16 v4, p1

    iget-object v14, v4, LX/6kL;->A00:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iget-boolean v12, v4, LX/6kL;->A06:Z

    iget-object v3, v4, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v11, v4, LX/6kL;->A04:Lcom/facebook/user/model/User;

    iget-object v15, v4, LX/6kL;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iget-object v2, v4, LX/6kL;->A05:Ljava/util/List;

    if-eqz v15, :cond_9

    iget-object v0, v15, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v28

    :goto_0
    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int v28, v28, v0

    :cond_0
    if-eqz v3, :cond_8

    iget-boolean v1, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A25:Z

    :goto_1
    iget-object v0, v4, LX/6kL;->A03:LX/6kM;

    new-instance v18, LX/6kT;

    move-object/from16 v20, p2

    move-object/from16 v21, v18

    move-object/from16 v22, v15

    move-object/from16 v23, v3

    move-object/from16 v24, v0

    move-object/from16 v25, v11

    move-object/from16 v26, v20

    move-object/from16 v27, v2

    move/from16 v29, v12

    move/from16 v30, v1

    invoke-direct/range {v21 .. v30}, LX/6kT;-><init>(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6kM;Lcom/facebook/user/model/User;LX/1tz;Ljava/util/List;IZZ)V

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v0, 0x8103c100042100L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v0, p0

    iget-object v0, v0, LX/6kP;->A01:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/a9p;

    if-eqz v3, :cond_f

    const/16 v26, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    iget-object v0, v9, LX/a9p;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/7y2;

    iget-object v1, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v10, LX/7y2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v13}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/4Ym;->A02(Lcom/facebook/messaging/model/threads/ThreadParticipant;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v1, v1, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_7

    :cond_2
    iget-object v4, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v10, LX/7y2;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/230;

    invoke-virtual {v1, v4}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v1, ""

    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1

    new-instance v5, LX/6q4;

    invoke-direct {v5}, LX/6q4;-><init>()V

    iget-object v4, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v4, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/6q4;->A02(Ljava/lang/String;)V

    iput-object v1, v5, LX/6q4;->A0C:Ljava/lang/String;

    iget-object v1, v10, LX/7y2;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/230;

    invoke-virtual {v0, v4}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    iput-object v0, v5, LX/6q4;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/230;

    invoke-virtual {v0, v4}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    :goto_4
    invoke-virtual {v5, v0}, LX/6q4;->A00(LX/2Qs;)V

    new-instance v0, LX/6q5;

    invoke-direct {v0, v5}, LX/6q5;-><init>(LX/6q4;)V

    invoke-virtual {v6, v0}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v0

    goto :goto_4

    :cond_6
    iget-object v1, v1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    invoke-virtual {v1}, Lcom/facebook/user/model/Name;->A00()Ljava/lang/String;

    move-result-object v1

    :cond_7
    if-eqz v1, :cond_1

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_9
    const/16 v28, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v29

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0a:Lcom/facebook/messaging/model/messages/MessageDraft;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/MessageDraft;->A03:Ljava/lang/String;

    const-string/jumbo v0, "text"

    if-eqz v1, :cond_e

    new-instance v0, LX/9ZR;

    invoke-direct {v0, v1}, LX/9ZR;-><init>(Ljava/lang/String;)V

    :goto_5
    iget-object v4, v9, LX/a9p;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_b

    sget-object v27, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    :goto_6
    const-string/jumbo v1, "metadata"

    invoke-static {v1, v8, v8}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v30

    new-instance v21, LX/6kS;

    move-object/from16 v28, v0

    move-object/from16 v25, v21

    invoke-direct/range {v25 .. v31}, LX/6kS;-><init>(LX/9N8;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/9ZR;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;I)V

    goto :goto_7

    :cond_b
    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "getKey"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v5}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v27

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v21, LX/6kR;->A00:LX/6kS;

    :goto_7
    if-eqz v3, :cond_13

    iget-object v1, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A23:Ljava/util/Set;

    const-string/jumbo v0, "threadCustomization"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0s:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    :goto_8
    new-instance v13, LX/6kQ;

    move-object/from16 v22, v2

    move/from16 v23, v12

    move-object/from16 v19, v11

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v23}, LX/6kQ;-><init>(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6kT;Lcom/facebook/user/model/User;LX/1tz;LX/6kS;Ljava/util/List;Z)V

    return-object v13

    :cond_10
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2e:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    if-nez v0, :cond_12

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2e:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    if-nez v0, :cond_11

    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A04:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    sput-object v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2e:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    :cond_11
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_12
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2e:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    goto :goto_8

    :cond_13
    const/4 v0, 0x0

    goto :goto_8

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
