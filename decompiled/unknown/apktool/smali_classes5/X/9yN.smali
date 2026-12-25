.class public final LX/9yN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysNotPresentedNotificationToMessageTranslator$translateMsysNotificationPayloadToMessageObject$1"


# instance fields
.field public final synthetic A00:LX/9yD;

.field public final synthetic A01:LX/9yK;

.field public final synthetic A02:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(LX/9yD;LX/9yK;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    iput-object p3, p0, LX/9yN;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p2, p0, LX/9yN;->A01:LX/9yK;

    iput-object p1, p0, LX/9yN;->A00:LX/9yD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/9yN;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v3}, LX/fb4;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/fb4;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "MsysNotPresentedNotificationToMessageTranslator"

    const-string/jumbo v0, "translate_msys_notification_timed_out"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/9yN;->A01:LX/9yK;

    iget-object v0, v2, LX/9yK;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f143d2e

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/9yN;->A00:LX/9yD;

    invoke-static {v0, v2, v1}, LX/9yK;->A02(LX/9yD;LX/9yK;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
