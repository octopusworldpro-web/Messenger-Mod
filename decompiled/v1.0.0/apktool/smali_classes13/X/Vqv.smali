.class public final LX/Vqv;
.super LX/0VD;
.source ""


# instance fields
.field public final synthetic A00:LX/Vm0;


# direct methods
.method public constructor <init>(LX/Vm0;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/Vqv;->A00:LX/Vm0;

    invoke-direct {p0}, LX/0VD;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .locals 2

    iget-object v0, p0, LX/Vqv;->A00:LX/Vm0;

    invoke-virtual {v0, p1}, LX/Vm0;->obtainAccessibilityNodeInfo(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    iget-object v0, v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-static {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    new-instance v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-direct {v0, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    return-object v0
.end method

.method public A01(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .locals 2

    iget-object v1, p0, LX/Vqv;->A00:LX/Vm0;

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget v1, v1, LX/Vm0;->mAccessibilityFocusedVirtualViewId:I

    :goto_0
    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v1, v1, LX/Vm0;->mKeyboardFocusedVirtualViewId:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, LX/0VD;->A00(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    return-object v0
.end method

.method public A04(IILandroid/os/Bundle;)Z
    .locals 1

    iget-object v0, p0, LX/Vqv;->A00:LX/Vm0;

    invoke-virtual {v0, p1, p2, p3}, LX/Vm0;->performAction(IILandroid/os/Bundle;)Z

    move-result v0

    return v0
.end method
