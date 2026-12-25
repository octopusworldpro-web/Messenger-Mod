.class public final LX/Oag;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/DatePickerDialog$OnDateSetListener;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/Nfw;

.field public final synthetic A02:Ljava/util/Calendar;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Nfw;Ljava/util/Calendar;Z)V
    .locals 0

    iput-object p3, p0, LX/Oag;->A02:Ljava/util/Calendar;

    iput-object p1, p0, LX/Oag;->A00:Landroid/content/Context;

    iput-boolean p4, p0, LX/Oag;->A03:Z

    iput-object p2, p0, LX/Oag;->A01:LX/Nfw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDateSet(Landroid/widget/DatePicker;III)V
    .locals 8

    iget-object v2, p0, LX/Oag;->A02:Ljava/util/Calendar;

    invoke-virtual {v2, p2, p3, p4}, Ljava/util/Calendar;->set(III)V

    iget-object v3, p0, LX/Oag;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/Oag;->A01:LX/Nfw;

    const/4 v0, 0x2

    new-instance v4, LX/LuF;

    invoke-direct {v4, v1, v2, v0}, LX/LuF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/16 v0, 0xc

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v6

    iget-boolean v7, p0, LX/Oag;->A03:Z

    new-instance v2, Landroid/app/TimePickerDialog;

    invoke-direct/range {v2 .. v7}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;Landroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    return-void
.end method
