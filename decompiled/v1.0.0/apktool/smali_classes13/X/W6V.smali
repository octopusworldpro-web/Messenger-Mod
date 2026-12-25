.class public final LX/W6V;
.super Landroid/app/DatePickerDialog;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/widget/DatePicker;

.field public final A05:Landroid/app/DatePickerDialog$OnDateSetListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILandroid/app/DatePickerDialog$OnDateSetListener;III)V
    .locals 11

    const/4 v7, 0x0

    const/4 v3, -0x1

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    move v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    invoke-direct/range {v4 .. v10}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;ILandroid/app/DatePickerDialog$OnDateSetListener;III)V

    const/4 v0, -0x3

    iput v0, p0, LX/W6V;->A02:I

    iput-object p3, p0, LX/W6V;->A05:Landroid/app/DatePickerDialog$OnDateSetListener;

    iput p4, p0, LX/W6V;->A03:I

    iput v9, p0, LX/W6V;->A01:I

    iput v10, p0, LX/W6V;->A00:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v2, -0x2

    const v0, 0x7f141521

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/Xgd;->A00(Ljava/lang/Object;I)LX/Xgd;

    move-result-object v0

    invoke-virtual {p0, v3, v1, v0}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f141514

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/Xgd;->A00(Ljava/lang/Object;I)LX/Xgd;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, p4, v9, v10}, Ljava/util/Calendar;->set(III)V

    const v0, 0x1403c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VZK;

    sget-object v2, LX/4RA;->A02:LX/4RA;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/VZK;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public onDateChanged(Landroid/widget/DatePicker;III)V
    .locals 5

    iput-object p1, p0, LX/W6V;->A04:Landroid/widget/DatePicker;

    iput p2, p0, LX/W6V;->A03:I

    iput p3, p0, LX/W6V;->A01:I

    iput p4, p0, LX/W6V;->A00:I

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, p2, p3, p4}, Ljava/util/Calendar;->set(III)V

    const v0, 0x1403c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VZK;

    sget-object v2, LX/4RA;->A02:LX/4RA;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/VZK;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    iget v1, p0, LX/W6V;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget-object v4, p0, LX/W6V;->A05:Landroid/app/DatePickerDialog$OnDateSetListener;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/W6V;->A04:Landroid/widget/DatePicker;

    if-eqz v3, :cond_0

    iget v2, p0, LX/W6V;->A03:I

    iget v1, p0, LX/W6V;->A01:I

    iget v0, p0, LX/W6V;->A00:I

    invoke-interface {v4, v3, v2, v1, v0}, Landroid/app/DatePickerDialog$OnDateSetListener;->onDateSet(Landroid/widget/DatePicker;III)V

    :cond_0
    const/4 v0, -0x3

    iput v0, p0, LX/W6V;->A02:I

    :cond_1
    return-void
.end method
