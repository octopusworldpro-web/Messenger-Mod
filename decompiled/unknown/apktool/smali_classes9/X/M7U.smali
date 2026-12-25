.class public final LX/M7U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdH;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:Landroid/content/Context;

.field public final synthetic A06:Landroid/content/Intent;

.field public final synthetic A07:Landroid/view/ViewGroup;

.field public final synthetic A08:LX/0Wk;

.field public final synthetic A09:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A0A:LX/Mea;

.field public final synthetic A0B:LX/Lu5;

.field public final synthetic A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Landroid/view/ViewGroup;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mea;LX/Lu5;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;IIIJJ)V
    .locals 0

    iput-object p7, p0, LX/M7U;->A0B:LX/Lu5;

    iput-object p5, p0, LX/M7U;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/M7U;->A06:Landroid/content/Intent;

    iput-wide p13, p0, LX/M7U;->A04:J

    iput-wide p15, p0, LX/M7U;->A03:J

    iput-object p1, p0, LX/M7U;->A05:Landroid/content/Context;

    iput-object p4, p0, LX/M7U;->A08:LX/0Wk;

    iput-object p3, p0, LX/M7U;->A07:Landroid/view/ViewGroup;

    iput-object p6, p0, LX/M7U;->A0A:LX/Mea;

    iput p10, p0, LX/M7U;->A00:I

    iput-object p8, p0, LX/M7U;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p9, p0, LX/M7U;->A0D:Ljava/lang/String;

    iput p11, p0, LX/M7U;->A01:I

    iput p12, p0, LX/M7U;->A02:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FaO(Lcom/facebook/messaging/communitymessaging/model/Community;)V
    .locals 37

    move-object/from16 v7, p0

    iget-object v6, v7, LX/M7U;->A0B:LX/Lu5;

    move-object/from16 v1, p1

    if-eqz p1, :cond_a

    iget-object v5, v7, LX/M7U;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v7, LX/M7U;->A05:Landroid/content/Context;

    iget-object v2, v7, LX/M7U;->A07:Landroid/view/ViewGroup;

    iget-object v4, v7, LX/M7U;->A08:LX/0Wk;

    iget-object v0, v7, LX/M7U;->A0A:LX/Mea;

    iget-object v10, v7, LX/M7U;->A06:Landroid/content/Intent;

    iget v9, v7, LX/M7U;->A00:I

    iget-object v3, v7, LX/M7U;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v21, v3

    iget-wide v15, v7, LX/M7U;->A04:J

    iget-wide v12, v7, LX/M7U;->A03:J

    iget-object v3, v7, LX/M7U;->A0D:Ljava/lang/String;

    move-object/from16 v20, v3

    iget v3, v7, LX/M7U;->A01:I

    move/from16 v19, v3

    iget v8, v7, LX/M7U;->A02:I

    iget-boolean v3, v1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0V:Z

    invoke-static {v2, v5, v1, v3}, LX/Lu5;->A0M(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/model/Community;Z)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v4}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v10}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_3

    const-string v3, "parent_surface"

    invoke-virtual {v7, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const/4 v7, 0x1

    invoke-static {v9, v7}, LX/002;->A0y(II)Z

    move-result v18

    const-string v9, "admin_autocreate_chat_interstitial"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    if-nez v18, :cond_0

    const/16 v3, 0x1bf

    invoke-static {v3}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x0

    invoke-virtual {v10, v9, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    const/16 v17, 0x0

    if-eqz v3, :cond_1

    :cond_0
    const/16 v17, 0x1

    :cond_1
    const/16 v3, 0x154

    invoke-static {v3}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x0

    invoke-virtual {v10, v3, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v36

    iget v3, v1, Lcom/facebook/messaging/communitymessaging/model/Community;->A03:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/2u4;->A00(Ljava/lang/Integer;)LX/2u4;

    move-result-object v27

    new-instance v9, LX/Mbq;

    move/from16 v31, v8

    move-wide/from16 v32, v15

    move-wide/from16 v34, v12

    move-object/from16 v24, v0

    move-object/from16 v25, v6

    move-object/from16 v26, v1

    move-object/from16 v28, v21

    move-object/from16 v29, v20

    move/from16 v30, v19

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    invoke-direct/range {v19 .. v36}, LX/Mbq;-><init>(Landroid/content/Context;Landroid/content/Intent;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mea;LX/Lu5;Lcom/facebook/messaging/communitymessaging/model/Community;LX/2u4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;IIJJZ)V

    if-nez v17, :cond_5

    const/16 v8, 0x8

    new-instance v15, LX/SrM;

    move/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    invoke-direct/range {v15 .. v24}, LX/SrM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x6

    new-instance v22, LX/VQP;

    move-object/from16 v16, v22

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v21, v11

    invoke-direct/range {v16 .. v21}, LX/VQP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0xa

    new-instance v3, LX/VQG;

    invoke-direct {v3, v12, v5, v6, v10}, LX/VQG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v23, LX/VPJ;

    move/from16 v24, v8

    move-object/from16 v25, v11

    move-object/from16 v26, v2

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move-object/from16 v29, v0

    move-object/from16 v30, v6

    move-object/from16 v31, v1

    invoke-direct/range {v23 .. v31}, LX/VPJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/GeQ;

    move-object/from16 v24, v2

    move/from16 v25, v7

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-object/from16 v28, v9

    move-object/from16 v29, v4

    move-object/from16 v30, v11

    invoke-direct/range {v24 .. v30}, LX/GeQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/KD9;->A04(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v0

    const/4 v9, 0x0

    invoke-static {v5, v9, v0, v1}, LX/3n7;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {v5}, LX/Lpa;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-static {v4, v5}, LX/UB2;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {v22 .. v22}, LX/VQP;->invoke()Ljava/lang/Object;

    invoke-virtual {v3}, LX/VQG;->invoke()Ljava/lang/Object;

    new-instance v1, LX/VQG;

    invoke-direct {v1, v8, v5, v6, v4}, LX/VQG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v0}, LX/GeQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_4
    new-instance v16, LX/VV7;

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    move-object/from16 v24, v15

    move-object/from16 v25, v5

    invoke-direct/range {v16 .. v25}, LX/VV7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    move-object/from16 v5, v16

    move-wide v6, v0

    move v8, v14

    invoke-static/range {v2 .. v8}, LX/Lu5;->A0G(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Lu5;Lkotlin/jvm/functions/Function1;JZ)V

    return-void

    :cond_5
    if-eqz v18, :cond_6

    invoke-static {v11, v5, v0}, LX/Lu5;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mea;)V

    :cond_6
    invoke-static {v1}, LX/KD9;->A04(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/3n7;->A02(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v5}, LX/Lpa;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    const/4 v10, 0x1

    if-eqz v2, :cond_8

    :cond_7
    const/4 v10, 0x0

    :cond_8
    const/16 v2, 0x266

    invoke-static {v2}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v8

    new-instance v3, LX/PM9;

    move-object/from16 v17, v3

    move/from16 v18, v14

    move-wide/from16 v19, v15

    move-wide/from16 v21, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    invoke-direct/range {v17 .. v26}, LX/PM9;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v10, :cond_9

    const/4 v2, 0x0

    invoke-static {v5, v2, v0, v1}, LX/3n7;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v8, v3, v4, v0}, LX/Mbq;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    const/4 v7, 0x0

    goto :goto_1

    :cond_a
    const-string v1, "community_not_found"

    invoke-static {v1}, LX/Lu5;->A0L(Ljava/lang/String;)V

    iget-object v8, v7, LX/M7U;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, LX/M7U;->A06:Landroid/content/Intent;

    invoke-static {v0, v8, v1}, LX/Lu5;->A0F(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-wide v4, v7, LX/M7U;->A04:J

    iget-wide v2, v7, LX/M7U;->A03:J

    iget-object v1, v7, LX/M7U;->A05:Landroid/content/Context;

    iget-object v0, v7, LX/M7U;->A08:LX/0Wk;

    move-object v9, v1

    move-object v10, v0

    move-object v11, v8

    move-object v12, v6

    move-wide v13, v4

    move-wide v15, v2

    invoke-static/range {v9 .. v16}, LX/Lu5;->A04(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Lu5;JJ)V

    return-void
.end method
