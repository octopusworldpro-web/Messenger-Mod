.class public final LX/AUG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSm;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;)V
    .locals 0

    iput-object p1, p0, LX/AUG;->A00:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ff2(Landroid/view/View;F)V
    .locals 4

    iget-object v3, p0, LX/AUG;->A00:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;

    sget-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A0N:[Ljava/lang/Class;

    iget-object v2, v3, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0H:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pqi;

    invoke-virtual {v0, p2}, LX/Pqi;->A0p(F)V

    const v1, 0x101ac

    iget-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pqi;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    invoke-static {v0}, LX/Pqi;->A00(LX/Pqi;)LX/AaD;

    return-void
.end method

.method public FgL(Landroid/view/View;Ljava/lang/String;I)V
    .locals 5

    instance-of v0, p1, LX/Pmx;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, LX/Pmx;

    invoke-virtual {v2}, LX/Pmx;->A00()LX/SaP;

    move-result-object v3

    if-eqz p3, :cond_2

    const/4 v0, 0x3

    if-eq p3, v0, :cond_2

    :cond_0
    :goto_0
    iget-object v1, p0, LX/AUG;->A00:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;

    sget-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A0N:[Ljava/lang/Class;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0H:LX/0T4;

    invoke-static {v0, p3}, LX/AaD;->A05(LX/0T4;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v4, p0, LX/AUG;->A00:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;

    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    sget-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A0N:[Ljava/lang/Class;

    iget-object v1, v4, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101ac

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa0;

    if-eqz v3, :cond_3

    check-cast v0, LX/AaD;

    iget-object v0, v0, LX/AaD;->A07:LX/SaP;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v4, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A06:LX/Pmx;

    :cond_4
    iget-object v0, v2, LX/Pmx;->A05:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;

    iget-object v2, v0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A0K:LX/AUL;

    const v1, 0x2835d

    invoke-static {v4}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ppu;

    invoke-virtual {v0, v2}, LX/Ppu;->A02(LX/PtF;)V

    if-eqz v3, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pqi;

    invoke-virtual {v0, v3, p2}, LX/Pqi;->A0r(LX/SaP;Ljava/lang/String;)V

    goto :goto_0
.end method
