.class public final LX/Oaf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/DatePickerDialog$OnDateSetListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Oaf;->$t:I

    iput-object p1, p0, LX/Oaf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDateSet(Landroid/widget/DatePicker;III)V
    .locals 5

    iget v0, p0, LX/Oaf;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/Oaf;->A00:Ljava/lang/Object;

    check-cast v3, LX/4aF;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, p1, v2, v1, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, LX/Oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQG;

    iget-object v0, v0, LX/NQG;->A01:Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/Oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/NOZ;

    iget-object v0, v0, LX/NOZ;->A02:Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    :goto_0
    iget-object v4, v0, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A08:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MoO;

    iget-object v0, v0, LX/MoO;->A09:Ljava/util/TimeZone;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p2, p3, p4}, Ljava/util/Calendar;->set(III)V

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MoO;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v1, 0x7ffdd

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/MoO;->A07(LX/MoO;Ljava/util/Date;II)LX/MoO;

    move-result-object v0

    invoke-interface {v4, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
