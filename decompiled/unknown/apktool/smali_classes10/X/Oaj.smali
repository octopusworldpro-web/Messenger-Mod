.class public final LX/Oaj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/TimePickerDialog$OnTimeSetListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:Landroid/view/View;

.field public final synthetic A05:LX/Nfz;

.field public final synthetic A06:Ljava/lang/Long;

.field public final synthetic A07:Ljava/lang/Long;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/Nfz;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;IIIJ)V
    .locals 0

    iput-object p2, p0, LX/Oaj;->A05:LX/Nfz;

    iput-object p1, p0, LX/Oaj;->A04:Landroid/view/View;

    iput p6, p0, LX/Oaj;->A02:I

    iput-object p5, p0, LX/Oaj;->A08:Lkotlin/jvm/functions/Function1;

    iput-wide p9, p0, LX/Oaj;->A03:J

    iput-object p3, p0, LX/Oaj;->A07:Ljava/lang/Long;

    iput-object p4, p0, LX/Oaj;->A06:Ljava/lang/Long;

    iput p7, p0, LX/Oaj;->A01:I

    iput p8, p0, LX/Oaj;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTimeSet(Landroid/widget/TimePicker;II)V
    .locals 12

    iget v2, p0, LX/Oaj;->A01:I

    iget v1, p0, LX/Oaj;->A00:I

    mul-int/lit8 v0, p2, 0x3c

    add-int/2addr v0, p3

    invoke-static {v0, v2, v1}, LX/1IJ;->A04(III)I

    move-result v3

    iget-object v2, p0, LX/Oaj;->A05:LX/Nfz;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, p0, LX/Oaj;->A04:Landroid/view/View;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/Nfz;->A0X:LX/BqS;

    invoke-static {v0}, LX/MnE;->A09(LX/BqS;)I

    move-result v1

    iget v0, p0, LX/Oaj;->A02:I

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/Nfz;->A0E(LX/Nfz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/Oaj;->A08:Lkotlin/jvm/functions/Function1;

    iget-wide v0, p0, LX/Oaj;->A03:J

    div-int/lit8 v7, v3, 0x3c

    rem-int/lit8 v6, v3, 0x3c

    iget-object v5, p0, LX/Oaj;->A07:Ljava/lang/Long;

    iget-object v3, p0, LX/Oaj;->A06:Ljava/lang/Long;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {v2, v7, v6}, LX/MnE;->A1U(Ljava/util/Calendar;II)V

    const/16 v0, 0xd

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-static {v2, v0, v1}, LX/MnC;->A07(Ljava/util/Calendar;II)J

    move-result-wide v6

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_1
    invoke-static/range {v6 .. v11}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-wide v10, 0x7fffffffffffffffL

    goto :goto_1

    :cond_2
    const-wide/high16 v8, -0x8000000000000000L

    goto :goto_0
.end method
