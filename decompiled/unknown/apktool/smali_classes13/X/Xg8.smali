.class public final LX/Xg8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/TimePickerDialog$OnTimeSetListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;III)V
    .locals 0

    iput-object p2, p0, LX/Xg8;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/Xg8;->A03:Landroid/content/Context;

    iput p3, p0, LX/Xg8;->A02:I

    iput p4, p0, LX/Xg8;->A01:I

    iput p5, p0, LX/Xg8;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTimeSet(Landroid/widget/TimePicker;II)V
    .locals 5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    iget v3, p0, LX/Xg8;->A02:I

    iget v2, p0, LX/Xg8;->A01:I

    iget v1, p0, LX/Xg8;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v3}, Ljava/util/Calendar;->set(II)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0, v2}, Ljava/util/Calendar;->set(II)V

    const/4 v0, 0x5

    invoke-virtual {v4, v0, v1}, Ljava/util/Calendar;->set(II)V

    invoke-static {v4, p2, p3}, LX/MnE;->A1U(Ljava/util/Calendar;II)V

    const/16 v0, 0xd

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v4, v0, v2}, Ljava/util/Calendar;->set(II)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xg8;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, LX/Xg8;->A03:Landroid/content/Context;

    const v0, 0x7f144e5b

    invoke-static {v1, v0, v2}, LX/Bac;->A1B(Landroid/content/Context;II)V

    return-void
.end method
