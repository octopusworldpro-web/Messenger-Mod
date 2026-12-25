.class public final LX/PQ3;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $botId:Ljava/lang/String;

.field public final synthetic $botResponseId:Ljava/lang/String;

.field public final synthetic $c:LX/2Dl;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $isAiBotThread:Z

.field public final synthetic $isBusinessResponse:Z

.field public final synthetic $mediaSource:Ljava/lang/String;

.field public final synthetic $messageType:Ljava/lang/String;

.field public final synthetic $renderableMessage:LX/VcI;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic this$0:LX/9LA;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Dl;LX/9LA;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/VcI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p3, p0, LX/PQ3;->this$0:LX/9LA;

    iput-object p5, p0, LX/PQ3;->$renderableMessage:LX/VcI;

    iput-object p4, p0, LX/PQ3;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/PQ3;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/PQ3;->$botResponseId:Ljava/lang/String;

    iput-object p2, p0, LX/PQ3;->$c:LX/2Dl;

    iput-boolean p10, p0, LX/PQ3;->$isAiBotThread:Z

    iput-object p7, p0, LX/PQ3;->$messageType:Ljava/lang/String;

    iput-object p8, p0, LX/PQ3;->$mediaSource:Ljava/lang/String;

    iput-object p9, p0, LX/PQ3;->$botId:Ljava/lang/String;

    iput-boolean p11, p0, LX/PQ3;->$isBusinessResponse:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v6, p1

    check-cast v6, LX/1Wa;

    invoke-static/range {p2 .. p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/PQ3;->this$0:LX/9LA;

    iget-object v2, v1, LX/9LA;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/PQ3;->$renderableMessage:LX/VcI;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, v0, LX/PQ3;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LX/OPg;->A00:Ljava/util/Set;

    iget-object v2, v0, LX/PQ3;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/PQ3;->$renderableMessage:LX/VcI;

    invoke-static {v1}, LX/8Oq;->A0y(LX/VcI;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1, v5}, LX/OPg;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V

    :cond_1
    iget-object v2, v6, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, v0, LX/PQ3;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/962;

    invoke-direct {v3, v1, v2}, LX/962;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iget-object v6, v0, LX/PQ3;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v1, LX/2Qh;->A0D:LX/2Qh;

    const/16 v18, 0x0

    if-ne v2, v1, :cond_8

    sget-object v18, LX/0PC;->A15:Ljava/lang/Integer;

    :cond_2
    :goto_1
    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v6

    iget-object v1, v0, LX/PQ3;->$renderableMessage:LX/VcI;

    const/4 v2, 0x1

    invoke-interface {v1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    if-eqz v6, :cond_7

    invoke-static {v1}, LX/5ps;->A01(LX/Sa7;)Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_5

    :cond_3
    :goto_2
    iget-object v8, v0, LX/PQ3;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/PQ3;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v0, LX/PQ3;->$renderableMessage:LX/VcI;

    iget-object v12, v0, LX/PQ3;->$botResponseId:Ljava/lang/String;

    iget-boolean v7, v0, LX/PQ3;->$isAiBotThread:Z

    iget-object v14, v0, LX/PQ3;->$messageType:Ljava/lang/String;

    iget-object v15, v0, LX/PQ3;->$mediaSource:Ljava/lang/String;

    invoke-interface {v6}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v6

    invoke-static {v6}, LX/8Oq;->A0x(LX/Sa7;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v5, :cond_9

    if-eqz v7, :cond_4

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/16 v4, 0x37

    invoke-static {v4}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v13, "message_action_shortcuts"

    const-wide/16 v16, 0x2

    :goto_3
    invoke-static/range {v8 .. v17}, LX/RSH;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v7, v0, LX/PQ3;->$botResponseId:Ljava/lang/String;

    iget-object v6, v0, LX/PQ3;->$botId:Ljava/lang/String;

    iget-boolean v5, v0, LX/PQ3;->$isBusinessResponse:Z

    new-instance v4, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move/from16 v22, v5

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v22}, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v0, LX/PQ3;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v0, v4, v2}, LX/962;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;Z)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/16 v4, 0x37

    invoke-static {v4}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v13, "message_action_shortcuts"

    const-wide/16 v16, 0x0

    goto :goto_3

    :cond_5
    iget-object v1, v0, LX/PQ3;->$renderableMessage:LX/VcI;

    invoke-interface {v1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    invoke-static {v1}, LX/5ps;->A01(LX/Sa7;)Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0C:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_6
    iget-object v1, v0, LX/PQ3;->$renderableMessage:LX/VcI;

    invoke-interface {v1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_8
    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v18, LX/0PC;->A04:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_9
    if-eqz v7, :cond_a

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/16 v3, 0x36

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v13, "message_action_shortcuts"

    const-wide/16 v16, 0x2

    :goto_4
    invoke-static/range {v8 .. v17}, LX/RSH;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v3, v0, LX/PQ3;->this$0:LX/9LA;

    iget-object v4, v3, LX/9LA;->A04:LX/fag;

    sget-object v3, Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;->A03:Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;

    invoke-interface {v4, v3}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v3, v0, LX/PQ3;->this$0:LX/9LA;

    iget-object v7, v3, LX/9LA;->A04:LX/fag;

    iget-object v6, v0, LX/PQ3;->$botResponseId:Ljava/lang/String;

    iget-object v5, v0, LX/PQ3;->$botId:Ljava/lang/String;

    iget-boolean v3, v0, LX/PQ3;->$isBusinessResponse:Z

    new-instance v4, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    move/from16 v22, v3

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v22}, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v0, LX/PQ3;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/NyG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/NyG;->A01:Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;

    iput-object v0, v3, LX/NyG;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v2, v3, LX/NyG;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/facebook/xapp/messaging/composer/aibot/event/AiFeedbackLaunchBottomSheetEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/xapp/messaging/composer/aibot/event/AiFeedbackLaunchBottomSheetEvent;->A00:LX/NyG;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/16 v3, 0x36

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v13, "message_action_shortcuts"

    const-wide/16 v16, 0x0

    goto :goto_4
.end method
