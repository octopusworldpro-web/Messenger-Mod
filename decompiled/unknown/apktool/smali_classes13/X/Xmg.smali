.class public final LX/Xmg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GjZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/Xmg;->$t:I

    iput-object p1, p0, LX/Xmg;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Xmg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    iget v0, p0, LX/Xmg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Xmg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/Xmg;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/Xmg;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Xmg;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void

    :pswitch_1
    iget-object v1, p0, LX/Xmg;->A00:Ljava/lang/Object;

    check-cast v1, LX/1pD;

    iget-object v0, p0, LX/Xmg;->A01:Ljava/lang/Object;

    check-cast v0, LX/4Eu;

    invoke-virtual {v1, v0}, LX/1pD;->A02(LX/4Eu;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/Xmg;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/Xmg;->A00:Ljava/lang/Object;

    check-cast v0, LX/XgB;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/Xmg;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/Xmg;->A00:Ljava/lang/Object;

    check-cast v0, LX/XgA;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/Xmg;->A01:Ljava/lang/Object;

    check-cast v0, LX/Xmn;

    iget-object v1, v0, LX/Xmn;->A00:LX/23z;

    iget-object v0, p0, LX/Xmg;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/23z;->A0A(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
