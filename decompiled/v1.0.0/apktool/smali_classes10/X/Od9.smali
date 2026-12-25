.class public final LX/Od9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Od9;->$t:I

    iput-object p2, p0, LX/Od9;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Od9;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 5

    iget v0, p0, LX/Od9;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/Od9;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    invoke-virtual {v2}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->A00()LX/Msa;

    move-result-object v1

    iget-object v0, v1, LX/Msa;->A03:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {v0}, Lcom/google/android/material/datepicker/Month;->A01()I

    move-result v0

    if-lt p3, v0, :cond_1

    invoke-static {v1}, LX/MnF;->A06(LX/Msa;)I

    move-result v0

    if-gt p3, v0, :cond_1

    iget-object v0, p0, LX/Od9;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mut;

    iget-object v3, v0, LX/Mut;->A04:LX/PRZ;

    invoke-virtual {v2}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->A00()LX/Msa;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/Msa;->A02(I)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    check-cast v3, LX/Ot6;

    iget-object v3, v3, LX/Ot6;->A00:LX/Nf4;

    iget-object v0, v3, LX/Nf4;->A04:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget-object v0, v0, Lcom/google/android/material/datepicker/CalendarConstraints;->A03:Lcom/google/android/material/datepicker/CalendarConstraints$DateValidator;

    invoke-interface {v0, v1, v2}, Lcom/google/android/material/datepicker/CalendarConstraints$DateValidator;->Ec4(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/Nf4;->A06:Lcom/google/android/material/datepicker/DateSelector;

    check-cast v0, Lcom/google/android/material/datepicker/SingleDateSelector;

    iput-object v4, v0, Lcom/google/android/material/datepicker/SingleDateSelector;->A00:Ljava/lang/Long;

    iget-object v0, v3, LX/Mt2;->A00:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O0a;

    iget-object v0, v3, LX/Nf4;->A06:Lcom/google/android/material/datepicker/DateSelector;

    check-cast v0, Lcom/google/android/material/datepicker/SingleDateSelector;

    iget-object v0, v0, Lcom/google/android/material/datepicker/SingleDateSelector;->A00:Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/O0a;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/Nf4;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    invoke-virtual {v0}, LX/3G0;->A07()V

    iget-object v0, v3, LX/Nf4;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    invoke-virtual {v0}, LX/3G0;->A07()V

    :cond_1
    return-void

    :pswitch_0
    const-string v1, "items"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget-object v2, p0, LX/Od9;->A01:Ljava/lang/Object;

    check-cast v2, LX/NVM;

    iget-object v1, v2, LX/NVM;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-nez p3, :cond_2

    iget-object v1, v2, LX/NVM;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v0, p0, LX/Od9;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ListPopupWindow;

    invoke-virtual {v0}, Landroid/widget/ListPopupWindow;->dismiss()V

    return-void

    :cond_2
    sub-int/2addr p3, v0

    iget-object v1, v2, LX/NVM;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p3, v0, :cond_3

    iget-object v1, v2, LX/NVM;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr p3, v0

    iget-object v0, v2, LX/NVM;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/util/List;

    invoke-static {v1, p3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    :cond_4
    :goto_3
    invoke-static {v4}, LX/Dvz;->A18(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    if-ltz p3, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v0, v1, 0x1

    if-eq p3, v1, :cond_4

    move v1, v0

    goto :goto_4

    :cond_6
    move-object v4, v3

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
