.class public final LX/RsC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DrV;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/R9I;

.field public final synthetic A03:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/R9I;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;)V
    .locals 0

    iput-object p4, p0, LX/RsC;->A03:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    iput-object p3, p0, LX/RsC;->A02:LX/R9I;

    iput-object p2, p0, LX/RsC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/RsC;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ezx()V
    .locals 6

    iget-object v0, p0, LX/RsC;->A03:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->_primaryAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;->_url:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_0

    iget-object v0, p0, LX/RsC;->A02:LX/R9I;

    iget-object v0, v0, LX/R9I;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    iget-object v3, p0, LX/RsC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/RsC;->A00:Landroid/content/Context;

    sget-object v4, LX/5nP;->A0I:LX/5nP;

    sget-object v5, LX/4fG;->A00:LX/4fG;

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0J(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;LX/fLg;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
