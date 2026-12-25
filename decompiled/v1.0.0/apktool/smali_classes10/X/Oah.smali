.class public final LX/Oah;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/DatePickerDialog$OnDateSetListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/Nfz;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/Nfz;Lkotlin/jvm/functions/Function1;IJ)V
    .locals 0

    iput-object p2, p0, LX/Oah;->A03:LX/Nfz;

    iput-object p1, p0, LX/Oah;->A02:Landroid/view/View;

    iput p4, p0, LX/Oah;->A00:I

    iput-object p3, p0, LX/Oah;->A04:Lkotlin/jvm/functions/Function1;

    iput-wide p5, p0, LX/Oah;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDateSet(Landroid/widget/DatePicker;III)V
    .locals 4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    iget-wide v0, p0, LX/Oah;->A01:J

    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0, p2}, Ljava/util/Calendar;->set(II)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0, p3}, Ljava/util/Calendar;->set(II)V

    const/4 v0, 0x5

    invoke-virtual {v3, v0, p4}, Ljava/util/Calendar;->set(II)V

    iget-object v2, p0, LX/Oah;->A03:LX/Nfz;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, p0, LX/Oah;->A02:Landroid/view/View;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/Nfz;->A0X:LX/BqS;

    invoke-static {v0}, LX/MnE;->A09(LX/BqS;)I

    move-result v1

    iget v0, p0, LX/Oah;->A00:I

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/Nfz;->A0E(LX/Nfz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Oah;->A04:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
