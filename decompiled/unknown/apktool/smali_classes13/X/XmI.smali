.class public final LX/XmI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yh1;


# instance fields
.field public A00:LX/Yh1;

.field public final synthetic A01:LX/8Tu;


# direct methods
.method public constructor <init>(LX/8Tu;LX/Yh1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/XmI;->A01:LX/8Tu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/XmI;->A00:LX/Yh1;

    return-void
.end method


# virtual methods
.method public Es5(Landroid/view/MenuItem;LX/Wz1;)Z
    .locals 1

    iget-object v0, p0, LX/XmI;->A00:LX/Yh1;

    invoke-interface {v0, p1, p2}, LX/Yh1;->Es5(Landroid/view/MenuItem;LX/Wz1;)Z

    move-result v0

    return v0
.end method

.method public F3b(Landroid/view/Menu;LX/Wz1;)Z
    .locals 1

    iget-object v0, p0, LX/XmI;->A00:LX/Yh1;

    invoke-interface {v0, p1, p2}, LX/Yh1;->F3b(Landroid/view/Menu;LX/Wz1;)Z

    move-result v0

    return v0
.end method

.method public F5n(LX/Wz1;)V
    .locals 4

    iget-object v0, p0, LX/XmI;->A00:LX/Yh1;

    invoke-interface {v0, p1}, LX/Yh1;->F5n(LX/Wz1;)V

    iget-object v3, p0, LX/XmI;->A01:LX/8Tu;

    iget-object v0, v3, LX/8Tu;->A0A:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/8Tu;->A09:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, LX/8Tu;->A0P:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, v3, LX/8Tu;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/8Tu;->A0N:LX/0UZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0UZ;->A00()V

    :cond_1
    iget-object v0, v3, LX/8Tu;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, LX/06V;->A04(Landroid/view/View;)LX/0UZ;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0UZ;->A01(F)V

    iput-object v2, v3, LX/8Tu;->A0N:LX/0UZ;

    const/4 v1, 0x1

    new-instance v0, LX/WDW;

    invoke-direct {v0, p0, v1}, LX/WDW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0UZ;->A04(LX/0Ua;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v3, LX/8Tu;->A0K:LX/Wz1;

    iget-object v0, v3, LX/8Tu;->A08:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    invoke-virtual {v3}, LX/8Tu;->A0Y()V

    return-void
.end method

.method public FUe(Landroid/view/Menu;LX/Wz1;)Z
    .locals 1

    iget-object v0, p0, LX/XmI;->A01:LX/8Tu;

    iget-object v0, v0, LX/8Tu;->A08:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    iget-object v0, p0, LX/XmI;->A00:LX/Yh1;

    invoke-interface {v0, p1, p2}, LX/Yh1;->FUe(Landroid/view/Menu;LX/Wz1;)Z

    move-result v0

    return v0
.end method
