.class public final LX/Xlk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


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

    iput p2, p0, LX/Xlk;->$t:I

    iput-object p1, p0, LX/Xlk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 4

    iget v0, p0, LX/Xlk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/Xlk;->A00:Ljava/lang/Object;

    check-cast v3, LX/WBt;

    invoke-virtual {v3}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v2, ""

    :goto_0
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YC9;

    iget-object v0, v0, LX/YC9;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    if-eqz p2, :cond_2

    const v1, 0x7f0b0521

    invoke-static {p2, v1}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v3, LX/WBt;->A01:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v0, v3, LX/WBt;->A03:LX/R6V;

    if-eqz v0, :cond_3

    iput-object v2, v0, LX/R6V;->A00:Ljava/lang/String;

    :cond_3
    iget-object v1, v3, LX/WBt;->A02:LX/3E7;

    if-eqz v1, :cond_4

    new-instance v0, LX/UFo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/UFo;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v3}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YC9;

    iget-object v2, v0, LX/YC9;->A02:Ljava/lang/String;

    goto :goto_0

    :pswitch_0
    const/4 v0, -0x1

    if-eq p3, v0, :cond_4

    iget-object v0, p0, LX/Xlk;->A00:Ljava/lang/Object;

    check-cast v0, LX/XmW;

    iget-object v1, v0, LX/XmW;->A0A:LX/WBd;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/WBd;->A08:Z

    return-void

    :pswitch_1
    if-ltz p3, :cond_4

    iget-object v2, p0, LX/Xlk;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/preference/ListPreference;

    iget-object v0, v2, Landroidx/preference/ListPreference;->A02:[Ljava/lang/CharSequence;

    aget-object v0, v0, p3

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Landroidx/preference/ListPreference;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v1}, Landroidx/preference/ListPreference;->A0S(Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/Xlk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/SearchView;

    invoke-virtual {v0, p3}, Landroidx/appcompat/widget/SearchView;->onItemSelected(I)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 1

    iget v0, p0, LX/Xlk;->$t:I

    rsub-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "No country selected, should be impossible."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
