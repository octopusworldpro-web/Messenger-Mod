.class public abstract LX/gv9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/hbT;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 3

    iget-object v2, p0, LX/hbT;->A05:LX/iAI;

    sget-object v0, LX/h2b;->A0U:LX/hWc;

    invoke-static {v2, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hEY;

    invoke-static {p0}, LX/hXs;->A02(LX/hbT;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    iget v1, v1, LX/hEY;->A00:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/h2U;->A0I:LX/hWc;

    invoke-static {v2, v0}, LX/hHp;->A00(LX/iAI;LX/hWc;)LX/hEv;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/hEv;->A00:Ljava/lang/String;

    const v0, 0x1020046

    invoke-static {p1, v1, v0}, LX/Sfv;->A19(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    :cond_2
    sget-object v0, LX/h2U;->A0F:LX/hWc;

    invoke-static {v2, v0}, LX/hHp;->A00(LX/iAI;LX/hWc;)LX/hEv;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/hEv;->A00:Ljava/lang/String;

    const v0, 0x1020047

    invoke-static {p1, v1, v0}, LX/Sfv;->A19(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    :cond_3
    sget-object v0, LX/h2U;->A0G:LX/hWc;

    invoke-static {v2, v0}, LX/hHp;->A00(LX/iAI;LX/hWc;)LX/hEv;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/hEv;->A00:Ljava/lang/String;

    const v0, 0x1020048

    invoke-static {p1, v1, v0}, LX/Sfv;->A19(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    :cond_4
    sget-object v0, LX/h2U;->A0H:LX/hWc;

    invoke-static {v2, v0}, LX/hHp;->A00(LX/iAI;LX/hWc;)LX/hEv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/hEv;->A00:Ljava/lang/String;

    const v0, 0x1020049

    invoke-static {p1, v1, v0}, LX/Sfv;->A19(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    return-void
.end method
