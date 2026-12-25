.class public abstract LX/IWZ;
.super LX/JSt;
.source ""


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public constructor <init>(LX/13X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/IWZ;->A00:LX/13X;

    return-void
.end method

.method public static A03(LX/J21;Ljava/lang/Object;Lcom/facebook/messaging/model/threads/ThreadSummary;)Landroid/os/Bundle;
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    instance-of v2, v0, LX/IVu;

    move-object/from16 v1, p0

    if-eqz v2, :cond_6

    check-cast v0, LX/IVu;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v2, LX/lHd;

    const/16 v1, 0x3d

    invoke-static {v2, v1}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/lbu;

    iget-object v1, v0, LX/IVu;->A01:LX/13X;

    invoke-static {v1}, LX/Gq2;->A0Z(LX/13X;)LX/6TN;

    move-result-object v4

    iget-object v1, v0, LX/IVu;->A04:LX/13X;

    invoke-static {v1}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v2

    iget-object v1, v5, LX/lbu;->threadKey:LX/leu;

    invoke-static {v4, v1, v2}, LX/IWZ;->A04(LX/6TN;LX/leu;LX/J9a;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v9

    if-eqz v9, :cond_ae

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    iget-object v1, v5, LX/lbu;->promotedAdmins:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/lc6;

    sget-object v4, LX/1Bf;->A01:LX/1Bf;

    iget-object v1, v5, LX/lc6;->adminFbId:Ljava/lang/Long;

    invoke-static {v1}, LX/Gq0;->A1G(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/facebook/user/model/UserKey;

    invoke-direct {v2, v4, v1}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-static {v9, v2}, LX/2XQ;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v5, LX/lc6;->adminType:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/2Tl;->A00(I)LX/2Tl;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v0, "DeltaAdminAddedToGroupThread came with admins who are not current participants on the thread."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_1
    iget-object v0, v0, LX/IVu;->A02:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0b(LX/13X;)LX/6SH;

    move-result-object v7

    iget-object v0, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    invoke-static {v0}, LX/4Ym;->A01(Lcom/facebook/messaging/model/threads/ThreadParticipant;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v8, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2Tl;

    sget-object v1, LX/2Tl;->A05:LX/2Tl;

    if-eq v4, v1, :cond_2

    sget-object v1, LX/2Tl;->A02:LX/2Tl;

    const/4 v2, 0x0

    if-ne v4, v1, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    new-instance v1, LX/2Tf;

    invoke-direct {v1, v0}, LX/2Tf;-><init>(Lcom/facebook/messaging/model/threads/ThreadParticipant;)V

    iput-boolean v2, v1, LX/2Tf;->A0G:Z

    invoke-virtual {v1, v4}, LX/2Tf;->A01(LX/2Tl;)V

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/threads/ThreadParticipant;-><init>(LX/2Tf;)V

    :cond_4
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v1, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7, v1, v6}, LX/6SH;->A0B(LX/6SH;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Collection;)V

    iget-object v0, v7, LX/6SH;->A0A:LX/13X;

    invoke-static {v1, v0}, LX/Gq2;->A0k(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_ae

    const-string v1, "promoted_group_admin_thread_summary"

    goto/16 :goto_35

    :cond_6
    instance-of v2, v0, LX/IVt;

    if-eqz v2, :cond_8

    check-cast v0, LX/IVt;

    iget-object v2, v1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v2, LX/lHd;

    const/16 v1, 0x54

    invoke-static {v2, v1}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/lcq;

    if-eqz v5, :cond_7

    iget-object v1, v5, LX/lcq;->violation:LX/lHY;

    if-eqz v1, :cond_7

    iget-object v1, v5, LX/lcq;->threadKey:LX/leu;

    if-eqz v1, :cond_7

    if-nez p2, :cond_9f

    iget-object v1, v0, LX/IVt;->A01:LX/13X;

    invoke-static {v1}, LX/Gq2;->A0Z(LX/13X;)LX/6TN;

    move-result-object v3

    iget-object v1, v0, LX/IVt;->A04:LX/13X;

    invoke-static {v1}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v2

    iget-object v1, v5, LX/lcq;->threadKey:LX/leu;

    invoke-static {v3, v1, v2}, LX/IWZ;->A04(LX/6TN;LX/leu;LX/J9a;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v3

    if-nez v3, :cond_9f

    :cond_7
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v2, v0, LX/IVh;

    if-eqz v2, :cond_a

    check-cast v0, LX/IVh;

    iget-object v2, v1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v2, LX/lHd;

    const/16 v1, 0x7a

    invoke-static {v2, v1}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ldH;

    if-eqz v4, :cond_9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x8304f300040395L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v0, LX/IVh;->A02:LX/13X;

    invoke-static {v1}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v2

    iget-object v1, v4, LX/ldH;->threadKey:LX/leu;

    invoke-virtual {v2, v1}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    iget-object v2, v4, LX/ldH;->mediaId:Ljava/lang/Long;

    iget-object v4, v4, LX/ldH;->eventPayload:LX/lbs;

    iget-object v1, v4, LX/lbs;->addressContent:LX/law;

    iget-object v0, v0, LX/IVh;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/39b;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v4, LX/lbs;->featureType:LX/lLz;

    iget v5, v0, LX/lLz;->value:I

    iget-object v4, v1, LX/law;->plainAddress:Ljava/lang/String;

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    sget-object v0, LX/1eX;->A0V:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "thread_key"

    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object v0, LX/1eX;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    sget-object v0, LX/1eX;->A0W:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object v0, LX/1eX;->A0U:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1, v6}, LX/39b;->A02(Landroid/content/Intent;LX/39b;)V

    :cond_9
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_a
    instance-of v2, v0, LX/IW5;

    if-eqz v2, :cond_11

    check-cast v0, LX/IW5;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object v3, v1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v3, LX/lHd;

    const/16 v1, 0x34

    invoke-static {v3, v1}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/lbr;

    iget-object v1, v4, LX/lbr;->participantsSubscribeMetadadta:Ljava/util/List;

    invoke-static {v1}, LX/0CK;->A01(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v3, v0, LX/IW5;->A05:LX/J9a;

    iget-object v1, v4, LX/lbr;->threadKey:LX/leu;

    invoke-virtual {v3, v1}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    iget-object v6, v0, LX/IW5;->A02:LX/6TN;

    invoke-virtual {v6, v8}, LX/6TN;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v3

    iget-object v1, v4, LX/lbr;->participantsSubscribeMetadadta:Ljava/util/List;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v5

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/JoinableInfo;->A02:Lcom/facebook/messaging/model/threads/GroupApprovalInfo;

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/GroupApprovalInfo;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v4

    :cond_b
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadJoinRequest;

    iget-object v3, v1, Lcom/facebook/messaging/model/threads/ThreadJoinRequest;->A02:Lcom/facebook/user/model/UserKey;

    if-eqz v3, :cond_b

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadJoinRequest;->A03:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v5, v1, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_2

    :cond_c
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v9

    iget-object v0, v0, LX/IW5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v10, "thread_participants"

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5NC;->A0G(LX/PTU;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    const v0, 0x52be71df

    invoke-static {v7, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    :try_start_0
    invoke-static {}, LX/Gq0;->A09()Landroid/content/ContentValues;

    move-result-object v5

    invoke-static {v11}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lfU;

    iget-object v0, v1, LX/lfU;->participantFbId:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v11

    invoke-virtual {v9, v11}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/user/model/UserKey;

    if-nez v4, :cond_d

    iget-object v0, v1, LX/lfU;->subscribeActorFbid:Ljava/lang/Long;

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v4

    :cond_d
    iget-object v1, v1, LX/lfU;->subscribeSource:LX/lM6;

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/lM6;->getValue()I

    move-result v0

    :cond_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "thread_key"

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "user_key"

    invoke-virtual {v11}, Lcom/facebook/user/model/UserKey;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, LX/IiO;->A03:LX/IiO;

    iget-object v1, v12, LX/IiO;->dbValue:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {v5, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "inviter_user_key"

    invoke-virtual {v4}, Lcom/facebook/user/model/UserKey;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request_source"

    invoke-virtual {v5, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "thread_key=? AND type=? AND user_key=?"

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v12, LX/IiO;->dbValue:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/facebook/user/model/UserKey;->A04()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v10, v5, v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_f

    const v0, 0x28bfccec

    invoke-static {v0}, LX/02v;->A00(I)V

    const/4 v0, 0x0

    invoke-virtual {v7, v10, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    const v0, 0x5e0bd1fa

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_f
    invoke-virtual {v5}, Landroid/content/ContentValues;->clear()V

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x108710e9

    invoke-static {v7, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    invoke-virtual {v6, v8}, LX/6TN;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v5

    if-eqz v5, :cond_1b

    const-string v0, "participants_subscribe_md_thread_summary"

    goto/16 :goto_3b

    :catchall_0
    move-exception v3

    const v0, 0x9a57845

    goto/16 :goto_3a

    :cond_11
    instance-of v2, v0, LX/IWU;

    if-eqz v2, :cond_17

    check-cast v0, LX/IWU;

    iget-object v3, v1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v3, LX/lHe;

    const/16 v2, 0x8

    invoke-static {v3, v2}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/leV;

    invoke-static {v0, v3}, LX/IWU;->A00(LX/IWU;LX/lHe;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_12
    iget-object v4, v0, LX/IWU;->A02:LX/6TN;

    iget-object v3, v0, LX/IWU;->A06:LX/J9a;

    iget-object v2, v5, LX/leV;->messageMetadata:LX/lgH;

    iget-object v2, v2, LX/lgH;->threadKey:LX/leu;

    invoke-static {v4, v2, v3}, LX/IWZ;->A04(LX/6TN;LX/leu;LX/J9a;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v9

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v9, :cond_1b

    iget-object v7, v0, LX/IWU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v14, v1, LX/J21;->A00:J

    iget-object v1, v5, LX/leV;->addedParticipants:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/lfv;

    sget-object v4, LX/1Bf;->A01:LX/1Bf;

    iget-object v1, v8, LX/lfv;->userFbId:Ljava/lang/Long;

    invoke-static {v1}, LX/Gq0;->A1G(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lcom/facebook/user/model/UserKey;

    invoke-direct {v1, v4, v3}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    new-instance v3, LX/2TM;

    invoke-direct {v3}, LX/2TM;-><init>()V

    iput-object v1, v3, LX/2TM;->A05:Lcom/facebook/user/model/UserKey;

    iget-object v1, v8, LX/lfv;->fullName:Ljava/lang/String;

    iput-object v1, v3, LX/2TM;->A08:Ljava/lang/String;

    invoke-virtual {v3}, LX/2TM;->A05()Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    iget-object v1, v5, LX/leV;->addedParticipants:Ljava/util/List;

    invoke-static {v1}, LX/lVc;->A00(Ljava/util/List;)LX/0QQ;

    move-result-object v4

    iget-object v1, v5, LX/leV;->addedParticipants:Ljava/util/List;

    invoke-static {v1}, LX/lVc;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v11, v0, LX/IWU;->A03:LX/6SH;

    iget-object v1, v11, LX/6SH;->A04:LX/6Ss;

    invoke-virtual {v1, v3}, LX/6Ss;->A01(Ljava/util/List;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v1, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v10, LX/0QQ;

    invoke-direct {v10, v1}, LX/0QQ;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v3}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v1

    invoke-static {v1}, LX/4Ym;->A01(Lcom/facebook/messaging/model/threads/ThreadParticipant;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/0QQ;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    invoke-virtual {v4}, LX/0QQ;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v4}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v3

    invoke-static {v3}, LX/4Ym;->A01(Lcom/facebook/messaging/model/threads/ThreadParticipant;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/0QQ;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    iget-object v3, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v11, v3, v8}, LX/6SH;->A0B(LX/6SH;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Collection;)V

    iget-object v1, v11, LX/6SH;->A0A:LX/13X;

    invoke-static {v3, v1}, LX/Gq2;->A0k(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, LX/IWU;->A05:LX/JB4;

    iget-object v1, v5, LX/leV;->messageMetadata:LX/lgH;

    invoke-static {v8, v1}, LX/JB4;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/lgH;)LX/9aq;

    move-result-object v3

    sget-object v1, LX/2jg;->A04:LX/2jg;

    invoke-virtual {v3, v1}, LX/9aq;->A03(LX/2jg;)V

    invoke-virtual {v3, v6}, LX/9aq;->A0D(Ljava/util/List;)V

    invoke-static {v3}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v6

    iget-object v1, v4, LX/JB4;->A00:LX/Izf;

    invoke-virtual {v1, v6}, LX/Izf;->A00(Lcom/facebook/messaging/model/messages/Message;)V

    const v1, 0x140a5

    const/4 v4, 0x1

    invoke-static {v7, v4, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Bjw;

    sget-object v1, LX/Bjx;->A09:LX/Bjx;

    invoke-virtual {v3, v6, v1}, LX/Bjw;->A01(Lcom/facebook/messaging/model/messages/Message;LX/Bjx;)V

    sget-object v3, LX/39g;->A04:LX/39g;

    iget-object v0, v0, LX/IWU;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v3, v6, v0, v1}, LX/Gq0;->A0i(LX/39g;Lcom/facebook/messaging/model/messages/Message;J)Lcom/facebook/messaging/service/model/NewMessageResult;

    move-result-object v12

    iget-object v0, v5, LX/leV;->messageMetadata:LX/lgH;

    invoke-static {v0}, LX/lRE;->A00(LX/lgH;)LX/7y5;

    move-result-object v13

    move/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, LX/6SH;->A0N(Lcom/facebook/messaging/service/model/NewMessageResult;LX/7y5;JZ)Lcom/facebook/messaging/service/model/NewMessageResult;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lcom/facebook/fbservice/results/BaseResult;->freshness:LX/39g;

    iget-object v6, v0, Lcom/facebook/messaging/service/model/NewMessageResult;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v7, v0, Lcom/facebook/messaging/service/model/NewMessageResult;->A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iget-wide v9, v0, Lcom/facebook/fbservice/results/BaseResult;->clientTimeMs:J

    new-instance v4, Lcom/facebook/messaging/service/model/NewMessageResult;

    invoke-direct/range {v4 .. v10}, Lcom/facebook/messaging/service/model/NewMessageResult;-><init>(LX/39g;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;J)V

    const-string v0, "newMessageResult"

    invoke-virtual {v2, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "threadSummary"

    iget-object v0, v4, Lcom/facebook/messaging/service/model/NewMessageResult;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v2

    :cond_17
    instance-of v2, v0, LX/IWK;

    if-eqz v2, :cond_1a

    check-cast v0, LX/IWK;

    iget-object v3, v1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v3, LX/lHe;

    const/16 v2, 0x9

    invoke-static {v3, v2}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/leF;

    iget-object v4, v0, LX/IWK;->A02:LX/6TN;

    iget-object v3, v0, LX/IWK;->A06:LX/J9a;

    iget-object v2, v8, LX/leF;->messageMetadata:LX/lgH;

    iget-object v2, v2, LX/lgH;->threadKey:LX/leu;

    invoke-static {v4, v2, v3}, LX/IWZ;->A04(LX/6TN;LX/leu;LX/J9a;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v13

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v13, :cond_1b

    iget-wide v3, v1, LX/J21;->A00:J

    iget-object v1, v8, LX/leF;->leftParticipantFbId:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sget-object v9, LX/1Bf;->A01:LX/1Bf;

    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lcom/facebook/user/model/UserKey;

    invoke-direct {v5, v9, v1}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    new-instance v1, LX/2TM;

    invoke-direct {v1}, LX/2TM;-><init>()V

    iput-object v5, v1, LX/2TM;->A05:Lcom/facebook/user/model/UserKey;

    const/4 v5, 0x0

    iput-object v5, v1, LX/2TM;->A08:Ljava/lang/String;

    invoke-virtual {v1}, LX/2TM;->A05()Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v16

    iget-object v10, v0, LX/IWK;->A05:LX/JB4;

    iget-object v11, v0, LX/IWK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v8, LX/leF;->messageMetadata:LX/lgH;

    new-instance v12, LX/lZN;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/lZN;->A00:LX/lgH;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/lgH;->actorFbId:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v7, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v14, v15}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, LX/2Wr;->A02(Ljava/lang/String;Ljava/util/List;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v1

    if-nez v1, :cond_18

    iget-object v1, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A14:Lcom/google/common/collect/ImmutableList;

    invoke-static {v6, v1}, LX/2Wr;->A02(Ljava/lang/String;Ljava/util/List;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v1

    if-eqz v1, :cond_b6

    :cond_18
    iget-object v6, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v6, v12}, LX/JB4;->A01(Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Jo8;)LX/9aq;

    move-result-object v12

    sget-object v1, LX/2jg;->A0Q:LX/2jg;

    invoke-virtual {v12, v1}, LX/9aq;->A03(LX/2jg;)V

    invoke-static/range {v16 .. v16}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v12, v1}, LX/9aq;->A0D(Ljava/util/List;)V

    invoke-static {v12}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v13

    iget-object v1, v10, LX/JB4;->A00:LX/Izf;

    invoke-virtual {v1, v13}, LX/Izf;->A00(Lcom/facebook/messaging/model/messages/Message;)V

    const v10, 0x140a5

    const/4 v1, 0x1

    invoke-static {v11, v1, v10}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Bjw;

    sget-object v10, LX/Bjx;->A0A:LX/Bjx;

    invoke-virtual {v11, v13, v10}, LX/Bjw;->A01(Lcom/facebook/messaging/model/messages/Message;LX/Bjx;)V

    sget-object v12, LX/39g;->A04:LX/39g;

    iget-object v10, v0, LX/IWK;->A01:LX/0qM;

    invoke-interface {v10}, LX/0qM;->now()J

    move-result-wide v16

    new-instance v11, Lcom/facebook/messaging/service/model/NewMessageResult;

    move-object v15, v5

    move-object v14, v5

    invoke-direct/range {v11 .. v17}, Lcom/facebook/messaging/service/model/NewMessageResult;-><init>(LX/39g;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;J)V

    iget-object v10, v0, LX/IWK;->A03:LX/6SH;

    iget-object v0, v8, LX/leF;->messageMetadata:LX/lgH;

    invoke-static {v0}, LX/lRE;->A00(LX/lgH;)LX/7y5;

    move-result-object v12

    move-wide v13, v3

    move v15, v1

    invoke-virtual/range {v10 .. v15}, LX/6SH;->A0N(Lcom/facebook/messaging/service/model/NewMessageResult;LX/7y5;JZ)Lcom/facebook/messaging/service/model/NewMessageResult;

    move-result-object v11

    iget-object v0, v8, LX/leF;->leftParticipantFbId:Ljava/lang/Long;

    invoke-static {v0}, LX/Gq0;->A1G(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/facebook/user/model/UserKey;

    invoke-direct {v3, v9, v0}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v4

    :cond_19
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b4

    invoke-static {v4}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v1

    invoke-static {v1}, LX/4Ym;->A01(Lcom/facebook/messaging/model/threads/ThreadParticipant;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1a
    instance-of v2, v0, LX/IWC;

    if-eqz v2, :cond_1c

    check-cast v0, LX/IWC;

    iget-object v4, v1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v4, LX/lHe;

    const/16 v2, 0x1a

    invoke-static {v4, v2}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/lem;

    sget-object v13, LX/39g;->A04:LX/39g;

    iget-object v2, v4, LX/lem;->messageMetadata:LX/lgH;

    invoke-static {v3, v2}, LX/JB4;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/lgH;)LX/9aq;

    move-result-object v3

    iget-object v2, v4, LX/lem;->messageType:LX/IkH;

    invoke-static {v2}, LX/Is9;->A00(LX/IkH;)LX/2jg;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/9aq;->A03(LX/2jg;)V

    iget-object v2, v4, LX/lem;->transferId:Ljava/lang/Long;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    new-instance v5, Lcom/facebook/messaging/model/payment/PaymentTransactionData;

    move-wide v11, v9

    invoke-direct/range {v5 .. v12}, Lcom/facebook/messaging/model/payment/PaymentTransactionData;-><init>(Ljava/lang/String;Ljava/lang/String;IJJ)V

    iput-object v5, v3, LX/9aq;->A0Y:Lcom/facebook/messaging/model/payment/PaymentTransactionData;

    invoke-static {v3}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v14

    iget-object v2, v0, LX/IWC;->A01:LX/0qM;

    invoke-interface {v2}, LX/0qM;->now()J

    move-result-wide v17

    new-instance v12, Lcom/facebook/messaging/service/model/NewMessageResult;

    move-object v15, v7

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v18}, Lcom/facebook/messaging/service/model/NewMessageResult;-><init>(LX/39g;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;J)V

    iget-object v11, v0, LX/IWC;->A02:LX/6SH;

    iget-wide v14, v1, LX/J21;->A00:J

    const/16 v16, 0x1

    sget-object v13, LX/7y5;->A02:LX/7y5;

    invoke-virtual/range {v11 .. v16}, LX/6SH;->A0N(Lcom/facebook/messaging/service/model/NewMessageResult;LX/7y5;JZ)Lcom/facebook/messaging/service/model/NewMessageResult;

    move-result-object v5

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "newMessageResult"

    invoke-virtual {v2, v1, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v4, LX/lem;->messageMetadata:LX/lgH;

    if-eqz v1, :cond_1b

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v1, LX/lgH;->shouldBuzzDevice:Ljava/lang/Boolean;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v0, v0, LX/IWC;->A03:LX/JHd;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, LX/JHd;->A07(Lcom/facebook/messaging/service/model/NewMessageResult;)V

    :cond_1b
    return-object v2

    :cond_1c
    instance-of v2, v0, LX/IVm;

    if-eqz v2, :cond_1d

    check-cast v0, LX/IVm;

    iget-object v5, v1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v5, LX/lHe;

    const/16 v4, 0x33

    invoke-static {v5, v4}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lgN;

    iget-object v6, v2, LX/lgN;->deltaNewMessage:LX/lgF;

    invoke-static {v5, v4}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lgN;

    iget-object v5, v2, LX/lgN;->repliedToMessage:LX/lgF;

    iget-object v2, v0, LX/IVm;->A02:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/J1i;

    iget-object v8, v0, LX/IVm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v6, LX/lgF;->messageMetadata:LX/lgH;

    iget-object v10, v2, LX/lgH;->messageId:Ljava/lang/String;

    iget-object v9, v2, LX/lgH;->threadKey:LX/leu;

    iget-wide v11, v1, LX/J21;->A00:J

    invoke-virtual/range {v7 .. v12}, LX/J1i;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/leu;Ljava/lang/String;J)V

    new-instance v4, LX/lZL;

    invoke-direct {v4, v8, v6}, LX/lZL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/lgF;)V

    iget-object v2, v0, LX/IVm;->A03:LX/13X;

    invoke-static {v2}, LX/Gq2;->A0l(LX/13X;)LX/JHd;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, LX/JHd;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Jo4;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    iget-object v0, v0, LX/IVm;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    sget-object v0, LX/lLy;->A02:LX/lLy;

    invoke-static {v8, v1, v3, v0, v5}, LX/J4r;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/lLy;LX/lgF;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    invoke-static {v2}, LX/Gq2;->A0l(LX/13X;)LX/JHd;

    move-result-object v0

    move-object v2, v3

    move-object v3, v4

    move-wide v4, v11

    invoke-virtual/range {v0 .. v5}, LX/JHd;->A03(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Jo4;J)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_1d
    instance-of v2, v0, LX/IWJ;

    if-eqz v2, :cond_22

    check-cast v0, LX/IWJ;

    iget-object v4, v1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v4, LX/lHe;

    const/4 v2, 0x2

    invoke-static {v4, v2}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/lgF;

    iget-object v2, v0, LX/IWJ;->A07:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/J1i;

    iget-object v7, v0, LX/IWJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v6, LX/lgF;->messageMetadata:LX/lgH;

    iget-object v8, v2, LX/lgH;->messageId:Ljava/lang/String;

    iget-object v2, v2, LX/lgH;->threadKey:LX/leu;

    iget-wide v4, v1, LX/J21;->A00:J

    move-object v12, v8

    move-wide v13, v4

    move-object v10, v7

    move-object v11, v2

    invoke-virtual/range {v9 .. v14}, LX/J1i;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/leu;Ljava/lang/String;J)V

    iget-object v1, v0, LX/IWJ;->A09:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/sync/MessagesSyncLogger;

    iget-object v1, v6, LX/lgF;->messageMetadata:LX/lgH;

    iget-object v14, v1, LX/lgH;->timestamp:Ljava/lang/Long;

    const-string v9, "NewMessage"

    iget-object v1, v8, Lcom/facebook/messaging/sync/MessagesSyncLogger;->A02:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0s4;->A09:LX/0s4;

    if-ne v2, v1, :cond_1f

    iget-object v1, v8, Lcom/facebook/messaging/sync/MessagesSyncLogger;->A01:LX/13X;

    invoke-static {v1}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v15

    iget-object v2, v8, Lcom/facebook/messaging/sync/MessagesSyncLogger;->A00:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2cJ;

    invoke-virtual {v1}, LX/2cJ;->A03()Z

    move-result v1

    const-wide/16 v12, -0x1

    if-eqz v1, :cond_21

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2cJ;

    invoke-virtual {v1}, LX/2cJ;->A00()J

    move-result-wide v1

    sub-long v10, v15, v1

    :goto_8
    if-eqz v14, :cond_1e

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long/2addr v15, v1

    move-wide v12, v15

    :cond_1e
    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string v1, "android_messenger_sync_latency"

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    invoke-interface {v7}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "latency"

    invoke-interface {v7, v1, v2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "type"

    invoke-interface {v7, v1, v9}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "connection_period"

    invoke-interface {v7, v1, v2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v1, v8, Lcom/facebook/messaging/sync/MessagesSyncLogger;->A03:Z

    if-eqz v1, :cond_20

    const-string v2, "b"

    :goto_9
    const-string v1, "extra"

    invoke-interface {v7, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0bl;->Eg3()V

    :cond_1f
    iget-object v1, v0, LX/IWJ;->A0A:LX/13X;

    invoke-static {v1}, LX/Gq2;->A0l(LX/13X;)LX/JHd;

    move-result-object v7

    iget-object v2, v7, LX/JHd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/lZL;

    invoke-direct {v1, v2, v6}, LX/lZL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/lgF;)V

    invoke-virtual {v7, v3, v1}, LX/JHd;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Jo4;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v8

    move-object v9, v3

    move-object v10, v1

    move-wide v11, v4

    invoke-virtual/range {v7 .. v12}, LX/JHd;->A03(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Jo4;J)Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, v0, LX/IWJ;->A06:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0b(LX/13X;)LX/6SH;

    move-result-object v1

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/6SH;->A0L(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Boolean;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v5

    if-eqz v5, :cond_1b

    const-string v0, "isAllUnreadMessageMissedCallXmaThreadSummary"

    goto/16 :goto_3b

    :cond_20
    const-string v2, "f"

    goto :goto_9

    :cond_21
    const-wide/16 v10, -0x1

    goto :goto_8

    :cond_22
    instance-of v2, v0, LX/IVg;

    if-eqz v2, :cond_24

    check-cast v0, LX/IVg;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object v3, v1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v3, LX/lHd;

    const/16 v1, 0x59

    invoke-static {v3, v1}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/lbm;

    iget-object v1, v7, LX/lbm;->threadKey:LX/leu;

    if-eqz v1, :cond_1b

    iget-object v1, v7, LX/lbm;->hasSeen:Ljava/lang/Boolean;

    if-eqz v1, :cond_1b

    iget-object v6, v0, LX/IVg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Gq2;->A0a(LX/PTU;)LX/6TN;

    move-result-object v4

    iget-object v1, v0, LX/IVg;->A02:LX/13X;

    invoke-static {v1}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v3

    iget-object v1, v7, LX/lbm;->threadKey:LX/leu;

    invoke-static {v4, v1, v3}, LX/IWZ;->A04(LX/6TN;LX/leu;LX/J9a;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-static {v6}, LX/Gq2;->A0c(LX/PTU;)LX/6SH;

    move-result-object v9

    iget-object v1, v7, LX/lbm;->hasSeen:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v0, v0, LX/IVg;->A01:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v3

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0k:Lcom/facebook/messaging/model/threads/NewFriendBumpThreadData;

    if-eqz v0, :cond_23

    iget-wide v6, v0, Lcom/facebook/messaging/model/threads/NewFriendBumpThreadData;->A00:J

    new-instance v1, Lcom/facebook/messaging/model/threads/NewFriendBumpThreadData;

    invoke-direct {v1, v6, v7, v8}, Lcom/facebook/messaging/model/threads/NewFriendBumpThreadData;-><init>(JZ)V

    new-instance v0, LX/2UJ;

    invoke-direct {v0, v5}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-object v1, v0, LX/2UJ;->A0k:Lcom/facebook/messaging/model/threads/NewFriendBumpThreadData;

    invoke-static {v0}, LX/Gq0;->A0g(LX/2UJ;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v9, v1, v0, v3, v4}, LX/JSt;->A09(LX/6SH;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v5

    if-eqz v5, :cond_1b

    :cond_23
    const-string v0, "new_friend_bump_thread_summary"

    goto/16 :goto_3b

    :cond_24
    instance-of v2, v0, LX/IVl;

    if-eqz v2, :cond_25

    check-cast v0, LX/IVl;

    iget-object v2, v1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v2, LX/lHd;

    const/16 v1, 0x56

    invoke-static {v2, v1}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/lbi;

    iget-object v8, v0, LX/IVl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/Gq2;->A0a(LX/PTU;)LX/6TN;

    move-result-object v3

    iget-object v1, v0, LX/IVl;->A03:LX/13X;

    invoke-static {v1}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v2

    iget-object v1, v10, LX/lbi;->threadKey:LX/leu;

    invoke-virtual {v2, v1}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v3, v1, v7}, LX/6TN;->A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;I)Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v12

    iget-object v5, v12, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v5, :cond_1b

    iget-object v1, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/1ES;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v9

    invoke-static {v8}, LX/Gq2;->A0c(LX/PTU;)LX/6SH;

    move-result-object v11

    iget-object v1, v10, LX/lbi;->muteUntil:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00(J)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v6

    iget-wide v3, v12, Lcom/facebook/messaging/service/model/FetchThreadResult;->A01:J

    new-instance v1, LX/2UJ;

    invoke-direct {v1, v5}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-virtual {v1, v6}, LX/2UJ;->A05(Lcom/facebook/messaging/model/threads/NotificationSetting;)V

    invoke-static {v1}, LX/Gq0;->A0g(LX/2UJ;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v6

    const/4 v1, 0x0

    invoke-virtual {v11, v6, v1, v3, v4}, LX/6SH;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v0, LX/IVl;->A01:LX/13X;

    invoke-static {v1}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v6

    iget-object v1, v10, LX/lbi;->muteUntil:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v6, v9, v3, v4}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v6}, LX/Vdf;->commit()V

    iget-object v0, v0, LX/IVl;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/39b;

    invoke-virtual {v0, v8, v7}, LX/39b;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    const-string v0, "muted_reactions_thread_summary"

    goto/16 :goto_3b

    :cond_25
    instance-of v2, v0, LX/IVs;

    if-eqz v2, :cond_26

    check-cast v0, LX/IVs;

    iget-object v2, v1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v2, LX/lHd;

    const/16 v1, 0x11

    invoke-static {v2, v1}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lcn;

    iget-object v1, v0, LX/IVs;->A04:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    iget-object v1, v2, LX/lcn;->threadKey:LX/leu;

    iget-object v1, v1, LX/leu;->threadFbId:Ljava/lang/Long;

    invoke-static {v1}, LX/JSt;->A07(Ljava/lang/Number;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/IVs;->A01:LX/13X;

    invoke-static {v8, v1}, LX/Gq2;->A0k(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    if-nez v1, :cond_71

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_26
    instance-of v2, v0, LX/IWN;

    if-eqz v2, :cond_27

    check-cast v0, LX/IWN;

    iget-object v5, v0, LX/IWN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v4, LX/lHe;

    const/16 v2, 0x20

    invoke-static {v4, v2}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ldx;

    new-instance v4, LX/lZK;

    invoke-direct {v4, v5, v2}, LX/lZK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ldx;)V

    iget-wide v1, v1, LX/J21;->A00:J

    invoke-virtual {v0, v3, v4, v1, v2}, LX/IWN;->A0X(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Jnw;J)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_27
    instance-of v2, v0, LX/IWB;

    if-eqz v2, :cond_37

    check-cast v0, LX/IWB;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object v3, v1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v3, LX/lHd;

    const/16 v1, 0x49

    invoke-static {v3, v1}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/lgE;

    iget-object v1, v0, LX/IWB;->A03:LX/13X;

    invoke-static {v1}, LX/Gq2;->A0Z(LX/13X;)LX/6TN;

    move-result-object v5

    iget-object v1, v0, LX/IWB;->A07:LX/13X;

    invoke-static {v1}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v3

    iget-object v1, v4, LX/lgE;->threadkey:LX/leu;

    invoke-static {v5, v1, v3}, LX/IWZ;->A04(LX/6TN;LX/leu;LX/J9a;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v6

    if-eqz v6, :cond_1b

    iget-object v5, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0g:Lcom/facebook/messaging/model/threads/AdsConversionsQPData;

    new-instance v3, LX/Iz6;

    if-eqz v5, :cond_36

    invoke-direct {v3}, LX/Iz6;-><init>()V

    iget-object v1, v5, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/Iz6;->A02:Ljava/lang/String;

    iget-wide v7, v5, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A00:D

    iput-wide v7, v3, LX/Iz6;->A00:D

    iget-object v1, v5, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A03:Ljava/lang/String;

    iput-object v1, v3, LX/Iz6;->A03:Ljava/lang/String;

    iget-object v1, v5, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A04:Ljava/lang/String;

    iput-object v1, v3, LX/Iz6;->A04:Ljava/lang/String;

    iget-object v1, v5, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A05:Ljava/lang/String;

    iput-object v1, v3, LX/Iz6;->A05:Ljava/lang/String;

    iget-boolean v1, v5, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0F:Z

    iput-boolean v1, v3, LX/Iz6;->A0F:Z

    iget-object v1, v5, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A06:Ljava/lang/String;

    iput-object v1, v3, LX/Iz6;->A06:Ljava/lang/String;

    iget-object v1, v5, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A07:Ljava/lang/String;

    iput-object v1, v3, LX/Iz6;->A07:Ljava/lang/String;

    iget-wide v7, v5, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A01:J

    iput-wide v7, v3, LX/Iz6;->A01:J

    iget-object v1, v5, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A08:Ljava/lang/String;

    iput-object v1, v3, LX/Iz6;->A08:Ljava/lang/String;

    iget-object v1, v5, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A09:Ljava/lang/String;

    iput-object v1, v3, LX/Iz6;->A09:Ljava/lang/String;

    iget-object v1, v5, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0A:Ljava/lang/String;

    iput-object v1, v3, LX/Iz6;->A0A:Ljava/lang/String;

    iget-object v1, v5, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0B:Ljava/lang/String;

    iput-object v1, v3, LX/Iz6;->A0B:Ljava/lang/String;

    iget-object v1, v5, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0C:Ljava/lang/String;

    iput-object v1, v3, LX/Iz6;->A0C:Ljava/lang/String;

    iget-object v1, v5, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0D:Ljava/lang/String;

    iput-object v1, v3, LX/Iz6;->A0D:Ljava/lang/String;

    iget-object v1, v5, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0E:Ljava/lang/String;

    iput-object v1, v3, LX/Iz6;->A0E:Ljava/lang/String;

    :goto_a
    iget-object v1, v4, LX/lgE;->isEligible:Ljava/lang/Boolean;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v3, LX/Iz6;->A0F:Z

    :cond_28
    iget-object v1, v4, LX/lgE;->currencyCode:Ljava/lang/String;

    if-eqz v1, :cond_29

    iput-object v1, v3, LX/Iz6;->A03:Ljava/lang/String;

    :cond_29
    iget-object v1, v4, LX/lgE;->currencyAmount:Ljava/lang/Double;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    iput-wide v7, v3, LX/Iz6;->A00:D

    :cond_2a
    iget-object v1, v4, LX/lgE;->timestamp:Ljava/lang/Long;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iput-wide v7, v3, LX/Iz6;->A01:J

    :cond_2b
    iget-object v1, v4, LX/lgE;->pageReply:Ljava/lang/String;

    if-eqz v1, :cond_2c

    iput-object v1, v3, LX/Iz6;->A06:Ljava/lang/String;

    :cond_2c
    iget-object v1, v4, LX/lgE;->icebreakerKey:Ljava/lang/String;

    if-eqz v1, :cond_2d

    iput-object v1, v3, LX/Iz6;->A04:Ljava/lang/String;

    :cond_2d
    iget-object v1, v4, LX/lgE;->icebreakerMessage:Ljava/lang/String;

    if-eqz v1, :cond_2e

    iput-object v1, v3, LX/Iz6;->A05:Ljava/lang/String;

    :cond_2e
    iget-object v1, v4, LX/lgE;->upsellTitle:Ljava/lang/String;

    if-eqz v1, :cond_2f

    iput-object v1, v3, LX/Iz6;->A0E:Ljava/lang/String;

    :cond_2f
    iget-object v1, v4, LX/lgE;->upsellDescription:Ljava/lang/String;

    if-eqz v1, :cond_30

    iput-object v1, v3, LX/Iz6;->A0A:Ljava/lang/String;

    :cond_30
    iget-object v1, v4, LX/lgE;->upsellPrimaryButtonText:Ljava/lang/String;

    if-eqz v1, :cond_31

    iput-object v1, v3, LX/Iz6;->A0B:Ljava/lang/String;

    :cond_31
    iget-object v1, v4, LX/lgE;->upsellSecondaryButtonText:Ljava/lang/String;

    if-eqz v1, :cond_32

    iput-object v1, v3, LX/Iz6;->A0D:Ljava/lang/String;

    :cond_32
    iget-object v1, v4, LX/lgE;->upsellPrimaryButtonUri:Ljava/lang/String;

    if-eqz v1, :cond_33

    iput-object v1, v3, LX/Iz6;->A0C:Ljava/lang/String;

    :cond_33
    iget-object v1, v4, LX/lgE;->triggerId:Ljava/lang/String;

    if-eqz v1, :cond_34

    iput-object v1, v3, LX/Iz6;->A09:Ljava/lang/String;

    :cond_34
    iget-object v1, v4, LX/lgE;->conversionType:Ljava/lang/String;

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_35

    iget-object v1, v4, LX/lgE;->conversionType:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v3, LX/Iz6;->A02:Ljava/lang/String;

    :cond_35
    iget-object v1, v0, LX/IWB;->A04:LX/13X;

    invoke-static {v1}, LX/Gq2;->A0b(LX/13X;)LX/6SH;

    move-result-object v5

    new-instance v1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;

    invoke-direct {v1, v3}, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;-><init>(LX/Iz6;)V

    iget-object v0, v0, LX/IWB;->A02:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v3

    new-instance v0, LX/2UJ;

    invoke-direct {v0, v6}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-object v1, v0, LX/2UJ;->A0g:Lcom/facebook/messaging/model/threads/AdsConversionsQPData;

    invoke-static {v0}, LX/Gq0;->A0g(LX/2UJ;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-static {v5, v0, v6, v3, v4}, LX/JSt;->A09(LX/6SH;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v5

    if-eqz v5, :cond_1b

    const-string v0, "ads_conversion_update_thread_summary"

    goto/16 :goto_3b

    :cond_36
    invoke-direct {v3}, LX/Iz6;-><init>()V

    goto/16 :goto_a

    :cond_37
    instance-of v2, v0, LX/IVk;

    if-eqz v2, :cond_38

    check-cast v0, LX/IVk;

    iget-object v4, v1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v4, LX/lHd;

    const/16 v2, 0x37

    invoke-static {v4, v2}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/lfJ;

    iget-object v4, v6, LX/lfJ;->message:LX/lgF;

    iget-object v2, v0, LX/IVk;->A02:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/J1i;

    iget-object v8, v0, LX/IVk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, LX/lgF;->messageMetadata:LX/lgH;

    iget-object v10, v2, LX/lgH;->messageId:Ljava/lang/String;

    iget-object v9, v2, LX/lgH;->threadKey:LX/leu;

    iget-wide v11, v1, LX/J21;->A00:J

    invoke-virtual/range {v7 .. v12}, LX/J1i;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/leu;Ljava/lang/String;J)V

    new-instance v5, LX/lZL;

    invoke-direct {v5, v8, v4}, LX/lZL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/lgF;)V

    iget-object v4, v0, LX/IVk;->A03:LX/13X;

    invoke-static {v4}, LX/Gq2;->A0l(LX/13X;)LX/JHd;

    move-result-object v1

    invoke-virtual {v1, v3, v5}, LX/JHd;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Jo4;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v2

    iget-object v0, v0, LX/IVk;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v1, v6, LX/lfJ;->repliedToMessage:LX/lgF;

    iget-object v0, v6, LX/lfJ;->replyType:LX/lLy;

    invoke-static {v8, v2, v3, v0, v1}, LX/J4r;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/lLy;LX/lgF;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JHd;

    move-object v2, v3

    move-object v3, v5

    move-wide v4, v11

    invoke-virtual/range {v0 .. v5}, LX/JHd;->A03(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Jo4;J)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_38
    instance-of v2, v0, LX/IWF;

    if-eqz v2, :cond_3b

    check-cast v0, LX/IWF;

    iget-object v4, v1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v4, LX/lHd;

    const/16 v2, 0x43

    invoke-static {v4, v2}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/lfn;

    iget-object v2, v4, LX/lfn;->messageID:Ljava/lang/String;

    if-eqz v2, :cond_8b

    iget-object v2, v4, LX/lfn;->deletionTimestamp:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v2, v7, v5

    if-eqz v2, :cond_8b

    iget-object v2, v0, LX/IWF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x1

    invoke-static {v2}, LX/Gq2;->A0a(LX/PTU;)LX/6TN;

    move-result-object v7

    iget-object v6, v4, LX/lfn;->messageID:Ljava/lang/String;

    invoke-virtual {v7, v6}, LX/6TN;->A06(Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v9

    if-eqz v9, :cond_8b

    iget-object v7, v9, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    iget-object v11, v9, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    const v6, 0xc378

    invoke-static {v2, v5, v6}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/7KL;

    if-eqz v7, :cond_7e

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_39
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7e

    invoke-static {v12}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v8

    invoke-static {v8}, LX/J82;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J82;

    move-result-object v6

    invoke-virtual {v10, v6}, LX/7KL;->A01(LX/J82;)V

    iget-object v7, v8, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    if-eqz v7, :cond_3a

    iget-object v6, v0, LX/IWF;->A04:LX/13X;

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Sa6;

    invoke-interface {v6, v7}, LX/Sa6;->AuO(Landroid/net/Uri;)V

    :cond_3a
    iget-object v7, v8, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    if-eqz v7, :cond_39

    iget-object v6, v0, LX/IWF;->A04:LX/13X;

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Sa6;

    invoke-interface {v6, v7}, LX/Sa6;->AuO(Landroid/net/Uri;)V

    goto :goto_b

    :cond_3b
    instance-of v2, v0, LX/IWY;

    if-eqz v2, :cond_3c

    check-cast v0, LX/IWY;

    iget-object v2, v1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v2, LX/lHd;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/lfs;

    iget-object v2, v0, LX/IWY;->A03:LX/6TN;

    iget-object v1, v11, LX/lfs;->messageId:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/6TN;->A06(Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v17

    if-nez v17, :cond_8c

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_3c
    instance-of v2, v0, LX/IVj;

    if-eqz v2, :cond_43

    check-cast v0, LX/IVj;

    iget-object v4, v1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v4, LX/lHd;

    const/16 v2, 0x5f

    invoke-static {v4, v2}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/lbe;

    iget-object v7, v8, LX/lbe;->message:LX/lHZ;

    iget v4, v7, LX/laX;->setField_:I

    const/4 v6, 0x1

    if-eq v4, v6, :cond_42

    const/4 v2, 0x2

    if-ne v4, v2, :cond_99

    invoke-static {v7, v2}, LX/lHZ;->A00(LX/lHZ;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lfJ;

    iget-object v2, v2, LX/lfJ;->message:LX/lgF;

    :goto_c
    iget v4, v7, LX/laX;->setField_:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_41

    const/4 v7, 0x0

    :goto_d
    iget-object v4, v0, LX/IVj;->A02:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/J1i;

    iget-object v10, v0, LX/IVj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v2, LX/lgF;->messageMetadata:LX/lgH;

    iget-object v12, v4, LX/lgH;->messageId:Ljava/lang/String;

    iget-object v11, v4, LX/lgH;->threadKey:LX/leu;

    iget-wide v13, v1, LX/J21;->A00:J

    invoke-virtual/range {v9 .. v14}, LX/J1i;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/leu;Ljava/lang/String;J)V

    new-instance v4, LX/lZL;

    invoke-direct {v4, v10, v2}, LX/lZL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/lgF;)V

    iget-object v1, v8, LX/lbe;->powerUpStyle:LX/lMw;

    iget-object v2, v0, LX/IVj;->A03:LX/13X;

    invoke-static {v2}, LX/Gq2;->A0l(LX/13X;)LX/JHd;

    move-result-object v8

    invoke-virtual {v8, v3, v4}, LX/JHd;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Jo4;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v8

    iget-object v0, v0, LX/IVj;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    sget-object v0, LX/lLy;->A02:LX/lLy;

    invoke-static {v10, v8, v3, v0, v7}, LX/J4r;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/lLy;LX/lgF;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-static {v0}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v8

    new-instance v7, LX/9as;

    invoke-direct {v7}, LX/9as;-><init>()V

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/D6u;->$redex_init_class:LX/D6u;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_40

    if-eq v1, v5, :cond_3f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3d

    sget-object v0, LX/6r2;->A0I:LX/6r2;

    :goto_e
    invoke-virtual {v7, v0}, LX/9as;->A00(LX/6r2;)V

    new-instance v0, Lcom/facebook/messaging/powerups/model/MessagePowerup;

    invoke-direct {v0, v7}, Lcom/facebook/messaging/powerups/model/MessagePowerup;-><init>(LX/9as;)V

    invoke-virtual {v8, v0}, LX/9aq;->A06(Lcom/facebook/messaging/powerups/model/MessagePowerup;)V

    invoke-static {v8}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JHd;

    move-object v2, v3

    move-object v3, v4

    move-wide v4, v13

    invoke-virtual/range {v0 .. v5}, LX/JHd;->A03(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Jo4;J)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_3d
    sget-object v0, LX/6r2;->A0C:LX/6r2;

    goto :goto_e

    :cond_3e
    sget-object v0, LX/6r2;->A0B:LX/6r2;

    goto :goto_e

    :cond_3f
    sget-object v0, LX/6r2;->A0D:LX/6r2;

    goto :goto_e

    :cond_40
    sget-object v0, LX/6r2;->A0F:LX/6r2;

    goto :goto_e

    :cond_41
    invoke-static {v7, v5}, LX/lHZ;->A00(LX/lHZ;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/lfJ;

    iget-object v7, v4, LX/lfJ;->repliedToMessage:LX/lgF;

    goto :goto_d

    :cond_42
    invoke-static {v7, v6}, LX/lHZ;->A00(LX/lHZ;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lgF;

    goto/16 :goto_c

    :cond_43
    instance-of v2, v0, LX/IWI;

    if-eqz v2, :cond_49

    check-cast v0, LX/IWI;

    iget-object v2, v1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v2, LX/lHd;

    const/16 v1, 0x8

    invoke-static {v2, v1}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lbd;

    iget-object v2, v1, LX/lbd;->messageLiveLocations:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v1}, LX/5NA;->A1Q(I)Z

    move-result v1

    invoke-static {v1}, LX/0IB;->A04(Z)V

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/lgD;

    iget-object v1, v0, LX/IWI;->A03:LX/13X;

    invoke-static {v1}, LX/Gq2;->A0Z(LX/13X;)LX/6TN;

    move-result-object v2

    iget-object v1, v3, LX/lgD;->offlineThreadingId:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/6TN;->A07(Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v10

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v10, :cond_1b

    iget-object v4, v3, LX/lgD;->expirationTime:Ljava/lang/Long;

    iget-object v11, v3, LX/lgD;->coordinate:LX/lfo;

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v12, v3, LX/lgD;->locationTitle:Ljava/lang/String;

    invoke-static {v12, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v3, LX/lgD;->destination:LX/lcu;

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/lgD;->stopReason:LX/lMa;

    const/4 v1, 0x0

    if-eqz v3, :cond_44

    invoke-virtual {v3}, LX/lMa;->getValue()I

    move-result v1

    :cond_44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object/from16 v16, v10

    iget-object v1, v10, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    move-object/from16 p0, v1

    if-eqz v1, :cond_45

    invoke-interface/range {p0 .. p0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v21

    if-eqz v21, :cond_45

    invoke-virtual/range {v21 .. v21}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v6

    if-eqz v6, :cond_45

    invoke-virtual {v6}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_45

    instance-of v1, v6, Lcom/facebook/graphservice/interfaces/Tree;

    if-eqz v1, :cond_45

    invoke-virtual {v6}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v1

    if-eqz v1, :cond_45

    const-string v20, "fbandroid"

    invoke-static/range {v20 .. v20}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v3

    const-class v15, LX/6sc;

    const v19, 0x7a347928

    move/from16 v1, v19

    invoke-virtual {v3, v5, v15, v1, v6}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;ILcom/facebook/graphservice/interfaces/Tree;)LX/c9e;

    move-result-object v1

    check-cast v1, LX/6sc;

    if-eqz v1, :cond_45

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v5, "expiration_time"

    invoke-virtual {v1, v5, v3, v4}, LX/6sc;->A09(Ljava/lang/String;J)V

    iget-object v4, v10, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    const-string v3, "offline_threading_id"

    invoke-virtual {v1, v3, v4}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v3, v11, LX/lfo;->latitude:Ljava/lang/Long;

    invoke-static {v3}, LX/Gq0;->A08(Ljava/lang/Number;)J

    move-result-wide v3

    long-to-double v7, v3

    const-wide v17, 0x4197d78400000000L    # 1.0E8

    div-double v7, v7, v17

    iget-object v3, v11, LX/lfo;->longitude:Ljava/lang/Long;

    invoke-static {v3}, LX/Gq0;->A08(Ljava/lang/Number;)J

    move-result-wide v5

    long-to-double v3, v5

    div-double v3, v3, v17

    iget-object v5, v11, LX/lfo;->timestampMilliseconds:Ljava/lang/Long;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v20 .. v20}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v11

    const v6, 0x52ac6385

    const-string v5, "Coordinate"

    invoke-virtual {v11, v5, v15, v6}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v5

    check-cast v5, LX/6sc;

    const-string v14, "latitude"

    invoke-virtual {v5, v14, v7, v8}, LX/6sc;->A07(Ljava/lang/String;D)V

    const-string v11, "longitude"

    invoke-virtual {v5, v11, v3, v4}, LX/6sc;->A07(Ljava/lang/String;D)V

    const/16 v3, 0x4f5

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v13}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v13, LX/65u;

    invoke-virtual {v5, v13, v6}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v4

    const-string v3, "coordinate"

    invoke-virtual {v1, v3, v4}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v3, "location_title"

    invoke-virtual {v1, v3, v12}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v3, v9, LX/lcu;->latitude:Ljava/lang/Long;

    invoke-static {v3}, LX/Gq0;->A08(Ljava/lang/Number;)J

    move-result-wide v3

    long-to-double v7, v3

    div-double v7, v7, v17

    iget-object v3, v9, LX/lcu;->longitude:Ljava/lang/Long;

    invoke-static {v3}, LX/Gq0;->A08(Ljava/lang/Number;)J

    move-result-wide v5

    long-to-double v3, v5

    div-double v3, v3, v17

    invoke-static/range {v20 .. v20}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v12

    const v6, -0x6f67b98a

    const-string v5, "LiveLocationDestination"

    invoke-virtual {v12, v5, v15, v6}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v5

    check-cast v5, LX/6sc;

    invoke-virtual {v5, v14, v7, v8}, LX/6sc;->A07(Ljava/lang/String;D)V

    invoke-virtual {v5, v11, v3, v4}, LX/6sc;->A07(Ljava/lang/String;D)V

    iget-object v4, v9, LX/lcu;->label:Ljava/lang/String;

    const-string v3, "label"

    invoke-virtual {v5, v3, v4}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v5, v13, v6}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v4

    const-string v3, "sender_destination"

    invoke-virtual {v1, v3, v4}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x1

    if-eq v4, v3, :cond_47

    const/4 v3, 0x2

    if-eq v4, v3, :cond_46

    const/4 v3, 0x3

    if-eq v4, v3, :cond_48

    sget-object v3, LX/Iic;->A02:LX/Iic;

    :goto_f
    const-string v4, "stop_reason"

    invoke-virtual {v1, v3, v4}, LX/7ZF;->A00(Ljava/lang/Enum;Ljava/lang/String;)V

    const-class v4, LX/WRZ;

    move/from16 v3, v19

    invoke-virtual {v1, v4, v3}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v4

    invoke-static/range {v21 .. v21}, LX/6sk;->A04(LX/Ba3;)LX/6sc;

    move-result-object v3

    if-eqz v3, :cond_45

    const-string v1, "target"

    invoke-virtual {v3, v1, v4}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v3}, LX/6sc;->A04()LX/6sk;

    move-result-object v4

    invoke-static/range {p0 .. p0}, LX/6sm;->A04(LX/Du8;)LX/6sc;

    move-result-object v3

    if-eqz v3, :cond_45

    const-string v1, "story_attachment"

    invoke-virtual {v3, v1, v4}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v3}, LX/6sc;->A05()LX/6sm;

    move-result-object v3

    invoke-static {v10}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/9aq;->A01(LX/Du8;)V

    invoke-static {v1}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v16

    :cond_45
    invoke-static {}, LX/Gq0;->A09()Landroid/content/ContentValues;

    move-result-object v7

    iget-object v1, v0, LX/IWI;->A09:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6SZ;

    move-object/from16 v1, v16

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    invoke-virtual {v3, v1}, LX/6SZ;->A01(LX/Du8;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "tree_xma"

    invoke-virtual {v7, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/IWI;->A06:LX/13X;

    invoke-static {v1}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    const-string v4, "msg_id"

    iget-object v5, v10, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    const-string v3, "="

    const-string v1, "?"

    invoke-static {v4, v3, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v3

    const-string v1, "messages"

    invoke-virtual {v6, v1, v7, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    sget-object v1, LX/39g;->A04:LX/39g;

    iget-object v0, v0, LX/IWI;->A02:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v3

    move-object/from16 v0, v16

    invoke-static {v1, v0, v3, v4}, LX/Gq0;->A0i(LX/39g;Lcom/facebook/messaging/model/messages/Message;J)Lcom/facebook/messaging/service/model/NewMessageResult;

    move-result-object v5

    const-string v0, "dbResult"

    goto/16 :goto_3b

    :cond_46
    sget-object v3, LX/lMa;->A02:LX/lMa;

    goto :goto_10

    :cond_47
    sget-object v3, LX/lMa;->A03:LX/lMa;

    goto :goto_10

    :cond_48
    sget-object v3, LX/lMa;->A01:LX/lMa;

    :goto_10
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/Iic;->A02:LX/Iic;

    invoke-static {v4, v3}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/Iic;

    goto/16 :goto_f

    :cond_49
    instance-of v2, v0, LX/IWO;

    if-eqz v2, :cond_4a

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_4a
    instance-of v2, v0, LX/IVr;

    if-eqz v2, :cond_4b

    check-cast v0, LX/IVr;

    iget-object v2, v1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v2, LX/lHd;

    const/16 v1, 0x69

    invoke-static {v2, v1}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/lbb;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v4, :cond_1b

    iget-object v1, v4, LX/lbb;->threadKey:LX/leu;

    if-eqz v1, :cond_1b

    iget-object v1, v4, LX/lbb;->lastMissedCallData:LX/lfR;

    iget-object v0, v0, LX/IVr;->A03:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0b(LX/13X;)LX/6SH;

    move-result-object v6

    iget-object v0, v1, LX/lfR;->lastMissedCallTimestamp:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, v1, LX/lfR;->isLastMissedCallVideo:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/2UJ;

    invoke-direct {v0, v3}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-wide v4, v0, LX/2UJ;->A0B:J

    iput-boolean v1, v0, LX/2UJ;->A2K:Z

    invoke-static {v0}, LX/Gq0;->A0g(LX/2UJ;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v4

    iget-object v0, v6, LX/6SH;->A09:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v0

    invoke-static {v6, v4, v3, v0, v1}, LX/JSt;->A09(LX/6SH;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v5

    if-eqz v5, :cond_1b

    const-string v0, "threadSummary"

    goto/16 :goto_3b

    :cond_4b
    instance-of v2, v0, LX/IW4;

    if-eqz v2, :cond_4c

    check-cast v0, LX/IW4;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v2, LX/lHe;

    const/16 v1, 0x26

    invoke-static {v2, v1}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/lfx;

    iget-object v1, v7, LX/lfx;->mode:LX/lM2;

    if-nez v1, :cond_9a

    iget-object v1, v7, LX/lfx;->link:Ljava/lang/String;

    if-nez v1, :cond_9a

    return-object v3

    :cond_4c
    instance-of v2, v0, LX/IVf;

    if-eqz v2, :cond_4d

    check-cast v0, LX/IVf;

    iget-object v3, v1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v3, LX/lHd;

    const/16 v2, 0x4e

    invoke-static {v3, v2}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/lbZ;

    iget-object v2, v9, LX/lbZ;->messageID:Ljava/lang/String;

    if-eqz v2, :cond_9e

    iget-object v7, v0, LX/IVf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v11, 0x1

    invoke-static {v7}, LX/Gq2;->A0a(LX/PTU;)LX/6TN;

    move-result-object v3

    iget-object v2, v9, LX/lbZ;->messageID:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/6TN;->A06(Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v8

    if-eqz v8, :cond_9e

    iget-object v2, v8, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v2, ""

    const-string v4, "hidden_for_messenger_kids"

    invoke-virtual {v5, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/9aq;->A0E(Ljava/util/List;)V

    invoke-virtual {v3, v5}, LX/9aq;->A0I(Ljava/util/Map;)V

    invoke-static {v3}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v6

    sget-object v5, LX/39g;->A04:LX/39g;

    iget-object v0, v0, LX/IVf;->A01:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v2

    invoke-static {v5, v6, v2, v3}, LX/Gq0;->A0i(LX/39g;Lcom/facebook/messaging/model/messages/Message;J)Lcom/facebook/messaging/service/model/NewMessageResult;

    move-result-object v13

    iget-object v0, v9, LX/lbZ;->messageID:Ljava/lang/String;

    new-instance v3, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v3, v0}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v8, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v8, Lcom/facebook/messaging/service/model/DeleteMessagesParams;

    invoke-direct {v8, v0, v3, v2}, Lcom/facebook/messaging/service/model/DeleteMessagesParams;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableSet;Ljava/lang/Integer;)V

    invoke-static {v7}, LX/Gq2;->A0c(LX/PTU;)LX/6SH;

    move-result-object v7

    iget-wide v9, v1, LX/J21;->A00:J

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, LX/6SH;->A0M(Lcom/facebook/messaging/service/model/DeleteMessagesParams;JZZ)Lcom/facebook/messaging/service/model/DeleteMessagesResult;

    sget-object v14, LX/7y5;->A02:LX/7y5;

    move-object v12, v7

    move-wide v15, v9

    move/from16 v17, v11

    invoke-virtual/range {v12 .. v17}, LX/6SH;->A0N(Lcom/facebook/messaging/service/model/NewMessageResult;LX/7y5;JZ)Lcom/facebook/messaging/service/model/NewMessageResult;

    move-result-object v1

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0

    :cond_4d
    instance-of v2, v0, LX/IW3;

    if-eqz v2, :cond_4e

    check-cast v0, LX/IW3;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object v3, v1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v3, LX/lHd;

    const/4 v1, 0x7

    invoke-static {v3, v1}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/lcl;

    iget-object v1, v0, LX/IW3;->A02:LX/13X;

    invoke-static {v1}, LX/Gq2;->A0Z(LX/13X;)LX/6TN;

    move-result-object v4

    iget-object v1, v0, LX/IW3;->A05:LX/13X;

    invoke-static {v1}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v3

    iget-object v1, v5, LX/lcl;->threadKey:LX/leu;

    invoke-static {v4, v1, v3}, LX/IWZ;->A04(LX/6TN;LX/leu;LX/J9a;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v7

    if-eqz v7, :cond_1b

    iget-object v6, v5, LX/lcl;->threadDescription:Ljava/lang/String;

    iget-object v1, v0, LX/IW3;->A03:LX/13X;

    invoke-static {v1}, LX/Gq2;->A0b(LX/13X;)LX/6SH;

    move-result-object v5

    iget-object v0, v0, LX/IW3;->A01:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v3

    new-instance v1, LX/2Va;

    invoke-direct {v1}, LX/2Va;-><init>()V

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Va;->A00(Lcom/facebook/messaging/model/threads/GroupThreadData;)V

    iput-object v6, v1, LX/2Va;->A0B:Ljava/lang/String;

    invoke-static {v1, v7}, LX/IWZ;->A05(LX/2Va;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v1, v0, v3, v4}, LX/JSt;->A09(LX/6SH;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "group_description_thread_summary"

    goto/16 :goto_3b

    :cond_4e
    instance-of v2, v0, LX/IW2;

    if-eqz v2, :cond_4f

    check-cast v0, LX/IW2;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object v3, v1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v3, LX/lHd;

    const/16 v1, 0x1e

    invoke-static {v3, v1}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/lc2;

    iget-object v1, v0, LX/IW2;->A02:LX/13X;

    invoke-static {v1}, LX/Gq2;->A0Z(LX/13X;)LX/6TN;

    move-result-object v4

    iget-object v1, v0, LX/IW2;->A05:LX/13X;

    invoke-static {v1}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v3

    iget-object v1, v7, LX/lc2;->threadKey:LX/leu;

    invoke-virtual {v3, v1}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v4, v1, v8}, LX/6TN;->A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;I)Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v1

    iget-object v6, v1, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v6, :cond_1b

    iget-object v1, v0, LX/IW2;->A03:LX/13X;

    invoke-static {v1}, LX/Gq2;->A0b(LX/13X;)LX/6SH;

    move-result-object v5

    iget-object v3, v7, LX/lc2;->privateGroupLink:Ljava/lang/String;

    iget-object v0, v0, LX/IW2;->A01:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v7

    iget-object v4, v7, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v4, Lcom/facebook/messaging/model/threads/JoinableInfo;->A00:Landroid/net/Uri;

    iget-boolean v15, v4, Lcom/facebook/messaging/model/threads/JoinableInfo;->A06:Z

    iget-boolean v14, v4, Lcom/facebook/messaging/model/threads/JoinableInfo;->A05:Z

    iget-object v12, v4, Lcom/facebook/messaging/model/threads/JoinableInfo;->A03:LX/2Vb;

    iget-object v11, v4, Lcom/facebook/messaging/model/threads/JoinableInfo;->A02:Lcom/facebook/messaging/model/threads/GroupApprovalInfo;

    iget-object v13, v4, Lcom/facebook/messaging/model/threads/JoinableInfo;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v10, 0x0

    goto/16 :goto_31

    :cond_4f
    instance-of v2, v0, LX/IVc;

    if-eqz v2, :cond_50

    check-cast v0, LX/IVc;

    iget-object v0, v0, LX/IVc;->A01:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0l(LX/13X;)LX/JHd;

    move-result-object v6

    iget-object v2, v1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v2, LX/lHe;

    const/16 v0, 0x21

    invoke-static {v2, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ldw;

    iget-object v2, v0, LX/ldw;->deltaNewMessage:LX/lgF;

    iget-wide v4, v1, LX/J21;->A00:J

    iget-object v1, v6, LX/JHd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/lZL;

    invoke-direct {v0, v1, v2}, LX/lZL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/lgF;)V

    invoke-virtual {v6, v3, v0}, LX/JHd;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Jo4;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v7

    move-object v8, v3

    move-object v9, v0

    move-wide v10, v4

    invoke-virtual/range {v6 .. v11}, LX/JHd;->A03(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Jo4;J)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_50
    instance-of v2, v0, LX/IWV;

    if-eqz v2, :cond_51

    check-cast v0, LX/IWV;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v2, LX/lHd;

    const/16 v1, 0x22

    invoke-static {v2, v1}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/lfy;

    iget-object v1, v0, LX/IWV;->A09:LX/13X;

    invoke-static {v1}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v2

    iget-object v1, v6, LX/lfy;->threadKey:LX/leu;

    invoke-virtual {v2, v1}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v1, v0, LX/IWV;->A05:LX/13X;

    invoke-static {v1}, LX/Gq2;->A0Z(LX/13X;)LX/6TN;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v1, v2, v7}, LX/6TN;->A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;I)Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v1

    iget-object v9, v1, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v1, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    if-nez v9, :cond_a7

    iget-object v4, v6, LX/lfy;->actorFbid:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v4, v7, v1

    if-eqz v4, :cond_ae

    iget-object v4, v0, LX/IWV;->A08:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/AkT;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/AkT;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1, v0, v6, v2}, LX/IWV;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/IWV;LX/lfy;Lcom/facebook/user/model/User;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_ae

    const-string v1, "change_viewer_status_thread_user"

    goto/16 :goto_35

    :cond_51
    instance-of v2, v0, LX/IVq;

    if-eqz v2, :cond_52

    check-cast v0, LX/IVq;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object v3, v1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v3, LX/lHd;

    const/16 v1, 0x8c

    invoke-static {v3, v1}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/lfI;

    iget-object v1, v0, LX/IVq;->A01:LX/13X;

    invoke-static {v1}, LX/Gq2;->A0Z(LX/13X;)LX/6TN;

    move-result-object v4

    iget-object v1, v0, LX/IVq;->A04:LX/13X;

    invoke-static {v1}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v3

    iget-object v1, v6, LX/lfI;->threadKey:LX/leu;

    invoke-static {v4, v1, v3}, LX/IWZ;->A04(LX/6TN;LX/leu;LX/J9a;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v5

    if-eqz v5, :cond_1b

    iget-object v0, v0, LX/IVq;->A02:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0b(LX/13X;)LX/6SH;

    move-result-object v4

    iget-object v1, v6, LX/lfI;->isThreadCurrentlyHandledByAiAgent:Ljava/lang/Boolean;

    iget-boolean v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2E:Z

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v0, v1, :cond_1b

    new-instance v0, LX/2UJ;

    invoke-direct {v0, v5}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-boolean v1, v0, LX/2UJ;->A2E:Z

    invoke-static {v0}, LX/Gq0;->A0g(LX/2UJ;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v3

    iget-object v0, v4, LX/6SH;->A09:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v0

    invoke-static {v4, v3, v5, v0, v1}, LX/JSt;->A09(LX/6SH;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v5

    if-eqz v5, :cond_1b

    const-string v0, "is_ai_agent_active_thread_summary"

    goto/16 :goto_3b

    :cond_52
    instance-of v2, v0, LX/IW1;

    if-eqz v2, :cond_57

    check-cast v0, LX/IW1;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object v3, v1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v3, LX/lHe;

    const/16 v1, 0x28

    invoke-static {v3, v1}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/lgO;

    iget-object v1, v6, LX/lgO;->recipientFbId:Ljava/lang/Long;

    if-eqz v1, :cond_1b

    iget-object v1, v6, LX/lgO;->action:LX/lLu;

    if-eqz v1, :cond_1b

    iget-object v3, v0, LX/IW1;->A04:LX/J9a;

    iget-object v1, v6, LX/lgO;->messageMetadata:LX/lgH;

    iget-object v1, v1, LX/lgH;->threadKey:LX/leu;

    invoke-virtual {v3, v1}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    iget-object v4, v0, LX/IW1;->A01:LX/6TN;

    invoke-virtual {v4, v8}, LX/6TN;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v1, v6, LX/lgO;->recipientFbId:Ljava/lang/Long;

    invoke-static {v1}, LX/Gq0;->A1G(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v9

    iget-object v5, v6, LX/lgO;->requestTimestamp:Ljava/lang/Long;

    if-nez v5, :cond_53

    iget-object v1, v6, LX/lgO;->messageMetadata:LX/lgH;

    iget-object v5, v1, LX/lgH;->timestamp:Ljava/lang/Long;

    :cond_53
    iget-object v1, v6, LX/lgO;->inviterFbId:Ljava/lang/Long;

    if-nez v1, :cond_55

    const/4 v10, 0x0

    :goto_11
    iget-object v3, v6, LX/lgO;->action:LX/lLu;

    sget-object v1, LX/lLu;->A02:LX/lLu;

    if-ne v3, v1, :cond_56

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v3, v6, LX/lgO;->requestSource:LX/lM6;

    const/4 v1, 0x0

    if-eqz v3, :cond_54

    invoke-virtual {v3}, LX/lM6;->getValue()I

    move-result v1

    :cond_54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v0, v0, LX/IW1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5NC;->A0G(LX/PTU;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const v0, 0x338d9a9c

    invoke-static {v1, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    goto :goto_12

    :cond_55
    invoke-static {v1}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v10

    goto :goto_11

    :goto_12
    :try_start_1
    invoke-static {}, LX/Gq0;->A09()Landroid/content/ContentValues;

    move-result-object v7

    invoke-static/range {v7 .. v13}, LX/JAt;->A02(Landroid/content/ContentValues;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/model/UserKey;Ljava/lang/Integer;J)V

    const-string v3, "thread_participants"

    const v0, -0x39986eee

    invoke-static {v0}, LX/02v;->A00(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    const v0, 0x3d2909cf

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    goto :goto_13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :cond_56
    sget-object v1, LX/lLu;->A01:LX/lLu;

    if-ne v3, v1, :cond_af

    iget-object v0, v0, LX/IW1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5NC;->A0G(LX/PTU;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    const v0, 0x24c5162f

    invoke-static {v7, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    :try_start_2
    const-string v6, "thread_participants"

    const-string v5, "thread_key=? AND type=? AND user_key=?"

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/IiO;->A04:LX/IiO;

    iget-object v1, v0, LX/IiO;->dbValue:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/facebook/user/model/UserKey;->A04()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v5, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    const v0, 0x3cdb0780

    invoke-static {v7, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    goto :goto_14

    :goto_13
    const v0, 0x3183e57a

    invoke-static {v1, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    :goto_14
    invoke-virtual {v4, v8}, LX/6TN;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v5

    if-eqz v5, :cond_1b

    const-string v0, "approval_queue_thread_summary"

    goto/16 :goto_3b

    :cond_57
    instance-of v2, v0, LX/IWA;

    if-eqz v2, :cond_59

    check-cast v0, LX/IWA;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object v3, v1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v3, LX/lHe;

    const/16 v1, 0x27

    invoke-static {v3, v1}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/lfr;

    iget-object v4, v0, LX/IWA;->A00:LX/6TN;

    iget-object v3, v0, LX/IWA;->A03:LX/J9a;

    iget-object v1, v5, LX/lfr;->messageMetadata:LX/lgH;

    iget-object v1, v1, LX/lgH;->threadKey:LX/leu;

    invoke-static {v4, v1, v3}, LX/IWZ;->A04(LX/6TN;LX/leu;LX/J9a;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v12

    if-eqz v12, :cond_1b

    iget-object v8, v5, LX/lfr;->mode:LX/lLt;

    if-eqz v8, :cond_b0

    iget-object v10, v0, LX/IWA;->A01:LX/6SH;

    iget v13, v8, LX/lLt;->value:I

    iget-object v1, v0, LX/IWA;->A05:LX/13X;

    invoke-static {v1}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v11

    iget-object v9, v11, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    iget-object v1, v9, Lcom/facebook/messaging/model/threads/JoinableInfo;->A02:Lcom/facebook/messaging/model/threads/GroupApprovalInfo;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v15, v1, Lcom/facebook/messaging/model/threads/GroupApprovalInfo;->A01:Z

    iget-object v14, v1, Lcom/facebook/messaging/model/threads/GroupApprovalInfo;->A00:Lcom/google/common/collect/ImmutableList;

    sget-object v7, LX/lLt;->A01:LX/lLt;

    iget v1, v7, LX/lLt;->value:I

    invoke-static {v13, v1}, LX/002;->A0y(II)Z

    move-result v1

    new-instance v5, Lcom/facebook/messaging/model/threads/GroupApprovalInfo;

    invoke-direct {v5, v14, v15, v1}, Lcom/facebook/messaging/model/threads/GroupApprovalInfo;-><init>(Lcom/google/common/collect/ImmutableList;ZZ)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    iget-object v1, v9, Lcom/facebook/messaging/model/threads/JoinableInfo;->A00:Landroid/net/Uri;

    move-object/from16 p0, v1

    iget-object v1, v9, Lcom/facebook/messaging/model/threads/JoinableInfo;->A01:Landroid/net/Uri;

    move-object/from16 v17, v1

    iget-boolean v1, v9, Lcom/facebook/messaging/model/threads/JoinableInfo;->A06:Z

    move/from16 v16, v1

    iget-boolean v14, v9, Lcom/facebook/messaging/model/threads/JoinableInfo;->A05:Z

    iget-object v1, v9, Lcom/facebook/messaging/model/threads/JoinableInfo;->A03:LX/2Vb;

    iget-object v15, v9, Lcom/facebook/messaging/model/threads/JoinableInfo;->A04:Ljava/lang/String;

    new-instance v9, Lcom/facebook/messaging/model/threads/JoinableInfo;

    move-object/from16 v19, v15

    move/from16 v20, v14

    move/from16 v21, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object v14, v9

    move-object/from16 v15, p0

    invoke-direct/range {v14 .. v21}, Lcom/facebook/messaging/model/threads/JoinableInfo;-><init>(Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/messaging/model/threads/GroupApprovalInfo;LX/2Vb;Ljava/lang/String;ZZ)V

    new-instance v5, LX/2Va;

    invoke-direct {v5}, LX/2Va;-><init>()V

    invoke-virtual {v5, v11}, LX/2Va;->A00(Lcom/facebook/messaging/model/threads/GroupThreadData;)V

    if-nez v13, :cond_58

    sget-object v1, LX/2Vh;->A03:LX/2Vh;

    :goto_15
    iput-object v1, v5, LX/2Va;->A05:LX/2Vh;

    iput-object v9, v5, LX/2Va;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    invoke-static {v5, v12}, LX/IWZ;->A05(LX/2Va;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v5

    const/4 v1, 0x0

    invoke-static {v10, v5, v1, v3, v4}, LX/JSt;->A09(LX/6SH;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "approval_mode_thread_summary"

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-ne v8, v7, :cond_1b

    iget-object v0, v0, LX/IWA;->A06:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/1ES;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-object v2

    :cond_58
    sget-object v1, LX/2Vh;->A02:LX/2Vh;

    goto :goto_15

    :cond_59
    instance-of v2, v0, LX/IVp;

    if-eqz v2, :cond_5b

    check-cast v0, LX/IVp;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object v3, v1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v3, LX/lHe;

    const/16 v1, 0x24

    invoke-static {v3, v1}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/lfq;

    iget-object v4, v0, LX/IVp;->A00:LX/6TN;

    iget-object v3, v0, LX/IVp;->A03:LX/J9a;

    iget-object v1, v5, LX/lfq;->messageMetadata:LX/lgH;

    iget-object v1, v1, LX/lgH;->threadKey:LX/leu;

    invoke-static {v4, v1, v3}, LX/IWZ;->A04(LX/6TN;LX/leu;LX/J9a;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v7

    if-eqz v7, :cond_1b

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    iget-object v1, v5, LX/lfq;->removedAdminFbIds:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    sget-object v4, LX/1Bf;->A01:LX/1Bf;

    invoke-static {v1}, LX/Gq0;->A1G(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lcom/facebook/user/model/UserKey;

    invoke-direct {v1, v4, v3}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_5a
    iget-object v4, v0, LX/IVp;->A01:LX/6SH;

    iget-object v3, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    sget-object v0, LX/2Tl;->A04:LX/2Tl;

    invoke-static {v0, v3, v6, v1}, LX/6SH;->A05(LX/2Tl;Ljava/util/List;Ljava/util/Set;Z)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4, v1, v0}, LX/6SH;->A0B(LX/6SH;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Collection;)V

    iget-object v0, v4, LX/6SH;->A0A:LX/13X;

    invoke-static {v1, v0}, LX/Gq2;->A0k(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v5

    if-eqz v5, :cond_1b

    const-string v0, "removed_admin_thread_summary"

    goto/16 :goto_3b

    :cond_5b
    instance-of v2, v0, LX/IVo;

    if-eqz v2, :cond_5c

    check-cast v0, LX/IVo;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object v3, v1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v3, LX/lHe;

    const/16 v1, 0x23

    invoke-static {v3, v1}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/lfp;

    iget-object v4, v0, LX/IVo;->A00:LX/6TN;

    iget-object v3, v0, LX/IVo;->A03:LX/J9a;

    iget-object v1, v5, LX/lfp;->messageMetadata:LX/lgH;

    iget-object v1, v1, LX/lgH;->threadKey:LX/leu;

    invoke-static {v4, v1, v3}, LX/IWZ;->A04(LX/6TN;LX/leu;LX/J9a;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v7

    iget-object v1, v5, LX/lfp;->addedAdmins:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lfv;

    sget-object v4, LX/1Bf;->A01:LX/1Bf;

    iget-object v1, v1, LX/lfv;->userFbId:Ljava/lang/Long;

    invoke-static {v1}, LX/Gq0;->A1G(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/facebook/user/model/UserKey;

    invoke-direct {v3, v4, v1}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-static {v6, v3}, LX/2XQ;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v1

    if-eqz v1, :cond_b1

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_5c
    instance-of v2, v0, LX/IW0;

    if-eqz v2, :cond_69

    check-cast v0, LX/IW0;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object v3, v1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v3, LX/lHd;

    const/16 v1, 0x20

    invoke-static {v3, v1}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/leK;

    iget-object v1, v0, LX/IW0;->A02:LX/13X;

    invoke-static {v1}, LX/Gq2;->A0Z(LX/13X;)LX/6TN;

    move-result-object v4

    iget-object v1, v0, LX/IW0;->A05:LX/13X;

    invoke-static {v1}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v3

    iget-object v1, v5, LX/leK;->threadKey:LX/leu;

    invoke-static {v4, v1, v3}, LX/IWZ;->A04(LX/6TN;LX/leu;LX/J9a;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v6

    if-eqz v6, :cond_1b

    new-instance v4, LX/J2I;

    invoke-direct {v4}, LX/J2I;-><init>()V

    iget-object v1, v5, LX/leK;->valid:Ljava/lang/Boolean;

    if-eqz v1, :cond_5d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_68

    :cond_5d
    iget-object v3, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0w:Lcom/facebook/messaging/model/threads/ads/AdContextData;

    if-eqz v3, :cond_5e

    new-instance v4, LX/J2I;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v4, LX/J2I;->A0A:Ljava/util/Set;

    iget-object v1, v3, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A01:LX/Ii4;

    iput-object v1, v4, LX/J2I;->A01:LX/Ii4;

    iget-object v1, v3, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v1, v4, LX/J2I;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v3, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/J2I;->A03:Ljava/lang/String;

    iget-object v1, v3, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A04:Ljava/lang/String;

    iput-object v1, v4, LX/J2I;->A04:Ljava/lang/String;

    iget-object v1, v3, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A05:Ljava/lang/String;

    iput-object v1, v4, LX/J2I;->A05:Ljava/lang/String;

    iget-object v1, v3, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A06:Ljava/lang/String;

    iput-object v1, v4, LX/J2I;->A06:Ljava/lang/String;

    iget-boolean v1, v3, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A0B:Z

    iput-boolean v1, v4, LX/J2I;->A0B:Z

    iget-object v1, v3, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A00:Landroid/net/Uri;

    iput-object v1, v4, LX/J2I;->A00:Landroid/net/Uri;

    iget-object v1, v3, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A07:Ljava/lang/String;

    iput-object v1, v4, LX/J2I;->A07:Ljava/lang/String;

    iget-boolean v1, v3, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A0C:Z

    iput-boolean v1, v4, LX/J2I;->A0C:Z

    iget-boolean v1, v3, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A0D:Z

    iput-boolean v1, v4, LX/J2I;->A0D:Z

    iget-boolean v1, v3, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A0E:Z

    iput-boolean v1, v4, LX/J2I;->A0E:Z

    iget-object v1, v3, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A08:Ljava/lang/String;

    iput-object v1, v4, LX/J2I;->A08:Ljava/lang/String;

    iget-object v1, v3, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A09:Ljava/lang/String;

    iput-object v1, v4, LX/J2I;->A09:Ljava/lang/String;

    iget-object v1, v3, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A0A:Ljava/util/Set;

    invoke-static {v1}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v4, LX/J2I;->A0A:Ljava/util/Set;

    :cond_5e
    iget-object v1, v5, LX/leK;->ad_title:Ljava/lang/String;

    if-eqz v1, :cond_5f

    iput-object v1, v4, LX/J2I;->A09:Ljava/lang/String;

    :cond_5f
    iget-object v1, v5, LX/leK;->ad_subtitle:Ljava/lang/String;

    if-eqz v1, :cond_60

    iput-object v1, v4, LX/J2I;->A08:Ljava/lang/String;

    :cond_60
    iget-object v1, v5, LX/leK;->ad_picture_url:Ljava/lang/String;

    if-eqz v1, :cond_61

    invoke-virtual {v4, v1}, LX/J2I;->A01(Ljava/lang/String;)V

    :cond_61
    iget-object v1, v5, LX/leK;->ad_id:Ljava/lang/String;

    if-eqz v1, :cond_62

    iput-object v1, v4, LX/J2I;->A03:Ljava/lang/String;

    :cond_62
    iget-object v1, v5, LX/leK;->bad_ad_warning_status:LX/lN2;

    if-eqz v1, :cond_63

    invoke-static {}, LX/Ii4;->values()[LX/Ii4;

    move-result-object v3

    iget-object v1, v5, LX/leK;->bad_ad_warning_status:LX/lN2;

    iget v1, v1, LX/lN2;->value:I

    aget-object v1, v3, v1

    invoke-virtual {v4, v1}, LX/J2I;->A00(LX/Ii4;)V

    :cond_63
    iget-object v1, v5, LX/leK;->should_show_banner_for_page:Ljava/lang/Boolean;

    if-eqz v1, :cond_64

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v4, LX/J2I;->A0D:Z

    :cond_64
    iget-object v1, v5, LX/leK;->should_show_banner_for_user:Ljava/lang/Boolean;

    if-eqz v1, :cond_65

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v4, LX/J2I;->A0E:Z

    :cond_65
    iget-object v1, v5, LX/leK;->ad_thread_start_id:Ljava/lang/String;

    if-eqz v1, :cond_66

    iput-object v1, v4, LX/J2I;->A04:Ljava/lang/String;

    :cond_66
    iget-object v5, v5, LX/leK;->additional_cta:LX/lcj;

    if-eqz v5, :cond_68

    iget-object v3, v5, LX/lcj;->additional_cta_type:LX/lMT;

    sget-object v1, LX/lMT;->A02:LX/lMT;

    if-ne v3, v1, :cond_67

    iget-object v1, v5, LX/lcj;->phone_number:Ljava/lang/String;

    if-eqz v1, :cond_67

    :try_start_3
    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "intlNumberWithPlus"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v4, LX/J2I;->A05:Ljava/lang/String;

    const/16 v1, 0x6e

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v4, LX/J2I;->A06:Ljava/lang/String;

    goto :goto_18
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    const-string v3, "DeltaAdContextHandler"

    const-string v1, "Error parsing JSON for display number"

    invoke-static {v3, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :cond_67
    sget-object v1, LX/lMT;->A03:LX/lMT;

    if-ne v3, v1, :cond_68

    iget-object v1, v5, LX/lcj;->product_info:Ljava/lang/String;

    if-eqz v1, :cond_68

    iput-object v1, v4, LX/J2I;->A07:Ljava/lang/String;

    :cond_68
    :goto_18
    iget-object v1, v0, LX/IW0;->A03:LX/13X;

    invoke-static {v1}, LX/Gq2;->A0b(LX/13X;)LX/6SH;

    move-result-object v5

    new-instance v1, Lcom/facebook/messaging/model/threads/ads/AdContextData;

    invoke-direct {v1, v4}, Lcom/facebook/messaging/model/threads/ads/AdContextData;-><init>(LX/J2I;)V

    iget-object v0, v0, LX/IW0;->A01:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v3

    new-instance v0, LX/2UJ;

    invoke-direct {v0, v6}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-object v1, v0, LX/2UJ;->A0w:Lcom/facebook/messaging/model/threads/ads/AdContextData;

    invoke-static {v0}, LX/Gq0;->A0g(LX/2UJ;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-static {v5, v0, v6, v3, v4}, LX/JSt;->A09(LX/6SH;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v5

    if-eqz v5, :cond_1b

    const-string v0, "ad_context_thread_summary"

    goto/16 :goto_3b

    :cond_69
    instance-of v2, v0, LX/IVb;

    if-eqz v2, :cond_6b

    check-cast v0, LX/IVb;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object v5, v1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v5, LX/lHd;

    iget-object v1, v0, LX/IVb;->A01:LX/13X;

    invoke-static {v1}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v3

    const/16 v4, 0x6a

    invoke-static {v5, v4}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ley;

    iget-object v1, v1, LX/ley;->threadKey:LX/leu;

    invoke-virtual {v3, v1}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v3, v0, LX/IVb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Gq2;->A0a(LX/PTU;)LX/6TN;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/6TN;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v5, v4}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ley;

    iget-object v0, v0, LX/ley;->contactId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    new-instance v6, LX/2UJ;

    invoke-direct {v6, v1}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-object v5, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-static {v3}, LX/Gq2;->A0c(LX/PTU;)LX/6SH;

    move-result-object v7

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v4

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b3

    invoke-static {v4}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6a

    new-instance v1, LX/2Tf;

    invoke-direct {v1, v0}, LX/2Tf;-><init>(Lcom/facebook/messaging/model/threads/ThreadParticipant;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/2Tf;->A0J:Z

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/threads/ThreadParticipant;-><init>(LX/2Tf;)V

    :cond_6a
    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_19

    :cond_6b
    instance-of v2, v0, LX/IVa;

    if-eqz v2, :cond_6c

    check-cast v0, LX/IVa;

    iget-object v0, v0, LX/IVa;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/IWN;

    iget-object v0, v1, LX/J21;->A02:Ljava/lang/Object;

    check-cast v0, LX/lHd;

    invoke-static {v0}, LX/JSt;->A0B(LX/lHd;)LX/lZM;

    move-result-object v2

    iget-wide v0, v1, LX/J21;->A00:J

    invoke-virtual {v4, v3, v2, v0, v1}, LX/IWN;->A0X(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Jnw;J)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_6c
    check-cast v0, LX/IVz;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object v3, v1, LX/J21;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v3, LX/lHd;

    const/16 v1, 0x55

    invoke-static {v3, v1}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/lfh;

    iget-object v1, v0, LX/IVz;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6TN;

    iget-object v1, v0, LX/IVz;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J9a;

    iget-object v1, v5, LX/lfh;->threadkey:LX/leu;

    invoke-static {v4, v1, v3}, LX/IWZ;->A04(LX/6TN;LX/leu;LX/J9a;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v6

    if-eqz v6, :cond_1b

    iget-object v3, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0Z:Lcom/facebook/messaging/model/business/MessageSuggestedReply;

    new-instance v7, LX/J17;

    if-eqz v3, :cond_70

    invoke-direct {v7}, LX/J17;-><init>()V

    iget-object v1, v3, Lcom/facebook/messaging/model/business/MessageSuggestedReply;->A00:Ljava/lang/String;

    iput-object v1, v7, LX/J17;->A00:Ljava/lang/String;

    iget-object v1, v3, Lcom/facebook/messaging/model/business/MessageSuggestedReply;->A01:Ljava/lang/String;

    iput-object v1, v7, LX/J17;->A01:Ljava/lang/String;

    iget-object v1, v3, Lcom/facebook/messaging/model/business/MessageSuggestedReply;->A03:Ljava/lang/String;

    iput-object v1, v7, LX/J17;->A02:Ljava/lang/String;

    iget-object v1, v3, Lcom/facebook/messaging/model/business/MessageSuggestedReply;->A02:Ljava/lang/String;

    iput-object v1, v7, LX/J17;->A03:Ljava/lang/String;

    iget-object v1, v3, Lcom/facebook/messaging/model/business/MessageSuggestedReply;->A04:Ljava/util/Set;

    invoke-static {v1}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v7, LX/J17;->A04:Ljava/util/Set;

    :goto_1a
    iget-object v1, v5, LX/lfh;->suggestionContent:Ljava/lang/String;

    if-eqz v1, :cond_6d

    iput-object v1, v7, LX/J17;->A01:Ljava/lang/String;

    :cond_6d
    iget-object v4, v5, LX/lfh;->suggestionType:Ljava/lang/String;

    if-eqz v4, :cond_6e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6e

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v3

    const-string v1, "GraphQLMessengerBusinessSuggestedReplyType"

    invoke-virtual {v3, v1, v4}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->AzE(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, LX/J17;->A00(Ljava/lang/String;)V

    :cond_6e
    iget-object v1, v5, LX/lfh;->triggerId:Ljava/lang/String;

    if-eqz v1, :cond_6f

    iput-object v1, v7, LX/J17;->A02:Ljava/lang/String;

    :cond_6f
    iget-object v1, v0, LX/IVz;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6SH;

    new-instance v1, Lcom/facebook/messaging/model/business/MessageSuggestedReply;

    invoke-direct {v1, v7}, Lcom/facebook/messaging/model/business/MessageSuggestedReply;-><init>(LX/J17;)V

    iget-object v0, v0, LX/IVz;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v3

    new-instance v0, LX/2UJ;

    invoke-direct {v0, v6}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-object v1, v0, LX/2UJ;->A0Z:Lcom/facebook/messaging/model/business/MessageSuggestedReply;

    invoke-static {v0}, LX/Gq0;->A0g(LX/2UJ;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-static {v5, v0, v6, v3, v4}, LX/JSt;->A09(LX/6SH;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v5

    if-eqz v5, :cond_1b

    const-string v0, "message_suggestion_thread_summary"

    goto/16 :goto_3b

    :cond_70
    invoke-direct {v7}, LX/J17;-><init>()V

    goto :goto_1a

    :cond_71
    iget-object v1, v2, LX/lcn;->participantsAdded:Ljava/util/List;

    invoke-static {v1}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_72

    iget-object v1, v2, LX/lcn;->participantsAdded:Ljava/util/List;

    invoke-static {v1}, LX/lVc;->A00(Ljava/util/List;)LX/0QQ;

    move-result-object v11

    iget-object v1, v2, LX/lcn;->participantsAdded:Ljava/util/List;

    invoke-static {v1}, LX/lVc;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_1b
    iget-object v1, v2, LX/lcn;->participantsRemoved:Ljava/util/List;

    invoke-static {v1}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_73

    iget-object v1, v2, LX/lcn;->participantsRemoved:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v5, LX/0QQ;

    invoke-direct {v5, v1}, LX/0QQ;-><init>(I)V

    iget-object v1, v2, LX/lcn;->participantsRemoved:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-static {v1}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0QQ;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_72
    sget-object v11, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1b

    :cond_73
    sget-object v5, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_74
    iget-object v0, v0, LX/IVs;->A02:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0b(LX/13X;)LX/6SH;

    move-result-object v6

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_75

    :goto_1d
    iget-object v4, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-static {v2}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v1

    invoke-static {v1}, LX/4Ym;->A01(Lcom/facebook/messaging/model/threads/ThreadParticipant;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7a

    invoke-static {v1}, LX/4Ym;->A01(Lcom/facebook/messaging/model/threads/ThreadParticipant;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_75
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {v2}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    invoke-static {v0}, LX/4Ym;->A01(Lcom/facebook/messaging/model/threads/ThreadParticipant;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Attempted to simultaneously add and remove a thread participant."

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    goto :goto_1f

    :cond_76
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_77

    iget-object v0, v6, LX/6SH;->A04:LX/6Ss;

    invoke-virtual {v0, v4}, LX/6Ss;->A01(Ljava/util/List;)V

    :cond_77
    iget-object v0, v6, LX/6SH;->A0M:LX/13X;

    invoke-static {v0}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    sget-object v9, LX/IiO;->A03:LX/IiO;

    const-string v7, "thread_participants"

    const-string v10, "type"

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_78

    goto :goto_1d

    :cond_78
    const-string v2, "thread_key"

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/1s6;

    invoke-direct {v6, v2, v0}, LX/1s6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/IiO;->dbValue:Ljava/lang/String;

    new-instance v4, LX/1s6;

    invoke-direct {v4, v10, v0}, LX/1s6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "user_key"

    new-instance v0, LX/9v9;

    invoke-direct {v0, v2, v5}, LX/9v9;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    filled-new-array {v6, v4, v0}, [LX/J2J;

    move-result-object v0

    invoke-static {v0}, LX/6XN;->A00([LX/J2J;)LX/6Te;

    move-result-object v4

    invoke-static {}, LX/Gq0;->A09()Landroid/content/ContentValues;

    move-result-object v6

    const v0, 0x4b5da7c5    # 1.4526405E7f

    invoke-static {v1, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    :try_start_4
    invoke-virtual {v4}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {v4}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    invoke-static {v6, v9, v8, v0}, LX/JAt;->A01(Landroid/content/ContentValues;LX/IiO;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadParticipant;)V

    const v0, 0x6b48b74a

    invoke-static {v0}, LX/02v;->A00(I)V

    const/4 v2, 0x0

    const/4 v0, 0x5

    invoke-virtual {v1, v7, v2, v6, v0}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    const v0, 0x487d14ee

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v6}, Landroid/content/ContentValues;->clear()V

    goto :goto_20

    :cond_79
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const v0, 0x78e47f66

    invoke-static {v1, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    goto/16 :goto_1d

    :cond_7a
    const-string v0, "Attempted to simultaneously add and remove a thread participant."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    throw v3

    :cond_7b
    invoke-static {v4}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :cond_7c
    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-static {v4}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    invoke-virtual {v6, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_7d
    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/2UJ;

    invoke-direct {v1, v3}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/2UJ;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Gq0;->A0g(LX/2UJ;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v5

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "threadSummary"

    invoke-virtual {v2, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "montage_participants_update_thread_summary"

    goto/16 :goto_3b

    :catchall_1
    move-exception v3

    const v0, -0x235c0345

    goto/16 :goto_39

    :cond_7e
    if-eqz v11, :cond_82

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v6, v6, Lcom/facebook/messaging/model/attachment/Attachment;->A0I:Ljava/lang/String;

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_7f
    monitor-enter v10

    :try_start_5
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_80
    :goto_23
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_81

    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v10, LX/7KL;->A01:Ljava/util/Map;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/J82;

    if-eqz v7, :cond_80

    iget-object v6, v10, LX/7KL;->A00:LX/4Px;

    invoke-interface {v6, v7}, LX/4Px;->EMF(Ljava/lang/Object;)V

    goto :goto_23
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_6
    monitor-exit v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v3

    :cond_81
    monitor-exit v10

    :cond_82
    const v6, 0x281a0

    invoke-static {v2, v5, v6}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RVC;

    invoke-virtual {v6, v9}, LX/RVC;->A03(Lcom/facebook/messaging/model/messages/Message;)V

    iget-object v6, v0, LX/IWF;->A02:LX/13X;

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/d20;

    invoke-virtual {v6, v2, v9}, LX/d20;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v10

    iget-object v6, v4, LX/lfn;->shouldHideTombstone:Ljava/lang/Boolean;

    if-eqz v6, :cond_83

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v8, 0x0

    if-nez v6, :cond_84

    :cond_83
    const/4 v8, 0x1

    :cond_84
    iget-object v6, v0, LX/IWF;->A07:LX/13X;

    invoke-static {v6}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v7

    iget-object v6, v4, LX/lfn;->threadKey:LX/leu;

    invoke-virtual {v7, v6}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v14

    if-eqz v8, :cond_89

    iget-wide v12, v1, LX/J21;->A00:J

    const/4 v1, 0x0

    if-eqz p2, :cond_88

    iget-object v3, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    if-eqz v3, :cond_88

    invoke-virtual {v3}, LX/1Cr;->A06()Z

    move-result v3

    if-eqz v3, :cond_88

    iget-object v11, v4, LX/lfn;->tombstoneText:Ljava/lang/String;

    :goto_24
    iget-object v6, v9, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v6, :cond_85

    new-instance v3, LX/9aq;

    invoke-direct {v3}, LX/9aq;-><init>()V

    invoke-virtual {v3, v6}, LX/9aq;->A0C(Ljava/lang/String;)V

    iget-object v6, v9, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    iput-object v6, v3, LX/9aq;->A1x:Ljava/lang/String;

    iget-object v6, v9, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v6, v3, LX/9aq;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v6, v9, Lcom/facebook/messaging/model/messages/Message;->A08:J

    iput-wide v6, v3, LX/9aq;->A08:J

    iget-wide v6, v9, Lcom/facebook/messaging/model/messages/Message;->A07:J

    iput-wide v6, v3, LX/9aq;->A07:J

    iget-wide v6, v9, Lcom/facebook/messaging/model/messages/Message;->A06:J

    iput-wide v6, v3, LX/9aq;->A06:J

    iget-object v6, v9, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iput-object v6, v3, LX/9aq;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v6, v9, Lcom/facebook/messaging/model/messages/Message;->A0T:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iput-object v6, v3, LX/9aq;->A0T:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v6, v4, LX/lfn;->deletionTimestamp:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iput-wide v6, v3, LX/9aq;->A09:J

    invoke-static {v3, v11}, LX/Gq0;->A1O(LX/9aq;Ljava/lang/String;)V

    invoke-static {v3}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v17

    sget-object v16, LX/39g;->A04:LX/39g;

    iget-object v3, v0, LX/IWF;->A03:LX/13X;

    invoke-static {v3}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v20

    new-instance v15, Lcom/facebook/messaging/service/model/NewMessageResult;

    move-object/from16 v19, v1

    move-object/from16 v18, v1

    invoke-direct/range {v15 .. v21}, Lcom/facebook/messaging/service/model/NewMessageResult;-><init>(LX/39g;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;J)V

    invoke-static {v2}, LX/Gq2;->A0c(LX/PTU;)LX/6SH;

    move-result-object v16

    sget-object v18, LX/7y5;->A02:LX/7y5;

    move-object/from16 v17, v15

    move-wide/from16 v19, v12

    move/from16 v21, v5

    invoke-virtual/range {v16 .. v21}, LX/6SH;->A0N(Lcom/facebook/messaging/service/model/NewMessageResult;LX/7y5;JZ)Lcom/facebook/messaging/service/model/NewMessageResult;

    move-result-object v1

    :cond_85
    const-string v3, "unsent_message_result"

    :goto_25
    invoke-virtual {v10, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v2}, LX/Gq2;->A0c(LX/PTU;)LX/6SH;

    move-result-object v3

    iget-object v1, v4, LX/lfn;->messageID:Ljava/lang/String;

    invoke-virtual {v3, v1, v8}, LX/6SH;->A0O(Ljava/lang/String;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v1, v0, LX/IWF;->A00:Landroid/content/Context;

    if-eqz v1, :cond_86

    iget-object v1, v0, LX/IWF;->A06:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v2}, LX/1XU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-nez v1, :cond_86

    invoke-virtual {v14}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v6

    iget-object v1, v4, LX/lfn;->messageID:Ljava/lang/String;

    invoke-static {v2, v1, v6, v7, v5}, LX/Irw;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;JZ)V

    :cond_86
    invoke-static {v3}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_87

    const-string v1, "messages_replied_to_recalled_message"

    invoke-virtual {v10, v1, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_87
    iget-object v0, v0, LX/IWF;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J1i;

    iget-object v1, v4, LX/lfn;->messageID:Ljava/lang/String;

    iget-object v0, v4, LX/lfn;->threadKey:LX/leu;

    move-wide v7, v12

    move-object v4, v2

    move-object v5, v0

    move-object v6, v1

    invoke-virtual/range {v3 .. v8}, LX/J1i;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/leu;Ljava/lang/String;J)V

    return-object v10

    :cond_88
    move-object v11, v1

    goto/16 :goto_24

    :cond_89
    const v3, 0x1c474

    invoke-static {v2, v5, v3}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/IW6;

    iget-object v3, v4, LX/lfn;->messageID:Ljava/lang/String;

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-wide v12, v1, LX/J21;->A00:J

    iget-object v1, v4, LX/lfn;->shouldRetainThreadIfEmpty:Ljava/lang/Boolean;

    if-eqz v1, :cond_8a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    :goto_26
    const/16 v20, 0x0

    invoke-static {v3}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v6

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v3, Lcom/facebook/messaging/service/model/DeleteMessagesParams;

    invoke-direct {v3, v14, v6, v1}, Lcom/facebook/messaging/service/model/DeleteMessagesParams;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableSet;Ljava/lang/Integer;)V

    iget-object v1, v7, LX/IW6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Gq2;->A0c(LX/PTU;)LX/6SH;

    move-result-object v15

    move-object/from16 v16, v3

    move-wide/from16 v17, v12

    invoke-virtual/range {v15 .. v20}, LX/6SH;->A0M(Lcom/facebook/messaging/service/model/DeleteMessagesParams;JZZ)Lcom/facebook/messaging/service/model/DeleteMessagesResult;

    move-result-object v1

    const-string v3, "deleteMessagesResult"

    goto :goto_25

    :cond_8a
    const/16 v19, 0x0

    goto :goto_26

    :cond_8b
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_8c
    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x1

    iget-object v1, v11, LX/lfs;->userId:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v16

    iget-object v2, v11, LX/lfs;->action:LX/lM4;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_8e

    if-ne v1, v10, :cond_8d

    iget-object v9, v0, LX/IWY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v11, LX/lfs;->messageId:Ljava/lang/String;

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v8, 0x8160

    invoke-static {v9, v8}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wC;

    iget-object v0, v0, LX/4wC;->A00:LX/JnT;

    invoke-interface {v0}, LX/JnT;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const v0, 0x50cda309

    invoke-static {v2, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    :try_start_7
    const-string v7, "msg_id"

    new-instance v6, LX/1s6;

    invoke-direct {v6, v7, v1}, LX/1s6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "user_key"

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1s6;

    invoke-direct {v0, v4, v1}, LX/1s6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v6, v0}, [LX/J2J;

    move-result-object v0

    invoke-static {v0}, LX/6XN;->A00([LX/J2J;)LX/6Te;

    move-result-object v0

    const-string v6, "message_reactions"

    invoke-virtual {v0}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const v0, -0x166f6e5c

    goto :goto_29
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v3

    const v0, 0x55f4985a

    goto/16 :goto_2e

    :cond_8d
    const-string v0, "Got unexpected action while processing DeltaMessageReaction: "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v3

    throw v3

    :cond_8e
    iget-object v9, v0, LX/IWY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v11, LX/lfs;->messageId:Ljava/lang/String;

    iget-object v15, v11, LX/lfs;->reaction:Ljava/lang/String;

    iget-object v0, v11, LX/lfs;->reactionTimestamp:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    iget-object v2, v11, LX/lfs;->reactionStyle:Ljava/lang/Long;

    if-eqz v2, :cond_8f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_27
    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v14, "reaction"

    invoke-static {v15}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const v8, 0x8160

    invoke-static {v9, v8}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4wC;

    iget-object v2, v2, LX/4wC;->A00:LX/JnT;

    invoke-interface {v2}, LX/JnT;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const v4, 0x46bdd1a4

    invoke-static {v2, v4}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    goto :goto_28

    :cond_8f
    const/4 v13, 0x0

    goto :goto_27

    :goto_28
    :try_start_8
    invoke-static {}, LX/Gq0;->A09()Landroid/content/ContentValues;

    move-result-object v12

    const-string v7, "msg_id"

    invoke-virtual {v12, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "user_key"

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v14, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "reaction_timestamp"

    invoke-static {v12, v6, v0, v1}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    const-string v0, "reaction_style"

    invoke-static {v12, v0, v13}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    const-string v6, "message_reactions"

    const v0, -0x65aa99b2    # -4.413001E-23f

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2, v6, v5, v12}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    const v0, -0x321774fc    # -4.8767808E8f

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const v0, -0x1d662dfe
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :goto_29
    invoke-static {v2, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    iget-object v2, v11, LX/lfs;->messageId:Ljava/lang/String;

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v8}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wC;

    iget-object v0, v0, LX/4wC;->A00:LX/JnT;

    invoke-interface {v0}, LX/JnT;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    const-string v1, "="

    sget-object v10, LX/J59;->A00:[Ljava/lang/String;

    const-string v0, "?"

    invoke-static {v7, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v12

    move-object v9, v6

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    invoke-virtual/range {v8 .. v15}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9

    if-eqz v9, :cond_96

    invoke-interface {v9, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    const-string v0, "reaction"

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    const-string v0, "reaction_timestamp"

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    const-string v0, "reaction_style"

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    new-instance v4, Lcom/google/common/collect/HashMultimap;

    invoke-direct {v4}, Lcom/google/common/collect/HashMultimap;-><init>()V

    :cond_90
    :goto_2a
    :try_start_9
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-interface {v9, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A02(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v19

    invoke-interface {v9, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_91

    const-wide/16 p1, 0x0

    goto :goto_2b

    :cond_91
    invoke-interface {v9, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1

    :goto_2b
    invoke-interface {v9, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_92

    invoke-interface {v9, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    :cond_92
    if-eqz v2, :cond_90

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2sh;->A00(Ljava/lang/Integer;)LX/2sj;

    move-result-object v1

    const-string v0, "reactionStyle"

    if-eqz v1, :cond_93

    if-eqz v19, :cond_94

    new-instance v0, Lcom/facebook/messaging/model/messages/ReactionMetaData;

    move-object/from16 v18, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move-object/from16 p0, v2

    invoke-direct/range {v18 .. v24}, Lcom/facebook/messaging/model/messages/ReactionMetaData;-><init>(Lcom/facebook/user/model/UserKey;LX/2sj;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v4, v2, v0}, LX/Ypg;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2a

    :cond_93
    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_2c

    :cond_94
    :try_start_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2c
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v3

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    throw v3

    :cond_95
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    move-object v5, v4

    :cond_96
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v5, :cond_98

    invoke-virtual {v5}, LX/Ypg;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "reactions_keys"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_2d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/google/common/collect/AbstractMapBasedMultimap;->B0G(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_2d

    :cond_97
    const-string v0, "max_num_values_per_key"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_98
    const-string v1, "reacted_message"

    move-object/from16 v0, v17

    invoke-virtual {v6, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "thread_summary"

    invoke-virtual {v6, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v6

    :catchall_5
    move-exception v3

    const v0, -0x7c3dd644

    :goto_2e
    invoke-static {v2, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v3

    :cond_99
    const-string v1, "No message found in DeltaPowerUpMessage"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9a
    iget-object v4, v0, LX/IW4;->A01:LX/6TN;

    iget-object v2, v0, LX/IW4;->A04:LX/J9a;

    iget-object v1, v7, LX/lfx;->messageMetadata:LX/lgH;

    iget-object v1, v1, LX/lgH;->threadKey:LX/leu;

    invoke-static {v4, v1, v2}, LX/IWZ;->A04(LX/6TN;LX/leu;LX/J9a;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v5

    if-eqz v5, :cond_ae

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v4

    iget-object v2, v4, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    iget-object v6, v7, LX/lfx;->mode:LX/lM2;

    if-nez v6, :cond_9d

    if-eqz v2, :cond_ae

    iget-boolean v14, v2, Lcom/facebook/messaging/model/threads/JoinableInfo;->A06:Z

    :goto_2f
    iget-object v1, v7, LX/lfx;->link:Ljava/lang/String;

    if-nez v1, :cond_9c

    if-eqz v2, :cond_9b

    iget-object v8, v2, Lcom/facebook/messaging/model/threads/JoinableInfo;->A00:Landroid/net/Uri;

    :catch_1
    :goto_30
    iget-object v6, v0, LX/IW4;->A02:LX/6SH;

    iget-object v0, v0, LX/IW4;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v9, v2, Lcom/facebook/messaging/model/threads/JoinableInfo;->A01:Landroid/net/Uri;

    iget-boolean v13, v2, Lcom/facebook/messaging/model/threads/JoinableInfo;->A05:Z

    iget-object v11, v2, Lcom/facebook/messaging/model/threads/JoinableInfo;->A03:LX/2Vb;

    iget-object v10, v2, Lcom/facebook/messaging/model/threads/JoinableInfo;->A02:Lcom/facebook/messaging/model/threads/GroupApprovalInfo;

    iget-object v12, v2, Lcom/facebook/messaging/model/threads/JoinableInfo;->A04:Ljava/lang/String;

    new-instance v7, Lcom/facebook/messaging/model/threads/JoinableInfo;

    invoke-direct/range {v7 .. v14}, Lcom/facebook/messaging/model/threads/JoinableInfo;-><init>(Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/messaging/model/threads/GroupApprovalInfo;LX/2Vb;Ljava/lang/String;ZZ)V

    new-instance v2, LX/2Va;

    invoke-direct {v2}, LX/2Va;-><init>()V

    invoke-virtual {v2, v4}, LX/2Va;->A00(Lcom/facebook/messaging/model/threads/GroupThreadData;)V

    iput-object v7, v2, LX/2Va;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    invoke-static {v2, v5}, LX/IWZ;->A05(LX/2Va;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v4

    const/4 v2, 0x0

    invoke-virtual {v6, v4, v2, v0, v1}, LX/6SH;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v6, LX/6SH;->A0A:LX/13X;

    invoke-static {v5, v0}, LX/JSt;->A0A(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/13X;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "joinable_mode_thread_summary"

    goto/16 :goto_35

    :cond_9b
    const/4 v8, 0x0

    goto :goto_30

    :cond_9c
    const/4 v8, 0x0

    :try_start_b
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    goto :goto_30
    :try_end_b
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_b .. :try_end_b} :catch_1

    :cond_9d
    sget-object v1, LX/lM2;->A01:LX/lM2;

    invoke-static {v1, v6}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    goto :goto_2f

    :cond_9e
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :goto_31
    :try_start_c
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10
    :try_end_c
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_c .. :try_end_c} :catch_2

    :catch_2
    new-instance v8, Lcom/facebook/messaging/model/threads/JoinableInfo;

    invoke-direct/range {v8 .. v15}, Lcom/facebook/messaging/model/threads/JoinableInfo;-><init>(Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/messaging/model/threads/GroupApprovalInfo;LX/2Vb;Ljava/lang/String;ZZ)V

    new-instance v3, LX/2Va;

    invoke-direct {v3}, LX/2Va;-><init>()V

    invoke-virtual {v3, v7}, LX/2Va;->A00(Lcom/facebook/messaging/model/threads/GroupThreadData;)V

    iput-object v8, v3, LX/2Va;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    invoke-static {v3, v6}, LX/IWZ;->A05(LX/2Va;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v3

    invoke-static {v5, v3, v4, v0, v1}, LX/JSt;->A09(LX/6SH;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "is_discoverable_thread_summary"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v2

    :cond_9f
    iget-object v2, v5, LX/lcq;->violation:LX/lHY;

    iget v1, v2, LX/laX;->setField_:I

    const-string v4, "DeltaPolicyViolationHandler"

    const/4 v9, 0x1

    if-eq v1, v9, :cond_a4

    const/4 v8, 0x2

    if-ne v1, v8, :cond_a6

    invoke-static {v2, v8}, LX/lHY;->A00(LX/lHY;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/ld0;

    iget-object v2, v7, LX/ld0;->reviewed_timestamp_ms:Ljava/lang/Long;

    if-eqz v2, :cond_a3

    iget-object v1, v7, LX/ld0;->visibility:LX/lMr;

    if-eqz v1, :cond_a3

    iget-object v0, v0, LX/IVt;->A02:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0b(LX/13X;)LX/6SH;

    move-result-object v6

    iget-object v0, v7, LX/ld0;->reviewed_timestamp_ms:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, v7, LX/ld0;->visibility:LX/lMr;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v9, :cond_a2

    if-eq v1, v8, :cond_a1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a0

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    :goto_32
    new-instance v2, LX/2UJ;

    invoke-direct {v2, v3}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-wide v4, v2, LX/2UJ;->A0J:J

    invoke-virtual {v2, v0}, LX/2UJ;->A0K(Ljava/lang/String;)V

    :goto_33
    invoke-static {v2}, LX/Gq0;->A0g(LX/2UJ;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    iget-object v0, v6, LX/6SH;->A09:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v0

    invoke-static {v6, v2, v3, v0, v1}, LX/JSt;->A09(LX/6SH;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    :goto_34
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v0, :cond_ae

    const-string v1, "policy_violation_updated_thread_summary"

    :goto_35
    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v3

    :cond_a0
    const/16 v0, 0x617

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_32

    :cond_a1
    const-string v0, "REVEALABLE"

    goto :goto_32

    :cond_a2
    const-string v0, "CLEAR"

    goto :goto_32

    :cond_a3
    iget-object v1, v5, LX/lcq;->threadKey:LX/leu;

    iget-object v0, v7, LX/ld0;->visibility:LX/lMr;

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid reviewed data: %s, reviewed_timestamp_ms: %s, visibility: %s"

    goto :goto_36

    :cond_a4
    invoke-static {v2, v9}, LX/lHY;->A00(LX/lHY;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lcG;

    iget-object v1, v2, LX/lcG;->reported_timestamp_ms:Ljava/lang/Long;

    if-eqz v1, :cond_a5

    iget-object v0, v0, LX/IVt;->A02:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0b(LX/13X;)LX/6SH;

    move-result-object v6

    iget-object v0, v2, LX/lcG;->reported_timestamp_ms:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, LX/2UJ;

    invoke-direct {v2, v3}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-wide v0, v2, LX/2UJ;->A0I:J

    goto :goto_33

    :cond_a5
    iget-object v0, v5, LX/lcq;->threadKey:LX/leu;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid reported data: %s"

    :goto_36
    invoke-static {v4, v0, v1}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a6
    const/4 v0, 0x0

    goto :goto_34

    :cond_a7
    iget-object v4, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v4

    if-eqz v4, :cond_ae

    iget-object v4, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_ae

    iget-object v4, v0, LX/IWV;->A08:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/AkT;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/AkT;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v8

    iget-object v4, v6, LX/lfy;->actorFbid:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v4, v10, v1

    if-eqz v4, :cond_a8

    invoke-static {v9, v0, v6, v8}, LX/IWV;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/IWV;LX/lfy;Lcom/facebook/user/model/User;)Lcom/facebook/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_a8

    iget-object v1, v0, LX/IWV;->A06:LX/13X;

    invoke-static {v1}, LX/Gq2;->A0b(LX/13X;)LX/6SH;

    move-result-object v1

    iget-object v2, v1, LX/6SH;->A04:LX/6Ss;

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/6Ss;->A01(Ljava/util/List;)V

    const-string v1, "change_viewer_status_thread_user"

    invoke-virtual {v3, v1, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_a8
    iget-object v1, v6, LX/lfy;->canViewerReply:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v1, v6, LX/lfy;->reason:LX/lMq;

    if-nez v1, :cond_ab

    const/4 v2, 0x0

    :goto_37
    iget-object v1, v0, LX/IWV;->A06:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6SH;

    iget-object v1, v0, LX/IWV;->A03:LX/13X;

    invoke-static {v1}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v4

    new-instance v1, LX/2UJ;

    invoke-direct {v1, v9}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-boolean v8, v1, LX/2UJ;->A25:Z

    invoke-virtual {v1, v2}, LX/2UJ;->A03(LX/2U4;)V

    invoke-static {v1}, LX/Gq0;->A0g(LX/2UJ;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    invoke-virtual {v6, v2, v9, v4, v5}, LX/6SH;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v1, "change_viewer_status_thread_summary"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v6, v0, LX/IWV;->A01:LX/Ilb;

    iget-object v0, v6, LX/Ilb;->A00:LX/IuT;

    iget-object v2, v0, LX/IuT;->A00:LX/lPJ;

    iget-object v0, v2, LX/lPJ;->A05:[Ljava/lang/String;

    if-nez v0, :cond_aa

    iget v1, v2, LX/lPJ;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_a9

    const/4 v1, 0x0

    iput v7, v2, LX/lPJ;->A00:I

    :cond_a9
    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, v2, LX/lPJ;->A05:[Ljava/lang/String;

    :cond_aa
    array-length v5, v0

    const/4 v4, 0x0

    :goto_38
    if-ge v4, v5, :cond_ae

    iget-object v0, v6, LX/Ilb;->A00:LX/IuT;

    iget-object v1, v0, LX/IuT;->A00:LX/lPJ;

    sget-object v0, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v1, LX/lPJ;->A04:LX/1lm;

    const-string v1, "messaging.userstatus.changelistener.ChangeViewerStatusListenerInterfaceSpec"

    const/16 v0, 0x484

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_38

    :cond_ab
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v5, :cond_ad

    if-eq v2, v7, :cond_ad

    const/4 v1, 0x3

    if-eq v2, v1, :cond_ac

    sget-object v2, LX/2U4;->A0B:LX/2U4;

    goto :goto_37

    :cond_ac
    sget-object v2, LX/2U4;->A07:LX/2U4;

    goto :goto_37

    :cond_ad
    sget-object v2, LX/2U4;->A03:LX/2U4;

    goto :goto_37

    :cond_ae
    return-object v3

    :catchall_6
    move-exception v3

    const v0, 0x21eb6393

    :goto_39
    invoke-static {v1, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v3

    :catchall_7
    move-exception v3

    const v0, 0xeaa723

    :goto_3a
    invoke-static {v7, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v3

    :cond_af
    const-string v0, "Inappropriate DeltaApprovalQueueAction: "

    invoke-static {v3, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    throw v3

    :cond_b0
    const-string v0, "DeltaApprovalMode mode is null."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    throw v3

    :cond_b1
    const-string v0, "DeltaAdminAddedToGroupThread came with admins who are not current participants on the thread."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_b2
    iget-object v4, v0, LX/IVo;->A01:LX/6SH;

    iget-object v3, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x1

    sget-object v0, LX/2Tl;->A05:LX/2Tl;

    invoke-static {v0, v3, v7, v1}, LX/6SH;->A05(LX/2Tl;Ljava/util/List;Ljava/util/Set;Z)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4, v1, v0}, LX/6SH;->A0B(LX/6SH;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Collection;)V

    iget-object v0, v4, LX/6SH;->A0A:LX/13X;

    invoke-static {v1, v0}, LX/Gq2;->A0k(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "added_admin_thread_summary"

    goto :goto_3b

    :cond_b3
    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v3

    iget-object v0, v7, LX/6SH;->A0M:LX/13X;

    invoke-static {v0}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    sget-object v0, LX/IiO;->A03:LX/IiO;

    invoke-static {v1, v0, v5, v3}, LX/JAt;->A03(Landroid/database/sqlite/SQLiteDatabase;LX/IiO;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Collection;)V

    invoke-virtual {v6, v4}, LX/2UJ;->A0E(Lcom/google/common/collect/ImmutableList;)V

    invoke-static {v6}, LX/Gq0;->A0g(LX/2UJ;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v5

    const-string v0, "threadSummary"

    goto :goto_3b

    :cond_b4
    invoke-static {v10, v6, v8}, LX/6SH;->A0B(LX/6SH;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Collection;)V

    iget-object v0, v10, LX/6SH;->A0A:LX/13X;

    invoke-static {v6, v0}, LX/Gq2;->A0k(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v7

    const/16 v0, 0x4657

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v7, :cond_b5

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b5

    new-instance v1, LX/2UJ;

    invoke-direct {v1, v7}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/2UJ;->A2Q:Z

    iput-boolean v0, v1, LX/2UJ;->A25:Z

    iput-boolean v0, v1, LX/2UJ;->A2U:Z

    invoke-static {v1}, LX/Gq0;->A0g(LX/2UJ;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v7

    iget-object v0, v10, LX/6SH;->A09:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v0

    invoke-virtual {v10, v7, v5, v0, v1}, LX/6SH;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_b5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v11, Lcom/facebook/fbservice/results/BaseResult;->freshness:LX/39g;

    iget-object v4, v11, Lcom/facebook/messaging/service/model/NewMessageResult;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v3, v11, Lcom/facebook/messaging/service/model/NewMessageResult;->A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iget-wide v0, v11, Lcom/facebook/fbservice/results/BaseResult;->clientTimeMs:J

    new-instance v5, Lcom/facebook/messaging/service/model/NewMessageResult;

    move-object v9, v4

    move-object v10, v3

    move-object v11, v7

    move-wide v12, v0

    move-object v7, v5

    move-object v8, v6

    invoke-direct/range {v7 .. v13}, Lcom/facebook/messaging/service/model/NewMessageResult;-><init>(LX/39g;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;J)V

    :cond_b6
    const-string v0, "newMessageResult"

    :goto_3b
    invoke-virtual {v2, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v2
.end method

.method public static A04(LX/6TN;LX/leu;LX/J9a;)Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 1

    invoke-virtual {p2, p1}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/6TN;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/2Va;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 1

    new-instance v0, Lcom/facebook/messaging/model/threads/GroupThreadData;

    invoke-direct {v0, p0}, Lcom/facebook/messaging/model/threads/GroupThreadData;-><init>(LX/2Va;)V

    new-instance p0, LX/2UJ;

    invoke-direct {p0, p1}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-virtual {p0, v0}, LX/2UJ;->A04(Lcom/facebook/messaging/model/threads/GroupThreadData;)V

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v0, p0}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    return-object v0
.end method


# virtual methods
.method public A0W(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/J21;)Landroid/os/Bundle;
    .locals 36

    move-object/from16 v2, p0

    instance-of v1, v2, LX/IWX;

    move-object/from16 v0, p2

    if-eqz v1, :cond_8

    move-object v7, v2

    check-cast v7, LX/IWX;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    iget-object v2, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v2, LX/lHd;

    const/16 v0, 0x39

    invoke-static {v2, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/lgQ;

    if-eqz v5, :cond_62

    iget-object v0, v5, LX/lgQ;->threadKey:LX/leu;

    if-eqz v0, :cond_62

    iget-object v0, v7, LX/IWX;->A05:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v2

    iget-object v0, v5, LX/lgQ;->threadKey:LX/leu;

    invoke-virtual {v2, v0}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    iget-object v0, v5, LX/lgQ;->themeId:Ljava/lang/Long;

    invoke-static {v0}, LX/8Os;->A0A(Ljava/lang/Number;)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/IWX;->A00(LX/lgQ;J)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v11

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v10

    iget-object v4, v11, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0l:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v10, v4, v11}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_0
    iget-object v0, v5, LX/lgQ;->alternativeThemes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    :cond_1
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lgQ;

    invoke-static {v0, v2, v3}, LX/IWX;->A00(LX/lgQ;J)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v6

    iget-object v4, v6, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0l:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v10, v4, v6}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_2
    const-string v4, "DARK"

    invoke-virtual {v6}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->B8d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v9, v6

    goto :goto_0

    :cond_3
    new-instance v3, LX/38h;

    invoke-direct {v3}, LX/38h;-><init>()V

    invoke-virtual {v3, v11}, LX/38h;->A00(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V

    iput-object v9, v3, LX/38h;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    iput-object v2, v3, LX/38h;->A02:Lcom/google/common/collect/ImmutableMap;

    const-string v0, "themeVariantMap"

    if-eqz v2, :cond_7

    new-instance v6, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    invoke-direct {v6, v3}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;-><init>(LX/38h;)V

    iget-object v0, v7, LX/IWX;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v2, v5, LX/lgQ;->threadThemePayloads:Ljava/util/List;

    if-eqz v2, :cond_57

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_57

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/ldQ;

    if-eqz v9, :cond_4

    iget-object v0, v9, LX/ldQ;->payloadKey:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-wide/16 v13, 0x0

    iget-object v15, v9, LX/ldQ;->payloadKey:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v9, LX/ldQ;->value:Ljava/lang/String;

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v0, v9, LX/ldQ;->expirationTimestampMs:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v10

    iget-object v0, v9, LX/ldQ;->expirationTimestampMs:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "DeltaUpdateThreadThemeHandler"

    const-string v0, "expirationTimestampMs (%s) cannot be parsed to long"

    invoke-static {v2, v10, v0, v3}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    iget-object v0, v9, LX/ldQ;->participantID:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v16

    iget-object v3, v9, LX/ldQ;->payloadKey:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-wide/16 v9, 0x0

    cmp-long v0, v16, v9

    if-eqz v0, :cond_5

    const-string v2, "%s,%d"

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_5
    new-instance v12, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemePayload;

    move-object/from16 v18, v4

    invoke-direct/range {v12 .. v18}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemePayload;-><init>(JLjava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v5, v3, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-static {v5}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v10

    goto/16 :goto_1e

    :cond_7
    invoke-static {v2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v1, v2, LX/IVn;

    if-eqz v1, :cond_9

    move-object v6, v2

    check-cast v6, LX/IVn;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    iget-object v2, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v2, LX/lHd;

    const/16 v0, 0x63

    invoke-static {v2, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/lfk;

    iget-object v0, v5, LX/lfk;->timestampMS:Ljava/lang/String;

    if-eqz v0, :cond_62

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v0, v5, LX/lfk;->threadKey:LX/leu;

    if-eqz v0, :cond_62

    iget-object v0, v5, LX/lfk;->snippetText:Ljava/lang/String;

    if-eqz v0, :cond_62

    iget-object v0, v6, LX/IVn;->A01:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0b(LX/13X;)LX/6SH;

    move-result-object v7

    iget-object v0, v6, LX/IVn;->A03:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v2

    iget-object v0, v5, LX/lfk;->threadKey:LX/leu;

    invoke-virtual {v2, v0}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iget-object v2, v5, LX/lfk;->snippetText:Ljava/lang/String;

    iget-object v6, v7, LX/6SH;->A0A:LX/13X;

    invoke-static {v0, v6}, LX/Gq2;->A0k(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v5

    if-nez v5, :cond_f

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "DbInsertThreadsHandler"

    const-string v0, "Thread summary unavailable for admin snippet change: %s"

    :goto_3
    invoke-static {v2, v0, v3}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_9
    instance-of v1, v2, LX/IVy;

    if-eqz v1, :cond_b

    move-object v4, v2

    check-cast v4, LX/IVy;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    iget-object v2, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v2, LX/lHd;

    const/16 v0, 0x5a

    invoke-static {v2, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/lc3;

    if-eqz v3, :cond_62

    iget-object v0, v3, LX/lc3;->threadKey:LX/leu;

    if-eqz v0, :cond_62

    iget-object v0, v3, LX/lc3;->emoji:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v10, 0x0

    :goto_4
    iget-object v0, v4, LX/IVy;->A04:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v2

    iget-object v0, v3, LX/lc3;->threadKey:LX/leu;

    invoke-virtual {v2, v0}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v0, v4, LX/IVy;->A02:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0b(LX/13X;)LX/6SH;

    move-result-object v9

    iget-object v0, v4, LX/IVy;->A01:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v3

    iget-object v8, v9, LX/6SH;->A0A:LX/13X;

    invoke-static {v2, v8}, LX/Gq2;->A0k(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_e

    new-instance v5, LX/2Tx;

    invoke-direct {v5}, LX/2Tx;-><init>()V

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A07()Lcom/facebook/messaging/model/threads/ThreadCustomization;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/2Tx;->A00(Lcom/facebook/messaging/model/threads/ThreadCustomization;)V

    iput-object v10, v5, LX/2Tx;->A03:Ljava/lang/String;

    new-instance v2, Lcom/facebook/messaging/model/threads/ThreadCustomization;

    invoke-direct {v2, v5}, Lcom/facebook/messaging/model/threads/ThreadCustomization;-><init>(LX/2Tx;)V

    new-instance v0, LX/2UJ;

    invoke-direct {v0, v7}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-virtual {v0, v2}, LX/2UJ;->A08(Lcom/facebook/messaging/model/threads/ThreadCustomization;)V

    invoke-static {v0}, LX/Gq0;->A0g(LX/2UJ;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-virtual {v9, v0, v6, v3, v4}, LX/6SH;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0, v8}, LX/JSt;->A0A(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/13X;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v11

    if-eqz v11, :cond_62

    :goto_5
    const-string v0, "thread_emoji_thread_summary"

    goto/16 :goto_20

    :cond_a
    iget-object v10, v3, LX/lc3;->emoji:Ljava/lang/String;

    goto :goto_4

    :cond_b
    instance-of v1, v2, LX/IVe;

    move-object/from16 v3, p1

    if-eqz v1, :cond_c

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    iget-object v2, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v2, LX/lHd;

    const/16 v0, 0x53

    invoke-static {v2, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_62

    const-string v0, "disappearing_mode_status_thread_summary"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v1

    :cond_c
    instance-of v1, v2, LX/IVx;

    if-eqz v1, :cond_10

    move-object v4, v2

    check-cast v4, LX/IVx;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    iget-object v2, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v2, LX/lHd;

    const/16 v0, 0x7c

    invoke-static {v2, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/leg;

    if-eqz v3, :cond_62

    iget-object v0, v3, LX/leg;->threadKey:LX/leu;

    if-eqz v0, :cond_62

    iget-object v0, v3, LX/leg;->instructionKeyId:Ljava/lang/Long;

    if-nez v0, :cond_d

    const/4 v10, 0x0

    :goto_6
    iget-object v0, v4, LX/IVx;->A04:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v2

    iget-object v0, v3, LX/leg;->threadKey:LX/leu;

    invoke-virtual {v2, v0}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v0, v4, LX/IVx;->A02:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0b(LX/13X;)LX/6SH;

    move-result-object v9

    iget-object v0, v4, LX/IVx;->A01:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v3

    iget-object v8, v9, LX/6SH;->A0A:LX/13X;

    invoke-static {v2, v8}, LX/Gq2;->A0k(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_e

    new-instance v5, LX/2Tx;

    invoke-direct {v5}, LX/2Tx;-><init>()V

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A07()Lcom/facebook/messaging/model/threads/ThreadCustomization;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/2Tx;->A00(Lcom/facebook/messaging/model/threads/ThreadCustomization;)V

    iput-object v10, v5, LX/2Tx;->A01:Ljava/lang/String;

    new-instance v2, Lcom/facebook/messaging/model/threads/ThreadCustomization;

    invoke-direct {v2, v5}, Lcom/facebook/messaging/model/threads/ThreadCustomization;-><init>(LX/2Tx;)V

    new-instance v0, LX/2UJ;

    invoke-direct {v0, v7}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-virtual {v0, v2}, LX/2UJ;->A08(Lcom/facebook/messaging/model/threads/ThreadCustomization;)V

    invoke-static {v0}, LX/Gq0;->A0g(LX/2UJ;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-virtual {v9, v0, v6, v3, v4}, LX/6SH;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0, v8}, LX/JSt;->A0A(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/13X;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v11

    if-eqz v11, :cond_62

    goto/16 :goto_5

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :cond_e
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "DbInsertThreadsHandler"

    const-string v0, "Thread summary unavailable for emoji change: %s"

    goto/16 :goto_3

    :cond_f
    new-instance v0, LX/2UJ;

    invoke-direct {v0, v5}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-object v2, v0, LX/2UJ;->A1f:Ljava/lang/String;

    iput-wide v3, v0, LX/2UJ;->A0M:J

    iput-wide v3, v0, LX/2UJ;->A0D:J

    invoke-static {v0}, LX/Gq0;->A0g(LX/2UJ;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v4

    iget-object v0, v7, LX/6SH;->A09:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v2

    invoke-virtual {v7, v4, v5, v2, v3}, LX/6SH;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v7, v4}, LX/6SH;->A0C(LX/6SH;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-static {v4, v6}, LX/JSt;->A0A(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/13X;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v11

    if-eqz v11, :cond_62

    const-string v0, "threadSummary"

    goto/16 :goto_20

    :cond_10
    instance-of v1, v2, LX/IWS;

    if-eqz v1, :cond_12

    check-cast v2, LX/IWS;

    iget-object v1, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v1, LX/lHd;

    const/16 v0, 0x4a

    invoke-static {v1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/lfC;

    if-eqz v5, :cond_11

    iget-object v0, v5, LX/lfC;->messageId:Ljava/lang/String;

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/lfC;->isSaved:Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/IWS;->A01:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0Z(LX/13X;)LX/6TN;

    move-result-object v1

    iget-object v0, v5, LX/lfC;->messageId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/6TN;->A06(Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, v5, LX/lfC;->isSaved:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, LX/IWS;->A00(Lcom/facebook/messaging/model/messages/Message;Z)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v4

    iget-object v0, v2, LX/IWS;->A02:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0b(LX/13X;)LX/6SH;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v4, v0}, LX/6SH;->A01(LX/6SH;Lcom/facebook/messaging/model/messages/Message;Z)Lcom/facebook/messaging/model/messages/Message;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "target_message"

    invoke-virtual {v2, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "thread_summary"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v5, LX/lfC;->isSaved:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_saved"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v2

    :cond_11
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_12
    instance-of v1, v2, LX/IWP;

    if-eqz v1, :cond_15

    move-object v6, v2

    check-cast v6, LX/IWP;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    iget-object v2, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v2, LX/lHd;

    const/16 v0, 0x6e

    invoke-static {v2, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/lfB;

    iget-object v4, v6, LX/IWP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x1

    invoke-static {v4}, LX/Gq2;->A0a(LX/PTU;)LX/6TN;

    move-result-object v3

    iget-object v0, v5, LX/lfB;->threadKey:LX/leu;

    if-eqz v0, :cond_62

    iget-object v0, v6, LX/IWP;->A01:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v2

    iget-object v0, v5, LX/lfB;->threadKey:LX/leu;

    invoke-static {v3, v0, v2}, LX/IWZ;->A04(LX/6TN;LX/leu;LX/J9a;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v11

    if-eqz v11, :cond_62

    invoke-static {v5}, LX/IWP;->A00(LX/lfB;)Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {v4}, LX/Gq2;->A0c(LX/PTU;)LX/6SH;

    move-result-object v6

    iget-object v0, v6, LX/6SH;->A0A:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0Z(LX/13X;)LX/6TN;

    move-result-object v3

    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v3, v2, v0}, LX/6TN;->A0G(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/pinnedmessages/model/PinnedMessageMetadata;

    invoke-static {v3}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v0

    iput-object v2, v0, LX/9aq;->A0i:Lcom/facebook/messaging/pinnedmessages/model/PinnedMessageMetadata;

    invoke-static {v0}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    new-instance v2, LX/6r7;

    invoke-direct {v2}, LX/6r7;-><init>()V

    iget-object v0, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, LX/6r7;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/6r7;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, LX/6r7;->A00()Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v0

    invoke-static {v6, v0, v7}, LX/6SH;->A04(LX/6SH;Lcom/facebook/messaging/model/messages/MessagesCollection;Z)Lcom/google/common/collect/ImmutableList;

    const-string v0, "thread_summary"

    goto/16 :goto_20

    :cond_15
    instance-of v1, v2, LX/IWT;

    if-eqz v1, :cond_18

    move-object v7, v2

    check-cast v7, LX/IWT;

    iget-object v1, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v1, LX/lHd;

    const/16 v0, 0x50

    invoke-static {v1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/lfQ;

    if-eqz v4, :cond_17

    iget-object v0, v4, LX/lfQ;->pinnedMessage:LX/lcC;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/lcC;->pinnedMessageId:Ljava/lang/String;

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/lfQ;->pinnedMessageAction:LX/lMA;

    if-eqz v0, :cond_17

    iget-object v2, v7, LX/IWT;->A03:LX/13X;

    invoke-static {v2}, LX/Gq2;->A0Z(LX/13X;)LX/6TN;

    move-result-object v1

    iget-object v0, v4, LX/lfQ;->pinnedMessage:LX/lcC;

    iget-object v0, v0, LX/lcC;->pinnedMessageId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/6TN;->A06(Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_17

    invoke-static {v0, v2}, LX/Gq2;->A0k(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v1, v4, LX/lfQ;->pinnedMessageAction:LX/lMA;

    sget-object v0, LX/lMA;->A01:LX/lMA;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v3, v5}, LX/IWT;->A00(Lcom/facebook/messaging/model/messages/Message;Z)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v6

    new-instance v1, LX/2UJ;

    if-eqz v5, :cond_16

    invoke-direct {v1, v2}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iput-object v0, v1, LX/2UJ;->A1r:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/messages/Message;->A0E()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    :goto_8
    iput-object v0, v1, LX/2UJ;->A1s:Ljava/lang/String;

    invoke-static {v1}, LX/Gq0;->A0g(LX/2UJ;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v4

    iget-object v2, v7, LX/IWT;->A04:LX/13X;

    invoke-static {v2}, LX/Gq2;->A0b(LX/13X;)LX/6SH;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v6, v0}, LX/6SH;->A01(LX/6SH;Lcom/facebook/messaging/model/messages/Message;Z)Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v2}, LX/Gq2;->A0b(LX/13X;)LX/6SH;

    move-result-object v3

    iget-object v0, v7, LX/IWT;->A02:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v0, v1, v2}, LX/6SH;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "target_message"

    invoke-virtual {v1, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "thread_summary"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "is_pinned"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v1

    :cond_16
    invoke-direct {v1, v2}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/2UJ;->A1r:Ljava/lang/String;

    goto :goto_8

    :cond_17
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_18
    instance-of v1, v2, LX/IVd;

    if-eqz v1, :cond_1e

    move-object v5, v2

    check-cast v5, LX/IVd;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    iget-object v2, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v2, LX/lHd;

    const/16 v0, 0x64

    invoke-static {v2, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/lf9;

    if-eqz v7, :cond_62

    iget-object v4, v5, LX/IVd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Gq2;->A0a(LX/PTU;)LX/6TN;

    move-result-object v3

    iget-object v0, v7, LX/lf9;->threadKey:LX/leu;

    if-eqz v0, :cond_62

    iget-object v0, v5, LX/IVd;->A01:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v2

    iget-object v0, v7, LX/lf9;->threadKey:LX/leu;

    invoke-static {v3, v0, v2}, LX/IWZ;->A04(LX/6TN;LX/leu;LX/J9a;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v6

    if-eqz v6, :cond_62

    invoke-static {v4}, LX/Gq2;->A0c(LX/PTU;)LX/6SH;

    move-result-object v5

    iget-object v9, v7, LX/lf9;->newMagicWords:Ljava/util/List;

    iget-object v0, v7, LX/lf9;->removedMagicWords:Ljava/util/List;

    iget-object v7, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1D:Lcom/google/common/collect/ImmutableMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    invoke-static {v7}, LX/Gq0;->A0x(Lcom/google/common/collect/ImmutableMap;)LX/DkO;

    move-result-object v7

    :cond_1a
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v3, v2}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_a

    :cond_1b
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ldK;

    iget-object v0, v2, LX/ldK;->timestampMS:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    iget-object v11, v2, LX/ldK;->emoji:Ljava/lang/String;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v13, v2, LX/ldK;->magicWord:Ljava/lang/String;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/ldK;->selectionType:LX/lMo;

    if-eqz v0, :cond_1c

    iget v12, v0, LX/lMo;->value:I

    :goto_c
    new-instance v8, Lcom/facebook/messaging/magicwords/model/MagicWord;

    invoke-direct/range {v8 .. v13}, Lcom/facebook/messaging/magicwords/model/MagicWord;-><init>(JLjava/lang/String;ILjava/lang/String;)V

    iget-object v0, v2, LX/ldK;->magicWord:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1c
    const/4 v12, -0x2

    goto :goto_c

    :cond_1d
    new-instance v2, LX/2UJ;

    invoke-direct {v2, v6}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-static {v3}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v2, LX/2UJ;->A1D:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v2}, LX/Gq0;->A0g(LX/2UJ;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v4

    iget-object v0, v5, LX/6SH;->A09:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v2

    invoke-static {v5, v4, v6, v2, v3}, LX/JSt;->A09(LX/6SH;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v11

    if-eqz v11, :cond_62

    const-string v0, "magic_words_thread_summary"

    goto/16 :goto_20

    :cond_1e
    instance-of v1, v2, LX/IW9;

    if-eqz v1, :cond_20

    move-object v5, v2

    check-cast v5, LX/IW9;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    iget-object v2, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v2, LX/lHd;

    const/16 v0, 0x2f

    invoke-static {v2, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/lf8;

    iget-object v0, v5, LX/IW9;->A02:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0Z(LX/13X;)LX/6TN;

    move-result-object v3

    iget-object v0, v5, LX/IW9;->A05:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v2

    iget-object v0, v4, LX/lf8;->threadKey:LX/leu;

    invoke-static {v3, v0, v2}, LX/IWZ;->A04(LX/6TN;LX/leu;LX/J9a;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v10

    if-eqz v10, :cond_62

    iget-object v0, v5, LX/IW9;->A03:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0b(LX/13X;)LX/6SH;

    move-result-object v9

    iget-object v8, v4, LX/lf8;->groupsSyncStatus:Ljava/lang/String;

    iget-object v0, v5, LX/IW9;->A01:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v3

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v7

    iget-object v2, v7, Lcom/facebook/messaging/model/threads/GroupThreadData;->A07:Lcom/facebook/messaging/model/threads/SyncedGroupData;

    const-wide/16 v5, 0x0

    const/4 v0, 0x0

    if-eqz v2, :cond_1f

    iget-wide v5, v2, Lcom/facebook/messaging/model/threads/SyncedGroupData;->A00:J

    iget-boolean v0, v2, Lcom/facebook/messaging/model/threads/SyncedGroupData;->A02:Z

    :cond_1f
    new-instance v2, Lcom/facebook/messaging/model/threads/SyncedGroupData;

    invoke-direct {v2, v5, v6, v8, v0}, Lcom/facebook/messaging/model/threads/SyncedGroupData;-><init>(JLjava/lang/String;Z)V

    new-instance v0, LX/2Va;

    invoke-direct {v0}, LX/2Va;-><init>()V

    invoke-virtual {v0, v7}, LX/2Va;->A00(Lcom/facebook/messaging/model/threads/GroupThreadData;)V

    iput-object v2, v0, LX/2Va;->A07:Lcom/facebook/messaging/model/threads/SyncedGroupData;

    invoke-static {v0, v10}, LX/IWZ;->A05(LX/2Va;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v9, v2, v0, v3, v4}, LX/JSt;->A09(LX/6SH;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v11

    if-eqz v11, :cond_62

    const-string v0, "groups_sync_status_thread_summary"

    goto/16 :goto_20

    :cond_20
    instance-of v1, v2, LX/IW8;

    if-eqz v1, :cond_24

    move-object v6, v2

    check-cast v6, LX/IW8;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    iget-object v2, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v2, LX/lHd;

    const/16 v0, 0x30

    invoke-static {v2, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/lfj;

    iget-object v0, v6, LX/IW8;->A02:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0Z(LX/13X;)LX/6TN;

    move-result-object v3

    iget-object v0, v6, LX/IW8;->A05:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v2

    iget-object v0, v4, LX/lfj;->threadKey:LX/leu;

    invoke-static {v3, v0, v2}, LX/IWZ;->A04(LX/6TN;LX/leu;LX/J9a;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v13

    if-eqz v13, :cond_62

    iget-object v0, v6, LX/IW8;->A03:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0b(LX/13X;)LX/6SH;

    move-result-object v10

    iget-object v5, v4, LX/lfj;->syncedFbGroupId:Ljava/lang/Long;

    iget-object v0, v6, LX/IW8;->A01:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v3

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v8

    iget-object v0, v8, Lcom/facebook/messaging/model/threads/GroupThreadData;->A07:Lcom/facebook/messaging/model/threads/SyncedGroupData;

    const/4 v7, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_21

    iget-object v7, v0, Lcom/facebook/messaging/model/threads/SyncedGroupData;->A01:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/facebook/messaging/model/threads/SyncedGroupData;->A02:Z

    :cond_21
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    new-instance v0, Lcom/facebook/messaging/model/threads/SyncedGroupData;

    invoke-direct {v0, v5, v6, v7, v2}, Lcom/facebook/messaging/model/threads/SyncedGroupData;-><init>(JLjava/lang/String;Z)V

    new-instance v12, LX/2Va;

    invoke-direct {v12}, LX/2Va;-><init>()V

    invoke-virtual {v12, v8}, LX/2Va;->A00(Lcom/facebook/messaging/model/threads/GroupThreadData;)V

    iput-object v0, v12, LX/2Va;->A07:Lcom/facebook/messaging/model/threads/SyncedGroupData;

    iget-object v0, v10, LX/6SH;->A0I:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v2, v8, Lcom/facebook/messaging/model/threads/GroupThreadData;->A08:Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v0, 0x0

    if-eqz v2, :cond_22

    iget v11, v2, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A00:I

    iget-object v9, v2, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A04:Ljava/lang/String;

    iget-object v8, v2, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A05:Ljava/lang/String;

    iget-object v7, v2, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A03:LX/gYo;

    iget v0, v2, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A01:I

    :cond_22
    new-instance v2, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v11, v2, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A00:I

    iput-object v9, v2, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A04:Ljava/lang/String;

    iput-wide v5, v2, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A02:J

    iput-object v8, v2, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A05:Ljava/lang/String;

    iput-object v7, v2, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A03:LX/gYo;

    iput v0, v2, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v12, LX/2Va;->A08:Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;

    :cond_23
    new-instance v2, LX/2UJ;

    invoke-direct {v2, v13}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    new-instance v0, Lcom/facebook/messaging/model/threads/GroupThreadData;

    invoke-direct {v0, v12}, Lcom/facebook/messaging/model/threads/GroupThreadData;-><init>(LX/2Va;)V

    invoke-virtual {v2, v0}, LX/2UJ;->A04(Lcom/facebook/messaging/model/threads/GroupThreadData;)V

    invoke-static {v2}, LX/Gq0;->A0g(LX/2UJ;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v10, v2, v0, v3, v4}, LX/JSt;->A09(LX/6SH;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v11

    if-eqz v11, :cond_62

    const-string v0, "groups_sync_metadata_thread_summary"

    goto/16 :goto_20

    :cond_24
    instance-of v1, v2, LX/IWM;

    if-eqz v1, :cond_30

    move-object v4, v2

    check-cast v4, LX/IWM;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    iget-object v2, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v2, LX/lHe;

    const/16 v0, 0x25

    invoke-static {v2, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/lg2;

    iget-object v3, v4, LX/IWM;->A06:LX/6TN;

    iget-object v2, v4, LX/IWM;->A09:LX/J9a;

    iget-object v0, v8, LX/lg2;->messageMetadata:LX/lgH;

    iget-object v0, v0, LX/lgH;->threadKey:LX/leu;

    invoke-virtual {v2, v0}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v3, v0, v5}, LX/6TN;->A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;I)Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v3

    iget-object v2, v3, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_62

    const-string v6, "UNKNOWN"

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08()Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v12, v0, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A01:Ljava/lang/String;

    iget-object v11, v0, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A03:Ljava/lang/String;

    iget-object v10, v0, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A02:Ljava/lang/String;

    iget-boolean v9, v0, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A04:Z

    iget-object v7, v8, LX/lg2;->callState:Ljava/lang/String;

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_d
    move-object v12, v6

    :cond_25
    iget-object v6, v8, LX/lg2;->serverInfoData:Ljava/lang/String;

    if-nez v6, :cond_26

    if-eqz v7, :cond_27

    const-string v0, "NO_ONGOING_CALL"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_26
    move-object v11, v6

    :cond_27
    iget-object v0, v8, LX/lg2;->initiator:LX/lfv;

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/lfv;->userFbId:Ljava/lang/Long;

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/Gq0;->A1G(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v10

    :cond_28
    :goto_e
    iget-object v0, v8, LX/lg2;->willExpandToNewThread:Ljava/lang/Boolean;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :cond_29
    iget-object v0, v4, LX/IWM;->A03:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;

    move-object v13, v0

    move-object v15, v12

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move/from16 v18, v9

    invoke-direct/range {v13 .. v18}, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, v0, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A01:Ljava/lang/String;

    const-string v6, "AUDIO_GROUP_CALL"

    if-eq v7, v6, :cond_2c

    const-string v6, "VIDEO_GROUP_CALL"

    if-eq v7, v6, :cond_2c

    iget-object v6, v4, LX/IWM;->A04:LX/0s4;

    sget-object v5, LX/0s4;->A09:LX/0s4;

    if-eq v6, v5, :cond_2a

    iget-object v5, v4, LX/IWM;->A0A:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/JHf;

    iget-object v8, v4, LX/IWM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, v9, LX/JHf;->A04:LX/13Y;

    invoke-static {v5}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v6

    new-instance v5, LX/JZL;

    invoke-direct {v5, v8, v7, v9}, LX/JZL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/JHf;)V

    invoke-interface {v6, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2a
    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v7

    const-string v5, "com.facebook.orca.notify.ACTION_CLEAR_THREAD_CLEAR_CONFERENCE_CALL"

    invoke-virtual {v7, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v5, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v5, 0x9b

    invoke-static {v5}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v5, v4, LX/IWM;->A02:LX/SaM;

    invoke-interface {v5, v7}, LX/SaM;->GEI(Landroid/content/Intent;)V

    :cond_2b
    :goto_f
    iget-object v6, v4, LX/IWM;->A07:LX/6SH;

    iget-wide v3, v3, Lcom/facebook/messaging/service/model/FetchThreadResult;->A01:J

    new-instance v5, LX/2UJ;

    invoke-direct {v5, v2}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-virtual {v5, v0}, LX/2UJ;->A09(Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;)V

    invoke-static {v5}, LX/Gq0;->A0g(LX/2UJ;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v5

    const/4 v0, 0x0

    invoke-virtual {v6, v5, v0, v3, v4}, LX/6SH;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v6, LX/6SH;->A0A:LX/13X;

    invoke-static {v2, v0}, LX/JSt;->A0A(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/13X;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v11

    if-eqz v11, :cond_62

    const-string v0, "rtc_call_info"

    goto/16 :goto_20

    :cond_2c
    iget-object v6, v4, LX/IWM;->A0B:LX/13X;

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/IvR;

    iget-object v7, v4, LX/IWM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v6, 0x44bd

    invoke-static {v6}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2Ws;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v6

    invoke-virtual {v10, v6}, LX/2Ws;->A00(Landroid/content/Context;)Lcom/facebook/user/model/UserKey;

    move-result-object v10

    if-eqz v10, :cond_2b

    iget-object v12, v8, LX/lg2;->messageMetadata:LX/lgH;

    iget-object v6, v12, LX/lgH;->actorFbId:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v6, v10, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    iget-object v9, v9, LX/IvR;->A00:LX/J9a;

    iget-object v6, v12, LX/lgH;->threadKey:LX/leu;

    invoke-virtual {v9, v6}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v15

    iget-object v6, v12, LX/lgH;->messageId:Ljava/lang/String;

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v12, LX/lgH;->timestamp:Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    const-string v9, "VIDEO_GROUP_CALL"

    iget-object v8, v8, LX/lg2;->callState:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/16 v19, 0x3

    if-eqz v8, :cond_2d

    const/16 v19, 0x4

    :cond_2d
    cmp-long v8, v13, v10

    const/16 v17, 0x4

    if-nez v8, :cond_2e

    const/16 v17, 0x3

    :cond_2e
    const/16 v18, 0x4

    const-wide/16 v20, 0x0

    new-instance v14, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;

    move-wide/from16 v22, v20

    move/from16 v26, v5

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v26}, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;IIIJJJZ)V

    iget-object v5, v4, LX/IWM;->A0A:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/JHf;

    invoke-virtual {v5, v7, v14}, LX/JHf;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;)V

    goto/16 :goto_f

    :cond_2f
    const/4 v10, 0x0

    goto/16 :goto_e

    :sswitch_0
    const/16 v0, 0x6a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_10

    :sswitch_1
    const-string v12, "AUDIO_GROUP_CALL"

    goto :goto_10

    :sswitch_2
    const-string v12, "NO_ONGOING_CALL"

    goto :goto_10

    :sswitch_3
    const/16 v0, 0x126

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_10

    :sswitch_4
    const-string v12, "VIDEO_GROUP_CALL"

    :goto_10
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_d

    :cond_30
    instance-of v1, v2, LX/IWH;

    if-eqz v1, :cond_31

    move-object v4, v2

    check-cast v4, LX/IWH;

    iget-object v2, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v2, LX/lHe;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/leH;

    iget-object v5, v4, LX/IWH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v13, v0, LX/J21;->A00:J

    sget-object v7, LX/39g;->A04:LX/39g;

    iget-object v8, v4, LX/IWH;->A05:LX/JB4;

    iget-object v0, v2, LX/leH;->messageMetadata:LX/lgH;

    invoke-static {v3, v0}, LX/JB4;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/lgH;)LX/9aq;

    move-result-object v1

    sget-object v0, LX/2jg;->A0S:LX/2jg;

    invoke-virtual {v1, v0}, LX/9aq;->A03(LX/2jg;)V

    invoke-static {v1}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v6

    iget-object v0, v8, LX/JB4;->A00:LX/Izf;

    invoke-virtual {v0, v6}, LX/Izf;->A00(Lcom/facebook/messaging/model/messages/Message;)V

    const v0, 0x140a5

    const/4 v15, 0x1

    invoke-static {v5, v15, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bjw;

    sget-object v0, LX/Bjx;->A0E:LX/Bjx;

    invoke-virtual {v1, v6, v0}, LX/Bjw;->A01(Lcom/facebook/messaging/model/messages/Message;LX/Bjx;)V

    iget-object v0, v4, LX/IWH;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v7, v6, v0, v1}, LX/Gq0;->A0i(LX/39g;Lcom/facebook/messaging/model/messages/Message;J)Lcom/facebook/messaging/service/model/NewMessageResult;

    move-result-object v11

    iget-object v10, v4, LX/IWH;->A02:LX/6SH;

    sget-object v12, LX/7y5;->A02:LX/7y5;

    invoke-virtual/range {v10 .. v15}, LX/6SH;->A0N(Lcom/facebook/messaging/service/model/NewMessageResult;LX/7y5;JZ)Lcom/facebook/messaging/service/model/NewMessageResult;

    move-result-object v7

    iget-object v6, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v2, LX/leH;->name:Ljava/lang/String;

    invoke-static {}, LX/Gq0;->A09()Landroid/content/ContentValues;

    move-result-object v9

    const-string v1, "thread_key"

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-virtual {v9, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/6SH;->A0M:LX/13X;

    invoke-static {v0}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const-string v1, "threads"

    const/16 v0, 0x78b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v9, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    iget-object v0, v10, LX/6SH;->A0A:LX/13X;

    invoke-static {v6, v0}, LX/Gq2;->A0k(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v7, Lcom/facebook/fbservice/results/BaseResult;->freshness:LX/39g;

    iget-object v9, v7, Lcom/facebook/messaging/service/model/NewMessageResult;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v10, v7, Lcom/facebook/messaging/service/model/NewMessageResult;->A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iget-wide v12, v7, Lcom/facebook/fbservice/results/BaseResult;->clientTimeMs:J

    new-instance v7, Lcom/facebook/messaging/service/model/NewMessageResult;

    invoke-direct/range {v7 .. v13}, Lcom/facebook/messaging/service/model/NewMessageResult;-><init>(LX/39g;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;J)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "newMessageResult"

    invoke-virtual {v1, v0, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v2, LX/leH;->messageMetadata:LX/lgH;

    if-eqz v0, :cond_62

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, LX/lgH;->shouldBuzzDevice:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    iget-object v0, v2, LX/leH;->name:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_62

    iget-object v0, v4, LX/IWH;->A03:LX/JHd;

    invoke-virtual {v0, v7}, LX/JHd;->A07(Lcom/facebook/messaging/service/model/NewMessageResult;)V

    iget-object v0, v4, LX/IWH;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/39b;

    const-string v4, "DeltaThreadNameHandler"

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    sget-object v2, LX/GwB;->A0A:LX/GwB;

    const-string v0, "broadcast_cause"

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v7, v3, v5, v6, v4}, LX/39b;->A08(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-object v1

    :cond_31
    instance-of v1, v2, LX/IVw;

    if-eqz v1, :cond_33

    move-object v5, v2

    check-cast v5, LX/IVw;

    iget-object v1, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v1, LX/lHd;

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/lbl;

    iget-object v0, v5, LX/IVw;->A01:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0Z(LX/13X;)LX/6TN;

    move-result-object v2

    iget-object v0, v5, LX/IVw;->A03:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v1

    iget-object v0, v4, LX/lbl;->threadKey:LX/leu;

    invoke-virtual {v1, v0}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, LX/6TN;->A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;I)Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v0

    iget-object v11, v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v11, :cond_62

    iget-object v2, v4, LX/lbl;->muteState:LX/lME;

    sget-object v0, LX/lME;->A01:LX/lME;

    if-ne v2, v0, :cond_32

    const/4 v3, 0x1

    :cond_32
    iget-object v0, v5, LX/IVw;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lo5;

    iget-object v0, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v0, v3}, LX/Lo5;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    const-string v0, "muted_reactions_thread_summary"

    goto/16 :goto_20

    :cond_33
    instance-of v1, v2, LX/IVv;

    if-eqz v1, :cond_35

    move-object v5, v2

    check-cast v5, LX/IVv;

    iget-object v1, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v1, LX/lHd;

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/lbk;

    iget-object v0, v5, LX/IVv;->A01:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0Z(LX/13X;)LX/6TN;

    move-result-object v2

    iget-object v0, v5, LX/IVv;->A04:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v1

    iget-object v0, v4, LX/lbk;->threadKey:LX/leu;

    invoke-virtual {v1, v0}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, LX/6TN;->A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;I)Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v0

    iget-object v11, v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v11, :cond_62

    iget-object v2, v4, LX/lbk;->muteState:LX/lME;

    sget-object v0, LX/lME;->A01:LX/lME;

    if-ne v2, v0, :cond_34

    const/4 v3, 0x1

    :cond_34
    iget-object v0, v5, LX/IVv;->A03:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v2

    iget-object v0, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/1ES;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    const-string v0, "muted_mentions_thread_summary"

    goto/16 :goto_20

    :cond_35
    instance-of v1, v2, LX/IWG;

    if-eqz v1, :cond_3b

    check-cast v2, LX/IWG;

    iget-object v4, v2, LX/IWG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v5, LX/lHe;

    const/16 v1, 0xb

    invoke-static {v5, v1}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/le9;

    iget-wide v14, v0, LX/J21;->A00:J

    sget-object v8, LX/39g;->A04:LX/39g;

    iget-object v6, v2, LX/IWG;->A06:LX/JB4;

    iget-object v0, v1, LX/le9;->image:LX/lgJ;

    if-nez v0, :cond_3a

    sget-object v5, LX/2jg;->A0P:LX/2jg;

    :goto_11
    iget-object v0, v1, LX/le9;->messageMetadata:LX/lgH;

    invoke-static {v3, v0}, LX/JB4;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/lgH;)LX/9aq;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/9aq;->A03(LX/2jg;)V

    invoke-static {v0}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v9

    iget-object v0, v6, LX/JB4;->A00:LX/Izf;

    invoke-virtual {v0, v9}, LX/Izf;->A00(Lcom/facebook/messaging/model/messages/Message;)V

    const v5, 0x140a5

    const/4 v0, 0x1

    invoke-static {v4, v0, v5}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Bjw;

    sget-object v5, LX/Bjx;->A0D:LX/Bjx;

    invoke-virtual {v6, v9, v5}, LX/Bjw;->A01(Lcom/facebook/messaging/model/messages/Message;LX/Bjx;)V

    iget-object v5, v2, LX/IWG;->A01:LX/0qM;

    invoke-interface {v5}, LX/0qM;->now()J

    move-result-wide v12

    const/4 v10, 0x0

    new-instance v7, Lcom/facebook/messaging/service/model/NewMessageResult;

    move-object v11, v10

    invoke-direct/range {v7 .. v13}, Lcom/facebook/messaging/service/model/NewMessageResult;-><init>(LX/39g;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;J)V

    iget-object v11, v2, LX/IWG;->A03:LX/6SH;

    sget-object v13, LX/7y5;->A02:LX/7y5;

    move-object v12, v7

    move/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, LX/6SH;->A0N(Lcom/facebook/messaging/service/model/NewMessageResult;LX/7y5;JZ)Lcom/facebook/messaging/service/model/NewMessageResult;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, LX/le9;->image:LX/lgJ;

    iget-object v8, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v5, :cond_37

    invoke-virtual {v11, v8, v10, v10}, LX/6SH;->A0J(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v15

    :goto_12
    iget-object v12, v7, Lcom/facebook/fbservice/results/BaseResult;->freshness:LX/39g;

    iget-object v13, v7, Lcom/facebook/messaging/service/model/NewMessageResult;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v14, v7, Lcom/facebook/messaging/service/model/NewMessageResult;->A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iget-wide v3, v7, Lcom/facebook/fbservice/results/BaseResult;->clientTimeMs:J

    new-instance v11, Lcom/facebook/messaging/service/model/NewMessageResult;

    move-wide/from16 v16, v3

    invoke-direct/range {v11 .. v17}, Lcom/facebook/messaging/service/model/NewMessageResult;-><init>(LX/39g;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;J)V

    iget-object v0, v1, LX/le9;->messageMetadata:LX/lgH;

    if-eqz v0, :cond_36

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, LX/lgH;->shouldBuzzDevice:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v1, LX/le9;->image:LX/lgJ;

    if-eqz v0, :cond_36

    iget-object v0, v2, LX/IWG;->A04:LX/JHd;

    invoke-virtual {v0, v11}, LX/JHd;->A07(Lcom/facebook/messaging/service/model/NewMessageResult;)V

    :cond_36
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "newMessageResult"

    goto/16 :goto_20

    :cond_37
    iget-object v3, v5, LX/lgJ;->filename:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v7, Lcom/facebook/messaging/service/model/NewMessageResult;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v9, v3, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    sget-object v3, LX/6T0;->A01:Landroid/net/Uri;

    if-eqz v9, :cond_39

    const-string v6, "m_"

    invoke-virtual {v9, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_38

    invoke-static {v6, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_38
    iget-object v3, v2, LX/IWG;->A02:LX/6T0;

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3, v10}, LX/6T0;->A01(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v0, "mid"

    invoke-virtual {v4, v0, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v3, "aid"

    const-string v0, "1"

    invoke-virtual {v4, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-virtual {v11, v8, v5, v0}, LX/6SH;->A0J(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v15

    goto :goto_12

    :cond_39
    const/4 v0, 0x0

    goto :goto_13

    :cond_3a
    sget-object v5, LX/2jg;->A0R:LX/2jg;

    goto/16 :goto_11

    :cond_3b
    instance-of v1, v2, LX/IWQ;

    if-eqz v1, :cond_3c

    move-object v4, v2

    check-cast v4, LX/IWQ;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    iget-object v2, v4, LX/IWQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3, v4, v0}, LX/IWQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/IWQ;LX/J21;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v11

    if-eqz v11, :cond_62

    const-string v0, "pinned_status_thread_summary"

    goto/16 :goto_20

    :cond_3c
    instance-of v1, v2, LX/IVi;

    if-eqz v1, :cond_3e

    move-object v3, v2

    check-cast v3, LX/IVi;

    iget-object v1, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v1, LX/lHe;

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/le1;

    iget-object v1, v2, LX/le1;->action:LX/lMx;

    sget-object v0, LX/lMx;->A01:LX/lMx;

    if-ne v1, v0, :cond_3d

    iget-object v1, v3, LX/IVi;->A01:LX/J9a;

    iget-object v0, v2, LX/le1;->threadKey:LX/leu;

    invoke-virtual {v1, v0}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v0, v3, LX/IVi;->A00:LX/6SH;

    invoke-virtual {v0, v1}, LX/6SH;->A0Q(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_3d
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_3e
    instance-of v1, v2, LX/IWL;

    if-eqz v1, :cond_44

    check-cast v2, LX/IWL;

    iget-object v1, v0, LX/J21;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/JSt;->A0F(Ljava/lang/Object;)LX/leO;

    move-result-object v8

    iget-object v4, v2, LX/IWL;->A09:LX/JB4;

    iget-object v7, v2, LX/IWL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v1, v7

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v3, v5, v6}, LX/JB4;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v6

    iget-object v1, v8, LX/leO;->messageMetadata:LX/lgH;

    new-instance v5, LX/lZN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/lZN;->A00:LX/lgH;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6, v1, v5}, LX/JB4;->A01(Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Jo8;)LX/9aq;

    move-result-object v5

    iget-object v1, v8, LX/leO;->attachments:Ljava/util/List;

    if-eqz v1, :cond_3f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3f

    iget-object v1, v8, LX/leO;->attachments:Ljava/util/List;

    invoke-static {v4, v1}, LX/JB4;->A00(LX/JB4;Ljava/util/List;)LX/Du8;

    move-result-object v3

    iget-object v1, v4, LX/JB4;->A04:LX/J0L;

    invoke-virtual {v1, v7, v3, v5}, LX/J0L;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Du8;LX/9aq;)V

    iget-object v3, v8, LX/leO;->attachments:Ljava/util/List;

    iget-object v1, v8, LX/leO;->messageMetadata:LX/lgH;

    iget-object v1, v1, LX/lgH;->messageId:Ljava/lang/String;

    invoke-static {v5, v4, v1, v3}, LX/JB4;->A05(LX/9aq;LX/JB4;Ljava/lang/String;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/9aq;->A0E(Ljava/util/List;)V

    :cond_3f
    invoke-static {v5}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v9

    const v1, 0x140a5

    invoke-static {v7, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Bjw;

    sget-object v1, LX/Bjx;->A0C:LX/Bjx;

    invoke-virtual {v3, v9, v1}, LX/Bjw;->A01(Lcom/facebook/messaging/model/messages/Message;LX/Bjx;)V

    iget-object v1, v4, LX/JB4;->A01:LX/Iv2;

    iget-object v1, v1, LX/Iv2;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onSuccess"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v3

    throw v3

    :cond_40
    iget-object v8, v2, LX/IWL;->A06:LX/6SH;

    iget-wide v11, v0, LX/J21;->A00:J

    const-string v6, "DbInsertThreadsHandler"

    const-string v7, "Received DeltaSentMessage for message that is not in the db with expected offlineThreadingId. Expected offlineThreadingId "

    const-string v1, "DbInsertThreadsHandler.handleSentMessage"

    const v0, -0x47f203b4

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v4, 0x0

    :try_start_1
    iget-object v0, v8, LX/6SH;->A0A:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0Z(LX/13X;)LX/6TN;

    move-result-object v0

    iget-object v5, v9, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-virtual {v0, v5}, LX/6TN;->A07(Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    if-nez v1, :cond_41
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v8, LX/6SH;->A0G:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v3

    const-string v1, "sent_message_not_in_db"

    invoke-static {v7, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Received DeltaSentMessage for message %s that is not in the db with expected offlineThreadingId %s"

    iget-object v0, v9, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, -0x578b0469

    goto :goto_15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_17

    :cond_41
    :try_start_3
    iget-boolean v0, v1, Lcom/facebook/messaging/model/messages/Message;->A2I:Z

    if-eqz v0, :cond_42

    iget-object v0, v8, LX/6SH;->A0M:LX/13X;

    invoke-static {v0}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const v0, 0x10fb90cf

    invoke-static {v4, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    invoke-static {v9, v1}, LX/6SH;->A02(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v9

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, v1}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/6SH;->A0E(LX/6SH;Ljava/util/Set;)V

    invoke-static {v8, v9}, LX/6SH;->A08(LX/6SH;Lcom/facebook/messaging/model/messages/Message;)V

    iget-object v0, v8, LX/6SH;->A0K:LX/13X;

    invoke-static {v0}, LX/Gq0;->A0c(LX/13X;)LX/6TV;

    move-result-object v1

    iget-object v0, v8, LX/6SH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v9, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v9, v3}, LX/6TV;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, v8, LX/6SH;->A09:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v13

    sget-object v10, LX/7y5;->A02:LX/7y5;

    invoke-static/range {v8 .. v14}, LX/6SH;->A09(LX/6SH;Lcom/facebook/messaging/model/messages/Message;LX/7y5;JJ)V

    iget-wide v0, v9, Lcom/facebook/messaging/model/messages/Message;->A08:J

    invoke-static {v8, v3, v0, v1}, LX/6SH;->A0A(LX/6SH;Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const v0, 0x7059d90
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v4, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    goto :goto_14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_42
    const v0, 0x6137b23c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    move-object v9, v4

    goto :goto_16

    :goto_14
    const v0, -0x3e2bc71c

    :goto_15
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_16
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v9, :cond_62

    const-string v0, "sentMessage"

    invoke-virtual {v1, v0, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, v2, LX/IWL;->A02:LX/39b;

    const-string v0, "DeltaSentMessageHandler"

    invoke-virtual {v2, v9, v0}, LX/39b;->A0K(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V

    return-object v1

    :catchall_1
    move-exception v1

    if-eqz v4, :cond_43

    const v0, 0x76794da9

    :try_start_5
    invoke-static {v4, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    :cond_43
    :goto_17
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v3

    const v0, 0x3cab4b91

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v3

    :cond_44
    instance-of v1, v2, LX/IW7;

    if-eqz v1, :cond_45

    move-object v7, v2

    check-cast v7, LX/IW7;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    iget-object v2, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v2, LX/lHd;

    const/16 v0, 0xb

    invoke-static {v2, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/lbv;

    iget-object v0, v7, LX/IW7;->A02:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0Z(LX/13X;)LX/6TN;

    move-result-object v3

    iget-object v0, v7, LX/IW7;->A05:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v2

    iget-object v0, v4, LX/lbv;->threadKey:LX/leu;

    invoke-static {v3, v0, v2}, LX/IWZ;->A04(LX/6TN;LX/leu;LX/J9a;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v6

    if-eqz v6, :cond_62

    iget-object v0, v7, LX/IW7;->A03:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0b(LX/13X;)LX/6SH;

    move-result-object v5

    iget-object v2, v4, LX/lbv;->roomDiscoverableMode:LX/lMC;

    sget-object v0, LX/lMC;->A01:LX/lMC;

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v7, LX/IW7;->A01:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v4

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A00:Landroid/net/Uri;

    iget-object v9, v0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A01:Landroid/net/Uri;

    iget-boolean v14, v0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A06:Z

    iget-object v11, v0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A03:LX/2Vb;

    iget-object v10, v0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A02:Lcom/facebook/messaging/model/threads/GroupApprovalInfo;

    iget-object v12, v0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A04:Ljava/lang/String;

    new-instance v7, Lcom/facebook/messaging/model/threads/JoinableInfo;

    invoke-direct/range {v7 .. v14}, Lcom/facebook/messaging/model/threads/JoinableInfo;-><init>(Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/messaging/model/threads/GroupApprovalInfo;LX/2Vb;Ljava/lang/String;ZZ)V

    new-instance v0, LX/2Va;

    invoke-direct {v0}, LX/2Va;-><init>()V

    invoke-virtual {v0, v4}, LX/2Va;->A00(Lcom/facebook/messaging/model/threads/GroupThreadData;)V

    iput-object v7, v0, LX/2Va;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    invoke-static {v0, v6}, LX/IWZ;->A05(LX/2Va;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v5, v4, v0, v2, v3}, LX/JSt;->A09(LX/6SH;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "is_discoverable_thread_summary"

    goto/16 :goto_20

    :cond_45
    instance-of v1, v2, LX/IWE;

    if-eqz v1, :cond_4c

    move-object v5, v2

    check-cast v5, LX/IWE;

    iget-object v9, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v9, LX/lHe;

    const/16 v8, 0x1e

    invoke-static {v9, v8}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/le0;

    iget-object v7, v4, LX/le0;->replacedMessageId:Ljava/lang/String;

    iget-object v3, v5, LX/IWE;->A06:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7KI;

    monitor-enter v2

    :try_start_6
    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/7KI;->A01:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/887;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    monitor-exit v2

    if-eqz v1, :cond_46

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7KI;

    monitor-enter v1

    :try_start_7
    iget-object v0, v1, LX/7KI;->A01:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/7KI;->A00(LX/7KI;)V

    goto/16 :goto_18
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v3

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v3

    :cond_46
    iget-object v3, v5, LX/IWE;->A01:LX/6Se;

    invoke-static {v9, v8}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/le0;

    iget-object v1, v1, LX/le0;->newMessage:LX/lgF;

    iget-object v2, v5, LX/IWE;->A02:LX/J9a;

    iget-object v1, v1, LX/lgF;->messageMetadata:LX/lgH;

    invoke-static {v1, v2}, LX/Gq2;->A0v(LX/lgH;LX/J9a;)Lcom/google/common/collect/SingletonImmutableSet;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/6Se;->A01(Ljava/util/Set;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4b

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, v14, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v4, LX/le0;->newMessage:LX/lgF;

    iget-object v1, v1, LX/lgF;->messageMetadata:LX/lgH;

    iget-object v11, v1, LX/lgH;->offlineThreadingId:Ljava/lang/Long;

    const-wide/16 v1, -0x1

    if-eqz v11, :cond_48

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v3, v9, v7

    if-lez v3, :cond_48

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v5, LX/IWE;->A03:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/IpS;

    invoke-virtual {v3, v6, v7}, LX/IpS;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v3

    if-nez v3, :cond_47

    iget-object v3, v5, LX/IWE;->A04:LX/13X;

    invoke-static {v3}, LX/Gq2;->A0Z(LX/13X;)LX/6TN;

    move-result-object v3

    invoke-virtual {v3, v7}, LX/6TN;->A07(Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v3

    if-eqz v3, :cond_48

    :cond_47
    iget-wide v1, v3, Lcom/facebook/messaging/model/messages/Message;->A07:J

    :cond_48
    iget-object v3, v5, LX/IWE;->A05:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/IVK;

    iget-object v7, v4, LX/le0;->replacedMessageId:Ljava/lang/String;

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    iget-wide v10, v0, LX/J21;->A00:J

    const/4 v12, 0x1

    invoke-static {v7}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v7

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v9, Lcom/facebook/messaging/service/model/DeleteMessagesParams;

    invoke-direct {v9, v6, v7, v0}, Lcom/facebook/messaging/service/model/DeleteMessagesParams;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableSet;Ljava/lang/Integer;)V

    iget-object v8, v8, LX/IVK;->A01:LX/6SH;

    move v13, v12

    invoke-virtual/range {v8 .. v13}, LX/6SH;->A0M(Lcom/facebook/messaging/service/model/DeleteMessagesParams;JZZ)Lcom/facebook/messaging/service/model/DeleteMessagesResult;

    move-result-object v7

    iget-object v0, v7, Lcom/facebook/messaging/service/model/DeleteMessagesResult;->A02:Lcom/google/common/collect/ImmutableMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/IVK;

    iget-object v0, v6, LX/IVK;->A05:LX/13X;

    invoke-static {v0}, LX/Gq0;->A0b(LX/13X;)LX/6Tc;

    move-result-object v3

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    invoke-virtual {v3, v7, v0}, LX/6Tc;->A06(Lcom/facebook/messaging/service/model/DeleteMessagesResult;LX/1Cr;)V

    iget-object v0, v6, LX/IVK;->A03:LX/JGa;

    invoke-virtual {v0, v7}, LX/JGa;->A04(Lcom/facebook/messaging/service/model/DeleteMessagesResult;)V

    iget-object v0, v7, Lcom/facebook/messaging/service/model/DeleteMessagesResult;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_49

    move-object v14, v0

    :cond_49
    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_4a

    iget-object v3, v5, LX/IWE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/le0;->newMessage:LX/lgF;

    new-instance v15, LX/lZL;

    invoke-direct {v15, v3, v0}, LX/lZL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/lgF;)V

    iget-object v3, v5, LX/IWE;->A07:LX/13X;

    invoke-static {v3}, LX/Gq2;->A0l(LX/13X;)LX/JHd;

    move-result-object v0

    invoke-virtual {v0, v14, v15}, LX/JHd;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Jo4;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-static {v0}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v0

    iput-wide v1, v0, LX/9aq;->A07:J

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/JHd;

    invoke-static {v0}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v13

    move-wide/from16 v16, v10

    invoke-virtual/range {v12 .. v17}, LX/JHd;->A03(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Jo4;J)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_4a
    iget-object v0, v5, LX/IWE;->A07:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0l(LX/13X;)LX/JHd;

    move-result-object v12

    iget-object v1, v4, LX/le0;->newMessage:LX/lgF;

    iget-object v0, v12, LX/JHd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/lZL;

    invoke-direct {v15, v0, v1}, LX/lZL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/lgF;)V

    invoke-virtual {v12, v14, v15}, LX/JHd;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Jo4;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v13

    move-wide/from16 v16, v10

    invoke-virtual/range {v12 .. v17}, LX/JHd;->A03(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Jo4;J)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :goto_18
    monitor-exit v1

    :cond_4b
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :catchall_4
    move-exception v3

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v3

    :cond_4c
    instance-of v1, v2, LX/IW6;

    if-eqz v1, :cond_53

    move-object v6, v2

    check-cast v6, LX/IW6;

    iget-object v2, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v2, LX/lHd;

    const/16 v1, 0x73

    invoke-static {v2, v1}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ldI;

    iget-object v1, v6, LX/IW6;->A05:LX/13X;

    invoke-static {v1}, LX/Gq2;->A0o(LX/13X;)LX/J9a;

    move-result-object v2

    iget-object v1, v5, LX/ldI;->threadKey:LX/leu;

    invoke-virtual {v2, v1}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    iget-object v1, v5, LX/ldI;->messageIds:Ljava/util/List;

    if-eqz v1, :cond_50

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_19
    iget-object v1, v6, LX/IW6;->A04:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JHf;

    iget-object v3, v6, LX/IW6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v3, v7, v4}, LX/JHf;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Collection;)V

    iget-wide v11, v0, LX/J21;->A00:J

    iget-object v0, v5, LX/ldI;->shouldRetainThreadIfEmpty:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/4 v14, 0x0

    invoke-static {v4}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v10, Lcom/facebook/messaging/service/model/DeleteMessagesParams;

    invoke-direct {v10, v7, v1, v0}, Lcom/facebook/messaging/service/model/DeleteMessagesParams;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableSet;Ljava/lang/Integer;)V

    const v8, 0xc1d0

    const/4 v2, 0x1

    invoke-static {v3, v2, v8}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6SH;

    invoke-virtual/range {v9 .. v14}, LX/6SH;->A0M(Lcom/facebook/messaging/service/model/DeleteMessagesParams;JZZ)Lcom/facebook/messaging/service/model/DeleteMessagesResult;

    move-result-object v9

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "deleteMessagesResult"

    invoke-virtual {v1, v0, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v5, v9, Lcom/facebook/messaging/service/model/DeleteMessagesResult;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v5, :cond_4d

    const-string v0, "threadSummary"

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_4d
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v11

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v12

    :cond_4e
    :goto_1a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v3, v2, v8}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6SH;

    invoke-virtual {v0, v10, v14}, LX/6SH;->A0O(Ljava/lang/String;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-virtual {v11, v4}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_4f
    iget-object v0, v6, LX/IW6;->A00:Landroid/content/Context;

    if-eqz v0, :cond_4e

    iget-object v0, v6, LX/IW6;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v3}, LX/1XU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v4

    invoke-static {v3, v10, v4, v5, v14}, LX/Irw;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;JZ)V

    goto :goto_1a

    :cond_50
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto/16 :goto_19

    :cond_51
    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_52

    const-string v0, "messagesRepliedToRemovedMessage"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_52
    iget-object v2, v9, Lcom/facebook/messaging/service/model/DeleteMessagesResult;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_62

    iget-object v0, v6, LX/IW6;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {v3}, LX/Gq2;->A0a(LX/PTU;)LX/6TN;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/6TN;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_62

    const-string v0, "updatedInboxThreadForMontage"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v1

    :cond_53
    instance-of v1, v2, LX/IWR;

    if-eqz v1, :cond_5b

    move-object v4, v2

    check-cast v4, LX/IWR;

    iget-object v1, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v1, LX/lHe;

    const/16 v0, 0x3a

    invoke-static {v1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/lgP;

    if-eqz v6, :cond_5a

    iget-object v0, v6, LX/lgP;->messageId:Ljava/lang/String;

    if-eqz v0, :cond_5a

    iget-object v0, v4, LX/IWR;->A01:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0Z(LX/13X;)LX/6TN;

    move-result-object v1

    iget-object v0, v6, LX/lgP;->messageId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/6TN;->A06(Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v5

    if-eqz v5, :cond_5a

    iget-object v7, v5, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    if-eqz v7, :cond_5a

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5a

    const/4 v2, 0x0

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A06:Lcom/facebook/messaging/model/attachment/EphemeralMediaData;

    if-eqz v0, :cond_5a

    invoke-static {v5}, LX/DLD;->A01(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_5a

    iget-object v1, v6, LX/lgP;->ravenActionType:LX/lMe;

    sget-object v0, LX/lMe;->A02:LX/lMe;

    if-eq v1, v0, :cond_5a

    invoke-static {v5}, LX/2jf;->A0i(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v1, v6, LX/lgP;->ravenActionType:LX/lMe;

    sget-object v0, LX/lMe;->A01:LX/lMe;

    if-ne v1, v0, :cond_55

    sget-object v3, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;->A03:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    :goto_1b
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/attachment/Attachment;

    invoke-static {v5}, LX/2jf;->A0P(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_54

    const-wide/16 v0, 0x0

    :goto_1c
    invoke-static {v2, v3, v0, v1}, LX/IWR;->A00(Lcom/facebook/messaging/model/attachment/Attachment;Lcom/facebook/messaging/model/attachment/EphemeralMediaState;J)Lcom/facebook/messaging/model/attachment/Attachment;

    move-result-object v11

    :goto_1d
    invoke-static {v5}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v1

    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9aq;->A0E(Ljava/util/List;)V

    invoke-static {v1}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v2

    iget-object v0, v4, LX/IWR;->A02:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0b(LX/13X;)LX/6SH;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/6SH;->A01(LX/6SH;Lcom/facebook/messaging/model/messages/Message;Z)Lcom/facebook/messaging/model/messages/Message;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "target_message"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "updated_attachment"

    goto :goto_20

    :cond_54
    iget-object v0, v6, LX/lgP;->seenTimestampMs:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_1c

    :cond_55
    sget-object v3, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;->A06:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    goto :goto_1b

    :cond_56
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v0, v6, LX/lgP;->seenTimestampMs:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v2}, LX/IWR;->A00(Lcom/facebook/messaging/model/attachment/Attachment;Lcom/facebook/messaging/model/attachment/EphemeralMediaState;J)Lcom/facebook/messaging/model/attachment/Attachment;

    move-result-object v11

    goto :goto_1d

    :cond_57
    const/4 v10, 0x0

    :goto_1e
    iget-object v0, v7, LX/IWX;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6SH;

    iget-object v0, v7, LX/IWX;->A01:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v2

    iget-object v5, v9, LX/6SH;->A0A:LX/13X;

    invoke-static {v8, v5}, LX/Gq2;->A0k(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_58

    new-instance v4, LX/2UJ;

    invoke-direct {v4, v0}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-virtual {v4, v6}, LX/2UJ;->A0D(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;)V

    if-eqz v10, :cond_59

    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_59

    iput-object v10, v4, LX/2UJ;->A1E:Lcom/google/common/collect/ImmutableMap;

    :goto_1f
    invoke-static {v4}, LX/Gq0;->A0g(LX/2UJ;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-virtual {v9, v0, v11, v2, v3}, LX/6SH;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0, v5}, LX/JSt;->A0A(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/13X;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v11

    :cond_58
    if-eqz v11, :cond_62

    const-string v0, "thread_theme_thread_summary"

    :goto_20
    invoke-virtual {v1, v0, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v1

    :cond_59
    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v4, v0}, LX/2UJ;->A0G(Lcom/google/common/collect/ImmutableMap;)V

    goto :goto_1f

    :cond_5a
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_5b
    instance-of v1, v2, LX/IWD;

    if-eqz v1, :cond_63

    move-object v4, v2

    check-cast v4, LX/IWD;

    iget-object v2, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v2, LX/lHe;

    const/16 v1, 0xf

    invoke-static {v2, v1}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lej;

    sget-object v30, LX/39g;->A04:LX/39g;

    iget-object v8, v4, LX/IWD;->A04:LX/JB4;

    iget-object v1, v4, LX/IWD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v2, LX/lej;->messageMetadata:LX/lgH;

    invoke-static {v3, v5}, LX/JB4;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/lgH;)LX/9aq;

    move-result-object v9

    iget-object v6, v2, LX/lej;->messageMetadata:LX/lgH;

    iget-object v3, v6, LX/lgH;->threadKey:LX/leu;

    iget-object v3, v3, LX/leu;->otherUserFbId:Ljava/lang/Long;

    if-eqz v3, :cond_61

    invoke-static {v3}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v24

    :goto_21
    iget-object v5, v2, LX/lej;->eventType:LX/lMB;

    sget-object v3, LX/lMB;->A01:LX/lMB;

    invoke-static {v5, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v12, v6, LX/lgH;->adminText:Ljava/lang/String;

    iget-object v5, v6, LX/lgH;->actorFbId:Ljava/lang/Long;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    iget-object v10, v2, LX/lej;->answered:Ljava/lang/Boolean;

    iget-object v7, v2, LX/lej;->duration:Ljava/lang/Long;

    iget-object v6, v2, LX/lej;->startTime:Ljava/lang/Long;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v5, v2, LX/lej;->callId:Ljava/lang/String;

    iget-object v11, v2, LX/lej;->callCaptureAttachments:Ljava/util/List;

    invoke-static {v11}, LX/J9s;->A03(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v12

    move-object/from16 v25, v5

    move-object/from16 v18, v10

    invoke-static/range {v15 .. v25}, LX/J9s;->A01(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/6sm;

    move-result-object v6

    sget-object v5, LX/2jg;->A08:LX/2jg;

    invoke-virtual {v9, v5}, LX/9aq;->A03(LX/2jg;)V

    invoke-virtual {v9, v6}, LX/9aq;->A01(LX/Du8;)V

    invoke-static {v9}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v5

    iget-object v6, v8, LX/JB4;->A00:LX/Izf;

    invoke-virtual {v6, v5}, LX/Izf;->A00(Lcom/facebook/messaging/model/messages/Message;)V

    const v7, 0x140a5

    const/4 v6, 0x1

    invoke-static {v1, v6, v7}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Bjw;

    sget-object v7, LX/Bjx;->A0B:LX/Bjx;

    invoke-virtual {v9, v5, v7}, LX/Bjw;->A01(Lcom/facebook/messaging/model/messages/Message;LX/Bjx;)V

    const v7, 0x1c48a

    invoke-static {v1, v6, v7}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/IvR;

    const/16 v7, 0x44bd

    invoke-static {v7}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2Ws;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v7

    invoke-virtual {v10, v7}, LX/2Ws;->A00(Landroid/content/Context;)Lcom/facebook/user/model/UserKey;

    move-result-object v10

    if-eqz v10, :cond_60

    iget-object v11, v2, LX/lej;->messageMetadata:LX/lgH;

    iget-object v7, v11, LX/lgH;->actorFbId:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v7, v10, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    iget-object v9, v9, LX/IvR;->A00:LX/J9a;

    iget-object v7, v11, LX/lgH;->threadKey:LX/leu;

    invoke-virtual {v9, v7}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v18

    const/4 v10, 0x0

    iget-object v9, v11, LX/lgH;->messageId:Ljava/lang/String;

    invoke-static {v9, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/lej;->startTime:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    iget-object v7, v2, LX/lej;->duration:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    iget-object v7, v2, LX/lej;->eventType:LX/lMB;

    const/16 v22, 0x1

    if-ne v7, v3, :cond_5c

    const/16 v22, 0x2

    :cond_5c
    cmp-long v3, v14, v12

    const/16 v20, 0x2

    if-nez v3, :cond_5d

    const/16 v20, 0x1

    :cond_5d
    iget-object v3, v2, LX/lej;->answered:Ljava/lang/Boolean;

    if-eqz v3, :cond_5e

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v21, 0x1

    if-nez v3, :cond_5f

    :cond_5e
    const/16 v21, 0x2

    :cond_5f
    const-wide/16 v25, 0x0

    new-instance v3, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;

    move/from16 v29, v10

    move-object/from16 v17, v3

    move-object/from16 v19, v9

    invoke-direct/range {v17 .. v29}, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;IIIJJJZ)V

    iget-object v7, v2, LX/lej;->messageMetadata:LX/lgH;

    iget-object v7, v7, LX/lgH;->threadKey:LX/leu;

    iget-object v7, v7, LX/leu;->otherUserFbId:Ljava/lang/Long;

    if-eqz v7, :cond_60

    iget-object v7, v8, LX/JB4;->A03:LX/JHf;

    invoke-virtual {v7, v1, v3}, LX/JHf;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;)V

    :cond_60
    iget-object v1, v4, LX/IWD;->A07:LX/13X;

    invoke-static {v1}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v34

    new-instance v29, Lcom/facebook/messaging/service/model/NewMessageResult;

    move-object/from16 v31, v5

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    invoke-direct/range {v29 .. v35}, Lcom/facebook/messaging/service/model/NewMessageResult;-><init>(LX/39g;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;J)V

    iget-object v3, v4, LX/IWD;->A01:LX/6SH;

    iget-wide v0, v0, LX/J21;->A00:J

    sget-object v30, LX/7y5;->A02:LX/7y5;

    move-object/from16 v28, v3

    move-wide/from16 v31, v0

    move/from16 v33, v6

    invoke-virtual/range {v28 .. v33}, LX/6SH;->A0N(Lcom/facebook/messaging/service/model/NewMessageResult;LX/7y5;JZ)Lcom/facebook/messaging/service/model/NewMessageResult;

    move-result-object v5

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "newMessageResult"

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v2, LX/lej;->messageMetadata:LX/lgH;

    if-eqz v0, :cond_62

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, LX/lgH;->shouldBuzzDevice:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    iget-object v0, v2, LX/lej;->answered:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_62

    iget-object v0, v4, LX/IWD;->A02:LX/JHd;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, LX/JHd;->A07(Lcom/facebook/messaging/service/model/NewMessageResult;)V

    return-object v1

    :cond_61
    const/16 v24, 0x0

    goto/16 :goto_21

    :cond_62
    return-object v1

    :cond_63
    invoke-static {v0, v2, v3}, LX/IWZ;->A03(LX/J21;Ljava/lang/Object;Lcom/facebook/messaging/model/threads/ThreadSummary;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x456d2d5e -> :sswitch_4
        -0xd2dc9a7 -> :sswitch_3
        0x11c63a80 -> :sswitch_2
        0x29f0b467 -> :sswitch_1
        0x7673df7e -> :sswitch_0
    .end sparse-switch
.end method
