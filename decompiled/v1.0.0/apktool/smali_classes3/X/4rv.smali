.class public final LX/4rv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4G2;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/4ro;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4ro;)V
    .locals 0

    iput-object p1, p0, LX/4rv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/4rv;->A01:LX/4ro;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FGE(Landroid/view/View;)V
    .locals 4

    check-cast p1, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/4rv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v3, p1, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A00(Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;)V

    iget-object v2, p0, LX/4rv;->A01:LX/4ro;

    iget-object v1, v2, LX/4ro;->A0B:LX/4rn;

    iget-object v0, v2, LX/4ro;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/4rn;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/4ro;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    invoke-virtual {v1, v0}, LX/4rn;->A00(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V

    iget-object v0, v1, LX/4rn;->A00:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;

    if-eqz v0, :cond_0

    iput-object v2, v0, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A02:LX/4ro;

    :cond_0
    invoke-static {v3, v1, v2}, LX/4ro;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4rn;LX/4ro;)V

    return-void
.end method
