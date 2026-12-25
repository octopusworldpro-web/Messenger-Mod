.class public final LX/XmJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yf4;


# instance fields
.field public final synthetic A00:LX/WCB;


# direct methods
.method public constructor <init>(LX/WCB;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/XmJ;->A00:LX/WCB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FMY(Landroid/view/MenuItem;LX/Xmw;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public FMe(LX/Xmw;)V
    .locals 4

    iget-object v2, p0, LX/XmJ;->A00:LX/WCB;

    iget-object v0, v2, LX/WCB;->A02:LX/Yhw;

    check-cast v0, LX/XmZ;

    iget-object v0, v0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->A0J:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->A07:LX/XmV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XmV;->A02()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/16 v3, 0x6c

    iget-object v2, v2, LX/WCB;->A00:Landroid/view/Window$Callback;

    if-eqz v0, :cond_3

    invoke-interface {v2, v3, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, p1}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v3, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    return-void
.end method
