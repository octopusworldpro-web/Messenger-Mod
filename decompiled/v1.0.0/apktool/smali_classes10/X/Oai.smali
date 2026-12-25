.class public final LX/Oai;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/TimePickerDialog$OnTimeSetListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Oai;->$t:I

    iput-object p1, p0, LX/Oai;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTimeSet(Landroid/widget/TimePicker;II)V
    .locals 12

    iget v0, p0, LX/Oai;->$t:I

    move v6, p2

    move v7, p3

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-static {v1, p2, p3}, LX/MnE;->A1U(Ljava/util/Calendar;II)V

    iget-object v0, p0, LX/Oai;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nfw;

    iget-object v0, v0, LX/Nfw;->A03:LX/Mts;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    iget-object v2, v0, LX/Mts;->A06:LX/BqS;

    :cond_1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OWz;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v8, v0, LX/OWz;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/OWz;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/OWz;->A01:LX/NpI;

    iget-object v7, v0, LX/OWz;->A03:Ljava/lang/Long;

    iget-boolean v11, v0, LX/OWz;->A06:Z

    iget v10, v0, LX/OWz;->A00:I

    invoke-static/range {v5 .. v11}, LX/OWz;->A00(LX/NpI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)LX/OWz;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :pswitch_0
    iget-object v1, p0, LX/Oai;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    mul-int/lit8 v0, p2, 0x3c

    add-int/2addr v0, p3

    invoke-static {v1, v0}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/Oai;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQG;

    iget-object v0, v0, LX/NQG;->A01:Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/Oai;->A00:Ljava/lang/Object;

    check-cast v0, LX/NOZ;

    iget-object v0, v0, LX/NOZ;->A02:Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    :goto_0
    iget-object v1, v0, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A08:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MoO;

    const v8, 0x7ffd3

    const/4 v2, 0x0

    const/4 v9, 0x0

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v2 .. v9}, LX/MoO;->A03(LX/OTe;LX/MoO;Ljava/lang/String;Ljava/util/Date;IIIZ)LX/MoO;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/Oai;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
