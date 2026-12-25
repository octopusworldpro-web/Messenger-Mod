.class public final LX/b9c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5P;


# instance fields
.field public A00:I

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/messaging/extensions/common/ExtensionParams;

.field public A04:LX/9BI;

.field public A05:LX/c5a;

.field public A06:Ljava/lang/ref/WeakReference;

.field public A07:Ljava/lang/ref/WeakReference;


# direct methods
.method public static final A00(LX/b9c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/b9c;->A06:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/8Oq;->A0X(Ljava/lang/ref/Reference;)LX/76e;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v2, LX/AQ4;

    invoke-direct {v2}, LX/Sge;-><init>()V

    const-string v0, "xma"

    invoke-virtual {v2, v0}, LX/AQ4;->A06(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, LX/AQ4;->A07(Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/Sge;->A03(J)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, LX/Sge;->A02(I)V

    invoke-static {p1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/AQ4;->A05(Ljava/lang/Long;)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;

    invoke-direct {v0, v2}, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;-><init>(LX/AQ4;)V

    invoke-static {p0, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onSuccess()V
    .locals 5

    iget-object v0, p0, LX/b9c;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/b9c;->A03:Lcom/facebook/messaging/extensions/common/ExtensionParams;

    iget-boolean v0, v3, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A0C:Z

    if-nez v0, :cond_1

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/b9c;->A05:LX/c5a;

    iget-object v1, p0, LX/b9c;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v2, v4, v1, v0}, LX/c5a;->Aj8(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_extension_params"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v4, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/b9c;->A01:LX/0Wk;

    iget-boolean v0, v4, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    sget-object v0, LX/70c;->A0e:LX/23I;

    new-instance v0, LX/aS3;

    invoke-direct {v0, p0}, LX/aS3;-><init>(LX/b9c;)V

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    const-string v1, "params"

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v3, LX/70c;

    invoke-direct {v3}, LX/70c;-><init>()V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v2, v3, LX/70c;->A0J:Ljava/lang/ref/WeakReference;

    iget-object v2, p0, LX/b9c;->A04:LX/9BI;

    const/4 v1, 0x0

    new-instance v0, LX/b9f;

    invoke-direct {v0, v2, v1}, LX/b9f;-><init>(LX/9BI;LX/76e;)V

    iput-object v0, v3, LX/70c;->A0A:LX/8BV;

    invoke-static {v4}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v2

    iget v1, p0, LX/b9c;->A00:I

    const/16 v0, 0x154

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0AJ;->A07()V

    return-void
.end method
