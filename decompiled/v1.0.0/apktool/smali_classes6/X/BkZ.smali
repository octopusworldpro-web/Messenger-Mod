.class public final LX/BkZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/0T4;

.field public final A0A:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0B:Lcom/facebook/user/model/UserKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/BkZ;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14091

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/BkZ;->A04:LX/13Y;

    const v1, 0xc0cf

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/BkZ;->A00:LX/13Y;

    const v0, 0x140b4

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/BkZ;->A06:LX/13Y;

    const v0, 0xc2c4

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/BkZ;->A08:LX/13Y;

    const v1, 0xc25e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/BkZ;->A02:LX/13Y;

    const v1, 0x1408f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/BkZ;->A03:LX/13Y;

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v1, LX/1Bf;->A01:LX/1Bf;

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v1, v2}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    iput-object v0, p0, LX/BkZ;->A0B:Lcom/facebook/user/model/UserKey;

    const/16 v1, 0x457e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/BkZ;->A07:LX/13Y;

    const v1, 0x14001

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/BkZ;->A01:LX/13Y;

    const/16 v0, 0x7f

    new-instance v1, LX/BqE;

    invoke-direct {v1, p0, v0}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/BkZ;->A09:LX/0T4;

    const v1, 0x140b8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/BkZ;->A05:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/messages/Message;LX/Bi7;LX/BiE;Ljava/lang/Integer;)LX/Bib;
    .locals 39

    const/4 v7, 0x0

    const-string v1, "DefaultMessageRowSupplier.create"

    const v0, 0x3baf8ddd

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v10, p0

    iget-object v0, v10, LX/BkZ;->A04:LX/13Y;

    move-object/from16 v38, v0

    invoke-interface/range {v38 .. v38}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/BiC;

    move-object/from16 v9, p1

    invoke-virtual {v1, v9}, LX/BiC;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v27

    iget-object v0, v10, LX/BkZ;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast v1, LX/Bkp;

    iget-object v6, v9, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-object/from16 v8, p2

    iget-object v5, v8, LX/Bi7;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v6, v5, v1}, LX/Bkp;->A00(Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Bkp;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    iget-object v0, v8, LX/Bi7;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f143080

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_2
    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_5

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v8, LX/Bi7;->A01:Landroid/content/Context;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v2

    sget-object v0, Lcom/facebook/xapp/messaging/feature/communitymessaging/role/participantmetadata/CommunityRoleParticipantMetadata;->A01:LX/2Ri;

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/feature/communitymessaging/role/participantmetadata/CommunityRoleParticipantMetadata;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/xapp/messaging/feature/communitymessaging/role/participantmetadata/CommunityRoleParticipantMetadata;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_4
    :pswitch_0
    iget-boolean v0, v3, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0G:Z

    if-nez v0, :cond_7

    iget-boolean v0, v3, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0H:Z

    if-nez v0, :cond_6

    const-string v1, ""

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, " \u2022 "

    invoke-static {v4, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    iget-object v0, v10, LX/BkZ;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    :pswitch_1
    const v0, 0x7f14351d

    goto :goto_2

    :pswitch_2
    const v0, 0x7f142cbd

    goto :goto_2

    :pswitch_3
    const v0, 0x7f142c6c

    goto :goto_2

    :pswitch_4
    const v0, 0x7f142cc0

    goto :goto_2

    :pswitch_5
    const v0, 0x7f142c6f

    goto :goto_2

    :pswitch_6
    const v0, 0x7f140dab

    goto :goto_2

    :cond_7
    :pswitch_7
    const v0, 0x7f140445

    :goto_2
    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_8
    iget-object v3, v10, LX/BkZ;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v10, LX/BkZ;->A0B:Lcom/facebook/user/model/UserKey;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v37, v0

    invoke-virtual/range {v37 .. v37}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_9
    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v15, v13, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v15, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    const/16 v19, 0x1

    if-nez v0, :cond_a

    iget-object v0, v15, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->type:LX/1Bf;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v14

    const-string v1, "MessageReceiptCalculationUtil"

    const-string v0, "Participant %s of type %s doesn\'t have a name."

    invoke-static {v1, v0, v14}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    iget-object v1, v15, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-nez v6, :cond_b

    const/16 v18, 0x0

    goto :goto_4

    :cond_b
    iget-object v0, v6, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    :goto_4
    invoke-static {v1, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-wide v0, v13, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A03:J

    invoke-static {v9}, LX/2jf;->A00(Lcom/facebook/messaging/model/messages/Message;)J

    move-result-wide v15

    cmp-long v14, v0, v15

    const/4 v1, 0x0

    if-ltz v14, :cond_c

    const/4 v1, 0x1

    :cond_c
    invoke-static {v9}, LX/2jf;->A0j(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_d

    if-nez v18, :cond_e

    :cond_d
    if-nez v1, :cond_e

    const/16 v19, 0x0

    :cond_e
    if-nez v17, :cond_9

    if-eqz v19, :cond_f

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    new-instance v26, Landroid/util/Pair;

    move-object/from16 v0, v26

    invoke-direct {v0, v11, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v10, LX/BkZ;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_11

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-static {v5}, LX/2XQ;->A0J(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v25

    sget-object v0, LX/2jf;->A06:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v12, p3

    iget-object v2, v12, LX/BiE;->A05:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v2, :cond_14

    iget-object v1, v9, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-nez v1, :cond_12

    if-nez v0, :cond_14

    goto :goto_5

    :cond_12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_5
    iget-object v1, v9, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-nez v1, :cond_13

    if-nez v0, :cond_14

    goto :goto_6

    :cond_13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_6
    iget-boolean v0, v8, LX/Bi7;->A0G:Z

    const/16 v24, 0x1

    if-nez v0, :cond_15

    :cond_14
    const/16 v24, 0x0

    :cond_15
    iget-object v2, v12, LX/BiE;->A06:Lcom/facebook/messaging/model/messages/Message;

    const/16 v23, 0x0

    if-eqz v2, :cond_18

    iget-object v1, v9, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-nez v1, :cond_16

    if-nez v0, :cond_18

    goto :goto_7

    :cond_16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_7
    iget-object v1, v9, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-nez v1, :cond_17

    goto :goto_8

    :cond_17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_9

    :goto_8
    if-nez v0, :cond_18

    :goto_9
    const/16 v23, 0x1

    :cond_18
    iget-object v2, v12, LX/BiE;->A07:Lcom/facebook/messaging/model/messages/Message;

    const/16 v22, 0x0

    if-eqz v2, :cond_1b

    iget-object v1, v9, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-nez v1, :cond_19

    if-nez v0, :cond_1b

    goto :goto_a

    :cond_19
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_a
    iget-object v1, v9, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-nez v1, :cond_1a

    goto :goto_b

    :cond_1a
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_c

    :goto_b
    if-nez v0, :cond_1b

    :goto_c
    const/16 v22, 0x1

    :cond_1b
    iget-object v2, v12, LX/BiE;->A0A:Lcom/facebook/messaging/model/messages/Message;

    const/16 v21, 0x0

    if-eqz v2, :cond_1e

    iget-object v1, v9, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-nez v1, :cond_1c

    if-nez v0, :cond_1e

    goto :goto_d

    :cond_1c
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_d
    iget-object v1, v9, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-nez v1, :cond_1d

    goto :goto_e

    :cond_1d
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_f

    :goto_e
    if-nez v0, :cond_1e

    :goto_f
    const/16 v21, 0x1

    :cond_1e
    iget-object v2, v12, LX/BiE;->A0B:Lcom/facebook/messaging/model/messages/Message;

    const/16 v20, 0x0

    if-eqz v2, :cond_21

    iget-object v1, v9, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-nez v1, :cond_1f

    if-nez v0, :cond_21

    goto :goto_10

    :cond_1f
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_10
    iget-object v1, v9, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-nez v1, :cond_20

    goto :goto_11

    :cond_20
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_12

    :goto_11
    if-nez v0, :cond_21

    :goto_12
    const/16 v20, 0x1

    :cond_21
    iget-object v0, v8, LX/Bi7;->A05:LX/6kT;

    iget-object v11, v0, LX/6kT;->A05:LX/1tz;

    const-class v1, LX/5ph;

    const/4 v0, 0x0

    invoke-virtual {v11, v0, v1}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_22

    sget-object v0, LX/5ph;->A02:LX/5ph;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v2, v9, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v1, v9, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    new-instance v0, LX/5ph;

    invoke-direct {v0, v2, v1}, LX/5ph;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_13
    sget-object v0, LX/Bkq;->A02:LX/Bkq;

    new-instance v19, LX/Bkr;

    invoke-direct/range {v19 .. v19}, LX/Bkr;-><init>()V

    const-class v0, LX/70U;

    const/4 v1, 0x0

    invoke-virtual {v11, v1, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/70U;

    iget-object v0, v9, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v0, :cond_23

    goto :goto_14

    :cond_22
    const/4 v2, 0x0

    goto :goto_13

    :goto_14
    if-eqz v14, :cond_23

    sget-object v13, LX/70U;->A01:LX/70U;

    invoke-virtual {v14, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_23

    iget-object v14, v14, LX/70U;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v15

    iget-object v13, v9, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    if-eqz v13, :cond_24

    iget-object v13, v13, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A09:Ljava/lang/String;

    if-eqz v13, :cond_24

    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v13

    :goto_15
    new-instance v14, LX/DYo;

    invoke-direct {v14, v0, v15, v13}, LX/DYo;-><init>(Ljava/lang/String;ZZ)V

    move-object/from16 v13, v19

    invoke-virtual {v13, v14}, LX/Bkr;->A02(LX/DrN;)V

    :cond_23
    const-class v13, LX/70X;

    invoke-virtual {v11, v1, v13}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/70X;

    goto :goto_16

    :cond_24
    const/4 v13, 0x0

    goto :goto_15

    :goto_16
    if-eqz v0, :cond_25

    if-eqz v14, :cond_25

    sget-object v13, LX/70X;->A01:LX/70X;

    invoke-virtual {v14, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_25

    iget-object v14, v14, LX/70X;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v15

    iget-object v13, v9, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    if-eqz v13, :cond_26

    iget-object v13, v13, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A09:Ljava/lang/String;

    if-eqz v13, :cond_26

    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v13

    :goto_17
    new-instance v14, LX/DYn;

    invoke-direct {v14, v0, v15, v13}, LX/DYn;-><init>(Ljava/lang/String;ZZ)V

    move-object/from16 v13, v19

    invoke-virtual {v13, v14}, LX/Bkr;->A02(LX/DrN;)V

    :cond_25
    const-string v13, "All"

    iget-object v14, v8, LX/Bi7;->A01:Landroid/content/Context;

    iget-object v15, v12, LX/BiE;->A02:Lcom/facebook/messaging/model/messages/Message;

    move-object/from16 v36, v15

    const/16 v17, 0x0

    if-ne v9, v15, :cond_27

    goto :goto_18

    :cond_26
    const/4 v13, 0x0

    goto :goto_17

    :goto_18
    const/16 v17, 0x1

    :cond_27
    iget-object v15, v12, LX/BiE;->A08:Lcom/facebook/messaging/model/messages/Message;

    const/16 v16, 0x0

    if-ne v9, v15, :cond_28

    const/16 v16, 0x1

    :cond_28
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    move-object/from16 v28, v14

    move-object/from16 v29, v9

    move-object/from16 v33, v8

    move-object/from16 v34, v12

    move-object/from16 v35, v3

    filled-new-array/range {v28 .. v35}, [Ljava/lang/Object;

    move-result-object v15

    const-string v14, "com_facebook_messaging_threadview_plugins_interfaces_messagelist_secondarydata_MessageListSecondaryDataInterfaceSpec"

    invoke-static {v14, v13, v15}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Bkt;

    move-object/from16 v13, v19

    invoke-static {v14, v13}, LX/Bkv;->A02(LX/Bkt;LX/Bkr;)V

    iget-object v13, v8, LX/Bi7;->A06:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    move-object/from16 v18, v13

    new-instance v13, LX/BlL;

    invoke-direct {v13}, LX/BlL;-><init>()V

    iput-object v9, v13, LX/BlL;->A03:Lcom/facebook/messaging/model/messages/Message;

    move-object/from16 v14, p4

    iput-object v14, v13, LX/BlL;->A0E:Ljava/lang/Integer;

    iput-boolean v2, v13, LX/BlL;->A0h:Z

    iget-object v14, v8, LX/Bi7;->A0D:Ljava/util/Set;

    iget-object v2, v9, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-static {v14, v2}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v13, LX/BlL;->A0r:Z

    move/from16 v2, v27

    iput-boolean v2, v13, LX/BlL;->A0i:Z

    iget-object v2, v12, LX/BiE;->A0D:Ljava/lang/Long;

    iput-object v2, v13, LX/BlL;->A0H:Ljava/lang/Long;

    move/from16 v2, v21

    iput-boolean v2, v13, LX/BlL;->A0o:Z

    move/from16 v2, v20

    iput-boolean v2, v13, LX/BlL;->A0p:Z

    invoke-interface/range {v38 .. v38}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_29

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_29
    check-cast v2, LX/BiC;

    iget-object v14, v9, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    iget-object v2, v2, LX/BiC;->A00:Lcom/facebook/user/model/UserKey;

    if-eqz v2, :cond_2a

    if-eqz v14, :cond_2a

    iget-object v15, v14, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0B:Ljava/lang/String;

    if-eqz v15, :cond_2a

    invoke-virtual {v14}, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A01()Z

    move-result v16

    if-nez v16, :cond_2a

    iget-object v2, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    const/4 v2, 0x1

    if-nez v15, :cond_2b

    :cond_2a
    const/4 v2, 0x0

    :cond_2b
    iput-boolean v2, v13, LX/BlL;->A0Z:Z

    iget-object v2, v10, LX/BkZ;->A00:LX/13Y;

    move-object/from16 v20, v2

    invoke-interface/range {v20 .. v20}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2c

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2c
    check-cast v2, LX/6Sw;

    invoke-virtual {v2, v3, v9}, LX/6Sw;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-nez v2, :cond_2d

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_2d
    iput-object v2, v13, LX/BlL;->A0S:Ljava/util/List;

    invoke-interface/range {v20 .. v20}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_2e

    const-string v0, "INVOKE_RETURN"

    invoke-static {v15, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2e
    check-cast v15, LX/6Sw;

    invoke-static {v3}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    invoke-virtual {v15, v9, v2}, LX/6Sw;->A0B(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Lcom/facebook/messaging/attachments/AudioAttachmentData;

    move-result-object v2

    iput-object v2, v13, LX/BlL;->A01:Lcom/facebook/messaging/attachments/AudioAttachmentData;

    invoke-interface/range {v20 .. v20}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2f

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2f
    check-cast v2, LX/6Sw;

    invoke-virtual {v2, v3, v9}, LX/6Sw;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/attachments/VideoAttachmentData;

    move-result-object v2

    iput-object v2, v13, LX/BlL;->A02:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    iput-object v4, v13, LX/BlL;->A0N:Ljava/lang/String;

    iput-object v4, v13, LX/BlL;->A0P:Ljava/lang/String;

    iget-object v2, v10, LX/BkZ;->A05:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_30

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_30
    const/4 v4, 0x0

    if-eqz v14, :cond_33

    iget-object v2, v14, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0B:Ljava/lang/String;

    move-object/from16 v16, v2

    if-eqz v2, :cond_33

    invoke-virtual {v14}, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A01()Z

    move-result v2

    if-nez v2, :cond_33

    move-object/from16 v15, v37

    move-object/from16 v2, v16

    invoke-static {v2, v15}, LX/2Wr;->A02(Ljava/lang/String;Ljava/util/List;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v15

    const v2, 0x140b4

    invoke-static {v3, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v17

    if-nez v15, :cond_32

    const v2, 0x14009

    invoke-static {v3, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/230;

    invoke-static/range {v16 .. v16}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    invoke-virtual {v15, v2}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v16

    if-eqz v16, :cond_33

    invoke-virtual/range {v17 .. v17}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Bkp;

    iget-object v2, v15, LX/Bkp;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_31

    const-string v0, "INVOKE_RETURN"

    invoke-static {v4, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_31
    check-cast v4, LX/2Wr;

    move-object/from16 v2, v16

    iget-object v2, v2, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v4, v5, v2}, LX/2Wr;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_33

    iget-object v2, v15, LX/Bkp;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2Wv;

    iget-boolean v15, v15, LX/Bkp;->A03:Z

    move-object/from16 v2, v16

    invoke-virtual {v4, v2, v15}, LX/2Wv;->A05(Lcom/facebook/user/model/User;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_19

    :cond_32
    invoke-virtual/range {v17 .. v17}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bkp;

    invoke-static {v15, v5, v2}, LX/Bkp;->A00(Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Bkp;)Ljava/lang/String;

    move-result-object v4

    :cond_33
    :goto_19
    iput-object v4, v13, LX/BlL;->A0Q:Ljava/lang/String;

    iget-object v2, v10, LX/BkZ;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_34

    const-string v0, "INVOKE_RETURN"

    invoke-static {v4, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_34
    check-cast v4, LX/6yY;

    invoke-virtual {v4, v5}, LX/6yY;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v2

    if-nez v2, :cond_35

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1a
    iput-object v2, v13, LX/BlL;->A0D:Ljava/lang/Integer;

    iget-boolean v2, v8, LX/Bi7;->A0E:Z

    if-eqz v2, :cond_37

    iget-boolean v4, v9, Lcom/facebook/messaging/model/messages/Message;->A2Q:Z

    const/4 v2, 0x1

    if-eqz v4, :cond_38

    goto :goto_1b

    :cond_35
    const/16 v2, 0x4657

    invoke-static {v2}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v2

    iget-object v2, v2, LX/Yoo;->delegate:Lcom/google/common/base/Optional;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/UserKey;

    invoke-virtual {v4, v5, v2}, LX/6yY;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;)LX/2Tl;

    move-result-object v4

    sget-object v2, LX/2Tl;->A04:LX/2Tl;

    if-ne v4, v2, :cond_36

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1a

    :cond_36
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1a

    :cond_37
    :goto_1b
    const/4 v2, 0x0

    :cond_38
    iput-boolean v2, v13, LX/BlL;->A0e:Z

    move-object/from16 v2, v26

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v2, :cond_39

    const/16 v0, 0x28

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1c
    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_39
    check-cast v2, Ljava/util/List;

    iput-object v2, v13, LX/BlL;->A0T:Ljava/util/List;

    move-object/from16 v2, v26

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-nez v2, :cond_3a

    const/16 v0, 0x28

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1c

    :cond_3a
    check-cast v2, Ljava/util/List;

    iput-object v2, v13, LX/BlL;->A0U:Ljava/util/List;

    const/4 v4, 0x0

    move-object/from16 v2, v36

    if-ne v9, v2, :cond_3b

    const/4 v4, 0x1

    :cond_3b
    iput-boolean v4, v13, LX/BlL;->A0k:Z

    iget-object v4, v12, LX/BiE;->A01:Lcom/facebook/messaging/model/messages/Message;

    const/4 v2, 0x0

    if-ne v9, v4, :cond_3c

    const/4 v2, 0x1

    :cond_3c
    iput-boolean v2, v13, LX/BlL;->A0a:Z

    move/from16 v2, v22

    iput-boolean v2, v13, LX/BlL;->A0n:Z

    iget-object v4, v12, LX/BiE;->A09:Lcom/facebook/messaging/model/messages/Message;

    const/4 v2, 0x0

    if-ne v9, v4, :cond_3d

    const/4 v2, 0x1

    :cond_3d
    iput-boolean v2, v13, LX/BlL;->A0Y:Z

    move/from16 v2, v24

    iput-boolean v2, v13, LX/BlL;->A0l:Z

    move/from16 v2, v23

    iput-boolean v2, v13, LX/BlL;->A0m:Z

    iget-object v2, v12, LX/BiE;->A0E:Ljava/util/Map;

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BkS;

    if-nez v2, :cond_3e

    sget-object v2, LX/BkS;->A06:LX/BkS;

    :cond_3e
    iput-object v2, v13, LX/BlL;->A07:LX/BkS;

    const/4 v2, 0x0

    if-eqz v14, :cond_3f

    const/4 v2, 0x1

    :cond_3f
    iput-boolean v2, v13, LX/BlL;->A0c:Z

    const/4 v4, 0x0

    if-eqz v18, :cond_40

    goto :goto_1d

    :cond_40
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    goto :goto_1e

    :goto_1d
    invoke-virtual/range {v18 .. v18}, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_40

    move-object/from16 v2, v18

    iget-object v2, v2, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A04:Ljava/lang/String;

    invoke-static {v2, v0, v7}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_40

    :goto_1e
    iput-object v12, v13, LX/BlL;->A0C:Lcom/google/common/collect/ImmutableList;

    const v2, 0x140b9

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v9}, LX/BlO;->A00(Lcom/facebook/messaging/model/messages/Message;)LX/fPf;

    move-result-object v2

    invoke-interface {v2, v9, v11}, LX/fPf;->Fts(Lcom/facebook/messaging/model/messages/Message;LX/1tz;)Z

    move-result v2

    iput-boolean v2, v13, LX/BlL;->A0g:Z

    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iput v2, v13, LX/BlL;->A00:I

    iget-object v2, v10, LX/BkZ;->A08:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_41

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_41
    check-cast v2, LX/78h;

    iget-object v11, v2, LX/78h;->A00:Ljava/lang/String;

    if-nez v0, :cond_42

    const/4 v2, 0x0

    if-nez v11, :cond_43

    const/4 v2, 0x1

    goto :goto_1f

    :cond_42
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    :cond_43
    :goto_1f
    iput-boolean v2, v13, LX/BlL;->A0s:Z

    move/from16 v2, v25

    iput-boolean v2, v13, LX/BlL;->A0d:Z

    iget-object v2, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v13, LX/BlL;->A0M:Ljava/lang/String;

    iget-object v2, v10, LX/BkZ;->A09:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_44

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_44
    check-cast v2, LX/71G;

    invoke-static {v2}, LX/71G;->A00(LX/71G;)LX/71H;

    move-result-object v10

    sget-object v2, LX/71J;->A09:LX/1Ab;

    invoke-virtual {v10, v3, v2}, LX/71H;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1Ab;)Z

    move-result v2

    iput-boolean v2, v13, LX/BlL;->A0X:Z

    iget-object v2, v9, Lcom/facebook/messaging/model/messages/Message;->A21:Ljava/lang/String;

    iput-object v2, v13, LX/BlL;->A0R:Ljava/lang/String;

    iget-object v2, v9, Lcom/facebook/messaging/model/messages/Message;->A1X:Ljava/lang/Integer;

    iput-object v2, v13, LX/BlL;->A0G:Ljava/lang/Integer;

    invoke-interface/range {v20 .. v20}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_45

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_45
    iget-object v10, v9, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_46

    const/4 v2, 0x0

    goto :goto_20

    :cond_46
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v2, v2, Lcom/facebook/messaging/model/attachment/Attachment;->A0H:Ljava/lang/String;

    :goto_20
    iput-object v2, v13, LX/BlL;->A0K:Ljava/lang/String;

    invoke-interface/range {v20 .. v20}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_47

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_47
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_48

    const/4 v2, 0x0

    goto :goto_21

    :cond_48
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v2, v2, Lcom/facebook/messaging/model/attachment/Attachment;->A0P:Ljava/lang/String;

    :goto_21
    iput-object v2, v13, LX/BlL;->A0L:Ljava/lang/String;

    invoke-interface/range {v20 .. v20}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_49

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_49
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4a

    const/4 v2, 0x0

    goto :goto_22

    :cond_4a
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v2, v2, Lcom/facebook/messaging/model/attachment/Attachment;->A0D:Ljava/lang/String;

    :goto_22
    iput-object v2, v13, LX/BlL;->A0J:Ljava/lang/String;

    invoke-virtual/range {v19 .. v19}, LX/Bkr;->A01()LX/Bkq;

    move-result-object v2

    iput-object v2, v13, LX/BlL;->A04:LX/Bkq;

    iget v2, v9, Lcom/facebook/messaging/model/messages/Message;->A04:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/BkW;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v13, LX/BlL;->A0F:Ljava/lang/Integer;

    iget-boolean v2, v9, Lcom/facebook/messaging/model/messages/Message;->A2L:Z

    iput-boolean v2, v13, LX/BlL;->A0b:Z

    invoke-virtual {v9}, Lcom/facebook/messaging/model/messages/Message;->A0B()LX/9au;

    move-result-object v2

    if-nez v2, :cond_4b

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4b
    iput-object v2, v13, LX/BlL;->A08:LX/9au;

    iput-object v5, v13, LX/BlL;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/messages/Message;->A0E()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v2

    if-nez v2, :cond_4c

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4c
    iput-object v2, v13, LX/BlL;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    if-eqz v6, :cond_4d

    iget-object v1, v6, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0B:Lcom/facebook/secure/secrettypes/SecretString;

    :cond_4d
    iput-object v1, v13, LX/BlL;->A0A:Lcom/facebook/secure/secrettypes/SecretString;

    iput-object v0, v13, LX/BlL;->A0O:Ljava/lang/String;

    iget-object v1, v9, Lcom/facebook/messaging/model/messages/Message;->A0D:LX/Dv3;

    if-eqz v1, :cond_4e

    invoke-interface {v1}, LX/Dv3;->EIE()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v1}, LX/Dv3;->DPy()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4f

    :cond_4e
    const/4 v0, 0x0

    :cond_4f
    iput-boolean v0, v13, LX/BlL;->A0V:Z

    iget-object v0, v9, Lcom/facebook/messaging/model/messages/Message;->A0B:LX/Dtz;

    if-eqz v0, :cond_50

    invoke-interface {v0}, LX/Dtz;->B4K()Ljava/lang/String;

    move-result-object v4

    :cond_50
    iput-object v4, v13, LX/BlL;->A0I:Ljava/lang/String;

    new-instance v2, LX/Bib;

    invoke-direct {v2, v13}, LX/Bib;-><init>(LX/BlL;)V

    invoke-static {v3, v2}, LX/BlR;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)LX/6v9;

    move-result-object v1

    new-instance v0, LX/BlL;

    invoke-direct {v0, v2}, LX/BlL;-><init>(LX/Bib;)V

    iput-object v1, v0, LX/BlL;->A0B:LX/VcI;

    new-instance v1, LX/Bib;

    invoke-direct {v1, v0}, LX/Bib;-><init>(LX/BlL;)V

    iget-boolean v0, v8, LX/Bi7;->A0J:Z

    if-nez v0, :cond_51

    iget-object v0, v1, LX/Bib;->A06:LX/BlM;

    invoke-virtual {v0, v7}, LX/BlM;->A02(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_51
    const v0, 0x19536e55

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x3578ad6a    # -4434251.0f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
