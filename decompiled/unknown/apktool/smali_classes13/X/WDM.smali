.class public final LX/WDM;
.super LX/0TE;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0TE;


# direct methods
.method public constructor <init>(LX/0TE;I)V
    .locals 0

    iput-object p1, p0, LX/WDM;->A01:LX/0TE;

    iput p2, p0, LX/WDM;->A00:I

    invoke-direct {p0}, LX/0TE;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/WDM;->A01:LX/0TE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    :goto_0
    iget v0, p0, LX/WDM;->A00:I

    invoke-static {v0, v1, v2, v1, v2}, LX/0VA;->A00(IIIIZ)LX/0VA;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0K(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    goto :goto_0
.end method
