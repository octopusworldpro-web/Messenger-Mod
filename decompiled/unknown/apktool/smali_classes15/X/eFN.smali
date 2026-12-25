.class public final LX/eFN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/eFN;->$t:I

    iput-object p1, p0, LX/eFN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 8

    iget v0, p0, LX/eFN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/eFN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/inspiration/slider/widget/InspirationScaleBar;

    iget-object v1, v0, Lcom/facebook/inspiration/slider/widget/InspirationScaleBar;->A00:LX/deF;

    if-eqz v1, :cond_0

    int-to-float v7, p2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v7, v0

    iget-object v1, v1, LX/deF;->A00:Lcom/facebook/messaging/photos/editing/TextStylesLayout;

    sget-object v0, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A0J:Ljava/util/List;

    iget-object v6, v1, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A03:LX/doA;

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/doA;->A00:LX/e9n;

    invoke-static {v0}, LX/e9n;->A03(LX/e9n;)Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v5, v0, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A00:F

    iget v4, v0, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A02:F

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x42400000    # 48.0f

    sub-float/2addr v7, v3

    sub-float/2addr v2, v3

    div-float/2addr v7, v2

    sub-float/2addr v0, v1

    mul-float/2addr v7, v0

    add-float/2addr v7, v1

    invoke-virtual {v6, v5, v4, v7}, LX/doA;->A00(FFF)V

    :cond_0
    return-void

    :pswitch_0
    if-eqz p3, :cond_2

    iget-object v2, p0, LX/eFN;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/preference/SeekBarPreference;

    iget-boolean v0, v2, Landroidx/preference/SeekBarPreference;->A09:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, Landroidx/preference/SeekBarPreference;->A08:Z

    if-nez v0, :cond_2

    :cond_1
    iget v1, v2, Landroidx/preference/SeekBarPreference;->A01:I

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v2, Landroidx/preference/SeekBarPreference;->A03:I

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroidx/preference/SeekBarPreference;->A00(Landroidx/preference/SeekBarPreference;IZ)V

    return-void

    :cond_2
    iget-object v1, p0, LX/eFN;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/preference/SeekBarPreference;

    iget v0, v1, Landroidx/preference/SeekBarPreference;->A01:I

    add-int/2addr p2, v0

    iget-object v1, v1, Landroidx/preference/SeekBarPreference;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1
    if-eqz p3, :cond_0

    iget-object v0, p0, LX/eFN;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tbt;

    iget-object v0, v0, LX/Tbt;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p2}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    iget v0, p0, LX/eFN;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v1, p0, LX/eFN;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/preference/SeekBarPreference;

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/preference/SeekBarPreference;->A08:Z

    return-void

    :pswitch_1
    iget-object v0, p0, LX/eFN;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tbt;

    iget-object v0, v0, LX/Tbt;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 5

    iget v0, p0, LX/eFN;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v4, p0, LX/eFN;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/preference/SeekBarPreference;

    const/4 v3, 0x0

    iput-boolean v3, v4, Landroidx/preference/SeekBarPreference;->A08:Z

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v2

    iget v1, v4, Landroidx/preference/SeekBarPreference;->A01:I

    add-int/2addr v2, v1

    iget v0, v4, Landroidx/preference/SeekBarPreference;->A03:I

    if-eq v2, v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v4, Landroidx/preference/SeekBarPreference;->A03:I

    if-eq v1, v0, :cond_0

    invoke-static {v4, v1, v3}, Landroidx/preference/SeekBarPreference;->A00(Landroidx/preference/SeekBarPreference;IZ)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eFN;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tbt;

    iget-object v1, v0, LX/Tbt;->A04:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    invoke-static {v1, v0}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
