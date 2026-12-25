.class public final LX/RGt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/Q5w;


# direct methods
.method public constructor <init>(LX/Q5w;)V
    .locals 0

    iput-object p1, p0, LX/RGt;->A00:LX/Q5w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v0, v0, LX/RGt;->A00:LX/Q5w;

    sget-object v1, LX/Q5w;->A1K:LX/QnZ;

    iget-object v1, v0, LX/Q5w;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v13, p1

    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/Q5w;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0y()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0y()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "omni_picker_thread_key_id"

    invoke-virtual {v3, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "composer_thread_key_id"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x4b3

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/Q5w;->A12:LX/13Y;

    invoke-static {v1}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "omnipicker_threadkey_mismatch"

    invoke-interface {v2, v1, v3}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v3

    const/16 v1, 0x4288

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1p2;

    if-eqz v3, :cond_a

    const-string v1, "android_omnipicker_send_one_to_one"

    :goto_1
    invoke-virtual {v2, v1}, LX/1p2;->A01(Ljava/lang/String;)V

    iget-object v6, v0, LX/Q5w;->A0A:LX/QVc;

    if-eqz v6, :cond_1

    const/4 v3, 0x0

    iput-object v3, v0, LX/Q5w;->A0A:LX/QVc;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/Q5w;->A0e:Z

    iget-object v2, v0, LX/Q5w;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_9

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v13}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_2
    invoke-static {v13, v2}, LX/LNZ;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-wide v4, v13, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide/16 v2, -0x1

    cmp-long v1, v4, v2

    if-eqz v1, :cond_6

    const-string v1, "opened_existing"

    invoke-virtual {v6, v1}, LX/Lro;->A07(Ljava/lang/String;)V

    :cond_1
    :goto_3
    iget-object v1, v0, LX/Q5w;->A0O:LX/13X;

    if-eqz v1, :cond_f

    iget-wide v4, v13, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide/16 v2, -0x1

    cmp-long v1, v4, v2

    if-nez v1, :cond_f

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/Q5w;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_5

    iget-boolean v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2P:Z

    if-eqz v1, :cond_5

    :cond_2
    iget-object v1, v0, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v0, LX/Q5w;->A16:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2GV;

    invoke-static {v1}, LX/2GV;->A00(LX/2GV;)LX/2wl;

    move-result-object v1

    invoke-interface {v1}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v1

    sget-object v6, LX/589;->A0H:LX/589;

    iget-object v3, v0, LX/Q5w;->A09:LX/2Vy;

    const/4 v9, 0x0

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/2Vy;->A00(LX/2Vy;)LX/2W3;

    move-result-object v3

    iget-object v4, v3, LX/2W3;->A04:Ljava/lang/String;

    if-eqz v4, :cond_3

    const-string v3, "omnipicker_session_id"

    invoke-static {v3, v4}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    :goto_5
    iget-object v3, v0, LX/Q5w;->A0O:LX/13X;

    const-string v4, "groupCreationLogger"

    if-nez v3, :cond_c

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    move-object v12, v9

    goto :goto_5

    :cond_4
    const-string v2, "omni_picker"

    const-string v1, "logGroupCreation: no self user available; logging without the creator"

    invoke-static {v2, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_6

    :cond_6
    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v3

    const/4 v1, 0x0

    iput-boolean v1, v6, LX/QVc;->A01:Z

    const-string v1, "picker_end"

    invoke-virtual {v6, v1}, LX/Lro;->A08(Ljava/lang/String;)V

    invoke-static {v0}, LX/PlK;->A04(LX/Q5w;)I

    move-result v2

    const-string v1, "requested_count"

    invoke-virtual {v6, v1, v2}, LX/Lro;->A09(Ljava/lang/String;I)V

    const-string v1, "create_local_start"

    invoke-virtual {v6, v1}, LX/Lro;->A08(Ljava/lang/String;)V

    const-string v1, "create_local_end"

    invoke-virtual {v6, v1}, LX/Lro;->A08(Ljava/lang/String;)V

    const-string v2, "otid"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, LX/Lro;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "server_confirm_start"

    invoke-virtual {v6, v1}, LX/Lro;->A08(Ljava/lang/String;)V

    iget-object v1, v0, LX/Q5w;->A0O:LX/13X;

    if-nez v1, :cond_7

    const-string v0, "groupCreationLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4Qa;

    iget-object v2, v5, LX/4Qa;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x17

    new-instance v1, LX/VQ0;

    invoke-direct {v1, v5, v3, v4, v2}, LX/VQ0;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v6, v1}, LX/Lro;->A0D(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v6}, LX/Lro;->A04()V

    goto/16 :goto_3

    :cond_9
    move-object v2, v3

    goto/16 :goto_2

    :cond_a
    const-string v1, "android_omnipicker_send_group"

    goto/16 :goto_1

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4Qa;

    sget-object v8, LX/Qn5;->A01:LX/Qn5;

    sget-object v7, LX/L7j;->A06:LX/L7j;

    move-object v11, v9

    invoke-virtual/range {v5 .. v12}, LX/4Qa;->A07(LX/589;LX/L7j;LX/Qn5;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v0, LX/Q5w;->A0O:LX/13X;

    if-nez v3, :cond_d

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/4Qa;

    invoke-static {v13}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v15

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v12

    move-wide/from16 v20, v1

    invoke-virtual/range {v14 .. v21}, LX/4Qa;->A05(LX/4Nc;LX/589;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v3, v0, LX/Q5w;->A0O:LX/13X;

    if-nez v3, :cond_e

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Qa;

    invoke-virtual {v3, v6, v1, v2}, LX/4Qa;->A06(LX/589;J)V

    :cond_f
    :goto_6
    invoke-static {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-nez v1, :cond_11

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/Q5w;->A0R(LX/Q5w;Ljava/lang/Integer;)V

    :cond_10
    :goto_7
    iget-object v0, v0, LX/Q5w;->A0I:LX/Sa1;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/Sa1;->GUZ()V

    return-void

    :cond_11
    iget-object v2, v0, LX/Q5w;->A0a:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v2, v1, :cond_12

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/Q5w;->A0R(LX/Q5w;Ljava/lang/Integer;)V

    :cond_12
    iget-object v10, v0, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v10, :cond_10

    iget-object v1, v0, LX/Q5w;->A10:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/RNL;

    iget-wide v1, v13, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03:J

    sget-object v11, LX/Qip;->A02:LX/Qip;

    invoke-static {v0}, LX/PlK;->A04(LX/Q5w;)I

    move-result v3

    add-int/lit8 v15, v3, 0x1

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    move-wide/from16 v16, v1

    invoke-static/range {v10 .. v17}, LX/RNL;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Qip;LX/RNL;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;IJ)V

    goto :goto_7

    :cond_13
    return-void
.end method
