.class public final LX/Xl2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Xl2;->$t:I

    iput-object p1, p0, LX/Xl2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 9

    iget v0, p0, LX/Xl2;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Xl2;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p2, v0}, LX/XdQ;->A04(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v8, v0, -0x1

    iget-object v3, p0, LX/Xl2;->A00:Ljava/lang/Object;

    check-cast v3, LX/Wgw;

    iget-object v0, v3, LX/Wgw;->A06:LX/Vmz;

    invoke-virtual {v0}, LX/Vmz;->A0P()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vmz;

    if-eqz v1, :cond_0

    const v0, 0x7f0b0088

    invoke-virtual {p2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/16 v0, 0x84

    invoke-virtual {v1, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v1, v2, LX/Vmz;->A05:I

    const/16 v0, 0x4142

    if-ne v1, v0, :cond_2

    const/16 v1, 0x26

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, LX/Vmz;->Byn(IF)F

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setScaleY(F)V

    const/16 v1, 0x24

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/Vmz;->Byn(IF)F

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setRotation(F)V

    :cond_2
    iget-object v1, v3, LX/Wgw;->A01:LX/XZe;

    const/4 v7, 0x0

    invoke-static {p2}, LX/XZe;->A00(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, v1, LX/XZe;->A01:Ljava/util/HashMap;

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wvf;

    if-eqz v0, :cond_3

    iput v8, v0, LX/Wvf;->A04:I

    iput-boolean v7, v0, LX/Wvf;->A05:Z

    invoke-static {p2, v1}, LX/XZe;->A01(Landroid/view/View;LX/XZe;)V

    return-void

    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getScaleX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getRotation()F

    move-result v1

    new-instance v0, LX/Wvf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v8, v0, LX/Wvf;->A04:I

    iput v4, v0, LX/Wvf;->A02:F

    iput v3, v0, LX/Wvf;->A03:F

    iput v2, v0, LX/Wvf;->A01:F

    iput v1, v0, LX/Wvf;->A00:F

    iput-boolean v7, v0, LX/Wvf;->A05:Z

    invoke-virtual {v5, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 6

    iget v0, p0, LX/Xl2;->$t:I

    if-nez v0, :cond_2

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Xl2;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wgw;

    iget-object v0, v0, LX/Wgw;->A01:LX/XZe;

    iget-object v1, v0, LX/XZe;->A01:Ljava/util/HashMap;

    invoke-static {p2}, LX/XZe;->A00(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Wvf;

    if-eqz v4, :cond_1

    iput-boolean v5, v4, LX/Wvf;->A05:Z

    invoke-static {v1}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wvf;

    iget v1, v0, LX/Wvf;->A04:I

    iget v0, v4, LX/Wvf;->A04:I

    if-le v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wvf;

    iget v0, v1, LX/Wvf;->A04:I

    sub-int/2addr v0, v5

    iput v0, v1, LX/Wvf;->A04:I

    goto :goto_0

    :cond_1
    const v1, 0x7f0b0088

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method
