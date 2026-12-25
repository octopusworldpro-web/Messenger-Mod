.class public final LX/WFh;
.super LX/3G0;
.source ""


# instance fields
.field public A00:LX/XB4;

.field public A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/3G0;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/WFh;->A01:Ljava/util/List;

    sget-object v0, LX/WlQ;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/WFh;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic Ewj(LX/VmH;I)V
    .locals 4

    check-cast p1, LX/WGE;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/WFh;->A01:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/WlQ;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/WGE;->A01:Lcom/facebook/widget/text/BetterTextView;

    iget-object v1, p1, LX/WGE;->A00:Landroid/content/Context;

    iget v0, v3, LX/WlQ;->optionStringId:I

    invoke-static {v1, v2, v0}, LX/PlK;->A1M(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, p1, LX/WGE;->A02:LX/WFh;

    const/16 v0, 0x12

    invoke-static {v2, v3, v1, v0}, LX/XkH;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method

.method public bridge synthetic F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f200066

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/WGE;

    invoke-direct {v0, v1, p0}, LX/WGE;-><init>(Landroid/view/View;LX/WFh;)V

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/WFh;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
