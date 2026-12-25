.class public final LX/WDL;
.super LX/0TE;
.source ""


# instance fields
.field public final A00:LX/0J0;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    invoke-direct {p0}, LX/0TE;-><init>()V

    sget-object v0, LX/0J0;->A04:LX/0J0;

    const/16 v2, 0x10

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0J0;

    invoke-direct {v0, v2, v1}, LX/0J0;-><init>(ILjava/lang/CharSequence;)V

    iput-object v0, p0, LX/WDL;->A00:LX/0J0;

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v0, p0, LX/WDL;->A00:LX/0J0;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/0J0;)V

    return-void
.end method
