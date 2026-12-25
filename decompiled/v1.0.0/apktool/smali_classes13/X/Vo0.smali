.class public LX/Vo0;
.super LX/Vni;
.source ""

# interfaces
.implements Landroid/content/DialogInterface;


# instance fields
.field public final A00:LX/Vo1;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    ushr-int/lit8 v0, p2, 0x18

    and-int/lit16 v1, v0, 0xff

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    invoke-static {p1, p2}, LX/Vo0;->A04(Landroid/content/Context;I)I

    move-result p2

    :cond_0
    invoke-direct {p0, p1, p2}, LX/Vni;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    new-instance v0, LX/Vo1;

    invoke-direct {v0, v2, v1, p0}, LX/Vo1;-><init>(Landroid/content/Context;Landroid/view/Window;LX/Vni;)V

    iput-object v0, p0, LX/Vo0;->A00:LX/Vo1;

    return-void
.end method

.method public static A04(Landroid/content/Context;I)I
    .locals 4

    ushr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    const/4 v3, 0x1

    if-ge v0, v3, :cond_0

    invoke-static {}, LX/Vlm;->A0T()Landroid/util/TypedValue;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f04005d

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p1, v2, Landroid/util/TypedValue;->resourceId:I

    :cond_0
    return p1
.end method


# virtual methods
.method public A09(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 3

    iget-object v2, p0, LX/Vo0;->A00:LX/Vo1;

    iget-object v0, v2, LX/Vo1;->A09:Landroid/os/Handler;

    invoke-virtual {v0, p1, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    const/4 v0, -0x2

    if-eq p1, v0, :cond_0

    iput-object p2, v2, LX/Vo1;->A0Q:Ljava/lang/CharSequence;

    iput-object v1, v2, LX/Vo1;->A0C:Landroid/os/Message;

    return-void

    :cond_0
    iput-object p2, v2, LX/Vo1;->A0O:Ljava/lang/CharSequence;

    iput-object v1, v2, LX/Vo1;->A0A:Landroid/os/Message;

    return-void
.end method

.method public A0A(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/Vo0;->A00:LX/Vo1;

    iput-object p1, v1, LX/Vo1;->A0E:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Vo1;->A0U:Z

    return-void
.end method

.method public A0B(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/Vo0;->A00:LX/Vo1;

    iput-object p1, v0, LX/Vo1;->A0R:Ljava/lang/CharSequence;

    iget-object v0, v0, LX/Vo1;->A0L:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 15

    move-object/from16 v0, p1

    invoke-super {p0, v0}, LX/Vni;->onCreate(Landroid/os/Bundle;)V

    iget-object v10, p0, LX/Vo0;->A00:LX/Vo1;

    iget v1, v10, LX/Vo1;->A00:I

    iget-object v0, v10, LX/Vo1;->A0Y:LX/Vni;

    invoke-virtual {v0, v1}, LX/Vni;->setContentView(I)V

    iget-object v9, v10, LX/Vo1;->A0X:Landroid/view/Window;

    const v0, 0x7f0b0de7

    invoke-virtual {v9, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1399

    const v3, 0x7f0b1399

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0b04d4

    const v2, 0x7f0b04d4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b0317

    const v4, 0x7f0b0317

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b0556

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v11, v10, LX/Vo1;->A0E:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v11, :cond_24

    const/4 v1, 0x1

    invoke-static {v11}, LX/Vo1;->A01(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_22

    :goto_0
    const/high16 v0, 0x20000

    invoke-virtual {v9, v0, v0}, Landroid/view/Window;->setFlags(II)V

    if-nez v1, :cond_22

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    :goto_1
    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v3, :cond_21

    instance-of v0, v8, Landroid/view/ViewStub;

    if-nez v0, :cond_21

    check-cast v8, Landroid/view/ViewGroup;

    :goto_2
    if-nez v2, :cond_20

    instance-of v0, v7, Landroid/view/ViewStub;

    if-nez v0, :cond_20

    check-cast v7, Landroid/view/ViewGroup;

    :goto_3
    if-nez v1, :cond_1

    instance-of v0, v6, Landroid/view/ViewStub;

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v1, v6}, LX/Vo1;->A00(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v6

    :cond_2
    const v0, 0x7f0b109d

    invoke-virtual {v9, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, v10, LX/Vo1;->A0N:Landroidx/core/widget/NestedScrollView;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, v10, LX/Vo1;->A0N:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0, v11}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    const v0, 0x102000b

    invoke-static {v7, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v10, LX/Vo1;->A0L:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    iget-object v0, v10, LX/Vo1;->A0R:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1e

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_4
    const v0, 0x1020019

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v10, LX/Vo1;->A0H:Landroid/widget/Button;

    iget-object v4, v10, LX/Vo1;->A0W:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v10, LX/Vo1;->A0Q:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v3, 0x8

    const/4 v2, 0x1

    if-eqz v0, :cond_1d

    iget-object v0, v10, LX/Vo1;->A0H:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v12, 0x0

    :goto_5
    const v0, 0x102001a

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v10, LX/Vo1;->A0F:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v10, LX/Vo1;->A0O:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v10, LX/Vo1;->A0F:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    const v0, 0x102001b

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v10, LX/Vo1;->A0G:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v10, LX/Vo1;->A0P:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v10, LX/Vo1;->A0G:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    iget-object v0, v10, LX/Vo1;->A0V:Landroid/content/Context;

    invoke-static {}, LX/Vlm;->A0T()Landroid/util/TypedValue;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f040056

    invoke-virtual {v1, v0, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v4, Landroid/util/TypedValue;->data:I

    if-eqz v0, :cond_1a

    if-ne v12, v2, :cond_18

    iget-object v2, v10, LX/Vo1;->A0H:Landroid/widget/Button;

    :goto_8
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x1

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_9
    move-object v1, v8

    iget-object v0, v10, LX/Vo1;->A0D:Landroid/view/View;

    if-eqz v0, :cond_15

    const/4 v2, -0x1

    const/4 v0, -0x2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v0, v10, LX/Vo1;->A0D:Landroid/view/View;

    invoke-virtual {v8, v0, v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0b136d

    invoke-virtual {v9, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_a
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_b
    const/4 v4, 0x1

    const/4 v14, 0x0

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0, v3}, LX/5NA;->A1R(II)Z

    move-result v13

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v3, :cond_6

    :cond_5
    const/4 v5, 0x0

    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v12, 0x1

    if-ne v0, v3, :cond_7

    const/4 v12, 0x0

    const v0, 0x7f0b12ec

    invoke-static {v7, v0, v11}, LX/Vlo;->A1E(Landroid/view/View;II)V

    :cond_7
    if-eqz v5, :cond_14

    iget-object v0, v10, LX/Vo1;->A0N:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_8
    iget-object v0, v10, LX/Vo1;->A0R:Ljava/lang/CharSequence;

    if-nez v0, :cond_9

    iget-object v0, v10, LX/Vo1;->A0K:Landroid/widget/ListView;

    if-eqz v0, :cond_a

    :cond_9
    const v0, 0x7f0b1361

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_c
    if-eqz v0, :cond_a

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object v6, v10, LX/Vo1;->A0K:Landroid/widget/ListView;

    instance-of v0, v6, Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v0, :cond_c

    check-cast v6, Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v12, :cond_b

    if-nez v5, :cond_c

    :cond_b
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    if-eqz v5, :cond_13

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    :goto_d
    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    if-eqz v12, :cond_12

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    :goto_e
    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_c
    if-nez v13, :cond_10

    iget-object v3, v10, LX/Vo1;->A0K:Landroid/widget/ListView;

    if-nez v3, :cond_d

    iget-object v3, v10, LX/Vo1;->A0N:Landroidx/core/widget/NestedScrollView;

    if-eqz v3, :cond_10

    :cond_d
    if-eqz v12, :cond_e

    const/4 v14, 0x2

    :cond_e
    or-int/2addr v5, v14

    const/4 v2, 0x3

    const v0, 0x7f0b109c

    invoke-virtual {v9, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b109a

    invoke-virtual {v9, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v5, v2}, Landroid/view/View;->setScrollIndicators(II)V

    if-eqz v1, :cond_f

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_f
    if-eqz v0, :cond_10

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_10
    iget-object v2, v10, LX/Vo1;->A0K:Landroid/widget/ListView;

    if-eqz v2, :cond_11

    iget-object v0, v10, LX/Vo1;->A0J:Landroid/widget/ListAdapter;

    if-eqz v0, :cond_11

    invoke-virtual {v2, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget v1, v10, LX/Vo1;->A01:I

    const/4 v0, -0x1

    if-le v1, v0, :cond_11

    invoke-virtual {v2, v1, v4}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setSelection(I)V

    :cond_11
    return-void

    :cond_12
    iget v0, v6, Landroidx/appcompat/app/AlertController$RecycleListView;->A00:I

    goto :goto_e

    :cond_13
    iget v2, v6, Landroidx/appcompat/app/AlertController$RecycleListView;->A01:I

    goto :goto_d

    :cond_14
    const v0, 0x7f0b12ed

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_c

    :cond_15
    const v0, 0x1020006

    invoke-virtual {v9, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v10, LX/Vo1;->A0I:Landroid/widget/ImageView;

    iget-object v0, v10, LX/Vo1;->A0S:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-boolean v0, v10, LX/Vo1;->A0T:Z

    if-eqz v0, :cond_17

    const v0, 0x7f0b00df

    invoke-virtual {v9, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v10, LX/Vo1;->A0M:Landroid/widget/TextView;

    iget-object v0, v10, LX/Vo1;->A0S:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v10, LX/Vo1;->A08:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_16

    iget-object v0, v10, LX/Vo1;->A0I:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_b

    :cond_16
    iget-object v12, v10, LX/Vo1;->A0M:Landroid/widget/TextView;

    iget-object v0, v10, LX/Vo1;->A0I:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    iget-object v0, v10, LX/Vo1;->A0I:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v0, v10, LX/Vo1;->A0I:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget-object v0, v10, LX/Vo1;->A0I:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v12, v4, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, v10, LX/Vo1;->A0I:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_b

    :cond_17
    const v0, 0x7f0b136d

    invoke-virtual {v9, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v10, LX/Vo1;->A0I:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_a

    :cond_18
    const/4 v0, 0x2

    if-ne v12, v0, :cond_19

    iget-object v2, v10, LX/Vo1;->A0F:Landroid/widget/Button;

    goto/16 :goto_8

    :cond_19
    const/4 v0, 0x4

    if-ne v12, v0, :cond_1a

    iget-object v2, v10, LX/Vo1;->A0G:Landroid/widget/Button;

    goto/16 :goto_8

    :cond_1a
    if-nez v12, :cond_4

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_9

    :cond_1b
    iget-object v1, v10, LX/Vo1;->A0G:Landroid/widget/Button;

    iget-object v0, v10, LX/Vo1;->A0P:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v10, LX/Vo1;->A0G:Landroid/widget/Button;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    or-int/lit8 v12, v12, 0x4

    goto/16 :goto_7

    :cond_1c
    iget-object v1, v10, LX/Vo1;->A0F:Landroid/widget/Button;

    iget-object v0, v10, LX/Vo1;->A0O:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v10, LX/Vo1;->A0F:Landroid/widget/Button;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    or-int/lit8 v12, v12, 0x2

    goto/16 :goto_6

    :cond_1d
    iget-object v1, v10, LX/Vo1;->A0H:Landroid/widget/Button;

    iget-object v0, v10, LX/Vo1;->A0Q:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v10, LX/Vo1;->A0H:Landroid/widget/Button;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    const/4 v12, 0x1

    goto/16 :goto_5

    :cond_1e
    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v10, LX/Vo1;->A0N:Landroidx/core/widget/NestedScrollView;

    iget-object v0, v10, LX/Vo1;->A0L:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, v10, LX/Vo1;->A0K:Landroid/widget/ListView;

    if-eqz v0, :cond_1f

    iget-object v0, v10, LX/Vo1;->A0N:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v0, v10, LX/Vo1;->A0N:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    iget-object v2, v10, LX/Vo1;->A0K:Landroid/widget/ListView;

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    :cond_1f
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_20
    invoke-static {v2, v7}, LX/Vo1;->A00(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v7

    goto/16 :goto_3

    :cond_21
    invoke-static {v3, v8}, LX/Vo1;->A00(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v8

    goto/16 :goto_2

    :cond_22
    const v0, 0x7f0b0555

    invoke-virtual {v9, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup;

    invoke-static {v11, v12}, LX/Vln;->A1G(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-boolean v0, v10, LX/Vo1;->A0U:Z

    if-eqz v0, :cond_23

    iget v11, v10, LX/Vo1;->A06:I

    const/4 v1, 0x0

    iget v0, v10, LX/Vo1;->A07:I

    invoke-virtual {v12, v11, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_23
    iget-object v0, v10, LX/Vo1;->A0K:Landroid/widget/ListView;

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    goto/16 :goto_1

    :cond_24
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, LX/Vo0;->A00:LX/Vo1;

    iget-object v0, v0, LX/Vo1;->A0N:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->A0Q(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, LX/Vo0;->A00:LX/Vo1;

    iget-object v0, v0, LX/Vo1;->A0N:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->A0Q(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 2

    invoke-super {p0, p1}, LX/Vni;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/Vo0;->A00:LX/Vo1;

    iput-object p1, v1, LX/Vo1;->A0S:Ljava/lang/CharSequence;

    iget-object v0, v1, LX/Vo1;->A0M:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, v1, LX/Vo1;->A0X:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method
