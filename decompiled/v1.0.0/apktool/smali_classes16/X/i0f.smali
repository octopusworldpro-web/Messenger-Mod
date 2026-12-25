.class public final LX/i0f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "com.facebook.katana"

    const-string v1, "com.facebook.lite"

    const-string v0, "com.facebook.wakizashi"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/i0f;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "XmaRedirectLoggingEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x2a954e26

    if-eq v1, v0, :cond_3

    const v0, -0x1a7337ef

    if-eq v1, v0, :cond_2

    const v0, 0x2f4cbdba

    if-ne v1, v0, :cond_7

    const-string v0, "com.facebook.xapp.applaunch.event.api.OnStrategyExecutionStarting"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :cond_0
    :goto_0
    iput-object v0, p0, LX/i0f;->A02:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    const-string v0, "com.facebook.xapp.applaunch.event.api.OnStrategyExecutionCompleted"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast p1, Lcom/facebook/xapp/applaunch/event/api/OnStrategyExecutionCompleted;

    iget-object v1, p1, Lcom/facebook/xapp/applaunch/event/api/OnStrategyExecutionCompleted;->A01:LX/ipi;

    sget-object v0, LX/i0K;->A00:LX/i0K;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/facebook/xapp/applaunch/event/api/OnStrategyExecutionCompleted;->A00:LX/ifX;

    check-cast v0, LX/i0F;

    iget-object v1, v0, LX/i0F;->A00:LX/ifW;

    instance-of v0, v1, LX/i0E;

    if-eqz v0, :cond_1

    check-cast v1, LX/i0E;

    if-eqz v1, :cond_1

    iget-object v4, v1, LX/i0E;->A01:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    iget-object v1, p0, LX/i0f;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/i0f;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9x2;

    iget-object v0, p0, LX/i0f;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v3, v0, v4}, LX/9x2;->A0W(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)V

    return-void

    :cond_3
    const-string v0, "com.facebook.xapp.applaunch.event.api.OnIntentLaunch"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast p1, Lcom/facebook/xapp/applaunch/event/api/OnIntentLaunch;

    iget-object v1, p1, Lcom/facebook/xapp/applaunch/event/api/OnIntentLaunch;->A00:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_4
    invoke-virtual {v1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    sget-object v1, LX/i0f;->A03:Ljava/util/Set;

    iget-object v0, p0, LX/i0f;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/i0f;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9x2;

    iget-object v0, p0, LX/i0f;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_6

    invoke-virtual {v1, v3, v0, v4}, LX/9x2;->A0V(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)V

    return-void

    :cond_6
    invoke-virtual {v1, v3, v0, v4}, LX/9x2;->A0U(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)V

    return-void

    :cond_7
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
