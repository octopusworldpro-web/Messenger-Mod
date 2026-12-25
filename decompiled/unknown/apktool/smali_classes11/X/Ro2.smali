.class public final LX/Ro2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DrU;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;)V
    .locals 0

    iput-object p1, p0, LX/Ro2;->A00:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSp()V
    .locals 2

    iget-object v1, p0, LX/Ro2;->A00:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;

    sget-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A0N:[Ljava/lang/Class;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pqi;

    invoke-static {v1}, LX/Pqi;->A00(LX/Pqi;)LX/AaD;

    move-result-object v0

    invoke-virtual {v0}, LX/AaD;->G8j()V

    invoke-static {v1}, LX/Pqi;->A00(LX/Pqi;)LX/AaD;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/AaD;->Gby(I)V

    return-void
.end method
