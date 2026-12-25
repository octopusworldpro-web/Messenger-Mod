.class public final LX/WFe;
.super LX/3G0;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/13Y;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public bridge synthetic Ewj(LX/VmH;I)V
    .locals 1

    check-cast p1, LX/ccW;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/WFe;->A03:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/emoji/model/Emoji;

    invoke-virtual {p1, v0}, LX/ccW;->A09(Lcom/facebook/ui/emoji/model/Emoji;)V

    return-void
.end method

.method public bridge synthetic F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/WFe;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ycn;

    invoke-interface {v0, p1}, LX/Ycn;->F3n(Landroid/view/ViewGroup;)LX/ccW;

    move-result-object v4

    iget-object v3, v4, LX/VmH;->A0I:Landroid/view/View;

    iget v2, p0, LX/WFe;->A01:I

    iget v1, p0, LX/WFe;->A00:I

    new-instance v0, LX/VmI;

    invoke-direct {v0, v2, v1}, LX/VmI;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x10

    invoke-static {v3, v4, p0, v0}, LX/XkH;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v4
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/WFe;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
