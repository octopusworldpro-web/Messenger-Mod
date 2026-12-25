.class public final LX/RdJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yf9;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/RdJ;->$t:I

    iput-object p3, p0, LX/RdJ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/RdJ;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/RdJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FWX(Ljava/lang/String;)V
    .locals 5

    iget v0, p0, LX/RdJ;->$t:I

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/RdJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v3, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v3, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v3, p1}, LX/2qU;->A03(Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    iget-object v2, p0, LX/RdJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x45

    new-instance v0, LX/Slr;

    invoke-direct {v0, p1, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, LX/RdJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/TZP;

    iget-object v0, v0, LX/TZP;->A00:LX/VdR;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/VdR;->Fk4(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/RdJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/R75;

    iget-object v1, v0, LX/R75;->A00:LX/Q5d;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v1, LX/Q5d;->A05:LX/Qua;

    if-eqz v1, :cond_5

    iget-object v4, v1, LX/Qua;->A03:LX/RXl;

    if-eqz v4, :cond_4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/Qua;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v3, v1, LX/Qua;->A01:LX/RGh;

    invoke-static {v0}, LX/PlK;->A13(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    const/4 v1, -0x1

    new-instance v0, LX/8lm;

    invoke-direct {v0, v1, v1}, LX/8lm;-><init>(II)V

    invoke-static {v2, v0}, LX/PlM;->A0q(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/RGh;->A00(Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v4, p1}, LX/RXl;->A0M(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/Q5d;->A03(LX/Q5d;)V

    return-void
.end method

.method public onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 3

    iget v0, p0, LX/RdJ;->$t:I

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/RdJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/TZP;

    iget-object v0, v0, LX/TZP;->A00:LX/VdR;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/VdR;->FWa()Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/RdJ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, p0, LX/RdJ;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/os/IBinder;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    return v2
.end method
