.class public final LX/Yzm;
.super LX/anQ;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/MutableLiveData;

.field public A01:Landroidx/lifecycle/MutableLiveData;

.field public A02:Landroidx/lifecycle/MutableLiveData;

.field public A03:Landroidx/lifecycle/MutableLiveData;

.field public A04:Landroidx/lifecycle/MutableLiveData;

.field public A05:Landroidx/lifecycle/MutableLiveData;

.field public A06:Landroidx/lifecycle/MutableLiveData;

.field public A07:LX/avF;

.field public A08:LX/1HM;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Lkotlin/jvm/functions/Function3;

.field public A0C:LX/4aF;


# direct methods
.method public static final A00(LX/Yzm;)V
    .locals 6

    iget-object v0, p0, LX/Yzm;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/anQ;->A09()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/Yzm;->A06:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    if-nez v1, :cond_2

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_2
    const-string v0, ""

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v0, v0, v1}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x6

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/Yzm;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Yzm;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, LX/Yog;->A1B(Landroidx/lifecycle/LiveData;Z)V

    iget-object v0, p0, LX/Yzm;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Yzm;->A0C:LX/4aF;

    const/16 v3, 0x8

    new-instance v2, LX/bxp;

    invoke-direct {v2, p0, v3}, LX/bxp;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v1, LX/byo;

    invoke-direct {v1, p0, v0}, LX/byo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/byo;

    invoke-direct {v0, p0, v3}, LX/byo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v5, v2, v1, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A01(LX/Yzm;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/Yzm;->A01:Landroidx/lifecycle/MutableLiveData;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Yog;->A1B(Landroidx/lifecycle/LiveData;Z)V

    iget-object v1, p0, LX/Yzm;->A00:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Yzm;->A06:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x6

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    :cond_0
    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v2, :cond_0

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Yzm;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/bed;

    invoke-direct {v2, p0}, LX/bed;-><init>(LX/Yzm;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v3, p0, LX/Yzm;->A0B:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x2

    new-instance v2, LX/VVJ;

    invoke-direct {v2, p0, p1, v0}, LX/VVJ;-><init>(LX/Yzm;Ljava/lang/String;I)V

    const/4 v1, 0x3

    new-instance v0, LX/VVJ;

    invoke-direct {v0, p0, p1, v1}, LX/VVJ;-><init>(LX/Yzm;Ljava/lang/String;I)V

    invoke-interface {v3, p1, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
