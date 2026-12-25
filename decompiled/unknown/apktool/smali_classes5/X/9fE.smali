.class public abstract LX/9fE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Yw;LX/BOb;Ljava/lang/String;Ljava/lang/String;)LX/1Yw;
    .locals 4

    const/4 v0, 0x1

    new-instance v2, LX/YqB;

    invoke-direct {v2, p2, p3, v0, p1}, LX/YqB;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v0, LX/2LY;->A0A:LX/2LY;

    new-instance v1, LX/3Ad;

    invoke-direct {v1, v0, v2}, LX/3Ad;-><init>(LX/2LY;Ljava/lang/Object;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v3, LX/1Yw;

    invoke-direct {v3, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    if-nez p1, :cond_1

    return-object v3

    :cond_1
    const/16 v0, 0x3b

    new-instance v2, LX/ShO;

    invoke-direct {v2, p1, v0}, LX/ShO;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/cNI;

    invoke-direct {v0, v2, v1}, LX/cNI;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    if-eqz p1, :cond_0

    const/16 v1, 0x20

    new-instance v0, LX/0J0;

    invoke-direct {v0, v1, p1}, LX/0J0;-><init>(ILjava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/0J0;)V

    return-void

    :cond_0
    sget-object v0, LX/0J0;->A0L:LX/0J0;

    goto :goto_0
.end method
