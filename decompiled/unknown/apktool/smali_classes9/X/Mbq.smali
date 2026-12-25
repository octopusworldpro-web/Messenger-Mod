.class public final LX/Mbq;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $callback:LX/Mea;

.field public final synthetic $communityId:J

.field public final synthetic $communityObj:Lcom/facebook/messaging/communitymessaging/model/Community;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $fragmentManager:LX/0Wk;

.field public final synthetic $groupId:J

.field public final synthetic $intent:Landroid/content/Intent;

.field public final synthetic $inviteStatus:LX/2u4;

.field public final synthetic $isExplicitJoinTap:Z

.field public final synthetic $joinBehavior:I

.field public final synthetic $source:Ljava/lang/String;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $threadType:I

.field public final synthetic this$0:LX/Lu5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mea;LX/Lu5;Lcom/facebook/messaging/communitymessaging/model/Community;LX/2u4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;IIJJZ)V
    .locals 2

    move/from16 v0, p17

    iput-boolean v0, p0, LX/Mbq;->$isExplicitJoinTap:Z

    iput-object p6, p0, LX/Mbq;->this$0:LX/Lu5;

    iput-object p4, p0, LX/Mbq;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Mbq;->$intent:Landroid/content/Intent;

    iput-object p9, p0, LX/Mbq;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide p13, p0, LX/Mbq;->$groupId:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/Mbq;->$communityId:J

    iput-object p10, p0, LX/Mbq;->$source:Ljava/lang/String;

    iput-object p1, p0, LX/Mbq;->$context:Landroid/content/Context;

    iput-object p3, p0, LX/Mbq;->$fragmentManager:LX/0Wk;

    iput p11, p0, LX/Mbq;->$joinBehavior:I

    iput p12, p0, LX/Mbq;->$threadType:I

    iput-object p5, p0, LX/Mbq;->$callback:LX/Mea;

    iput-object p8, p0, LX/Mbq;->$inviteStatus:LX/2u4;

    iput-object p7, p0, LX/Mbq;->$communityObj:Lcom/facebook/messaging/communitymessaging/model/Community;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v23, p1

    move-object/from16 v24, p2

    check-cast v23, Lkotlin/jvm/functions/Function0;

    check-cast v24, Lkotlin/jvm/functions/Function0;

    invoke-static/range {p3 .. p3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v17

    invoke-static/range {p4 .. p4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v16

    invoke-static/range {v23 .. v23}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    if-eqz v17, :cond_0

    iget-boolean v0, v4, LX/Mbq;->$isExplicitJoinTap:Z

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    iget-object v15, v4, LX/Mbq;->this$0:LX/Lu5;

    iget-object v14, v4, LX/Mbq;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v4, LX/Mbq;->$intent:Landroid/content/Intent;

    iget-object v12, v4, LX/Mbq;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v2, v4, LX/Mbq;->$groupId:J

    iget-wide v0, v4, LX/Mbq;->$communityId:J

    iget-object v11, v4, LX/Mbq;->$source:Ljava/lang/String;

    iget-object v9, v4, LX/Mbq;->$context:Landroid/content/Context;

    iget-object v8, v4, LX/Mbq;->$fragmentManager:LX/0Wk;

    if-eqz v10, :cond_6

    sget-object v5, LX/L5S;->A05:LX/L5S;

    iget v7, v5, LX/L5S;->intValue:I

    :goto_0
    iget-object v6, v4, LX/Mbq;->$callback:LX/Mea;

    iget-object v5, v4, LX/Mbq;->$inviteStatus:LX/2u4;

    if-eqz v10, :cond_2

    sget-object v10, LX/2u4;->A02:LX/2u4;

    const/16 v32, 0x1

    if-eq v5, v10, :cond_3

    :cond_2
    const/16 v32, 0x0

    :cond_3
    if-eqz v16, :cond_4

    iget-boolean v10, v4, LX/Mbq;->$isExplicitJoinTap:Z

    iget-object v4, v4, LX/Mbq;->$communityObj:Lcom/facebook/messaging/communitymessaging/model/Community;

    const/16 v34, 0x1

    new-instance v26, LX/VTY;

    move-object/from16 v33, v26

    move-object/from16 v35, v9

    move-object/from16 v36, v13

    move-object/from16 v37, v8

    move-object/from16 v38, v14

    move-object/from16 v39, v15

    move-object/from16 v40, v4

    move-object/from16 v41, v12

    move/from16 v42, v10

    invoke-direct/range {v33 .. v42}, LX/VTY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    :goto_1
    check-cast v26, Lkotlin/jvm/functions/Function1;

    :goto_2
    const/16 v25, 0x0

    move/from16 v27, v7

    move-wide/from16 v28, v2

    move-wide/from16 v30, v0

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v18, v6

    move-object/from16 v19, v15

    move-object/from16 v20, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v14

    move-object v14, v9

    move-object v15, v13

    invoke-static/range {v14 .. v32}, LX/Lu5;->A03(Landroid/content/Context;Landroid/content/Intent;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mea;LX/Lu5;LX/2u4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    if-eqz v17, :cond_5

    iget-boolean v10, v4, LX/Mbq;->$isExplicitJoinTap:Z

    iget-object v4, v4, LX/Mbq;->$communityObj:Lcom/facebook/messaging/communitymessaging/model/Community;

    new-instance v26, LX/Mb6;

    move-object/from16 v33, v26

    move-object/from16 v34, v9

    move-object/from16 v35, v13

    move-object/from16 v36, v8

    move-object/from16 v37, v14

    move-object/from16 v38, v15

    move-object/from16 v39, v4

    move-object/from16 v40, v12

    move-wide/from16 v41, v2

    move/from16 v43, v10

    invoke-direct/range {v33 .. v43}, LX/Mb6;-><init>(Landroid/content/Context;Landroid/content/Intent;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Lu5;Lcom/facebook/messaging/communitymessaging/model/Community;Lcom/facebook/messaging/model/threadkey/ThreadKey;JZ)V

    goto :goto_1

    :cond_5
    const/16 v26, 0x0

    goto :goto_2

    :cond_6
    iget v7, v4, LX/Mbq;->$joinBehavior:I

    goto :goto_0
.end method
