.class public final LX/Xg7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/TimePickerDialog$OnTimeSetListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Xg7;->$t:I

    iput-object p4, p0, LX/Xg7;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Xg7;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Xg7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTimeSet(Landroid/widget/TimePicker;II)V
    .locals 5

    iget v0, p0, LX/Xg7;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xg7;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Calendar;

    invoke-static {v0, p2, p3}, LX/MnE;->A1U(Ljava/util/Calendar;II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v3

    iget-object v2, p0, LX/Xg7;->A02:Ljava/lang/Object;

    check-cast v2, LX/W3J;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    iget-object v0, p0, LX/Xg7;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/VnC;->A07(Ljava/lang/Object;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/VnC;->A02(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/Xg7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Calendar;

    invoke-static {v0, p2, p3}, LX/MnE;->A1U(Ljava/util/Calendar;II)V

    iget-object v3, p0, LX/Xg7;->A02:Ljava/lang/Object;

    check-cast v3, LX/c4N;

    iget-object v2, p0, LX/Xg7;->A01:Ljava/lang/Object;

    check-cast v2, LX/Vsu;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/VnC;->A05(Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void
.end method
