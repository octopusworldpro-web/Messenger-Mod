.class public final LX/Mp3;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/Mp3;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/9dv;

    const-string v5, "newCreationSessionId()Ljava/lang/String;"

    const/4 v1, 0x0

    const-string v4, "newCreationSessionId"

    :goto_0
    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/A9n;

    const-string v5, "tryAcquire()Lcom/facebook/video/audiosuperresolution/registry/AudioSrEngineRegistry$Lease;"

    const/4 v1, 0x0

    const-string v4, "tryAcquire"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/934;

    const-string v5, "logDictationButtonImpression()V"

    const/4 v1, 0x0

    const-string v4, "logDictationButtonImpression"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/934;

    const-string v5, "isDictationEnabled()Z"

    const/4 v1, 0x0

    const-string v4, "isDictationEnabled"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/OFd;

    const-string v5, "consume()V"

    const/4 v1, 0x0

    const-string v4, "consume"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/Mp3;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_0
    iget-object v2, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/A9n;

    iget-object v3, v2, LX/A9n;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v2, LX/A9n;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/A9n;->A06:LX/1Ls;

    invoke-virtual {v0}, LX/1Ls;->A0V()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/video/audiosuperresolution/engine/AudioSrNativeEngine;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/A9n;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/P1q;

    invoke-direct {v4, v1, v2}, LX/P1q;-><init>(Lcom/facebook/video/audiosuperresolution/engine/AudioSrNativeEngine;LX/A9n;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-object v4

    :pswitch_1
    iget-object v1, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/934;

    sget-object v0, LX/934;->A0Z:Ljava/util/Set;

    iget-object v0, v1, LX/934;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/934;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/OWI;

    invoke-direct {v4, v0}, LX/OWI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v3, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v2, LX/NtB;->A0A:LX/NtB;

    const-string v1, "surface"

    const-string v0, "fb_android"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0}, LX/OWI;->A02(LX/NtB;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Map;)V

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/934;

    sget-object v0, LX/934;->A0Z:Ljava/util/Set;

    iget-object v4, v1, LX/934;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x1b

    new-instance v2, LX/Mqn;

    invoke-direct {v2, v4, v0}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xbb

    new-instance v1, LX/DwB;

    invoke-direct {v1, v4, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/Mqn;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/DwB;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_3
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/OFd;

    iget-object v1, v0, LX/OFd;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/OFd;->A02:LX/9ga;

    iget-object v3, v0, LX/9ga;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v0, v0, LX/9ga;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
