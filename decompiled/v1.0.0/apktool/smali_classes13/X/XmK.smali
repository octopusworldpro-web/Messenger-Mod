.class public final LX/XmK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yf4;


# instance fields
.field public final synthetic A00:Landroidx/appcompat/widget/ActionMenuView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/ActionMenuView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/XmK;->A00:Landroidx/appcompat/widget/ActionMenuView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FMY(Landroid/view/MenuItem;LX/Xmw;)Z
    .locals 2

    iget-object v0, p0, LX/XmK;->A00:Landroidx/appcompat/widget/ActionMenuView;

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->A08:LX/YZr;

    if-eqz v0, :cond_1

    check-cast v0, LX/XmX;

    iget-object v1, v0, LX/XmX;->A00:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v1, Landroidx/appcompat/widget/Toolbar;->A0d:LX/08Y;

    invoke-virtual {v0, p1}, LX/08Y;->A02(Landroid/view/MenuItem;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Landroidx/appcompat/widget/Toolbar;->A0M:LX/Ybi;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/Ybi;->onMenuItemClick(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public FMe(LX/Xmw;)V
    .locals 1

    iget-object v0, p0, LX/XmK;->A00:Landroidx/appcompat/widget/ActionMenuView;

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->A04:LX/Yf4;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/Yf4;->FMe(LX/Xmw;)V

    :cond_0
    return-void
.end method
