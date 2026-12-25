.class public final LX/bgL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickSendPluginSpec$scheduleAutoDismiss$runnable$1"


# instance fields
.field public final synthetic A00:LX/76e;


# direct methods
.method public constructor <init>(LX/76e;)V
    .locals 0

    iput-object p1, p0, LX/bgL;->A00:LX/76e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v0, 0x0

    sput-object v0, LX/AMk;->A00:Ljava/lang/Runnable;

    iget-object v2, p0, LX/bgL;->A00:LX/76e;

    const-string v1, "timer"

    new-instance v0, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendDismissEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendDismissEvent;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method
