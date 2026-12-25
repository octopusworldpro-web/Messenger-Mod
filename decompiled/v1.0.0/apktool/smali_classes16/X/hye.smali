.class public final LX/hye;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilb;


# instance fields
.field public A00:Lcom/facebook/react/uimanager/ViewManager;

.field public A01:Lcom/facebook/react/uimanager/ViewManagerPropertyUpdater$ViewManagerSetter;


# virtual methods
.method public G0x(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public GSt(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/hye;->A01:Lcom/facebook/react/uimanager/ViewManagerPropertyUpdater$ViewManagerSetter;

    iget-object v0, p0, LX/hye;->A00:Lcom/facebook/react/uimanager/ViewManager;

    invoke-interface {v1, p1, v0, p2, p3}, Lcom/facebook/react/uimanager/ViewManagerPropertyUpdater$ViewManagerSetter;->GSs(Landroid/view/View;Lcom/facebook/react/uimanager/ViewManager;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
