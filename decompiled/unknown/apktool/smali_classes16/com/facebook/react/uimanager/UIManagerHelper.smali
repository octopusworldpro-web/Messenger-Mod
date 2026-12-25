.class public final Lcom/facebook/react/uimanager/UIManagerHelper;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)I
    .locals 1

    instance-of v0, p0, LX/gDN;

    if-eqz v0, :cond_0

    check-cast p0, LX/gDN;

    iget v0, p0, LX/gDN;->A00:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public static final A01(Landroid/view/View;)I
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, LX/ims;

    if-eqz v0, :cond_1

    check-cast p0, LX/ims;

    invoke-interface {p0}, LX/ims;->DI2()I

    move-result v3

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, LX/gDN;

    if-nez v0, :cond_2

    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Lcom/facebook/react/uimanager/UIManagerHelper;->A00(Landroid/content/Context;)I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    const-string v1, "Fabric View ["

    const-string v0, "] does not have SurfaceId associated with it"

    invoke-static {v1, v0, v2}, LX/far;->A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v1

    const-string v0, "UIManagerHelper"

    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ReactSoftExceptionLogger;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method

.method public static final A02(Landroid/view/View;)LX/ffB;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of v0, p0, LX/ffB;

    if-nez v0, :cond_0

    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    :cond_0
    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.react.bridge.ReactContext"

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/ffB;

    return-object p0
.end method

.method public static final A03(LX/ffB;)LX/iiM;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, LX/gDN;

    if-eqz v0, :cond_0

    check-cast p0, LX/gDN;

    iget-object p0, p0, LX/gDN;->A01:LX/gDM;

    :cond_0
    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.react.uimanager.events.EventDispatcherProvider"

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/iiO;

    invoke-interface {p0}, LX/iiO;->BrC()LX/iiM;

    move-result-object v0

    return-object v0
.end method

.method public static final getUIManager(LX/ffB;I)Lcom/facebook/react/bridge/UIManager;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/ffB;->A0G()Z

    move-result v0

    const-string p1, "UIManagerHelper"

    if-nez v0, :cond_1

    const-string v0, "Cannot get UIManager because the context doesn\'t contain an active React instance."

    invoke-static {v0, p1}, LX/iTE;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {p0}, LX/ffB;->A05()Lcom/facebook/react/bridge/UIManager;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "Cannot get UIManager because the instance hasn\'t been initialized yet."

    invoke-static {v0, p1}, LX/iTE;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
