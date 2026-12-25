.class public final LX/2jF;
.super LX/0TE;
.source ""


# instance fields
.field public final synthetic A00:Ljava/lang/Integer;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(ZLjava/lang/Integer;)V
    .locals 0

    iput-boolean p1, p0, LX/2jF;->A01:Z

    iput-object p2, p0, LX/2jF;->A00:Ljava/lang/Integer;

    invoke-direct {p0}, LX/0TE;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-boolean v0, p0, LX/2jF;->A01:Z

    invoke-virtual {p1, v0}, Landroid/view/View;->setLongClickable(Z)V

    iget-object v0, p0, LX/2jF;->A00:Ljava/lang/Integer;

    invoke-static {p2, v0}, LX/2d2;->A04(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/Integer;)V

    return-void
.end method
