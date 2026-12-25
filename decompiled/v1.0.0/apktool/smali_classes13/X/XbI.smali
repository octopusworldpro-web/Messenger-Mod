.class public final LX/XbI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/PlL;->A06(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    new-instance v1, LX/KE9;

    invoke-direct {v1, p0, p1}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f1413c2

    invoke-virtual {v1, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f1413c0

    invoke-virtual {v1, v0}, LX/VmQ;->A04(I)V

    const v0, 0x7f1413c1

    invoke-virtual {v1, v2, v0}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v1}, LX/VmQ;->A0E()LX/Vo0;

    :cond_1
    return-void
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/PlL;->A06(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    new-instance v1, LX/KE9;

    invoke-direct {v1, p0, p1}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f1413ae

    invoke-virtual {v1, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f1413ad

    invoke-virtual {v1, v0}, LX/VmQ;->A04(I)V

    const v0, 0x7f1413c1

    invoke-virtual {v1, v2, v0}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v1}, LX/VmQ;->A0E()LX/Vo0;

    :cond_1
    return-void
.end method

.method public static final A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p0, p1}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f1413c3

    invoke-static {p0, p2, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v2, LX/KE9;

    invoke-direct {v2, p0, p1}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f1413c5

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    invoke-virtual {v2, v1}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v1, 0x7f1413bf

    const/16 v0, 0x27

    invoke-static {p4, v0}, LX/Xgd;->A00(Ljava/lang/Object;I)LX/Xgd;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f1413be

    const/16 v0, 0x28

    invoke-static {p3, v0}, LX/Xgd;->A00(Ljava/lang/Object;I)LX/Xgd;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/XgC;

    invoke-direct {v0, p3, v1}, LX/XgC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void

    :cond_0
    const v0, 0x7f1413c4

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
