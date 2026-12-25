.class public final LX/W8a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/W8a;->$t:I

    iput-object p1, p0, LX/W8a;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 7

    iget v0, p0, LX/W8a;->$t:I

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result v6

    rsub-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iget-object v0, p0, LX/W8a;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/timepicker/TimePickerView;

    iget-object v0, v0, Lcom/google/android/material/timepicker/TimePickerView;->A00:LX/YbS;

    if-eqz v0, :cond_1

    check-cast v0, LX/Y7T;

    iget-object v1, v0, LX/Y7T;->A00:LX/WEB;

    const/4 v0, 0x1

    iput v0, v1, LX/WEB;->A01:I

    iget-object v0, v1, LX/WEB;->A06:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v0, v1}, LX/WEB;->A03(Lcom/google/android/material/button/MaterialButton;LX/WEB;)V

    iget-object v5, v1, LX/WEB;->A09:LX/Y7S;

    iget-object v2, v5, LX/Y7S;->A07:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    iget-object v4, v5, LX/Y7S;->A08:Lcom/google/android/material/timepicker/TimeModel;

    iget v1, v4, Lcom/google/android/material/timepicker/TimeModel;->A03:I

    const/16 v0, 0xc

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setChecked(Z)V

    iget-object v2, v5, LX/Y7S;->A06:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    iget v1, v4, Lcom/google/android/material/timepicker/TimeModel;->A03:I

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v2, v3}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setChecked(Z)V

    :cond_1
    return v6
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 5

    iget v0, p0, LX/W8a;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/W8a;->A00:Ljava/lang/Object;

    check-cast v4, LX/WWZ;

    iget-object v0, v4, LX/WWZ;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Cn;

    iget-object v1, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/RectF;

    invoke-static {v1, p1}, LX/Vlp;->A1X(Landroid/graphics/RectF;Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v2, LX/0Cn;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :cond_1
    iput-object v0, v4, LX/WWZ;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v2, v0

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/W8a;->A00:Ljava/lang/Object;

    check-cast v4, LX/WWa;

    iget-object v0, v4, LX/WWa;->A03:Ljava/util/List;

    invoke-static {v0}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Cn;

    iget-object v1, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/RectF;

    invoke-static {v1, p1}, LX/Vlp;->A1X(Landroid/graphics/RectF;Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_1
    check-cast v2, LX/0Cn;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :cond_4
    iput-object v0, v4, LX/WWa;->A02:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x1

    return v0

    :cond_5
    move-object v2, v0

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    iget v0, p0, LX/W8a;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/W8a;->A00:Ljava/lang/Object;

    check-cast v1, LX/WWZ;

    iget-object v2, v1, LX/WWZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, LX/WWZ;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/WWZ;->A04:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/W8a;->A00:Ljava/lang/Object;

    check-cast v1, LX/WWa;

    iget-object v2, v1, LX/WWa;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, LX/WWa;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/WWa;->A06:Lkotlin/jvm/functions/Function1;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 7

    iget v0, p0, LX/W8a;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v6

    :cond_0
    return v6

    :pswitch_0
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/W8a;->A00:Ljava/lang/Object;

    check-cast v5, LX/WWZ;

    iget-object v4, v5, LX/WWZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v5, LX/WWZ;->A00:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v1, v5, LX/WWZ;->A01:Ljava/util/List;

    invoke-static {v1}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Cn;

    iget-object v1, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/RectF;

    invoke-static {v1, p1}, LX/Vlp;->A1X(Landroid/graphics/RectF;Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    check-cast v2, LX/0Cn;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    :cond_2
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/WWZ;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_3
    move-object v2, v0

    goto :goto_0

    :pswitch_1
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/W8a;->A00:Ljava/lang/Object;

    check-cast v5, LX/WWa;

    iget-object v4, v5, LX/WWa;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v5, LX/WWa;->A02:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v1, v5, LX/WWa;->A03:Ljava/util/List;

    invoke-static {v1}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Cn;

    iget-object v1, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/RectF;

    invoke-static {v1, p1}, LX/Vlp;->A1X(Landroid/graphics/RectF;Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_1
    check-cast v2, LX/0Cn;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    :cond_5
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/WWa;->A05:Lkotlin/jvm/functions/Function1;

    :goto_2
    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->performClick()Z

    const/4 v0, 0x1

    return v0

    :cond_7
    move-object v2, v0

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
