.class public final LX/SEO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CarNotificationService$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A01:Lcom/facebook/messengercar/CarNotificationService;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messengercar/CarNotificationService;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/SEO;->A00:Lcom/facebook/messaging/model/messages/Message;

    iput-object p2, p0, LX/SEO;->A01:Lcom/facebook/messengercar/CarNotificationService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, LX/SEO;->A01:Lcom/facebook/messengercar/CarNotificationService;

    iget-object v4, v0, Lcom/facebook/messengercar/CarNotificationService;->A05:LX/9yr;

    iget-object v3, p0, LX/SEO;->A00:Lcom/facebook/messaging/model/messages/Message;

    const/16 v0, 0x528

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v2

    sget-object v1, LX/97C;->A0t:LX/97C;

    const-string v0, "app"

    invoke-virtual {v4, v1, v3, v2, v0}, LX/9yr;->A0O(LX/97C;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method
