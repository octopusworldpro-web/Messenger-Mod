.class public final LX/Mtq;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:LX/OSi;

.field public A01:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

.field public A02:LX/4OK;

.field public A03:LX/DsM;

.field public A04:LX/BqS;

.field public A05:LX/BqS;

.field public A06:LX/Dvv;

.field public A07:LX/Dvv;


# direct methods
.method public static final A00(J)J
    .locals 9

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    invoke-static {p0, p1}, LX/MnC;->A13(J)Ljava/util/Calendar;

    move-result-object v7

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v7, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/16 v6, 0xe

    const/16 v5, 0xd

    const/16 v4, 0xc

    const/16 v3, 0xb

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    const/4 v0, 0x6

    invoke-virtual {v8, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v7, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v8, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0x17

    if-le v1, v0, :cond_0

    const/16 v1, 0x17

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0, v4, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0, v5, v2}, Ljava/util/Calendar;->set(II)V

    invoke-static {v0, v6, v2}, LX/MnC;->A07(Ljava/util/Calendar;II)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const/16 v0, 0x9

    invoke-virtual {v7, v3, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v7, v4, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v7, v5, v2}, Ljava/util/Calendar;->set(II)V

    invoke-static {v7, v6, v2}, LX/MnC;->A07(Ljava/util/Calendar;II)J

    move-result-wide v0

    return-wide v0
.end method
