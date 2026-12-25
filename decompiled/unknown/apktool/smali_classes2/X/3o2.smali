.class public final LX/3o2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1uW;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/3o2;->$t:I

    iput-object p2, p0, LX/3o2;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/3o2;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/3o2;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, LX/3o2;->$t:I

    if-eqz v0, :cond_1

    const v0, 0x6ff6570b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/3o2;->A01:Ljava/lang/Object;

    check-cast v0, LX/1uW;

    iget-object v4, v0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_0

    const v0, -0x5c97ff75

    :goto_0
    invoke-static {v0, v5}, LX/07F;->A0B(II)V

    return-void

    :cond_0
    new-instance v3, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v3}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    iget-object v2, p0, LX/3o2;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/3o2;->A02:Ljava/lang/String;

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/4fG;->A00:LX/4fG;

    invoke-static {v2, v1, v4, v3, v0}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0C(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;LX/fLg;)V

    const v0, 0x5d466807

    goto :goto_0

    :cond_1
    const v0, -0x2d0658cb

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/3o2;->A01:Ljava/lang/Object;

    check-cast v0, LX/1uW;

    iget-object v4, v0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_2

    const v0, -0x1953c46b

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v3}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    iget-object v2, p0, LX/3o2;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/3o2;->A02:Ljava/lang/String;

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/4fG;->A00:LX/4fG;

    invoke-static {v2, v1, v4, v3, v0}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0C(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;LX/fLg;)V

    const v0, 0x5be4d178

    goto :goto_0
.end method
