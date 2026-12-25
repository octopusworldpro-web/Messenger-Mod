.class public final LX/AUH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSm;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;)V
    .locals 0

    iput-object p1, p0, LX/AUH;->A00:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ff2(Landroid/view/View;F)V
    .locals 2

    iget-object v1, p0, LX/AUH;->A00:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;

    sget-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A0N:[Ljava/lang/Class;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pqi;

    invoke-virtual {v0, p2}, LX/Pqi;->A0p(F)V

    return-void
.end method

.method public FgL(Landroid/view/View;Ljava/lang/String;I)V
    .locals 3

    instance-of v0, p1, LX/Pmx;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/Pmx;

    invoke-virtual {v0}, LX/Pmx;->A00()LX/SaP;

    move-result-object v2

    const/4 v0, 0x4

    if-ne p3, v0, :cond_2

    const v2, 0x101c7

    iget-object v1, p0, LX/AUH;->A00:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;

    sget-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A0N:[Ljava/lang/Class;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pqi;

    invoke-static {v0}, LX/Pqi;->A00(LX/Pqi;)LX/AaD;

    :goto_0
    check-cast p1, Landroid/view/ViewGroup;

    const/high16 v0, 0x20000

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    iget-object v1, p0, LX/AUH;->A00:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;

    sget-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A0N:[Ljava/lang/Class;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0H:LX/0T4;

    invoke-static {v0, p3}, LX/AaD;->A05(LX/0T4;I)V

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pqi;

    const/4 v2, 0x1

    if-ne p3, v2, :cond_0

    invoke-static {v0}, LX/Pqi;->A00(LX/Pqi;)LX/AaD;

    move-result-object v1

    iget-object v0, v0, LX/Pqi;->A0V:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Age;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Age;->A02()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :goto_2
    invoke-virtual {v1, v2}, LX/AaD;->FsC(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_3

    const/4 v0, 0x3

    if-eq p3, v0, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    iget-object v1, p0, LX/AUH;->A00:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;

    sget-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A0N:[Ljava/lang/Class;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pqi;

    invoke-virtual {v0, v2, p2}, LX/Pqi;->A0r(LX/SaP;Ljava/lang/String;)V

    :cond_4
    check-cast p1, Landroid/view/ViewGroup;

    const/high16 v0, 0x60000

    goto :goto_1
.end method
