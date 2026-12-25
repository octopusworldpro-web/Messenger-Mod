.class public final LX/WCE;
.super LX/Vo0;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/graphics/ColorFilter;

.field public A07:Landroid/graphics/drawable/Drawable;

.field public A08:Landroid/graphics/drawable/Drawable;

.field public A09:Landroid/widget/ProgressBar;

.field public A0A:Landroid/widget/TextView;

.field public A0B:Landroid/widget/TextView;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/text/NumberFormat;

.field public A0E:Z

.field public A0F:Landroid/os/Handler;

.field public A0G:Landroid/widget/TextView;

.field public A0H:Ljava/lang/CharSequence;

.field public A0I:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-static {p1, v1}, LX/XPf;->A00(Landroid/content/Context;I)I

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    invoke-direct {p0, p1, v0}, LX/Vo0;-><init>(Landroid/content/Context;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    const-string v0, "%1d/%2d"

    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/WCE;->A0C:Ljava/lang/String;

    .line 268435470
    .line 268435471
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 268435476
    .line 268435477
    .line 268435478
    iput-object v0, p0, LX/WCE;->A0D:Ljava/text/NumberFormat;

    .line 268435479
    .line 268435480
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LX/XPf;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0, p1, v0}, LX/Vo0;-><init>(Landroid/content/Context;I)V

    const-string v0, "%1d/%2d"

    iput-object v0, p0, LX/WCE;->A0C:Ljava/lang/String;

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    iput-object v0, p0, LX/WCE;->A0D:Ljava/text/NumberFormat;

    return-void
.end method

.method public static final A05(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/WCE;
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {p0}, LX/1yU;->A03(Landroid/content/Context;)Z

    move-result v0

    const v1, 0x7f210402

    if-eqz v0, :cond_0

    const v1, 0x7f210401

    :cond_0
    new-instance v0, LX/WCE;

    invoke-direct {v0, p0, v1}, LX/WCE;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, LX/Vo0;->A0B(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v4}, LX/WCE;->A0C(Z)V

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v0}, LX/8UE;->A00(Landroid/app/Dialog;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-object v0
.end method

.method public static final A06(LX/WCE;)V
    .locals 2

    iget v1, p0, LX/WCE;->A03:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object p0, p0, LX/WCE;->A0F:Landroid/os/Handler;

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public A0B(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, LX/WCE;->A09:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    iget v1, p0, LX/WCE;->A03:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-super {p0, p1}, LX/Vo0;->A0B(Ljava/lang/CharSequence;)V

    :cond_0
    iput-object p1, p0, LX/WCE;->A0H:Ljava/lang/CharSequence;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/WCE;->A0G:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final A0C(Z)V
    .locals 1

    iget-object v0, p0, LX/WCE;->A09:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    return-void

    :cond_0
    iput-boolean p1, p0, LX/WCE;->A0I:Z

    return-void
.end method

.method public dismiss()V
    .locals 2

    invoke-super {p0}, LX/Vni;->dismiss()V

    iget-object v1, p0, LX/WCE;->A0F:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    sget-boolean v0, LX/8U0;->A00:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/8U0;->A00(Landroid/app/Dialog;)V

    invoke-static {p0}, LX/8U0;->A01(Landroid/app/Dialog;)V

    invoke-static {p0}, LX/8U0;->A02(Landroid/app/Dialog;)V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/1BS;->A0n:[I

    const v1, 0x7f04005c

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-static {v3, v4, v2, v1, v0}, LX/PlK;->A0B(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    iget v0, p0, LX/WCE;->A03:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_13

    new-instance v0, LX/VxD;

    invoke-direct {v0, p0, v3}, LX/VxD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/WCE;->A0F:Landroid/os/Handler;

    const/4 v1, 0x5

    const v0, 0x7f2001ca

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {v5, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0f23

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/WCE;->A09:Landroid/widget/ProgressBar;

    const v0, 0x7f0b0f36

    invoke-static {v1, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/WCE;->A0A:Landroid/widget/TextView;

    const v0, 0x7f0b0f37

    invoke-static {v1, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/WCE;->A0B:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, LX/Vo0;->A0A(Landroid/view/View;)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    iget v1, p0, LX/WCE;->A00:I

    if-lez v1, :cond_1

    iget-object v0, p0, LX/WCE;->A09:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-static {p0}, LX/WCE;->A06(LX/WCE;)V

    :cond_1
    :goto_1
    iget v1, p0, LX/WCE;->A04:I

    if-lez v1, :cond_3

    iget-boolean v0, p0, LX/WCE;->A0E:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/WCE;->A09:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_2
    invoke-static {p0}, LX/WCE;->A06(LX/WCE;)V

    :cond_3
    :goto_2
    iget v1, p0, LX/WCE;->A05:I

    if-lez v1, :cond_4

    iget-object v0, p0, LX/WCE;->A09:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    invoke-static {p0}, LX/WCE;->A06(LX/WCE;)V

    :cond_4
    :goto_3
    iget v1, p0, LX/WCE;->A01:I

    if-lez v1, :cond_5

    iget-object v0, p0, LX/WCE;->A09:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->incrementProgressBy(I)V

    invoke-static {p0}, LX/WCE;->A06(LX/WCE;)V

    :cond_5
    :goto_4
    iget v1, p0, LX/WCE;->A02:I

    if-lez v1, :cond_6

    iget-object v0, p0, LX/WCE;->A09:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->incrementSecondaryProgressBy(I)V

    invoke-static {p0}, LX/WCE;->A06(LX/WCE;)V

    :cond_6
    :goto_5
    iget-object v1, p0, LX/WCE;->A08:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/WCE;->A09:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    :goto_6
    iget-object v1, p0, LX/WCE;->A07:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/WCE;->A09:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    :goto_7
    iget-object v0, p0, LX/WCE;->A0H:Ljava/lang/CharSequence;

    if-eqz v0, :cond_9

    invoke-virtual {p0, v0}, LX/Vo0;->A0B(Ljava/lang/CharSequence;)V

    :cond_9
    iget-boolean v0, p0, LX/WCE;->A0I:Z

    invoke-virtual {p0, v0}, LX/WCE;->A0C(Z)V

    iget-object v1, p0, LX/WCE;->A06:Landroid/graphics/ColorFilter;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/WCE;->A09:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_a
    iput-object v1, p0, LX/WCE;->A06:Landroid/graphics/ColorFilter;

    :cond_b
    invoke-static {p0}, LX/WCE;->A06(LX/WCE;)V

    invoke-super {p0, p1}, LX/Vo0;->onCreate(Landroid/os/Bundle;)V

    return-void

    :cond_c
    iput-object v1, p0, LX/WCE;->A07:Landroid/graphics/drawable/Drawable;

    goto :goto_7

    :cond_d
    iput-object v1, p0, LX/WCE;->A08:Landroid/graphics/drawable/Drawable;

    goto :goto_6

    :cond_e
    add-int/2addr v1, v1

    iput v1, p0, LX/WCE;->A02:I

    goto :goto_5

    :cond_f
    add-int/2addr v1, v1

    iput v1, p0, LX/WCE;->A01:I

    goto :goto_4

    :cond_10
    iput v1, p0, LX/WCE;->A05:I

    goto :goto_3

    :cond_11
    iput v1, p0, LX/WCE;->A04:I

    goto :goto_2

    :cond_12
    iput v1, p0, LX/WCE;->A00:I

    goto/16 :goto_1

    :cond_13
    const/4 v1, 0x6

    const v0, 0x7f2001ce

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {v5, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0f23

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/WCE;->A09:Landroid/widget/ProgressBar;

    const v0, 0x7f0b0b42

    invoke-static {v1, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/WCE;->A0G:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, LX/Vo0;->A0A(Landroid/view/View;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    goto/16 :goto_0
.end method

.method public onStart()V
    .locals 3

    invoke-super {p0}, LX/0Pb;->onStart()V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/WCE;->A0E:Z

    iget-object v1, p0, LX/WCE;->A0G:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    new-instance v0, LX/VzV;

    invoke-direct {v0, v1, v2}, LX/VzV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, LX/Vni;->onStop()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/WCE;->A0E:Z

    return-void
.end method

.method public setCancelMessage(Landroid/os/Message;)V
    .locals 0

    invoke-static {p0}, LX/Vln;->A17(Landroid/app/Dialog;)V

    invoke-super {p0, p1}, Landroid/app/Dialog;->setCancelMessage(Landroid/os/Message;)V

    return-void
.end method

.method public setDismissMessage(Landroid/os/Message;)V
    .locals 0

    invoke-static {p0}, LX/Vln;->A18(Landroid/app/Dialog;)V

    invoke-super {p0, p1}, Landroid/app/Dialog;->setDismissMessage(Landroid/os/Message;)V

    return-void
.end method

.method public setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 0

    invoke-static {p0}, LX/Vln;->A17(Landroid/app/Dialog;)V

    invoke-super {p0, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    invoke-static {p0}, LX/Vln;->A18(Landroid/app/Dialog;)V

    invoke-super {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V
    .locals 1

    sget-boolean v0, LX/8U0;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/8U0;->A02(Landroid/app/Dialog;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-void
.end method
