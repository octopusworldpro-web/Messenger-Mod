.class public final LX/Y7C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeH;


# instance fields
.field public final synthetic A00:Lcom/google/android/material/timepicker/TimePickerView;


# direct methods
.method public constructor <init>(Lcom/google/android/material/timepicker/TimePickerView;)V
    .locals 0

    iput-object p1, p0, LX/Y7C;->A00:Lcom/google/android/material/timepicker/TimePickerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ExG(IZ)V
    .locals 4

    const v0, 0x7f0b0add

    invoke-static {p1, v0}, LX/002;->A0y(II)Z

    move-result v3

    iget-object v0, p0, LX/Y7C;->A00:Lcom/google/android/material/timepicker/TimePickerView;

    iget-object v0, v0, Lcom/google/android/material/timepicker/TimePickerView;->A01:LX/YbT;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    check-cast v0, LX/Y7R;

    iget-object v2, v0, LX/Y7R;->A02:Lcom/google/android/material/timepicker/TimeModel;

    iget v0, v2, Lcom/google/android/material/timepicker/TimeModel;->A02:I

    if-eq v3, v0, :cond_0

    iput v3, v2, Lcom/google/android/material/timepicker/TimeModel;->A02:I

    iget v1, v2, Lcom/google/android/material/timepicker/TimeModel;->A00:I

    const/16 v0, 0xc

    if-ge v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v3, v0, :cond_0

    add-int/lit8 v1, v1, 0xc

    :goto_0
    iput v1, v2, Lcom/google/android/material/timepicker/TimeModel;->A00:I

    :cond_0
    return-void

    :cond_1
    if-nez v3, :cond_0

    sub-int/2addr v1, v0

    goto :goto_0
.end method
