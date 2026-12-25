.class public final LX/9Nm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Nm;->A01:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "SupplementaryViewsThemeEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnCreateView;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnCreateView;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b0c92

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9Nm;->A00:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void

    :cond_1
    const-string v0, "com.facebook.xapp.messaging.threadview.theme.event.OnThemeChanged"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/theme/event/OnThemeChanged;

    const v0, 0x14029

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/9Nm;->A00:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_2

    const-string v0, "overscrollView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/event/OnThemeChanged;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A00:I

    :goto_0
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    goto :goto_0

    :cond_4
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
