.class public final LX/Mrl;
.super Landroid/app/TimePickerDialog;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Oaj;IIIIZ)V
    .locals 6

    move-object v0, p0

    iput p3, p0, LX/Mrl;->A01:I

    iput p4, p0, LX/Mrl;->A00:I

    move-object v1, p1

    move-object v2, p2

    move v3, p5

    move v4, p6

    move v5, p7

    invoke-direct/range {v0 .. v5}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;Landroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    return-void
.end method


# virtual methods
.method public onTimeChanged(Landroid/widget/TimePicker;II)V
    .locals 3

    mul-int/lit8 v2, p2, 0x3c

    add-int/2addr v2, p3

    iget v1, p0, LX/Mrl;->A01:I

    iget v0, p0, LX/Mrl;->A00:I

    invoke-static {v2, v1, v0}, LX/1IJ;->A04(III)I

    move-result v0

    if-eq v0, v2, :cond_0

    div-int/lit8 v1, v0, 0x3c

    rem-int/lit8 v0, v0, 0x3c

    invoke-virtual {p0, v1, v0}, Landroid/app/TimePickerDialog;->updateTime(II)V

    :cond_0
    return-void
.end method
