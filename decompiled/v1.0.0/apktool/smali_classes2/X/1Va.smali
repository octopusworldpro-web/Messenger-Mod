.class public final LX/1Va;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerMsysMailboxConfig$get$mailboxConfigBuilder$30"


# instance fields
.field public final synthetic A00:LX/1V2;


# direct methods
.method public constructor <init>(LX/1V2;)V
    .locals 0

    iput-object p1, p0, LX/1Va;->A00:LX/1V2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const/16 v0, 0x42a8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1qs;

    iget-object v0, p0, LX/1Va;->A00:LX/1V2;

    invoke-static {v0}, LX/1V2;->A01(LX/1V2;)LX/1V5;

    move-result-object v0

    invoke-virtual {v0}, LX/1V5;->A00()LX/1V8;

    move-result-object v0

    iget-object v3, v0, LX/1V8;->A02:Lcom/facebook/msys/mci/AccountSession;

    invoke-static {}, LX/1Tr;->A00()Lcom/facebook/msys/mci/NotificationCenter;

    move-result-object v2

    invoke-static {}, LX/1r7;->A00()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v5, 0x0

    iget-object v1, v1, LX/1qs;->ttrcListener:Lcom/facebook/messenger/platform_logger/ttrclistener/TTRCMsysListeners;

    if-eqz v1, :cond_0

    const-wide/16 v7, 0x0

    const/4 v4, 0x1

    invoke-static {v0}, Lcom/facebook/messenger/platform_logger/ttrclistener/TTRCMsysListeners;->initNativeHolder(Ljava/util/ArrayList;)Lcom/facebook/simplejni/NativeHolder;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messenger/platform_logger/ttrclistener/TTRCMsysListeners;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    move v6, v5

    move v9, v4

    move v10, v4

    move v11, v4

    invoke-static/range {v2 .. v11}, Lcom/facebook/messenger/platform_logger/ttrclistener/TTRCMsysListeners;->registerNotificationCenter(Lcom/facebook/msys/mci/NotificationCenter;Lcom/facebook/msys/mci/AccountSession;ZZZJZZZ)V

    :cond_0
    return-void
.end method
