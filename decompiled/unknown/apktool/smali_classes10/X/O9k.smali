.class public abstract LX/O9k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/google/android/material/datepicker/CalendarConstraints;Lcom/google/android/material/datepicker/DateSelector;)Lcom/google/android/material/datepicker/Month;
    .locals 7

    iget-object v0, p0, Lcom/google/android/material/datepicker/CalendarConstraints;->A05:Lcom/google/android/material/datepicker/Month;

    iget-wide v1, v0, Lcom/google/android/material/datepicker/Month;->A05:J

    iget-object v0, p0, Lcom/google/android/material/datepicker/CalendarConstraints;->A04:Lcom/google/android/material/datepicker/Month;

    iget-wide v5, v0, Lcom/google/android/material/datepicker/Month;->A05:J

    check-cast p1, Lcom/google/android/material/datepicker/SingleDateSelector;

    invoke-static {p1}, LX/MnG;->A0Y(Lcom/google/android/material/datepicker/SingleDateSelector;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/MnG;->A0Y(Lcom/google/android/material/datepicker/SingleDateSelector;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide p0

    cmp-long v0, p0, v1

    if-ltz v0, :cond_0

    cmp-long v0, p0, v5

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/OXX;->A02(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    :goto_0
    new-instance v0, Lcom/google/android/material/datepicker/Month;

    invoke-direct {v0, v3}, Lcom/google/android/material/datepicker/Month;-><init>(Ljava/util/Calendar;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/OXX;->A01()Ljava/util/Calendar;

    move-result-object v3

    new-instance v0, Lcom/google/android/material/datepicker/Month;

    invoke-direct {v0, v3}, Lcom/google/android/material/datepicker/Month;-><init>(Ljava/util/Calendar;)V

    iget-wide v3, v0, Lcom/google/android/material/datepicker/Month;->A05:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    cmp-long v0, v3, v5

    if-gtz v0, :cond_1

    move-wide v1, v3

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, LX/OXX;->A02(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    goto :goto_0
.end method
