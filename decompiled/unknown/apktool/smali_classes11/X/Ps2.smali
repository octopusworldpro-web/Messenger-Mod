.class public final LX/Ps2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/AFV;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/ref/WeakReference;

.field public final A04:Z

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/RTN;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;LX/RTN;LX/AFV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p3, p0, LX/Ps2;->A06:LX/RTN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Ps2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Ps2;->A01:LX/AFV;

    iput-object p5, p0, LX/Ps2;->A02:Ljava/lang/String;

    iput-boolean p7, p0, LX/Ps2;->A04:Z

    iput-object p6, p0, LX/Ps2;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/Ps2;->A03:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Ps2;->A03:Ljava/lang/ref/WeakReference;

    iget-object v2, p0, LX/Ps2;->A01:LX/AFV;

    iget-object v1, p0, LX/Ps2;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/Ps2;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, p1, v3, v0}, LX/RTN;->A01(LX/AFV;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-boolean v0, p0, LX/Ps2;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Ps2;->A06:LX/RTN;

    iget-object v0, v0, LX/RTN;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BRP;

    check-cast v0, LX/94J;

    invoke-static {v0}, LX/94J;->A00(LX/94J;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/94J;->A06:LX/1Aa;

    invoke-static {v1, v0}, LX/PlM;->A1T(LX/Vdf;LX/1Aa;)V

    :cond_1
    iget-object v0, p0, LX/Ps2;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/76e;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/Ps2;->A01:LX/AFV;

    iget-object v1, p0, LX/Ps2;->A02:Ljava/lang/String;

    invoke-static {v2}, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;->A00(LX/AFV;)Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;

    move-result-object v0

    invoke-static {v3, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, LX/AFV;->A06:LX/AFV;

    if-ne v2, v0, :cond_2

    const-string v0, "composer_attachment_preview"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/AFV;->A02:LX/AFV;

    invoke-static {v0}, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;->A00(LX/AFV;)Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;

    move-result-object v0

    invoke-static {v3, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    return-void
.end method
