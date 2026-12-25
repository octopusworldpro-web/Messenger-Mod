.class public final Lcom/facebook/messaging/connectivity/plugins/threadview/banner/ThreadViewConnectionStatusBanner;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/view/View$OnClickListener;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/1wc;

.field public final A04:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/connectivity/plugins/threadview/banner/ThreadViewConnectionStatusBanner;->A04:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/connectivity/plugins/threadview/banner/ThreadViewConnectionStatusBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/1wc;

    invoke-direct {v0, p2}, LX/1wc;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/messaging/connectivity/plugins/threadview/banner/ThreadViewConnectionStatusBanner;->A03:LX/1wc;

    const v0, 0x10136

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/connectivity/plugins/threadview/banner/ThreadViewConnectionStatusBanner;->A02:LX/13Y;

    const/16 v0, 0x38

    invoke-static {p0, v0}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/connectivity/plugins/threadview/banner/ThreadViewConnectionStatusBanner;->A00:Landroid/view/View$OnClickListener;

    return-void
.end method
