.class public final LX/M7T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdH;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:Landroid/content/Intent;

.field public final synthetic A05:Landroid/view/ViewGroup;

.field public final synthetic A06:LX/0Wk;

.field public final synthetic A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A08:LX/Mea;

.field public final synthetic A09:LX/Lu5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Landroid/view/ViewGroup;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mea;LX/Lu5;JJJ)V
    .locals 0

    iput-object p7, p0, LX/M7T;->A09:LX/Lu5;

    iput-object p5, p0, LX/M7T;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/M7T;->A03:Landroid/content/Context;

    iput-object p3, p0, LX/M7T;->A05:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/M7T;->A06:LX/0Wk;

    iput-object p6, p0, LX/M7T;->A08:LX/Mea;

    iput-object p2, p0, LX/M7T;->A04:Landroid/content/Intent;

    iput-wide p8, p0, LX/M7T;->A01:J

    iput-wide p10, p0, LX/M7T;->A02:J

    iput-wide p12, p0, LX/M7T;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FaO(Lcom/facebook/messaging/communitymessaging/model/Community;)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    if-eqz p1, :cond_1

    iget-object v13, v0, LX/M7T;->A09:LX/Lu5;

    iget-object v12, v0, LX/M7T;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v2, v14, Lcom/facebook/messaging/communitymessaging/model/Community;->A0V:Z

    iget-object v10, v0, LX/M7T;->A03:Landroid/content/Context;

    iget-object v1, v0, LX/M7T;->A05:Landroid/view/ViewGroup;

    iget-object v11, v0, LX/M7T;->A06:LX/0Wk;

    iget-object v9, v0, LX/M7T;->A08:LX/Mea;

    invoke-static {v1, v12, v14, v2}, LX/Lu5;->A0M(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/model/Community;Z)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v11}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v8, v0, LX/M7T;->A04:Landroid/content/Intent;

    invoke-static {v8}, LX/Lu5;->A01(Landroid/content/Intent;)Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    move-result-object v15

    invoke-static {v8}, LX/Lu5;->A02(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "redirect_after_omnipicker_public_chat_creation"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    iget-wide v6, v0, LX/M7T;->A02:J

    iget-wide v4, v0, LX/M7T;->A01:J

    const/16 v25, 0x4

    new-instance v17, LX/YXy;

    move-object/from16 v24, v17

    move-wide/from16 v26, v6

    move-wide/from16 v28, v4

    move-object/from16 v30, v8

    move-object/from16 v31, v12

    move-object/from16 v32, v13

    invoke-direct/range {v24 .. v32}, LX/YXy;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v25, 0x8

    new-instance v18, LX/VQP;

    move-object/from16 v24, v18

    move-object/from16 v26, v9

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move-object/from16 v29, v10

    invoke-direct/range {v24 .. v29}, LX/VQP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v25, 0x9

    new-instance v19, LX/VQP;

    move-object/from16 v24, v19

    move-object/from16 v26, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    invoke-direct/range {v24 .. v29}, LX/VQP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v32, 0x0

    new-instance v20, LX/PPz;

    move-object/from16 v24, v20

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v9

    move-object/from16 v30, v13

    move-object/from16 v31, v14

    move-wide/from16 v33, v6

    invoke-direct/range {v24 .. v34}, LX/PPz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJ)V

    iget-wide v2, v0, LX/M7T;->A00:J

    new-instance v16, LX/Ma4;

    move-object/from16 v24, v16

    move-object/from16 v27, v1

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move-object/from16 v30, v9

    move-object/from16 v31, v13

    move-object/from16 v32, v14

    move-wide/from16 v35, v4

    move-wide/from16 v37, v2

    invoke-direct/range {v24 .. v38}, LX/Ma4;-><init>(Landroid/content/Context;Landroid/content/Intent;Landroid/view/ViewGroup;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mea;LX/Lu5;Lcom/facebook/messaging/communitymessaging/model/Community;JJJ)V

    invoke-static {v14}, LX/KD9;->A04(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v21

    new-instance v9, LX/MbH;

    invoke-direct/range {v9 .. v23}, LX/MbH;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Lu5;Lcom/facebook/messaging/communitymessaging/model/Community;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;JZ)V

    const/4 v6, 0x1

    move-object v0, v11

    move-object v1, v12

    move-object v2, v13

    move-object v3, v9

    move-wide/from16 v4, v21

    invoke-static/range {v0 .. v6}, LX/Lu5;->A0G(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Lu5;Lkotlin/jvm/functions/Function1;JZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    iget-object v4, v0, LX/M7T;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/M7T;->A03:Landroid/content/Context;

    iget-object v2, v0, LX/M7T;->A06:LX/0Wk;

    sget-object v6, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A05:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    iget-object v13, v0, LX/M7T;->A09:LX/Lu5;

    const/4 v9, 0x4

    new-instance v8, LX/VSj;

    move-object v10, v1

    move-object v11, v2

    move-object v12, v4

    invoke-direct/range {v8 .. v13}, LX/VSj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/2IJ;->A17:LX/2IJ;

    move-object v7, v5

    invoke-static/range {v1 .. v8}, LX/UB3;->A00(Landroid/content/Context;LX/0Wk;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;LX/Vd8;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/Ub7;

    move-result-object v3

    iget-wide v1, v0, LX/M7T;->A01:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v0, LX/M7T;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v0}, LX/Ub7;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
