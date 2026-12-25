.class public final LX/Ps3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final A00:LX/AFV;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/ref/WeakReference;

.field public final A03:Ljava/util/List;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Z

.field public final synthetic A07:LX/RTN;


# direct methods
.method public constructor <init>(LX/76e;LX/RTN;LX/AFV;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p2, p0, LX/Ps3;->A07:LX/RTN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/Ps3;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/Ps3;->A00:LX/AFV;

    iput-object p5, p0, LX/Ps3;->A03:Ljava/util/List;

    iput-boolean p8, p0, LX/Ps3;->A06:Z

    iput-object p6, p0, LX/Ps3;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/Ps3;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/Ps3;->A02:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ps3;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "MediaMessageSendHelper"

    const-string v0, "Failed to adapt media resources to a message builder."

    invoke-static {v1, p1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/Pls;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/Ps3;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/Ps3;->A02:Ljava/lang/ref/WeakReference;

    const-string v0, "Media upload authorization revoked"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    iget-object v2, p0, LX/Ps3;->A00:LX/AFV;

    iget-object v1, p0, LX/Ps3;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/Ps3;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v3, v4, v0}, LX/RTN;->A01(LX/AFV;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/Ps3;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, p1, LX/Pls;->A0B:Ljava/util/List;

    :cond_2
    iget-object v0, p0, LX/Ps3;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/76e;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    iget-object v1, p0, LX/Ps3;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, p1, v1, v2, v0}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A00(LX/5S8;LX/Pls;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    invoke-static {v3, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method
