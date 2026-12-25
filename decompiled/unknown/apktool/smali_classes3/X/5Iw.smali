.class public final LX/5Iw;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $job:LX/3F6;

.field public final synthetic $threadKey:Ljava/lang/String;

.field public final synthetic this$0:Lcom/facebook/messaging/gadget/notify/plugins/notificationeventlistener/listener/GadgetPetNotificationDismissalListener;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/gadget/notify/plugins/notificationeventlistener/listener/GadgetPetNotificationDismissalListener;Ljava/lang/String;LX/3F6;)V
    .locals 1

    iput-object p1, p0, LX/5Iw;->this$0:Lcom/facebook/messaging/gadget/notify/plugins/notificationeventlistener/listener/GadgetPetNotificationDismissalListener;

    iput-object p2, p0, LX/5Iw;->$threadKey:Ljava/lang/String;

    iput-object p3, p0, LX/5Iw;->$job:LX/3F6;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/5Iw;->this$0:Lcom/facebook/messaging/gadget/notify/plugins/notificationeventlistener/listener/GadgetPetNotificationDismissalListener;

    iget-object v2, v0, Lcom/facebook/messaging/gadget/notify/plugins/notificationeventlistener/listener/GadgetPetNotificationDismissalListener;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/5Iw;->$threadKey:Ljava/lang/String;

    iget-object v0, p0, LX/5Iw;->$job:LX/3F6;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
