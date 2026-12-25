.class public final LX/MLQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fag;


# instance fields
.field public final synthetic this$0:Lcom/facebook/messaging/msys/thread/schedulemessage/plugins/banner/actionhandler/ScheduledMessagesBannerActionHandler;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/msys/thread/schedulemessage/plugins/banner/actionhandler/ScheduledMessagesBannerActionHandler;)V
    .locals 0

    iput-object p1, p0, LX/MLQ;->this$0:Lcom/facebook/messaging/msys/thread/schedulemessage/plugins/banner/actionhandler/ScheduledMessagesBannerActionHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MLQ;->this$0:Lcom/facebook/messaging/msys/thread/schedulemessage/plugins/banner/actionhandler/ScheduledMessagesBannerActionHandler;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/schedulemessage/plugins/banner/actionhandler/ScheduledMessagesBannerActionHandler;->A03:LX/BU4;

    invoke-interface {v0, p1}, LX/BU4;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method
