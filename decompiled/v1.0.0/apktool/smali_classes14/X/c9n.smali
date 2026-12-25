.class public interface abstract LX/c9n;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/fag;)LX/b9h;
    .locals 3

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/b9h;

    invoke-direct {v0, v1, p0, p1, v2}, LX/b9h;-><init>(Landroid/os/Handler;Lcom/facebook/auth/usersession/FbUserSession;LX/fag;Ljava/util/Set;)V

    return-object v0
.end method

.method public static A01(Landroid/os/Handler;LX/fag;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v5

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v7

    new-instance v3, LX/bjx;

    move-object v4, p2

    move-object v6, p3

    invoke-direct {v3, p2, v5, p3, v7}, LX/bjx;-><init>(Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/2yF;)V

    new-instance v1, LX/bIK;

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, LX/bIK;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/2yF;)V

    iput-object v1, v7, LX/2yF;->element:Ljava/lang/Object;

    invoke-interface {p2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sendlistener/event/SetSendListenerEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/sendlistener/event/SetSendListenerEvent;-><init>(LX/BRC;)V

    invoke-interface {p1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {p0, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public abstract DOd()Z
.end method

.method public abstract Fs9(Ljava/lang/String;)V
.end method

.method public abstract FsA()V
.end method

.method public abstract GEk(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
.end method

.method public abstract GFA(LX/MqZ;Ljava/lang/String;I)V
.end method

.method public abstract GYl(I)Z
.end method
