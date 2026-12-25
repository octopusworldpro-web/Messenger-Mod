.class public final LX/Vw2;
.super LX/0TE;
.source ""

# interfaces
.implements LX/21v;


# instance fields
.field public final A00:LX/Yip;


# direct methods
.method public constructor <init>(LX/Yip;)V
    .locals 0

    invoke-direct {p0}, LX/0TE;-><init>()V

    iput-object p1, p0, LX/Vw2;->A00:LX/Yip;

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 5

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-super {p0, p1, p2}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v3, p0, LX/Vw2;->A00:LX/Yip;

    invoke-static {v3}, LX/Yip;->A01(LX/Yip;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/Yip;->A02(LX/Yip;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p2, v1}, LX/X5h;->A00(Landroid/content/Context;Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;)V

    const/16 v0, 0x28

    invoke-interface {v3, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p2, v0}, LX/Sfx;->A13(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;)V

    :cond_1
    const/16 v0, 0x2a

    invoke-interface {v3, v0, v4}, LX/Yip;->getBoolean(IZ)Z

    move-result v2

    const/16 v0, 0x2b

    invoke-interface {v3, v0, v4}, LX/Yip;->getBoolean(IZ)Z

    move-result v1

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0P(Z)V

    invoke-static {p1}, LX/X5f;->A00(Landroid/view/View;)V

    return-void
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, LX/0TE;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/X5f;->A00(Landroid/view/View;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
