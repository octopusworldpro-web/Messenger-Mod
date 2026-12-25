.class public final LX/QT9;
.super LX/1U5;
.source ""


# instance fields
.field public A00:Landroid/content/res/ColorStateList;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Landroid/content/res/ColorStateList;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Landroid/graphics/drawable/Drawable;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A06:LX/lKi;
    .end annotation
.end field

.field public A03:Landroid/graphics/drawable/Drawable;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A06:LX/lKi;
    .end annotation
.end field

.field public A04:LX/3E7;

.field public A05:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x55

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/QT9;->A06:Z

    return-void
.end method


# virtual methods
.method public A0s(LX/1Wa;LX/1Um;LX/1Uw;LX/1UF;II)V
    .locals 6

    iget-boolean v5, p0, LX/QT9;->A05:Z

    iget-boolean v4, p0, LX/QT9;->A06:Z

    iget-object v3, p0, LX/QT9;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LX/QT9;->A03:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v0, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/QfZ;

    invoke-direct {v2, v0}, Lcom/facebook/widget/SwitchCompat;-><init>(Landroid/content/Context;)V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/widget/SwitchCompat;->A0A:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v2}, LX/PlK;->A1P(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/widget/SwitchCompat;->A0B:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v2}, LX/PlK;->A1P(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_1
    invoke-static {v2, p5, p6}, LX/KDA;->A0n(Landroid/view/View;II)V

    iget-boolean v0, v2, LX/QfZ;->A01:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {p5}, LX/2vR;->A00(I)I

    move-result v1

    invoke-static {p6}, LX/2vR;->A00(I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p4, LX/1UF;->A01:I

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p4, LX/1UF;->A00:I

    return-void

    :cond_2
    invoke-virtual {v2, v5}, Lcom/facebook/widget/SwitchCompat;->A02(Z)V

    goto :goto_0
.end method

.method public A0t(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, LX/QfZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p1, LX/1Wa;->A01:LX/1HM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p3, LX/QfZ;->A00:LX/3E7;

    invoke-virtual {p3, p3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void

    :cond_0
    check-cast v0, LX/QT9;

    iget-object v0, v0, LX/QT9;->A04:LX/3E7;

    goto :goto_0
.end method

.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 8

    check-cast p3, LX/QfZ;

    iget-object v7, p0, LX/QT9;->A00:Landroid/content/res/ColorStateList;

    iget-object v6, p0, LX/QT9;->A01:Landroid/content/res/ColorStateList;

    iget-boolean v5, p0, LX/QT9;->A05:Z

    iget-boolean v4, p0, LX/QT9;->A06:Z

    iget-object v3, p0, LX/QT9;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, LX/QT9;->A03:Landroid/graphics/drawable/Drawable;

    invoke-static {p1, p3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p3, LX/QfZ;->A01:Z

    if-eqz v0, :cond_4

    invoke-virtual {p3, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_0
    invoke-virtual {p3, v4}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p3, Lcom/facebook/widget/SwitchCompat;->A0A:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p3}, LX/PlK;->A1P(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    invoke-virtual {p3}, Landroid/view/View;->requestLayout()V

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p3, Lcom/facebook/widget/SwitchCompat;->A0B:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p3}, LX/PlK;->A1P(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    invoke-virtual {p3}, Landroid/view/View;->requestLayout()V

    :cond_1
    if-eqz v7, :cond_2

    iget-object v0, p3, Lcom/facebook/widget/SwitchCompat;->A0A:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    :cond_2
    if-eqz v6, :cond_3

    iget-object v0, p3, Lcom/facebook/widget/SwitchCompat;->A0B:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    :cond_3
    iput-boolean v1, p3, LX/QfZ;->A01:Z

    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f1402fc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, Lcom/facebook/widget/SwitchCompat;->A0G:Ljava/lang/CharSequence;

    invoke-virtual {p3}, Landroid/view/View;->requestLayout()V

    const v0, 0x7f1402fb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, Lcom/facebook/widget/SwitchCompat;->A0F:Ljava/lang/CharSequence;

    invoke-virtual {p3}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_4
    invoke-virtual {p3, v5}, Lcom/facebook/widget/SwitchCompat;->A02(Z)V

    goto :goto_0
.end method

.method public A0v(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, LX/QfZ;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iput-object v0, p3, LX/QfZ;->A00:LX/3E7;

    return-void
.end method

.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A04:LX/2KS;

    return-object v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/QT9;

    iget-boolean v1, p0, LX/QT9;->A05:Z

    iget-boolean v0, p1, LX/QT9;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/QT9;->A06:Z

    iget-boolean v0, p1, LX/QT9;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/QT9;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/QT9;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/QT9;->A00:Landroid/content/res/ColorStateList;

    iget-object v0, p1, LX/QT9;->A00:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/QT9;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/QT9;->A03:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/QT9;->A01:Landroid/content/res/ColorStateList;

    iget-object v0, p1, LX/QT9;->A01:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public isPureRender()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/QfZ;

    invoke-direct {v0, p1}, Lcom/facebook/widget/SwitchCompat;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
