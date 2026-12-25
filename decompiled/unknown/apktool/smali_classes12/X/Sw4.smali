.class public final LX/Sw4;
.super Landroidx/appcompat/widget/SwitchCompat;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# static fields
.field public static final A04:[[I


# instance fields
.field public A00:LX/j4H;

.field public A01:Z

.field public A02:Z

.field public A03:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [I

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    filled-new-array {v0, v1}, [[I

    move-result-object v0

    sput-object v0, LX/Sw4;->A04:[[I

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sw4;->A00:LX/j4H;

    if-eqz v0, :cond_0

    invoke-static {p1, v0, p2}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    iget-boolean v0, p0, LX/Sw4;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/KDD;->A0V()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101017000061a66L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    sget-object v0, LX/NpT;->A0B:LX/NpT;

    :goto_0
    invoke-static {p1, v0}, LX/Xe5;->A04(Landroid/view/View;LX/NpT;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/NpT;->A0A:LX/NpT;

    goto :goto_0
.end method

.method public setChecked(Z)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    invoke-super {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-boolean v0, p0, LX/Sw4;->A02:Z

    if-eqz v0, :cond_0

    if-eq v1, p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/KDD;->A0V()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101017000061a66L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    sget-object v0, LX/NpT;->A0B:LX/NpT;

    :goto_0
    invoke-static {p0, v0}, LX/Xe5;->A04(Landroid/view/View;LX/NpT;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/NpT;->A0A:LX/NpT;

    goto :goto_0
.end method
