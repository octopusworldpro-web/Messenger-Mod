.class public final LX/Mb8;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $callback:LX/Mea;

.field public final synthetic $communityId:J

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $fragmentManager:LX/0Wk;

.field public final synthetic $groupId:J

.field public final synthetic $intent:Landroid/content/Intent;

.field public final synthetic $showRequests:Lkotlin/jvm/functions/Function1;

.field public final synthetic $uiControllerContentView:Landroid/view/ViewGroup;

.field public final synthetic this$0:LX/Lu5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Landroid/view/ViewGroup;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mea;LX/Lu5;Lkotlin/jvm/functions/Function1;JJ)V
    .locals 1

    iput-object p7, p0, LX/Mb8;->this$0:LX/Lu5;

    iput-object p5, p0, LX/Mb8;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Mb8;->$intent:Landroid/content/Intent;

    iput-object p1, p0, LX/Mb8;->$context:Landroid/content/Context;

    iput-object p3, p0, LX/Mb8;->$uiControllerContentView:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/Mb8;->$fragmentManager:LX/0Wk;

    iput-object p6, p0, LX/Mb8;->$callback:LX/Mea;

    iput-object p8, p0, LX/Mb8;->$showRequests:Lkotlin/jvm/functions/Function1;

    iput-wide p9, p0, LX/Mb8;->$groupId:J

    iput-wide p11, p0, LX/Mb8;->$communityId:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v9, p1

    check-cast v9, LX/LJR;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v9, LX/LJR;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    move-object/from16 v6, p0

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v14, v6, LX/Mb8;->this$0:LX/Lu5;

    iget-object v7, v6, LX/Mb8;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v6, LX/Mb8;->$intent:Landroid/content/Intent;

    iget-wide v2, v6, LX/Mb8;->$groupId:J

    iget-wide v0, v6, LX/Mb8;->$communityId:J

    iget-object v12, v6, LX/Mb8;->$context:Landroid/content/Context;

    iget-object v11, v6, LX/Mb8;->$callback:LX/Mea;

    iget-object v10, v6, LX/Mb8;->$showRequests:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x1

    new-instance v4, LX/YYv;

    move-object v15, v4

    move/from16 v16, v5

    move-wide/from16 v17, v2

    move-wide/from16 v19, v0

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v23, v7

    move-object/from16 v24, v11

    move-object/from16 v25, v14

    move-object/from16 v26, v10

    invoke-direct/range {v15 .. v26}, LX/YYv;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v9, LX/LJR;->A01:Ljava/lang/Long;

    if-nez v11, :cond_0

    invoke-virtual {v4, v8}, LX/YYv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v14}, LX/Lu5;->A0K(LX/Lu5;)V

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A08(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v12

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v6, LX/Mb8;->this$0:LX/Lu5;

    move-object/from16 v16, v0

    iget-object v0, v6, LX/Mb8;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v17, v0

    iget-object v14, v6, LX/Mb8;->$fragmentManager:LX/0Wk;

    iget-wide v2, v6, LX/Mb8;->$groupId:J

    iget-object v13, v6, LX/Mb8;->$context:Landroid/content/Context;

    iget-object v10, v6, LX/Mb8;->$intent:Landroid/content/Intent;

    iget-wide v0, v6, LX/Mb8;->$communityId:J

    iget-object v8, v6, LX/Mb8;->$callback:LX/Mea;

    iget-object v15, v6, LX/Mb8;->$showRequests:Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/M7W;

    move-object/from16 v21, v11

    move-object/from16 v22, v4

    move-object/from16 v23, v15

    move-wide/from16 v24, v2

    move-wide/from16 v26, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v16

    move-object/from16 v16, v14

    move-object v14, v13

    move-object v15, v10

    move-object v13, v6

    invoke-direct/range {v13 .. v27}, LX/M7W;-><init>(Landroid/content/Context;Landroid/content/Intent;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mea;LX/LJR;LX/Lu5;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JJ)V

    invoke-static {v7, v6, v12, v5}, LX/Lu5;->A0I(Lcom/facebook/auth/usersession/FbUserSession;LX/MdI;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    goto :goto_0

    :cond_1
    iget-object v9, v6, LX/Mb8;->this$0:LX/Lu5;

    iget-object v14, v6, LX/Mb8;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v6, LX/Mb8;->$intent:Landroid/content/Intent;

    iget-object v10, v6, LX/Mb8;->$context:Landroid/content/Context;

    iget-object v12, v6, LX/Mb8;->$uiControllerContentView:Landroid/view/ViewGroup;

    iget-object v13, v6, LX/Mb8;->$fragmentManager:LX/0Wk;

    iget-object v15, v6, LX/Mb8;->$callback:LX/Mea;

    invoke-virtual/range {v9 .. v15}, LX/Lu5;->A0O(Landroid/content/Context;Landroid/content/Intent;Landroid/view/ViewGroup;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mea;)V

    iget-object v0, v6, LX/Mb8;->$showRequests:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
