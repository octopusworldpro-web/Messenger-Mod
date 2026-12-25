.class public final Lcom/facebook/messaging/bugreporter/plugins/threadsettings/reportbugmenuitem/ReportBugMenuItemImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/bugreporter/plugins/threadsettings/reportbugmenuitem/ReportBugMenuItemImplementation;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, Lcom/facebook/messaging/bugreporter/plugins/threadsettings/reportbugmenuitem/ReportBugMenuItemImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/MfN;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-class v0, Landroid/app/Activity;

    invoke-static {p1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    if-nez v4, :cond_0

    const/16 v0, 0x67

    invoke-interface {p2, v0}, LX/MfN;->FkG(I)V

    return-void

    :cond_0
    const/16 v0, 0x1f5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XUS;

    iget-object v2, p0, Lcom/facebook/messaging/bugreporter/plugins/threadsettings/reportbugmenuitem/ReportBugMenuItemImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/bugreporter/plugins/threadsettings/reportbugmenuitem/ReportBugMenuItemImplementation;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, LX/Ktq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Ktq;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, v1, LX/Ktq;->A01:LX/MfN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4, v2, v1}, LX/XUS;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L8G;)V

    return-void
.end method
