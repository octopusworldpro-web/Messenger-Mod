.class public final LX/AUI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSm;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;)V
    .locals 0

    iput-object p1, p0, LX/AUI;->A00:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ff2(Landroid/view/View;F)V
    .locals 2

    iget-object v1, p0, LX/AUI;->A00:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;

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

    if-eqz v0, :cond_1

    check-cast p1, LX/Pmx;

    invoke-virtual {p1}, LX/Pmx;->A00()LX/SaP;

    move-result-object v2

    if-eqz p3, :cond_2

    const/4 v0, 0x3

    if-eq p3, v0, :cond_2

    :cond_0
    :goto_0
    iget-object v1, p0, LX/AUI;->A00:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;

    sget-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A0N:[Ljava/lang/Class;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0H:LX/0T4;

    invoke-static {v0, p3}, LX/AaD;->A05(LX/0T4;I)V

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_0

    iget-object v1, p0, LX/AUI;->A00:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;

    sget-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A0N:[Ljava/lang/Class;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pqi;

    invoke-virtual {v0, v2, p2}, LX/Pqi;->A0r(LX/SaP;Ljava/lang/String;)V

    goto :goto_0
.end method
