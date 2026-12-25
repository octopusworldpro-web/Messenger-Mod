.class public final LX/4fi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4CJ;


# static fields
.field public static final A00:LX/4fi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4fi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/4fi;->A00:LX/4fi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/text/style/ClickableSpan;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 2

    instance-of v0, p0, LX/PtQ;

    const-string v1, "android.widget.Button"

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    check-cast p0, LX/PtQ;

    iget-object v0, p0, LX/PtQ;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LX/PtQ;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0H(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, LX/PtQ;->A01:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    return-void
.end method
