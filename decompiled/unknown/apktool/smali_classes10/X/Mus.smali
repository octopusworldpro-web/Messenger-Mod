.class public final LX/Mus;
.super LX/3G0;
.source ""


# instance fields
.field public A00:LX/Nf4;


# virtual methods
.method public bridge synthetic Ewj(LX/VmH;I)V
    .locals 9

    check-cast p1, LX/Mv5;

    iget-object v0, p0, LX/Mus;->A00:LX/Nf4;

    iget-object v0, v0, LX/Nf4;->A04:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget-object v0, v0, Lcom/google/android/material/datepicker/CalendarConstraints;->A05:Lcom/google/android/material/datepicker/Month;

    iget v5, v0, Lcom/google/android/material/datepicker/Month;->A04:I

    add-int/2addr v5, p2

    iget-object v7, p1, LX/Mv5;->A00:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1440fe

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v8, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d"

    invoke-static {v3, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/Mus;->A00:LX/Nf4;

    iget-object v6, v1, LX/Nf4;->A05:LX/OGr;

    invoke-static {}, LX/OXX;->A01()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v0, v5, :cond_1

    iget-object v3, v6, LX/OGr;->A06:LX/XLd;

    :goto_0
    iget-object v0, v1, LX/Nf4;->A06:Lcom/google/android/material/datepicker/DateSelector;

    check-cast v0, Lcom/google/android/material/datepicker/SingleDateSelector;

    invoke-static {v0}, LX/MnG;->A0Y(Lcom/google/android/material/datepicker/SingleDateSelector;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v4, v8}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v0, v5, :cond_0

    iget-object v3, v6, LX/OGr;->A04:LX/XLd;

    goto :goto_1

    :cond_1
    iget-object v3, v6, LX/OGr;->A07:LX/XLd;

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v7}, LX/XLd;->A01(Landroid/widget/TextView;)V

    const/4 v1, 0x6

    new-instance v0, LX/eEL;

    invoke-direct {v0, p0, v5, v1}, LX/eEL;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f20040f

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v1, LX/Mv5;

    invoke-direct {v1, v0}, LX/VmH;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/Mv5;->A00:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/Mus;->A00:LX/Nf4;

    iget-object v0, v0, LX/Nf4;->A04:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget v0, v0, Lcom/google/android/material/datepicker/CalendarConstraints;->A02:I

    return v0
.end method
