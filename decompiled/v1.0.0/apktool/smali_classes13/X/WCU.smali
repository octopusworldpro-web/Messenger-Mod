.class public final LX/WCU;
.super Landroidx/appcompat/widget/AppCompatCheckBox;
.source ""


# static fields
.field public static final A02:[[I


# instance fields
.field public A00:Landroid/content/res/ColorStateList;

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/Vlp;->A1b()[[I

    move-result-object v0

    sput-object v0, LX/WCU;->A02:[[I

    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 8

    const v0, -0x4b441b26

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v6

    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    iget-boolean v0, p0, LX/WCU;->A01:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getButtonTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WCU;->A01:Z

    iget-object v1, p0, LX/WCU;->A00:Landroid/content/res/ColorStateList;

    if-nez v1, :cond_0

    sget-object v7, LX/WCU;->A02:[[I

    const v0, 0x7f0401fa

    invoke-static {p0, v0}, LX/738;->A01(Landroid/view/View;I)I

    move-result v1

    const v0, 0x7f04020c

    invoke-static {p0, v0}, LX/738;->A01(Landroid/view/View;I)I

    move-result v5

    const v0, 0x7f040203

    invoke-static {p0, v0}, LX/738;->A01(Landroid/view/View;I)I

    move-result v4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v5, v1}, LX/7Vm;->A00(FII)I

    move-result v3

    const v0, 0x3f0a3d71    # 0.54f

    invoke-static {v0, v5, v4}, LX/7Vm;->A00(FII)I

    move-result v2

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v5, v4}, LX/7Vm;->A00(FII)I

    move-result v1

    invoke-static {v0, v5, v4}, LX/7Vm;->A00(FII)I

    move-result v0

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v0

    new-instance v1, Landroid/content/res/ColorStateList;

    invoke-direct {v1, v7, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iput-object v1, p0, LX/WCU;->A00:Landroid/content/res/ColorStateList;

    :cond_0
    invoke-virtual {p0, v1}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    const v0, 0x7597f0cc

    invoke-static {v0, v6}, LX/07F;->A0C(II)V

    return-void
.end method
