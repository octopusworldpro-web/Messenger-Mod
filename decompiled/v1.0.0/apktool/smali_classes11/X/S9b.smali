.class public final LX/S9b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DrawerBehavior$updatedNestedScrollingChild$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;)V
    .locals 0

    iput-object p1, p0, LX/S9b;->A00:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/S9b;->A00:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A08:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A00(Landroid/view/View;Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A07:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method
