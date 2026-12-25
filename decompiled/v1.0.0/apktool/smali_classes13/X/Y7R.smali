.class public final LX/Y7R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygx;
.implements LX/YeN;
.implements LX/YeO;
.implements LX/YbR;
.implements LX/YbT;


# static fields
.field public static final A05:[Ljava/lang/String;

.field public static final A06:[Ljava/lang/String;

.field public static final A07:[Ljava/lang/String;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Lcom/google/android/material/timepicker/TimeModel;

.field public A03:Lcom/google/android/material/timepicker/TimePickerView;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const-string v11, "10"

    const-string v12, "11"

    const-string v1, "12"

    const-string v2, "1"

    const-string v3, "2"

    const-string v4, "3"

    const-string v5, "4"

    const-string v6, "5"

    const-string v7, "6"

    const-string v8, "7"

    const-string v9, "8"

    const-string v10, "9"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/Y7R;->A06:[Ljava/lang/String;

    const-string v22, "20"

    const-string v23, "22"

    const-string v12, "00"

    const-string v19, "14"

    const-string v20, "16"

    const-string v21, "18"

    move-object v13, v3

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v1

    filled-new-array/range {v12 .. v23}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/Y7R;->A05:[Ljava/lang/String;

    const-string v28, "50"

    const-string v29, "55"

    const-string v21, "15"

    const-string v23, "25"

    const-string v24, "30"

    const-string v25, "35"

    const-string v26, "40"

    const-string v27, "45"

    move-object/from16 v18, v12

    move-object/from16 v19, v6

    move-object/from16 v20, v11

    filled-new-array/range {v18 .. v29}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/Y7R;->A07:[Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/Y7R;)V
    .locals 6

    iget-object v4, p0, LX/Y7R;->A03:Lcom/google/android/material/timepicker/TimePickerView;

    iget-object v1, p0, LX/Y7R;->A02:Lcom/google/android/material/timepicker/TimeModel;

    iget v0, v1, Lcom/google/android/material/timepicker/TimeModel;->A02:I

    invoke-virtual {v1}, Lcom/google/android/material/timepicker/TimeModel;->A00()I

    move-result p0

    iget v5, v1, Lcom/google/android/material/timepicker/TimeModel;->A01:I

    const/4 v3, 0x1

    const v2, 0x7f0b0adc

    if-ne v0, v3, :cond_0

    const v2, 0x7f0b0add

    :cond_0
    iget-object v1, v4, Lcom/google/android/material/timepicker/TimePickerView;->A04:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    iget v0, v1, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A00:I

    if-eq v2, v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lcom/google/android/material/button/MaterialButton;->setChecked(Z)V

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v3, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {v5}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02d"

    invoke-static {v3, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/google/android/material/timepicker/TimePickerView;->A06:Lcom/google/android/material/chip/Chip;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/google/android/material/timepicker/TimePickerView;->A05:Lcom/google/android/material/chip/Chip;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A01(LX/Y7R;IZ)V
    .locals 6

    const/16 v5, 0xc

    invoke-static {p1, v5}, LX/002;->A0y(II)Z

    move-result v4

    iget-object v2, p0, LX/Y7R;->A03:Lcom/google/android/material/timepicker/TimePickerView;

    iget-object v0, v2, Lcom/google/android/material/timepicker/TimePickerView;->A08:Lcom/google/android/material/timepicker/ClockHandView;

    iput-boolean v4, v0, Lcom/google/android/material/timepicker/ClockHandView;->A04:Z

    iget-object v0, p0, LX/Y7R;->A02:Lcom/google/android/material/timepicker/TimeModel;

    iput p1, v0, Lcom/google/android/material/timepicker/TimeModel;->A03:I

    if-eqz v4, :cond_2

    sget-object v0, LX/Y7R;->A07:[Ljava/lang/String;

    const v3, 0x7f142d17

    :goto_0
    iget-object v1, v2, Lcom/google/android/material/timepicker/TimePickerView;->A07:Lcom/google/android/material/timepicker/ClockFaceView;

    invoke-virtual {v1, v0, v3}, Lcom/google/android/material/timepicker/ClockFaceView;->A09([Ljava/lang/String;I)V

    if-eqz v4, :cond_1

    iget v1, p0, LX/Y7R;->A01:F

    :goto_1
    iget-object v0, v2, Lcom/google/android/material/timepicker/TimePickerView;->A08:Lcom/google/android/material/timepicker/ClockHandView;

    invoke-virtual {v0, v1, p2}, Lcom/google/android/material/timepicker/ClockHandView;->A01(FZ)V

    iget-object v4, v2, Lcom/google/android/material/timepicker/TimePickerView;->A06:Lcom/google/android/material/chip/Chip;

    const/4 v1, 0x1

    invoke-static {p1, v5}, LX/002;->A0y(II)Z

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v3, v2, Lcom/google/android/material/timepicker/TimePickerView;->A05:Lcom/google/android/material/chip/Chip;

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    sget-object v0, LX/0TE;->DEFAULT_DELEGATE:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f142d14

    new-instance v0, LX/WDL;

    invoke-direct {v0, v2, v1}, LX/WDL;-><init>(Landroid/content/Context;I)V

    invoke-static {v3, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    const v1, 0x7f142d16

    new-instance v0, LX/WDL;

    invoke-direct {v0, v2, v1}, LX/WDL;-><init>(Landroid/content/Context;I)V

    invoke-static {v4, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    return-void

    :cond_1
    iget v1, p0, LX/Y7R;->A00:F

    goto :goto_1

    :cond_2
    iget v1, v0, Lcom/google/android/material/timepicker/TimeModel;->A04:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    sget-object v0, LX/Y7R;->A05:[Ljava/lang/String;

    :goto_2
    const v3, 0x7f142d15

    goto :goto_0

    :cond_3
    sget-object v0, LX/Y7R;->A06:[Ljava/lang/String;

    goto :goto_2
.end method

.method public static A02(LX/Y7R;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    :cond_0
    iget-object v0, p0, LX/Y7R;->A03:Lcom/google/android/material/timepicker/TimePickerView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    aget-object v2, p2, v3

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v1, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p2, v3

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0xc

    if-lt v3, v0, :cond_0

    return-void
.end method


# virtual methods
.method public FbI(FZ)V
    .locals 7

    iget-boolean v0, p0, LX/Y7R;->A04:Z

    if-nez v0, :cond_1

    iget-object v6, p0, LX/Y7R;->A02:Lcom/google/android/material/timepicker/TimeModel;

    iget v4, v6, Lcom/google/android/material/timepicker/TimeModel;->A00:I

    iget v3, v6, Lcom/google/android/material/timepicker/TimeModel;->A01:I

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget v1, v6, Lcom/google/android/material/timepicker/TimeModel;->A03:I

    const/16 v0, 0xc

    if-ne v1, v0, :cond_2

    add-int/lit8 v0, v5, 0x3

    div-int/lit8 v0, v0, 0x6

    rem-int/lit8 v0, v0, 0x3c

    iput v0, v6, Lcom/google/android/material/timepicker/TimeModel;->A01:I

    mul-int/lit8 v0, v0, 0x6

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, LX/Y7R;->A01:F

    :goto_0
    if-nez p2, :cond_1

    invoke-static {p0}, LX/Y7R;->A00(LX/Y7R;)V

    iget-object v1, p0, LX/Y7R;->A02:Lcom/google/android/material/timepicker/TimeModel;

    iget v0, v1, Lcom/google/android/material/timepicker/TimeModel;->A01:I

    if-ne v0, v3, :cond_0

    iget v0, v1, Lcom/google/android/material/timepicker/TimeModel;->A00:I

    if-eq v0, v4, :cond_1

    :cond_0
    const/4 v1, 0x4

    iget-object v0, p0, LX/Y7R;->A03:Lcom/google/android/material/timepicker/TimePickerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_1
    return-void

    :cond_2
    iget v2, v6, Lcom/google/android/material/timepicker/TimeModel;->A04:I

    const/4 v0, 0x1

    const/16 v1, 0x1e

    if-ne v2, v0, :cond_3

    const/16 v1, 0xf

    :cond_3
    div-int/lit8 v0, v1, 0x2

    add-int/2addr v5, v0

    div-int/2addr v5, v1

    invoke-virtual {v6, v5}, Lcom/google/android/material/timepicker/TimeModel;->A01(I)V

    invoke-virtual {v6}, Lcom/google/android/material/timepicker/TimeModel;->A00()I

    move-result v0

    mul-int/2addr v0, v1

    int-to-float v0, v0

    iput v0, p0, LX/Y7R;->A00:F

    goto :goto_0
.end method

.method public Fd5(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/Y7R;->A01(LX/Y7R;IZ)V

    return-void
.end method

.method public Gao()V
    .locals 2

    iget-object v1, p0, LX/Y7R;->A03:Lcom/google/android/material/timepicker/TimePickerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public hide()V
    .locals 2

    iget-object v1, p0, LX/Y7R;->A03:Lcom/google/android/material/timepicker/TimePickerView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public invalidate()V
    .locals 5

    iget-object v4, p0, LX/Y7R;->A02:Lcom/google/android/material/timepicker/TimeModel;

    invoke-virtual {v4}, Lcom/google/android/material/timepicker/TimeModel;->A00()I

    move-result v3

    iget v2, v4, Lcom/google/android/material/timepicker/TimeModel;->A04:I

    const/4 v1, 0x1

    const/16 v0, 0x1e

    if-ne v2, v1, :cond_0

    const/16 v0, 0xf

    :cond_0
    mul-int/2addr v3, v0

    int-to-float v0, v3

    iput v0, p0, LX/Y7R;->A00:F

    iget v0, v4, Lcom/google/android/material/timepicker/TimeModel;->A01:I

    mul-int/lit8 v0, v0, 0x6

    int-to-float v0, v0

    iput v0, p0, LX/Y7R;->A01:F

    iget v1, v4, Lcom/google/android/material/timepicker/TimeModel;->A03:I

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/Y7R;->A01(LX/Y7R;IZ)V

    invoke-static {p0}, LX/Y7R;->A00(LX/Y7R;)V

    return-void
.end method
