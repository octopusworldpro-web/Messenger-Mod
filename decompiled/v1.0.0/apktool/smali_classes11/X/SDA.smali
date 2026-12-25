.class public final LX/SDA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ActiveDrawerContainer$addSheet$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;

.field public final synthetic A01:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;)V
    .locals 0

    iput-object p1, p0, LX/SDA;->A00:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;

    iput-object p2, p0, LX/SDA;->A01:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/SDA;->A00:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;

    sget-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A0N:[Ljava/lang/Class;

    iget-object v1, v1, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc1ab

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->isIdle()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/SDA;->A01:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A05(I)V

    :cond_0
    return-void
.end method
