.class public final LX/fo1;
.super LX/0TE;
.source ""


# instance fields
.field public final synthetic A00:LX/hpf;

.field public final synthetic A01:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final synthetic A02:Landroidx/compose/ui/platform/AndroidComposeView;


# direct methods
.method public constructor <init>(LX/hpf;Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/fo1;->A02:Landroidx/compose/ui/platform/AndroidComposeView;

    iput-object p1, p0, LX/fo1;->A00:LX/hpf;

    iput-object p3, p0, LX/fo1;->A01:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-direct {p0}, LX/0TE;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 8

    invoke-super {p0, p1, p2}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v5, p0, LX/fo1;->A02:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v6, v5, Landroidx/compose/ui/platform/AndroidComposeView;->A0t:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    invoke-virtual {v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0U()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    :cond_0
    iget-object v4, p0, LX/fo1;->A00:LX/hpf;

    move-object v2, v4

    :cond_1
    invoke-virtual {v4}, LX/hpf;->A0E()LX/hpf;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/hpf;->A0g:LX/hbx;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/hbx;->A09(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v4, LX/hpf;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    const/4 v7, -0x1

    if-eqz v3, :cond_3

    iget-object v0, v5, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/gqI;

    invoke-virtual {v0}, LX/gqI;->A00()LX/hbT;

    move-result-object v0

    iget v1, v0, LX/hbT;->A02:I

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_4
    iget-object v4, p0, LX/fo1;->A01:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A00:I

    iget-object v3, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v3, v4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    iget v2, v2, LX/hpf;->A02:I

    iget-object v0, v6, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0B:LX/4Pf;

    invoke-virtual {v0, v2}, LX/3Ih;->A04(I)I

    move-result v1

    if-eq v1, v7, :cond_5

    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->A0O()LX/fh6;

    move-result-object v0

    invoke-static {v0, v1}, LX/hSZ;->A01(LX/fh6;I)LX/fhB;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    :goto_0
    iget-object v0, v6, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Ljava/lang/String;

    invoke-static {v3, v5, v0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->A0D(Landroid/view/accessibility/AccessibilityNodeInfo;Landroidx/compose/ui/platform/AndroidComposeView;Ljava/lang/String;I)V

    :cond_5
    iget-object v0, v6, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0A:LX/4Pf;

    invoke-virtual {v0, v2}, LX/3Ih;->A04(I)I

    move-result v1

    if-eq v1, v7, :cond_6

    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->A0O()LX/fh6;

    move-result-object v0

    invoke-static {v0, v1}, LX/hSZ;->A01(LX/fh6;I)LX/fhB;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    :goto_1
    iget-object v0, v6, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0R:Ljava/lang/String;

    invoke-static {v3, v5, v0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->A0D(Landroid/view/accessibility/AccessibilityNodeInfo;Landroidx/compose/ui/platform/AndroidComposeView;Ljava/lang/String;I)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v3, v4, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;I)V

    goto :goto_1

    :cond_8
    invoke-virtual {v3, v4, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    goto :goto_0
.end method
