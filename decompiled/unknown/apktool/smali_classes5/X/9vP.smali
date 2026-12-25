.class public final LX/9vP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9vP;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10115

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9vP;->A02:LX/13Y;

    const v1, 0xc1da

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9vP;->A01:LX/13Y;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9vP;->A00:LX/13Y;

    const v0, 0x10116

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9vP;->A04:LX/13Y;

    const v1, 0x10117

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9vP;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;Lcom/facebook/push/constants/PushProperty;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;ZZZZ)Lcom/facebook/messaging/notify/type/NewMessageNotification;
    .locals 27

    const/16 v0, 0xa

    move-object/from16 v2, p7

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/9vP;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/9vQ;

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, LX/9vQ;->A01(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v21

    iget-object v0, v4, LX/9vP;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/9vR;

    move-object v8, v3

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v9

    if-eqz v9, :cond_2

    const-class v12, LX/g7M;

    const/4 v0, 0x3

    new-instance v14, LX/MoK;

    invoke-direct {v14, v0}, LX/MoK;-><init>(I)V

    const v10, -0x46424c1c

    const v11, 0x75ef2174

    const v13, 0x57cd3bac

    invoke-virtual/range {v9 .. v14}, LX/3I9;->getCachedNullableConcreteFragment(IILjava/lang/Class;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/BZf;

    if-eqz v14, :cond_2

    iget-object v0, v5, LX/9vR;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/BCX;

    iget-object v1, v3, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v3, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v1, :cond_10

    if-eqz v7, :cond_10

    iget-object v0, v5, LX/9vR;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26x;

    invoke-virtual {v0, v7, v1}, LX/26x;->A0A(Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {v3}, Lcom/facebook/messaging/model/messages/Message;->A0D()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    iget-object v5, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    move-object v8, v3

    :cond_2
    :goto_1
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_key_type"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v4, LX/9vP;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v4, LX/9vP;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/9vS;->A00(LX/1J3;)LX/9vT;

    move-result-object v11

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A1w:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v20, 0x0

    new-instance v6, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    move-object/from16 v7, p1

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move/from16 v23, p8

    move/from16 v22, p9

    move/from16 v25, p10

    move/from16 v26, p11

    move-object v10, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move/from16 v24, v20

    invoke-direct/range {v6 .. v26}, Lcom/facebook/messaging/notify/type/NewMessageNotification;-><init>(Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/82r;LX/9vT;Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;Lcom/facebook/push/constants/PushProperty;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZZZZZ)V

    return-object v6

    :cond_4
    invoke-interface {v14}, LX/BZf;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v14}, LX/BZf;->Bmt()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, " "

    invoke-static {v1, v0, v9}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_2
    invoke-interface {v14}, LX/BZf;->EDZ()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v14}, LX/BZf;->BsB()I

    move-result v13

    iget-object v0, v8, LX/BCX;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    long-to-int v9, v0

    if-le v13, v9, :cond_5

    iget-object v0, v8, LX/BCX;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/VZK;

    sget-object v11, LX/4RA;->A0E:LX/4RA;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v13

    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-interface {v12, v11, v0, v1}, LX/VZK;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v11

    :cond_5
    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, LX/BZf;->CKj()LX/BXY;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/BXY;->getId()Ljava/lang/String;

    move-result-object v5

    :goto_3
    if-eqz v7, :cond_6

    iget-object v1, v7, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v5, 0x0

    :cond_8
    iget-object v0, v8, LX/BCX;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144e10

    if-eqz v5, :cond_9

    const v0, 0x7f144e0f

    :cond_9
    invoke-static {v1, v6, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_4
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | \n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    invoke-static {v10, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/9aq;

    invoke-direct {v0, v3}, LX/9aq;-><init>(Lcom/facebook/messaging/model/messages/Message;)V

    invoke-static {v0, v1}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    new-instance v8, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v8, v0}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    goto/16 :goto_1

    :cond_b
    const-string v10, "."

    goto :goto_5

    :cond_c
    move-object v5, v0

    goto :goto_3

    :cond_d
    if-eqz v5, :cond_e

    const-string v0, "\\."

    new-instance v1, LX/2wd;

    invoke-direct {v1, v0}, LX/2wd;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1, v5, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_e
    const/4 v5, 0x0

    goto :goto_4

    :cond_f
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final A01(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/notify/type/NewMessageNotification;
    .locals 29

    const/16 v21, 0x0

    sget-object v1, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A04:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    sget-object v5, LX/6Lm;->A0D:LX/6Lm;

    const/4 v6, 0x0

    const-wide/16 v22, 0x0

    new-instance v4, Lcom/facebook/push/constants/PushProperty;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    move/from16 v28, v21

    invoke-direct/range {v4 .. v28}, Lcom/facebook/push/constants/PushProperty;-><init>(LX/6Lm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJZ)V

    sget-object v0, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A06:Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    invoke-virtual {v3, v2, v1, v0, v4}, LX/9vP;->A02(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;Lcom/facebook/push/constants/PushProperty;)Lcom/facebook/messaging/notify/type/NewMessageNotification;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;Lcom/facebook/push/constants/PushProperty;)Lcom/facebook/messaging/notify/type/NewMessageNotification;
    .locals 8

    move-object v2, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v6, v5

    invoke-virtual/range {v0 .. v7}, LX/9vP;->A03(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;Lcom/facebook/push/constants/PushProperty;Ljava/lang/Long;Ljava/lang/String;Z)Lcom/facebook/messaging/notify/type/NewMessageNotification;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;Lcom/facebook/push/constants/PushProperty;Ljava/lang/Long;Ljava/lang/String;Z)Lcom/facebook/messaging/notify/type/NewMessageNotification;
    .locals 19

    const/4 v8, 0x0

    const/4 v15, 0x0

    move-object/from16 v7, p0

    iget-object v0, v7, LX/9vP;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6Su;

    iget-object v4, v7, LX/9vP;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "no_preview"

    const-string v2, ""

    sget-object v0, LX/2jf;->A06:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v5, p1

    iget-object v1, v5, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/6Su;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145404

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v0, LX/9aq;

    invoke-direct {v0, v5}, LX/9aq;-><init>(Lcom/facebook/messaging/model/messages/Message;)V

    invoke-static {v0, v1}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    new-instance v9, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v9, v0}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v14

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move/from16 v17, p7

    move/from16 v16, v15

    move/from16 v18, v15

    invoke-virtual/range {v7 .. v18}, LX/9vP;->A00(Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;Lcom/facebook/push/constants/PushProperty;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;ZZZZ)Lcom/facebook/messaging/notify/type/NewMessageNotification;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v0, p2

    invoke-static {v4, v5, v0, v6}, LX/6Su;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadCustomization;LX/6Su;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
