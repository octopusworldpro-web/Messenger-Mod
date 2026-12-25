.class public final LX/Xjz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/WEB;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/WEB;Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    iput-wide p4, p0, LX/Xjz;->A00:J

    iput-object p2, p0, LX/Xjz;->A02:LX/WEB;

    iput-object p3, p0, LX/Xjz;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/Xjz;->A01:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    const v0, -0x2a7b82cd

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-wide v4, p0, LX/Xjz;->A00:J

    iget-object v0, p0, LX/Xjz;->A02:LX/WEB;

    iget-object v1, v0, LX/WEB;->A07:Lcom/google/android/material/timepicker/TimeModel;

    iget v0, v1, Lcom/google/android/material/timepicker/TimeModel;->A00:I

    rem-int/lit8 v7, v0, 0x18

    iget v6, v1, Lcom/google/android/material/timepicker/TimeModel;->A01:I

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Ljava/util/Calendar;->set(II)V

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Ljava/util/Calendar;->set(II)V

    const/4 v1, 0x5

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Ljava/util/Calendar;->set(II)V

    invoke-static {v4, v7, v6}, LX/MnE;->A1U(Ljava/util/Calendar;II)V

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

    iget-object v0, p0, LX/Xjz;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const v0, 0x3f11267e

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void

    :cond_0
    iget-object v1, p0, LX/Xjz;->A01:Landroid/content/Context;

    const v0, 0x7f144e5b

    invoke-static {v1, v0, v2}, LX/Bac;->A1B(Landroid/content/Context;II)V

    goto :goto_0
.end method
