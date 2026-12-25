.class public final LX/Rd8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/Rd8;->$t:I

    iput-object p1, p0, LX/Rd8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 5

    iget v0, p0, LX/Rd8;->$t:I

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/Rd8;->A00:Ljava/lang/Object;

    check-cast v2, LX/QtH;

    iget-object v1, v2, LX/QtH;->A03:Lkotlin/jvm/functions/Function1;

    long-to-int v0, p4

    invoke-static {v1, v0}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v2, LX/QtH;->A01:LX/XmW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XmW;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/QtH;->A01:LX/XmW;

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/Rd8;->A00:Ljava/lang/Object;

    check-cast v1, LX/QfN;

    iget-object v0, v1, LX/QfN;->A00:LX/Q0z;

    invoke-interface {v0, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v1, LX/QfN;->A01:LX/R7m;

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, LX/Saq;

    iget-object v2, v0, LX/R7m;->A00:LX/Q5h;

    iget-object v3, v2, LX/Q5h;->A0E:LX/SV7;

    if-eqz v3, :cond_4

    iget-object v0, v2, LX/Q5h;->A0A:LX/QfN;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/QfN;->A00:LX/Q0z;

    iget-object v0, v2, LX/Q5h;->A08:LX/Q7J;

    if-eq v1, v0, :cond_3

    iget-object v0, v2, LX/Q5h;->A0C:LX/R7Y;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/R7Y;->A00:LX/Q5n;

    iget-object v0, v0, LX/Q5n;->A02:Landroid/view/MenuItem;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroid/view/MenuItem;->isActionViewExpanded()Z

    :cond_3
    invoke-interface {v3, v4}, LX/SV7;->FbO(LX/Saq;)V

    :cond_4
    invoke-static {v2}, LX/Q5h;->A08(LX/Q5h;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/Q5h;->A0A:LX/QfN;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/QfN;->A00:LX/Q0z;

    iget-object v0, v2, LX/Q5h;->A08:LX/Q7J;

    if-eq v1, v0, :cond_5

    iget-object v0, v2, LX/Q5h;->A0C:LX/R7Y;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/R7Y;->A00:LX/Q5n;

    iget-object v0, v0, LX/Q5n;->A02:Landroid/view/MenuItem;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Landroid/view/MenuItem;->isActionViewExpanded()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    iget-object v0, v2, LX/Q5h;->A0C:LX/R7Y;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/R7Y;->A00:LX/Q5n;

    iget-object v0, v0, LX/Q5n;->A06:LX/SZq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/SZq;->Aco()V

    return-void

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v2, LX/Q5h;->A03:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/PlK;->A1S(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    return-void

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
