.class public abstract LX/KJ4;
.super LX/3G0;
.source ""

# interfaces
.implements Landroid/view/Menu;
.implements LX/Mcw;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Please use FDSBottomSheetMenu instead"
.end annotation


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Ljava/util/List;

.field public A02:LX/Mbz;

.field public A03:LX/Mcv;


# direct methods
.method private final A00(Landroid/view/MenuItem;)LX/KON;
    .locals 2

    iget-object v0, p0, LX/KJ4;->A00:Landroid/content/Context;

    new-instance v1, LX/KON;

    invoke-direct {v1}, LX/3G0;-><init>()V

    iput-object v0, v1, LX/KJ4;->A00:Landroid/content/Context;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/KJ4;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v1, LX/KON;->A02:LX/KJ4;

    iput-object p1, v1, LX/KON;->A01:Landroid/view/MenuItem;

    iget-object v0, p0, LX/KJ4;->A03:LX/Mcv;

    invoke-virtual {v1, v0}, LX/KJ4;->A0Q(LX/Mcv;)V

    iget-object v0, p0, LX/KJ4;->A02:LX/Mbz;

    invoke-virtual {v1, v0}, LX/KJ4;->A0P(LX/Mbz;)V

    check-cast p1, LX/LyK;

    iput-object v1, p1, LX/LyK;->A05:Landroid/view/SubMenu;

    return-object v1
.end method

.method private A0K(I)I
    .locals 2

    instance-of v0, p0, LX/KOO;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/KOO;

    iget-object v1, v0, LX/KOO;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    add-int/2addr p1, v0

    add-int/lit8 v0, p1, 0x1

    return v0

    :cond_0
    return p1
.end method


# virtual methods
.method public A0J()I
    .locals 3

    iget-object v0, p0, LX/KJ4;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MenuItem;

    invoke-interface {v0}, Landroid/view/MenuItem;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public A0L(Landroid/view/Menu;III)LX/LyK;
    .locals 1

    instance-of v0, p0, LX/KOO;

    if-eqz v0, :cond_0

    new-instance v0, LX/KOP;

    invoke-direct {v0, p1, p2, p3, p4}, LX/LyK;-><init>(Landroid/view/Menu;III)V

    return-object v0

    :cond_0
    new-instance v0, LX/LyK;

    invoke-direct {v0, p1, p2, p3, p4}, LX/LyK;-><init>(Landroid/view/Menu;III)V

    return-object v0
.end method

.method public A0M(Landroid/view/Menu;Ljava/lang/CharSequence;II)LX/LyK;
    .locals 2

    instance-of v0, p0, LX/KOO;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    new-instance v0, LX/KOP;

    invoke-direct {v0, p1, v1, p3, p4}, LX/LyK;-><init>(Landroid/view/Menu;Ljava/lang/CharSequence;II)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/LyK;

    invoke-direct {v0, p1, p2, p3, p4}, LX/LyK;-><init>(Landroid/view/Menu;Ljava/lang/CharSequence;II)V

    return-object v0
.end method

.method public final A0N(Landroid/view/MenuItem;)V
    .locals 6

    iget-object v5, p0, LX/KJ4;->A01:Ljava/util/List;

    invoke-interface {v5, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v3, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MenuItem;

    invoke-interface {v0}, Landroid/view/MenuItem;->getOrder()I

    move-result v1

    invoke-interface {p1}, Landroid/view/MenuItem;->getOrder()I

    move-result v0

    if-le v1, v0, :cond_1

    invoke-interface {v5, v3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_1
    invoke-direct {p0, v3}, LX/KJ4;->A0K(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/3G0;->A09(I)V

    :cond_0
    return-void

    :cond_1
    move v3, v2

    goto :goto_0

    :cond_2
    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/19w;->A07(Ljava/util/List;)I

    move-result v3

    goto :goto_1
.end method

.method public final A0O(Landroid/view/MenuItem;)V
    .locals 2

    instance-of v0, p1, LX/LyK;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/KJ4;->A03:LX/Mcv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/Mcv;->FMc(Landroid/view/MenuItem;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/KJ4;->close()V

    :cond_1
    return-void

    :cond_2
    move-object v1, p1

    check-cast v1, LX/LyK;

    invoke-virtual {v1}, LX/LyK;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/LyK;->A04:Landroid/view/MenuItem$OnMenuItemClickListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Landroid/view/MenuItem$OnMenuItemClickListener;->onMenuItemClick(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    iget-boolean v0, v1, LX/LyK;->A0C:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, LX/LyK;->hasSubMenu()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/LyK;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v1

    iget-object v0, p0, LX/KJ4;->A02:LX/Mbz;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_5
    iget-object v0, p0, LX/KJ4;->A03:LX/Mcv;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/Mcv;->FMc(Landroid/view/MenuItem;)V

    goto :goto_1
.end method

.method public final A0P(LX/Mbz;)V
    .locals 3

    iget-object v0, p0, LX/KJ4;->A02:LX/Mbz;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, LX/KJ4;->A02:LX/Mbz;

    iget-object v0, p0, LX/KJ4;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/MenuItem;

    invoke-interface {v1}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v1

    instance-of v0, v1, LX/KJ4;

    if-eqz v0, :cond_0

    check-cast v1, LX/KJ4;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/KJ4;->A02:LX/Mbz;

    invoke-virtual {v1, v0}, LX/KJ4;->A0P(LX/Mbz;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0Q(LX/Mcv;)V
    .locals 3

    iget-object v0, p0, LX/KJ4;->A03:LX/Mcv;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, LX/KJ4;->A03:LX/Mcv;

    iget-object v0, p0, LX/KJ4;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/MenuItem;

    invoke-interface {v1}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v1

    instance-of v0, v1, LX/KJ4;

    if-eqz v0, :cond_0

    check-cast v1, LX/KJ4;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/KJ4;->A03:LX/Mcv;

    invoke-virtual {v1, v0}, LX/KJ4;->A0Q(LX/Mcv;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public Ewj(LX/VmH;I)V
    .locals 18

    move-object/from16 v2, p0

    move/from16 v3, p2

    instance-of v0, v2, LX/KOM;

    move-object/from16 v4, p1

    if-eqz v0, :cond_8

    move-object v6, v2

    check-cast v6, LX/KOM;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, LX/3G0;->getItemViewType(I)I

    move-result v8

    iget-boolean v0, v6, LX/KOM;->A04:Z

    sub-int v5, p2, v0

    const/4 v7, 0x0

    packed-switch v8, :pswitch_data_0

    :pswitch_0
    invoke-virtual {v6, v5}, LX/KJ4;->getItem(I)Landroid/view/MenuItem;

    move-result-object v9

    instance-of v0, v9, LX/LyK;

    if-eqz v0, :cond_1

    check-cast v9, LX/LyK;

    if-eqz v9, :cond_1

    move-object v1, v4

    check-cast v1, LX/L2J;

    invoke-virtual {v9}, LX/LyK;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v9}, LX/LyK;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_0
    iget-object v0, v9, LX/LyK;->A07:Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/L2J;->A00:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v9, LX/LyK;->A07:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    :cond_1
    :goto_1
    const/4 v0, 0x2

    if-eq v8, v0, :cond_3

    const/4 v0, 0x5

    if-eq v8, v0, :cond_3

    :cond_2
    :goto_2
    invoke-virtual {v6, v5}, LX/KJ4;->getItem(I)Landroid/view/MenuItem;

    :cond_3
    iget-object v4, v4, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v4, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, LX/KJ4;->getItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const/16 v0, 0x11

    if-ne v1, v0, :cond_4

    const v0, 0x7f0b084f

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    iget-object v0, v6, LX/KJ4;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v5}, LX/KJ4;->getItem(I)Landroid/view/MenuItem;

    move-result-object v1

    instance-of v0, v1, LX/LyK;

    if-eqz v0, :cond_4

    check-cast v1, LX/LyK;

    if-eqz v1, :cond_4

    iput-boolean v2, v1, LX/LyK;->A0C:Z

    :cond_4
    return-void

    :cond_5
    iget-object v1, v1, LX/L2J;->A00:Lcom/facebook/resources/ui/FbTextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_6
    invoke-static {v9, v1, v6}, LX/KOM;->A00(LX/LyK;LX/KJH;LX/KOM;)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {v6, v5}, LX/KJ4;->getItem(I)Landroid/view/MenuItem;

    move-result-object v1

    instance-of v0, v1, LX/LyK;

    if-eqz v0, :cond_2

    check-cast v1, LX/LyK;

    if-eqz v1, :cond_2

    move-object v0, v4

    check-cast v0, LX/KJH;

    invoke-static {v1, v0, v6}, LX/KOM;->A00(LX/LyK;LX/KJH;LX/KOM;)V

    goto :goto_2

    :pswitch_2
    move-object v0, v4

    check-cast v0, LX/KJG;

    iget-object v1, v0, LX/KJG;->A00:Lcom/facebook/resources/ui/FbTextView;

    iget-object v0, v6, LX/KOM;->A03:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v6, LX/KOM;->A02:I

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_8
    instance-of v0, v2, LX/KOO;

    if-eqz v0, :cond_1b

    move-object v11, v2

    check-cast v11, LX/KOO;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v11, v3}, LX/3G0;->getItemViewType(I)I

    move-result v2

    iget-object v1, v11, LX/KOO;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sub-int v3, p2, v0

    const/4 v7, 0x1

    sub-int/2addr v3, v7

    if-eqz v2, :cond_9

    iget-object v1, v4, LX/VmH;->A0I:Landroid/view/View;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    if-eqz v2, :cond_16

    return-void

    :cond_9
    invoke-virtual {v11, v3}, LX/KJ4;->getItem(I)Landroid/view/MenuItem;

    move-result-object v5

    if-eqz v5, :cond_4

    move-object v2, v4

    check-cast v2, LX/KQW;

    const/4 v6, 0x0

    invoke-interface {v5}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/16 v13, 0x8

    iget-object v8, v2, LX/KJI;->A01:Lcom/facebook/fbui/widget/glyph/GlyphView;

    if-eqz v0, :cond_1a

    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v5}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_3
    iget-object v9, v11, LX/KJ4;->A00:Landroid/content/Context;

    sget-object v10, LX/1y3;->A2G:LX/1y3;

    sget-object v12, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v12, v9, v10}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/facebook/fbui/widget/glyph/GlyphView;->A00(I)V

    invoke-interface {v5}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v2, LX/KJI;->A03:Lcom/facebook/resources/ui/FbTextView;

    invoke-interface {v5}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v1, v2, LX/VmH;->A0I:Landroid/view/View;

    iget-object v0, v11, LX/KOO;->A02:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v5}, Landroid/view/MenuItem;->isCheckable()Z

    move-result v0

    iget-object v11, v2, LX/KJI;->A02:Lcom/facebook/fig/bottomsheet/FigAuxiliaryView;

    if-eqz v0, :cond_b

    const/4 v13, 0x0

    :cond_b
    invoke-virtual {v11, v13}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_11

    instance-of v0, v5, LX/KOP;

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/KJI;->A00:Landroid/view/View;

    move-object/from16 v17, v0

    move-object/from16 v16, v5

    check-cast v16, LX/LyK;

    iget v0, v11, Lcom/facebook/fig/bottomsheet/FigAuxiliaryView;->A00:I

    if-eqz v0, :cond_c

    invoke-virtual {v11}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/facebook/resources/ui/FbCheckBox;

    invoke-direct {v0, v1}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput v6, v11, Lcom/facebook/fig/bottomsheet/FigAuxiliaryView;->A00:I

    :cond_c
    invoke-virtual {v11, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    const-string v0, "null cannot be cast to non-null type com.facebook.resources.ui.FbCheckBox"

    invoke-static {v11, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/widget/CompoundButton;

    :cond_d
    sget-object v15, LX/LQc;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v13

    add-int/lit8 v0, v13, 0x1

    const v14, 0xffffff

    if-le v0, v14, :cond_e

    const/4 v0, 0x1

    :cond_e
    invoke-virtual {v15, v13, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v11, v13}, Landroid/view/View;->setId(I)V

    :cond_f
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    add-int/lit8 v0, v1, 0x1

    if-le v0, v14, :cond_10

    const/4 v0, 0x1

    :cond_10
    invoke-virtual {v15, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, v13}, Landroid/view/View;->setLabelFor(I)V

    invoke-virtual/range {v16 .. v16}, LX/LyK;->isChecked()Z

    move-result v0

    invoke-virtual {v11, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual/range {v16 .. v16}, LX/LyK;->isEnabled()Z

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setEnabled(Z)V

    const v0, -0x101009e

    filled-new-array {v0}, [I

    move-result-object v13

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v1

    const v0, -0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    filled-new-array {v13, v1, v0}, [[I

    move-result-object v13

    sget-object v0, LX/1y3;->A0p:LX/1y3;

    invoke-virtual {v12, v9, v0}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v14

    sget-object v0, LX/1y3;->A01:LX/1y3;

    invoke-virtual {v12, v9, v0}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v1

    sget-object v0, LX/1y3;->A2J:LX/1y3;

    invoke-virtual {v12, v9, v0}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    filled-new-array {v14, v1, v0}, [I

    move-result-object v1

    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v13, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v11, v0}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v11, v6}, Landroid/view/View;->setClickable(Z)V

    :cond_11
    invoke-interface {v5}, Landroid/view/MenuItem;->isEnabled()Z

    move-result v11

    iget-object v1, v2, LX/KJI;->A03:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f210157

    if-eqz v11, :cond_12

    const v0, 0x7f210156

    :cond_12
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    if-nez v11, :cond_13

    sget-object v10, LX/1y3;->A0m:LX/1y3;

    :cond_13
    invoke-static {v9, v10}, LX/1yU;->A01(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/facebook/fbui/widget/glyph/GlyphView;->A00(I)V

    iget-object v9, v2, LX/KJI;->A00:Landroid/view/View;

    invoke-virtual {v9, v11}, Landroid/view/View;->setEnabled(Z)V

    instance-of v0, v5, LX/LyK;

    const/16 v1, 0x8

    if-eqz v0, :cond_19

    check-cast v5, LX/LyK;

    invoke-static {v9}, LX/2d2;->A01(Landroid/view/View;)V

    invoke-virtual {v5}, LX/LyK;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v5}, LX/LyK;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v8

    :cond_14
    :goto_4
    invoke-virtual {v9, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/LyK;->A07:Ljava/lang/CharSequence;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_19

    iget-object v2, v2, LX/KQW;->A00:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, LX/LyK;->A07:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/LyK;->isEnabled()Z

    move-result v1

    const v0, 0x7f210155

    if-eqz v1, :cond_15

    const v0, 0x7f210154

    :cond_15
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_16
    :goto_5
    iget-object v2, v4, LX/VmH;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v2}, LX/06V;->A02(Landroid/view/View;)LX/0TE;

    move-result-object v1

    new-instance v0, LX/WDM;

    invoke-direct {v0, v1, v3}, LX/WDM;-><init>(LX/0TE;I)V

    invoke-static {v2, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    return-void

    :cond_17
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v5}, LX/LyK;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_18

    invoke-virtual {v5}, LX/LyK;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v8, v7}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    :cond_18
    iget-object v0, v5, LX/LyK;->A07:Ljava/lang/CharSequence;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v5, LX/LyK;->A07:Ljava/lang/CharSequence;

    invoke-static {v0, v8, v7}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    goto :goto_4

    :cond_19
    iget-object v0, v2, LX/KQW;->A00:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_1a
    invoke-virtual {v8, v13}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_1b
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/VmH;->A0I:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type com.facebook.fbui.menu.PopoverListItemView"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/Q96;

    invoke-virtual {v2, v3}, LX/KJ4;->getItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, LX/Q96;->A0C(Landroid/view/MenuItem;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 4

    instance-of v0, p0, LX/KOM;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/KJ4;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    packed-switch p2, :pswitch_data_0

    const-string v0, "Invalid view type for creating view holder."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f2000b1

    invoke-static {v1, p1, v0, v2}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/KJF;

    invoke-direct {v3, v1}, LX/VmH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b02a8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v3, LX/KJF;->A00:Lcom/facebook/litho/LithoView;

    return-object v3

    :pswitch_1
    const v0, 0x7f2000ae    # 2.1268E38f

    goto :goto_1

    :pswitch_2
    const v0, 0x7f2000b4

    goto :goto_0

    :pswitch_3
    const v0, 0x7f2000b0

    goto :goto_1

    :pswitch_4
    const v0, 0x7f2000b2

    invoke-static {v1, p1, v0, v2}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/L2I;

    invoke-direct {v3, v1}, LX/KJH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b02a6

    invoke-static {v1, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v3, LX/L2J;->A00:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b02a9

    invoke-static {v1, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v3, LX/L2I;->A00:Landroid/widget/LinearLayout;

    return-object v3

    :pswitch_5
    const v0, 0x7f2000b3

    :goto_0
    invoke-static {v1, p1, v0, v2}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/KJG;

    invoke-direct {v3, v1}, LX/VmH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b02ab

    invoke-static {v1, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v3, LX/KJG;->A00:Lcom/facebook/resources/ui/FbTextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, v3, LX/KJG;->A00:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityHeading(Z)V

    return-object v3

    :pswitch_6
    const v0, 0x7f2000ad

    invoke-static {v1, p1, v0, v2}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v3, LX/KJH;

    invoke-direct {v3, v0}, LX/KJH;-><init>(Landroid/view/View;)V

    return-object v3

    :pswitch_7
    const v0, 0x7f2000af

    :goto_1
    invoke-static {v1, p1, v0, v2}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/L2J;

    invoke-direct {v3, v1}, LX/KJH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b02a6

    invoke-static {v1, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v3, LX/L2J;->A00:Lcom/facebook/resources/ui/FbTextView;

    return-object v3

    :cond_0
    instance-of v0, p0, LX/KOO;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/KOO;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/KOO;->A01:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    packed-switch p2, :pswitch_data_1

    const-string v0, "Invalid view type for creating view holder."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_8
    const v0, 0x7f2001f0

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v3, LX/KQW;

    invoke-direct {v3, v1}, LX/KJI;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b02a6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/resources/ui/FbTextView;

    iput-object v1, v3, LX/KQW;->A00:Lcom/facebook/resources/ui/FbTextView;

    return-object v3

    :pswitch_9
    const v0, 0x7f2001ef

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v3, LX/KJI;

    invoke-direct {v3, v0}, LX/KJI;-><init>(Landroid/view/View;)V

    return-object v3

    :pswitch_a
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    const/4 v0, -0x1

    invoke-static {v2, v0, v1}, LX/KDA;->A0n(Landroid/view/View;II)V

    new-instance v3, LX/KJB;

    invoke-direct {v3, v2}, LX/VmH;-><init>(Landroid/view/View;)V

    return-object v3

    :pswitch_b
    iget-object v0, v3, LX/KOO;->A03:Landroid/view/View;

    if-eqz v0, :cond_1

    new-instance v3, LX/KJA;

    invoke-direct {v3, v0}, LX/VmH;-><init>(Landroid/view/View;)V

    return-object v3

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v2, v3, LX/KOO;->A03:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    new-instance v3, LX/KJC;

    invoke-direct {v3, v2}, LX/VmH;-><init>(Landroid/view/View;)V

    return-object v3

    :cond_3
    const-string v0, "titleView should not be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/Q96;

    invoke-direct {v0, v1}, LX/Q96;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/KJ9;

    invoke-direct {v3, v0}, LX/VmH;-><init>(Landroid/view/View;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public FHY(Landroid/view/MenuItem;)V
    .locals 4

    iget-object v0, p0, LX/KJ4;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v2, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-le v2, v0, :cond_1

    invoke-direct {p0, v2}, LX/KJ4;->A0K(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/3G0;->A08(I)V

    return-void

    :cond_0
    move v2, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/3G0;->A07()V

    return-void
.end method

.method public bridge synthetic add(I)Landroid/view/MenuItem;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p0, v0, v0, p1}, LX/KJ4;->A0L(Landroid/view/Menu;III)LX/LyK;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/KJ4;->A0N(Landroid/view/MenuItem;)V

    return-object v0
.end method

.method public bridge synthetic add(IIII)Landroid/view/MenuItem;
    .locals 1

    .line 536870912
    invoke-virtual {p0, p0, p2, p3, p4}, LX/KJ4;->A0L(Landroid/view/Menu;III)LX/LyK;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    invoke-virtual {p0, v0}, LX/KJ4;->A0N(Landroid/view/MenuItem;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-object v0
.end method

.method public bridge synthetic add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 1

    .line 268435456
    invoke-virtual {p0, p0, p4, p2, p3}, LX/KJ4;->A0M(Landroid/view/Menu;Ljava/lang/CharSequence;II)LX/LyK;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-virtual {p0, v0}, LX/KJ4;->A0N(Landroid/view/MenuItem;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-object v0
.end method

.method public bridge synthetic add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-virtual {p0, p0, p1, v0, v0}, LX/KJ4;->A0M(Landroid/view/Menu;Ljava/lang/CharSequence;II)LX/LyK;

    .line 805306370
    .line 805306371
    .line 805306372
    move-result-object v0

    .line 805306373
    invoke-virtual {p0, v0}, LX/KJ4;->A0N(Landroid/view/MenuItem;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-object v0
.end method

.method public addIntentOptions(IIILandroid/content/ComponentName;[Landroid/content/Intent;Landroid/content/Intent;I[Landroid/view/MenuItem;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public addSubMenu(I)Landroid/view/SubMenu;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p0, v0, v0, p1}, LX/KJ4;->A0L(Landroid/view/Menu;III)LX/LyK;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/KJ4;->A0N(Landroid/view/MenuItem;)V

    invoke-direct {p0, v0}, LX/KJ4;->A00(Landroid/view/MenuItem;)LX/KON;

    move-result-object v0

    return-object v0
.end method

.method public addSubMenu(IIII)Landroid/view/SubMenu;
    .locals 1

    .line 536870912
    invoke-virtual {p0, p0, p2, p3, p4}, LX/KJ4;->A0L(Landroid/view/Menu;III)LX/LyK;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    invoke-virtual {p0, v0}, LX/KJ4;->A0N(Landroid/view/MenuItem;)V

    .line 536870917
    .line 536870918
    .line 536870919
    invoke-direct {p0, v0}, LX/KJ4;->A00(Landroid/view/MenuItem;)LX/KON;

    .line 536870920
    .line 536870921
    .line 536870922
    move-result-object v0

    .line 536870923
    return-object v0
.end method

.method public addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 1

    .line 268435456
    invoke-virtual {p0, p0, p4, p2, p3}, LX/KJ4;->A0M(Landroid/view/Menu;Ljava/lang/CharSequence;II)LX/LyK;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-virtual {p0, v0}, LX/KJ4;->A0N(Landroid/view/MenuItem;)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-direct {p0, v0}, LX/KJ4;->A00(Landroid/view/MenuItem;)LX/KON;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    return-object v0
.end method

.method public addSubMenu(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-virtual {p0, p0, p1, v0, v0}, LX/KJ4;->A0M(Landroid/view/Menu;Ljava/lang/CharSequence;II)LX/LyK;

    .line 805306370
    .line 805306371
    .line 805306372
    move-result-object v0

    .line 805306373
    invoke-virtual {p0, v0}, LX/KJ4;->A0N(Landroid/view/MenuItem;)V

    .line 805306374
    .line 805306375
    .line 805306376
    invoke-direct {p0, v0}, LX/KJ4;->A00(Landroid/view/MenuItem;)LX/KON;

    .line 805306377
    .line 805306378
    .line 805306379
    move-result-object v0

    .line 805306380
    return-object v0
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, LX/KJ4;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, LX/3G0;->A07()V

    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/KJ4;->A02:LX/Mbz;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public findItem(I)Landroid/view/MenuItem;
    .locals 3

    iget-object v0, p0, LX/KJ4;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/MenuItem;

    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    if-ne v0, p1, :cond_1

    return-object v1

    :cond_1
    invoke-interface {v1}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_2
    return-object v0
.end method

.method public getItem(I)Landroid/view/MenuItem;
    .locals 3

    iget-object v0, p0, LX/KJ4;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/MenuItem;

    invoke-interface {v1}, Landroid/view/MenuItem;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 p1, p1, -0x1

    :cond_1
    if-gez p1, :cond_0

    return-object v1

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method

.method public getItemCount()I
    .locals 3

    instance-of v0, p0, LX/KOM;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/KOM;

    invoke-virtual {v0}, LX/KJ4;->A0J()I

    move-result v1

    iget-boolean v0, v0, LX/KOM;->A04:Z

    add-int/2addr v1, v0

    return v1

    :cond_0
    instance-of v0, p0, LX/KOO;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/KOO;

    invoke-virtual {v0}, LX/KJ4;->A0J()I

    move-result v2

    iget-object v1, v0, LX/KOO;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v1, v2, 0x2

    return v1

    :cond_1
    invoke-virtual {p0}, LX/KJ4;->A0J()I

    move-result v1

    return v1
.end method

.method public getItemId(I)J
    .locals 2

    invoke-virtual {p0, p1}, LX/KJ4;->getItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public hasVisibleItems()Z
    .locals 3

    iget-object v1, p0, LX/KJ4;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MenuItem;

    invoke-interface {v0}, Landroid/view/MenuItem;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public isShortcutKey(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public performIdentifierAction(II)Z
    .locals 2

    invoke-virtual {p0, p1}, LX/KJ4;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    instance-of v0, v1, LX/LyK;

    if-eqz v0, :cond_0

    check-cast v1, LX/LyK;

    iget-object v0, v1, LX/LyK;->A04:Landroid/view/MenuItem$OnMenuItemClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/MenuItem$OnMenuItemClickListener;->onMenuItemClick(Landroid/view/MenuItem;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public performShortcut(ILandroid/view/KeyEvent;I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public removeGroup(I)V
    .locals 0

    return-void
.end method

.method public removeItem(I)V
    .locals 7

    iget-object v6, p0, LX/KJ4;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v3, v4, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/MenuItem;

    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    if-ne v0, p1, :cond_1

    invoke-interface {v6, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-direct {p0, v4}, LX/KJ4;->A0K(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/3G0;->A0A(I)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Landroid/view/Menu;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, p1}, Landroid/view/Menu;->removeItem(I)V

    invoke-interface {v2}, Landroid/view/Menu;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0, v4}, LX/KJ4;->A0K(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/3G0;->A08(I)V

    return-void

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    move v4, v3

    goto :goto_0
.end method

.method public setGroupCheckable(IZZ)V
    .locals 0

    return-void
.end method

.method public setGroupEnabled(IZ)V
    .locals 0

    return-void
.end method

.method public setGroupVisible(IZ)V
    .locals 0

    return-void
.end method

.method public setQwertyMode(Z)V
    .locals 0

    return-void
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, LX/KJ4;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
