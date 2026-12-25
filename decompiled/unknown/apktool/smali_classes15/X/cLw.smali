.class public final LX/cLw;
.super Lcom/facebook/rsys/callintent/gen/CallIntentFactoryListener;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/rsys/sdk/RsysSdkImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/rsys/sdk/RsysSdkImpl;)V
    .locals 0

    iput-object p1, p0, LX/cLw;->A00:Lcom/facebook/rsys/sdk/RsysSdkImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCallIntentDismissed(Lcom/facebook/rsys/callintent/gen/CallIntent;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/cLw;->A00:Lcom/facebook/rsys/sdk/RsysSdkImpl;

    iget-boolean v0, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0H:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0E:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/execution/gen/TaskExecutor;

    invoke-virtual {v0}, Lcom/facebook/rsys/execution/gen/TaskExecutor;->isCurrent()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0A:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cM4;

    iget-boolean v0, v1, LX/cM4;->A01:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/cM4;->A00:Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;

    iget-object v0, v2, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;

    iget-object v0, v2, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1}, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rsys/callintent/gen/CallIntent;)V

    goto :goto_0

    :cond_1
    const-string v0, "CallIntentFactory invoked onCallIntentDismissed on non-signaling thread"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A05:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    const/4 v0, 0x2

    invoke-static {v1, v2, p1, v0}, LX/cHq;->A1K(Lcom/facebook/rsys/execution/gen/TaskExecutor;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_3
    return-void
.end method

.method public onIncomingCallIntent(Lcom/facebook/rsys/callintent/gen/CallIntent;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/cLw;->A00:Lcom/facebook/rsys/sdk/RsysSdkImpl;

    iget-boolean v0, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0E:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/execution/gen/TaskExecutor;

    invoke-virtual {v0}, Lcom/facebook/rsys/execution/gen/TaskExecutor;->isCurrent()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0A:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cM4;

    invoke-virtual {v0, p1}, LX/cM4;->A00(Lcom/facebook/rsys/callintent/gen/CallIntent;)V

    goto :goto_0

    :cond_0
    const-string v0, "CallIntentFactory invoked onIncomingCallIntent on non-signaling thread"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A05:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    const/4 v0, 0x3

    invoke-static {v1, v2, p1, v0}, LX/cHq;->A1K(Lcom/facebook/rsys/execution/gen/TaskExecutor;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_2
    return-void
.end method

.method public onIncomingCollision(Lcom/facebook/rsys/callintent/gen/CallIntent;)V
    .locals 0

    return-void
.end method

.method public onMessageError(ILcom/facebook/djinni/msys/infra/McfReference;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
