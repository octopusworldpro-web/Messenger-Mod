.class public final LX/3oA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3oA;->$t:I

    iput-object p1, p0, LX/3oA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 6

    iget v0, p0, LX/3oA;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const/4 v3, 0x1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    const/4 v2, 0x0

    return v2

    :cond_0
    iget-object v4, p0, LX/3oA;->A00:Ljava/lang/Object;

    check-cast v4, LX/KNe;

    iget-object v2, v4, LX/KNe;->A02:LX/OZ5;

    if-eqz v2, :cond_1

    const-string/jumbo v1, "menu_create_custom"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-virtual {v2, v1, v0}, LX/OZ5;->A03(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-static {v4}, LX/KNe;->A01(LX/KNe;)V

    return v3

    :pswitch_0
    iget-object v0, p0, LX/3oA;->A00:Ljava/lang/Object;

    check-cast v0, LX/eVm;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v2

    iget-object v1, v0, LX/eVm;->A0D:LX/fRP;

    const/4 v3, 0x0

    if-eqz v1, :cond_14

    const v0, 0x7f0b0989

    if-ne v2, v0, :cond_2

    invoke-interface {v1}, LX/fRP;->EB0()Z

    move-result v2

    return v2

    :cond_2
    const v0, 0x7f0b07d9

    if-ne v2, v0, :cond_3

    invoke-interface {v1}, LX/fRP;->EAx()Z

    move-result v2

    return v2

    :cond_3
    const v0, 0x7f0b1135

    if-ne v2, v0, :cond_4

    invoke-interface {v1}, LX/fRP;->EBf()Z

    move-result v2

    return v2

    :cond_4
    const v0, 0x7f0b065b

    if-ne v2, v0, :cond_5

    invoke-interface {v1}, LX/fRP;->EBS()Z

    move-result v2

    return v2

    :cond_5
    const v0, 0x7f0b00b5

    if-ne v2, v0, :cond_6

    invoke-interface {v1}, LX/fRP;->EAa()Z

    move-result v2

    return v2

    :cond_6
    const v0, 0x7f0b0666

    if-ne v2, v0, :cond_7

    invoke-interface {v1}, LX/fRP;->EAs()Z

    move-result v2

    return v2

    :cond_7
    const v0, 0x7f0b05c3

    if-ne v2, v0, :cond_8

    invoke-interface {v1}, LX/fRP;->EAo()Z

    move-result v2

    return v2

    :cond_8
    const v0, 0x7f0b0d4d

    if-ne v2, v0, :cond_9

    invoke-interface {v1}, LX/fRP;->EBK()Z

    move-result v2

    return v2

    :cond_9
    const v0, 0x7f0b0fd3

    if-ne v2, v0, :cond_14

    invoke-interface {v1}, LX/fRP;->EBV()Z

    move-result v2

    return v2

    :pswitch_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_1

    return v2

    :pswitch_2
    iget-object v2, p0, LX/3oA;->A00:Ljava/lang/Object;

    check-cast v2, LX/3Mx;

    iget-object v0, v2, LX/3Mx;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_14

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->removeViewsInLayout(II)V

    return v3

    :pswitch_3
    iget-object v0, p0, LX/3oA;->A00:Ljava/lang/Object;

    check-cast v0, LX/3Mx;

    invoke-virtual {v0}, LX/3Mx;->A00()V

    return v3

    :pswitch_4
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, "Show full counter labels"

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, p0, LX/3oA;->A00:Ljava/lang/Object;

    check-cast v5, LX/3Mx;

    if-eqz v0, :cond_c

    iput-boolean v2, v5, LX/3Mx;->A04:Z

    const-string v0, "Abbreviate counter labels"

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :goto_0
    iget-object v2, v5, LX/3Mx;->A02:LX/fha;

    iget-boolean v0, v5, LX/3Mx;->A04:Z

    if-nez v0, :cond_a

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_a
    iget-object v1, v5, LX/3Mx;->A00:LX/hWy;

    iget-boolean v0, v5, LX/3Mx;->A04:Z

    invoke-virtual {v1, v0}, LX/hWy;->A02(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v5, LX/3Mx;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v4}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/goG;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/goG;->A01:LX/fha;

    iget-boolean v0, v5, LX/3Mx;->A04:Z

    invoke-virtual {v1, v0}, LX/fha;->A00(Z)V

    goto :goto_1

    :cond_c
    iput-boolean v3, v5, LX/3Mx;->A04:Z

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    goto :goto_0

    :pswitch_5
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, "Show full calling class + context chain"

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, p0, LX/3oA;->A00:Ljava/lang/Object;

    check-cast v5, LX/3Mx;

    if-eqz v0, :cond_f

    iput-boolean v2, v5, LX/3Mx;->A05:Z

    const-string v0, "Ellipsize calling class + context chain"

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :goto_2
    iget-object v4, v5, LX/3Mx;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v4}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/goG;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/goG;->A00:LX/fha;

    iget-boolean v0, v5, LX/3Mx;->A05:Z

    if-eqz v0, :cond_e

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_3

    :cond_e
    const/4 v0, 0x3

    goto :goto_4

    :cond_f
    iput-boolean v3, v5, LX/3Mx;->A05:Z

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    goto :goto_2

    :pswitch_6
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, "Highlight outliers"

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, p0, LX/3oA;->A00:Ljava/lang/Object;

    check-cast v5, LX/3Mx;

    if-eqz v0, :cond_11

    iput-boolean v3, v5, LX/3Mx;->A06:Z

    const-string v0, "Unhighlight outliers"

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :goto_5
    iget-object v4, v5, LX/3Mx;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v4}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/goG;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/goG;->A01:LX/fha;

    iget-object v0, v0, LX/fha;->A00:LX/hWy;

    iget-boolean v0, v0, LX/hWy;->A09:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v5, LX/3Mx;->A06:Z

    invoke-virtual {v1, v0}, LX/goG;->A00(Z)V

    goto :goto_6

    :cond_11
    iput-boolean v2, v5, LX/3Mx;->A06:Z

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    goto :goto_5

    :cond_12
    iget-object v4, p0, LX/3oA;->A00:Ljava/lang/Object;

    check-cast v4, LX/KNe;

    iget-object v2, v4, LX/KNe;->A02:LX/OZ5;

    if-eqz v2, :cond_13

    const-string/jumbo v1, "menu_explore_moments"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-virtual {v2, v1, v0}, LX/OZ5;->A03(Ljava/lang/String;Ljava/util/Map;)V

    :cond_13
    iget-object v0, v4, LX/KNe;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_14
    return v3

    :pswitch_7
    iget-object v1, p0, LX/3oA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "Show overlay"

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return v3

    :cond_15
    const-string v0, "Hide overlay"

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
