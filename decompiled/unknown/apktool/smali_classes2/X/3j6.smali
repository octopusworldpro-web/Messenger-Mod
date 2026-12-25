.class public final LX/3j6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/user/model/UserKey;

.field public final A02:LX/2Wq;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/3j6;->A00:Landroid/content/Context;

    const/16 v0, 0x4657

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iput-object v0, p0, LX/3j6;->A01:Lcom/facebook/user/model/UserKey;

    const/16 v0, 0x44b8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Wq;

    iput-object v0, p0, LX/3j6;->A02:LX/2Wq;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Tl;Lcom/facebook/messaging/model/threads/ThreadParticipant;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/Map;)LX/MQ2;
    .locals 27

    const/16 v24, 0x0

    move-object/from16 v16, p2

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v8, p3

    iget-object v0, v8, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v3, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    move-object/from16 v1, p5

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/facebook/user/model/User;

    const/16 v18, 0x0

    if-nez v17, :cond_0

    return-object v18

    :cond_0
    iget-wide v10, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A03:J

    const-wide/16 v22, 0x0

    cmp-long v13, v10, v22

    sget-object v0, LX/MQ2;->A0B:LX/MVR;

    iget-object v6, v8, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0D:Ljava/lang/String;

    move-object/from16 v7, p4

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v2, v8, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A08:Lcom/facebook/user/model/UserKey;

    if-eqz v2, :cond_e

    iget v5, v8, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A00:I

    const/4 v0, -0x1

    if-eq v5, v0, :cond_e

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A00()LX/2Tl;

    move-result-object v4

    sget-object v0, LX/2Tl;->A02:LX/2Tl;

    move-object/from16 v9, p0

    if-ne v4, v0, :cond_4

    iget-object v0, v9, LX/3j6;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f141d90

    :cond_2
    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-static {v7}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v15

    new-instance v14, LX/MQ2;

    if-eqz v13, :cond_f

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move/from16 v25, v24

    move/from16 v26, v24

    move-wide/from16 v22, v10

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v26}, LX/MQ2;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2Tl;Lcom/facebook/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZ)V

    return-object v14

    :cond_4
    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v5, :cond_5

    invoke-static {v7}, LX/2Wq;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    iget-object v0, v9, LX/3j6;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f141d2d

    if-eqz v1, :cond_2

    const v0, 0x7f140d59

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    if-ne v5, v0, :cond_e

    iget-object v0, v9, LX/3j6;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f142deb

    goto :goto_0

    :cond_6
    iget-object v0, v9, LX/3j6;->A01:Lcom/facebook/user/model/UserKey;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v5, :cond_8

    iget-object v0, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v8, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0I:Z

    if-eqz v0, :cond_7

    iget-object v0, v9, LX/3j6;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f141da6

    goto :goto_0

    :cond_7
    iget-object v0, v9, LX/3j6;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f141da3

    goto :goto_0

    :cond_8
    const/4 v0, 0x1

    if-ne v5, v0, :cond_e

    iget-object v0, v9, LX/3j6;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f142ded

    goto :goto_0

    :cond_9
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/user/model/User;

    const/16 v0, 0x436f

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v4, :cond_3

    iget-object v0, v0, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/26x;

    iget-object v0, v2, LX/26x;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v1, LX/2Wr;

    iget-object v0, v4, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1, v7, v0}, LX/2Wr;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_b

    iget-object v0, v2, LX/26x;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Wv;

    invoke-virtual {v0, v4, v3}, LX/2Wv;->A05(Lcom/facebook/user/model/User;Z)Ljava/lang/String;

    move-result-object v12

    :cond_b
    if-eqz v12, :cond_3

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v5, :cond_d

    iget-object v0, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, v8, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0I:Z

    if-eqz v0, :cond_c

    iget-object v0, v9, LX/3j6;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f141da5

    :goto_2
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_c
    iget-object v0, v9, LX/3j6;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f141da2

    goto :goto_2

    :cond_d
    if-ne v5, v3, :cond_3

    iget-object v0, v9, LX/3j6;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f142dec

    goto :goto_2

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_f
    move-object/from16 v19, v6

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move/from16 v25, v24

    move/from16 v26, v24

    invoke-direct/range {v14 .. v26}, LX/MQ2;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2Tl;Lcom/facebook/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZ)V

    return-object v14
.end method
