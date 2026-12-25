.class public final LX/SDM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ScrimContactsRowFocusHelper$moveFocusToNextRowAction$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:[Z


# direct methods
.method public constructor <init>(Landroid/view/View;[Z)V
    .locals 0

    iput-object p2, p0, LX/SDM;->A01:[Z

    iput-object p1, p0, LX/SDM;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/SDM;->A01:[Z

    const/4 v4, 0x0

    aget-boolean v0, v5, v4

    if-nez v0, :cond_1

    iget-object v3, p0, LX/SDM;->A00:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    move-result v2

    const/16 v1, 0x40

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result v0

    if-nez v2, :cond_0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_0
    aput-boolean v0, v5, v4

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
