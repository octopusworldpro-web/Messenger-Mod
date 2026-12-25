.class public final LX/Y9w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/Y9w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y9w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y9w;->A00:LX/Y9w;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 16

    const/4 v8, 0x0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    invoke-static {v8, v10, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v10, v8}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c4N;

    invoke-static {v1, v0}, LX/W3J;->A01(LX/Vsu;LX/c4N;)LX/W3J;

    move-result-object v6

    iget-object v1, v10, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v3, v1, v7

    check-cast v3, LX/Vmz;

    const/4 v0, 0x3

    aget-object v5, v1, v0

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/8P1;

    invoke-static {v5}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v11

    const-wide/16 v0, 0x0

    if-eqz v3, :cond_0

    const/16 v2, 0x23

    invoke-virtual {v3, v2, v0, v1}, LX/Vmz;->getLong(IJ)J

    move-result-wide v0

    :cond_0
    invoke-static {v10}, LX/Vlm;->A1C(LX/VtH;)Ljava/lang/Object;

    move-result-object v2

    const/4 v9, 0x0

    if-nez v2, :cond_3

    move-object v2, v9

    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/Sfx;->A0F(Ljava/lang/Number;)J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    :cond_1
    iget-object v3, v10, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v2, 0x4

    aget-object v2, v3, v2

    if-eqz v2, :cond_2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    :cond_2
    const/4 v2, 0x2

    new-instance v12, LX/Xg5;

    invoke-direct {v12, v8, v5, v4, v6}, LX/Xg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Ljava/util/Calendar;->get(I)I

    move-result v13

    invoke-virtual {v4, v2}, Ljava/util/Calendar;->get(I)I

    move-result v14

    invoke-static {v4}, LX/Vlm;->A0N(Ljava/util/Calendar;)I

    move-result v15

    new-instance v10, Landroid/app/DatePickerDialog;

    invoke-direct/range {v10 .. v15}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;Landroid/app/DatePickerDialog$OnDateSetListener;III)V

    invoke-virtual {v10}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    move-result-object v4

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Landroid/widget/DatePicker;->setMinDate(J)V

    invoke-virtual {v10}, Landroid/app/Dialog;->show()V

    return-object v9

    :cond_3
    check-cast v2, Ljava/lang/Number;

    goto :goto_0
.end method
