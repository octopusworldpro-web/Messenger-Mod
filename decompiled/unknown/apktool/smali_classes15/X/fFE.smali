.class public final LX/fFE;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $candidates:Ljava/util/List;

.field public final synthetic $capConfirmationToken:Ljava/lang/String;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $executor:Ljava/util/concurrent/Executor;

.field public final synthetic $extraData:Ljava/lang/String;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $index:I

.field public final synthetic $mncdsJewelNotifId:Ljava/lang/String;

.field public final synthetic $pushProperty:Lcom/facebook/push/constants/PushProperty;

.field public final synthetic $replyReminderMailbox:LX/6Ey;

.field public final synthetic this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;Lcom/facebook/push/constants/PushProperty;LX/6Ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/Executor;I)V
    .locals 1

    iput-object p3, p0, LX/fFE;->this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;

    iput-object p2, p0, LX/fFE;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/fFE;->$context:Landroid/content/Context;

    iput-object p5, p0, LX/fFE;->$replyReminderMailbox:LX/6Ey;

    iput-object p10, p0, LX/fFE;->$executor:Ljava/util/concurrent/Executor;

    iput-object p9, p0, LX/fFE;->$candidates:Ljava/util/List;

    iput p11, p0, LX/fFE;->$index:I

    iput-object p4, p0, LX/fFE;->$pushProperty:Lcom/facebook/push/constants/PushProperty;

    iput-object p6, p0, LX/fFE;->$extraData:Ljava/lang/String;

    iput-object p7, p0, LX/fFE;->$capConfirmationToken:Ljava/lang/String;

    iput-object p8, p0, LX/fFE;->$mncdsJewelNotifId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v3, p0, LX/fFE;->this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;

    iget-object v2, p0, LX/fFE;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/fFE;->$context:Landroid/content/Context;

    iget-object v5, p0, LX/fFE;->$replyReminderMailbox:LX/6Ey;

    iget-object v10, p0, LX/fFE;->$executor:Ljava/util/concurrent/Executor;

    iget-object v9, p0, LX/fFE;->$candidates:Ljava/util/List;

    iget v0, p0, LX/fFE;->$index:I

    add-int/lit8 v11, v0, 0x1

    iget-object v4, p0, LX/fFE;->$pushProperty:Lcom/facebook/push/constants/PushProperty;

    iget-object v6, p0, LX/fFE;->$extraData:Ljava/lang/String;

    iget-object v7, p0, LX/fFE;->$capConfirmationToken:Ljava/lang/String;

    iget-object v8, p0, LX/fFE;->$mncdsJewelNotifId:Ljava/lang/String;

    invoke-static/range {v1 .. v11}, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;Lcom/facebook/push/constants/PushProperty;LX/6Ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/Executor;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
