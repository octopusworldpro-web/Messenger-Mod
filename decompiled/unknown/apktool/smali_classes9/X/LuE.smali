.class public final LX/LuE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/DatePickerDialog$OnDateSetListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/KnC;

.field public final synthetic A03:Ljava/util/Calendar;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/KnC;Ljava/util/Calendar;I)V
    .locals 0

    iput-object p2, p0, LX/LuE;->A02:LX/KnC;

    iput-object p1, p0, LX/LuE;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/LuE;->A03:Ljava/util/Calendar;

    iput p4, p0, LX/LuE;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDateSet(Landroid/widget/DatePicker;III)V
    .locals 8

    iget-object v0, p0, LX/LuE;->A02:LX/KnC;

    iget-object v2, p0, LX/LuE;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/LuE;->A03:Ljava/util/Calendar;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v3, p0, LX/LuE;->A00:I

    new-instance v4, LX/LuH;

    invoke-direct {v4, v0, p2, p3, p4}, LX/LuH;-><init>(LX/KnC;III)V

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/4 v7, 0x0

    new-instance v1, Landroid/app/TimePickerDialog;

    invoke-direct/range {v1 .. v7}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;ILandroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    invoke-static {v1}, LX/8UE;->A00(Landroid/app/Dialog;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void
.end method
