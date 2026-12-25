.class public final LX/BGb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic A00:LX/B0r;


# direct methods
.method public constructor <init>(LX/B0r;)V
    .locals 0

    iput-object p1, p0, LX/BGb;->A00:LX/B0r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v3, v0, LX/BGb;->A00:LX/B0r;

    iget-object v2, v3, LX/B0r;->A0F:LX/BBW;

    if-eqz v2, :cond_15

    iget-object v1, v3, LX/B0r;->A0G:LX/Avq;

    const-string v0, "phonePickerAdapter"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v1, LX/Avq;->A04:Z

    move/from16 v4, p3

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/Avq;->A03:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    if-ne v4, v7, :cond_5

    :goto_0
    iget-object v5, v3, LX/B0r;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v3, LX/B0r;->A0I:Lcom/facebook/user/model/UserKey;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/BBW;->A00:LX/Aok;

    const-string v8, "Required value was null."

    if-nez v9, :cond_2

    iget-object v0, v4, LX/Aok;->A06:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v5, v4, v0, v6}, LX/Aok;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Aok;Ljava/lang/String;Z)V

    :goto_1
    iget-object v0, v4, LX/Aok;->A01:LX/Vo0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iget-object v1, v4, LX/Aok;->A03:LX/BSj;

    if-eqz v1, :cond_15

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-interface {v1, v0}, LX/BSj;->FbN(Ljava/lang/Integer;)V

    return-void

    :cond_2
    iget-object v2, v4, LX/Aok;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    iget-object v3, v4, LX/Aok;->A00:Landroid/content/Context;

    if-eqz v0, :cond_3

    if-eqz v3, :cond_a

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, v4, LX/Aok;->A06:Ljava/lang/String;

    new-instance v13, LX/924;

    invoke-direct {v13}, LX/924;-><init>()V

    iget-object v0, v4, LX/Aok;->A03:LX/BSj;

    move-object v10, v5

    move-object v11, v2

    move-object v12, v0

    move-object v14, v9

    move-object/from16 v16, v1

    move-object v8, v4

    move-object v9, v3

    invoke-virtual/range {v8 .. v16}, LX/Aok;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BSj;LX/BUS;Lcom/facebook/user/model/UserKey;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz v3, :cond_d

    const v0, 0xc126

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/74j;

    iget-object v9, v4, LX/Aok;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v9, :cond_c

    iget-wide v0, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    iget-object v12, v4, LX/Aok;->A06:Ljava/lang/String;

    if-eqz v12, :cond_b

    invoke-static {v12}, LX/KDz;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v10, 0x0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v11

    new-instance v8, LX/PqH;

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v20, v7

    move/from16 v19, v6

    move-wide/from16 v17, v0

    invoke-direct/range {v8 .. v22}, LX/PqH;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v2, v3, v5, v8}, LX/74j;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Pq3;)Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_1

    :cond_4
    if-nez p3, :cond_15

    goto/16 :goto_0

    :cond_5
    if-nez p3, :cond_15

    iget-boolean v0, v1, LX/Avq;->A03:Z

    if-eqz v0, :cond_15

    iget-object v5, v3, LX/B0r;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v3, LX/B0r;->A0I:Lcom/facebook/user/model/UserKey;

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/BBW;->A00:LX/Aok;

    const/4 v6, 0x1

    const-string v8, "Required value was null."

    if-nez v9, :cond_7

    iget-object v0, v4, LX/Aok;->A05:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v5, v4, v0, v6}, LX/Aok;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Aok;Ljava/lang/String;Z)V

    :goto_3
    iget-object v0, v4, LX/Aok;->A01:LX/Vo0;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_6
    iget-object v1, v4, LX/Aok;->A03:LX/BSj;

    if-eqz v1, :cond_15

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_7
    iget-object v2, v4, LX/Aok;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    iget-object v3, v4, LX/Aok;->A00:Landroid/content/Context;

    if-eqz v0, :cond_8

    if-eqz v3, :cond_10

    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, v4, LX/Aok;->A05:Ljava/lang/String;

    new-instance v14, LX/924;

    invoke-direct {v14}, LX/924;-><init>()V

    iget-object v0, v4, LX/Aok;->A03:LX/BSj;

    move-object v10, v3

    move-object v11, v5

    move-object v12, v2

    move-object v13, v0

    move-object v15, v9

    move-object/from16 v17, v1

    move-object v9, v4

    invoke-virtual/range {v9 .. v17}, LX/Aok;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BSj;LX/BUS;Lcom/facebook/user/model/UserKey;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_8
    if-eqz v3, :cond_13

    const v0, 0xc126

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/74j;

    iget-object v9, v4, LX/Aok;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v9, :cond_12

    iget-wide v0, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    iget-object v12, v4, LX/Aok;->A05:Ljava/lang/String;

    if-eqz v12, :cond_11

    invoke-static {v12}, LX/KDz;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v10, 0x0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v11

    new-instance v8, LX/PqH;

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v20, v6

    move/from16 v22, v7

    move/from16 v21, v7

    move/from16 v19, v6

    move-wide/from16 v17, v0

    invoke-direct/range {v8 .. v22}, LX/PqH;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v2, v3, v5, v8}, LX/74j;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Pq3;)Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_3

    :cond_9
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    return-void
.end method
