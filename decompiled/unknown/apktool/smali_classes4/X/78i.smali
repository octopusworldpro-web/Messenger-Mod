.class public final LX/78i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x141b3

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/78i;->A01:LX/13X;

    iput-object p1, p0, LX/78i;->A00:Landroid/content/Context;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/837;LX/78i;Z)LX/Nvk;
    .locals 7

    iget-object v3, p2, LX/78i;->A00:Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v3, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v6, p1, LX/837;->A02:Ljava/lang/CharSequence;

    if-nez v6, :cond_2

    iget-object v1, p1, LX/837;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/837;->A01:I

    if-eqz v1, :cond_7

    invoke-virtual {v3, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v0, 0x3c

    const/4 v2, 0x0

    if-le v1, v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_4

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    :cond_4
    invoke-static {v3, v6, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v3

    iget v1, p1, LX/837;->A00:I

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v0}, Landroid/widget/Toast;->setGravity(III)V

    :cond_5
    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    if-eqz p3, :cond_a

    iget-object v0, p2, LX/78i;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DDL;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "error"

    new-instance v4, LX/2PA;

    invoke-direct {v4, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "message"

    invoke-virtual {v4, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_6

    const-string/jumbo v0, "pigeon_reserved_keyword_module"

    invoke-virtual {v4, v0, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v5, LX/DDL;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    sget-object v0, LX/7b0;->A00:LX/7b0;

    if-nez v0, :cond_9

    const-class v1, LX/7b0;

    monitor-enter v1

    goto :goto_1

    :cond_7
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/7b0;->A00:LX/7b0;

    if-nez v0, :cond_8

    new-instance v0, LX/7b0;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/7b0;->A00:LX/7b0;

    :cond_8
    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_9
    :goto_2
    sget-object v0, LX/7b0;->A00:LX/7b0;

    invoke-virtual {v0, v4, p0}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_a
    new-instance v0, LX/Nvk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/Nvk;->A00:Landroid/widget/Toast;

    return-object v0
.end method

.method public static A01(Lcom/facebook/auth/usersession/FbUserSession;LX/78i;)V
    .locals 5

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p1, LX/78i;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    const-string v4, "Toaster session propagated incorrectly."

    const v3, 0x30c00fb9

    if-eqz p0, :cond_0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v4, v0}, LX/3k8;->A01(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A02(Lcom/facebook/auth/usersession/FbUserSession;LX/837;)LX/Nvk;
    .locals 1

    invoke-static {p1, p0}, LX/78i;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/78i;)V

    const/4 v0, 0x0

    invoke-static {p1, p2, p0, v0}, LX/78i;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/837;LX/78i;Z)LX/Nvk;

    move-result-object v0

    return-object v0
.end method

.method public A03(LX/837;)LX/Nvk;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/78i;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p1, p0, v0}, LX/78i;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/837;LX/78i;Z)LX/Nvk;

    move-result-object v0

    return-object v0
.end method

.method public A04(LX/837;)V
    .locals 5

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x41039e00081fbcL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/78i;->A00:Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_1

    const-string/jumbo v1, "no Activity in Context chain, foreground is the only answer. "

    :goto_0
    const-string v0, "Toaster foreground-fallback probe: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const v0, 0x30c0279b

    invoke-static {v4, v1, v0, v3, v2}, LX/3k8;->A01(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    :cond_0
    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/78i;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, p1, p0, v0}, LX/78i;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/837;LX/78i;Z)LX/Nvk;

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, LX/2x2;->A02(Landroid/os/Bundle;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v1, "Intent carries no ViewerContext, account inferred from foreground. "

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-string v1, "Intent states the account, no foreground inference needed. "

    goto :goto_0
.end method
