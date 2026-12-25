.class public final LX/Xg5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/DatePickerDialog$OnDateSetListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Xg5;->$t:I

    iput-object p2, p0, LX/Xg5;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Xg5;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/Xg5;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDateSet(Landroid/widget/DatePicker;III)V
    .locals 12

    iget v0, p0, LX/Xg5;->$t:I

    move v7, p2

    move v8, p3

    move/from16 v9, p4

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Xg5;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Calendar;

    invoke-virtual {v0, p2, p3, v9}, Ljava/util/Calendar;->set(III)V

    iget-object v0, p0, LX/Xg5;->A00:Ljava/lang/Object;

    check-cast v0, LX/WYd;

    iget-object v1, v0, LX/WYd;->A00:LX/Yip;

    iget-object v0, v0, LX/Xd7;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/Vlm;->A15(Ljava/lang/ref/Reference;)LX/8P1;

    move-result-object v0

    invoke-static {v1, v0}, LX/Xey;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, LX/WpY;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    add-int/lit8 v0, p3, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "%d-%02d-%02d"

    invoke-static {v0, v3, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/WpY;->A00:[Ljava/lang/Object;

    const/4 v0, 0x1

    aput-object v2, v1, v0

    iget-object v0, p0, LX/Xg5;->A02:Ljava/lang/Object;

    check-cast v0, LX/Xd7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xd7;->A06()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v3, p0, LX/Xg5;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Calendar;

    invoke-virtual {v3, p2, p3, v9}, Ljava/util/Calendar;->set(III)V

    iget-object v2, p0, LX/Xg5;->A00:Ljava/lang/Object;

    check-cast v2, LX/8P1;

    iget-object v1, p0, LX/Xg5;->A02:Ljava/lang/Object;

    const v5, 0x7f2102e9

    invoke-static {v2}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v4

    const/4 v0, 0x1

    new-instance v6, LX/Xg7;

    invoke-direct {v6, v0, v2, v1, v3}, LX/Xg7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v7

    const/16 v0, 0xc

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v8

    invoke-static {v4}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v9

    new-instance v3, Landroid/app/TimePickerDialog;

    invoke-direct/range {v3 .. v9}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;ILandroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/Xg5;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v1, p0, LX/Xg5;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Calendar;

    iget-object v6, p0, LX/Xg5;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v11

    new-instance v4, LX/Xg8;

    invoke-direct/range {v4 .. v9}, LX/Xg8;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;III)V

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v9

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v10

    new-instance v3, Landroid/app/TimePickerDialog;

    move-object v6, v3

    move-object v7, v5

    move-object v8, v4

    invoke-direct/range {v6 .. v11}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;Landroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    invoke-static {v5}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/8UE;->A00(Landroid/app/Dialog;)V

    :cond_1
    :goto_0
    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
