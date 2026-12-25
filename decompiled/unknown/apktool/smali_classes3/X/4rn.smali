.class public final LX/4rn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/2DS;


# direct methods
.method public constructor <init>(LX/2DS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4rn;->A00:LX/2DS;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V
    .locals 2

    iget-object v1, p0, LX/4rn;->A00:LX/2DS;

    invoke-virtual {v1}, LX/2DS;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A03:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, v1, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A03:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v0, v1, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A00(Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;)V

    :cond_1
    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/4rn;->A00:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    iput-object p1, v1, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A04:Ljava/lang/String;

    iput v0, v1, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A00:I

    iget-object v0, v1, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A00(Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;)V

    :cond_1
    return-void
.end method
