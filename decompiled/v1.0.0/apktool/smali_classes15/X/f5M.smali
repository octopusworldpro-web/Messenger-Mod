.class public final LX/f5M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickFilterFocusRestorer$scheduleFocusRestore$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/dAX;

.field public final synthetic A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/dAX;Ljava/lang/Object;I)V
    .locals 0

    iput-object p1, p0, LX/f5M;->A01:Landroid/view/View;

    iput-object p3, p0, LX/f5M;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/f5M;->A02:LX/dAX;

    iput p4, p0, LX/f5M;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    sget-object v6, LX/e3Y;->A01:Ljava/util/WeakHashMap;

    iget-object v5, p0, LX/f5M;->A01:Landroid/view/View;

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v4, p0, LX/f5M;->A03:Ljava/lang/Object;

    if-ne v0, v4, :cond_1

    sget-object v0, LX/e3Y;->A00:LX/e3Y;

    iget-object v3, p0, LX/f5M;->A02:LX/dAX;

    invoke-static {v5, v3, v0}, LX/e3Y;->A00(Landroid/view/View;LX/dAX;LX/e3Y;)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/view/View;->isFocusableInTouchMode()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    const/16 v1, 0x40

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    :cond_1
    return-void

    :cond_2
    iget v1, p0, LX/f5M;->A00:I

    const/16 v0, 0xa

    if-ge v1, v0, :cond_3

    add-int/lit8 v0, v1, 0x1

    new-instance v2, LX/f5M;

    invoke-direct {v2, v5, v3, v4, v0}, LX/f5M;-><init>(Landroid/view/View;LX/dAX;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x32

    invoke-virtual {v5, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
