.class public final LX/ek8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsE;


# instance fields
.field public final A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ek8;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public Fb0(LX/VcI;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ek8;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fag;

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/xapp/messaging/composer/send/event/RetryMessageSendEvent;->A00(LX/Sa7;)Lcom/facebook/xapp/messaging/composer/send/event/RetryMessageSendEvent;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void
.end method
