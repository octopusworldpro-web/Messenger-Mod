.class public final LX/YNa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DrawerBehavior$SettleRunnable"


# instance fields
.field public A00:Z

.field public final A01:Landroid/view/View;

.field public final synthetic A02:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;Z)V
    .locals 0

    iput-object p2, p0, LX/YNa;->A02:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/YNa;->A01:Landroid/view/View;

    iput-boolean p3, p0, LX/YNa;->A00:Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/YNa;->A02:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;

    iget-object v0, v2, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A06:LX/VpD;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0}, LX/VpD;->A0F()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/YNa;->A01:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget v1, v2, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget v1, v2, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A04:I

    iget-boolean v0, p0, LX/YNa;->A00:Z

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A06(IZ)V

    return-void
.end method
