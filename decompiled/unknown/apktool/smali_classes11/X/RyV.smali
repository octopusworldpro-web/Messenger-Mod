.class public final LX/RyV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4G2;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/RyV;->$t:I

    iput-object p1, p0, LX/RyV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FGE(Landroid/view/View;)V
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/RyV;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Landroid/widget/ImageView;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/RyV;->A00:Ljava/lang/Object;

    check-cast v1, LX/Prf;

    iget-object v2, v1, LX/Prf;->A0M:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Pqd;

    iget-object v2, v1, LX/Prf;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Pqd;->A05(LX/Pqd;)LX/235;

    move-result-object v3

    sget-object v2, LX/1pt;->A5x:LX/1pt;

    invoke-virtual {v3, v2}, LX/235;->A07(LX/1pt;)I

    move-result v6

    invoke-static {v7}, LX/Pqd;->A05(LX/Pqd;)LX/235;

    move-result-object v3

    sget-object v2, LX/1pt;->A5w:LX/1pt;

    invoke-virtual {v3, v2}, LX/235;->A07(LX/1pt;)I

    move-result v5

    iget-object v2, v7, LX/Pqd;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2Ld;

    const v2, 0x7f1c0369

    const v3, 0x7f1c0369

    invoke-static {v2, v4}, LX/PoU;->A00(II)LX/PoU;

    move-result-object v10

    const v2, 0x7f1c036a

    invoke-static {v2, v4}, LX/PoU;->A00(II)LX/PoU;

    move-result-object v11

    invoke-static {v3, v4}, LX/PoU;->A00(II)LX/PoU;

    move-result-object v12

    const/4 v2, -0x1

    invoke-static {v6, v2}, LX/PoU;->A00(II)LX/PoU;

    move-result-object v14

    invoke-static {v6, v2}, LX/PoU;->A00(II)LX/PoU;

    move-result-object v15

    invoke-static {v5, v2}, LX/PoU;->A00(II)LX/PoU;

    move-result-object v16

    invoke-static {v5, v2}, LX/PoU;->A00(II)LX/PoU;

    move-result-object v17

    const v18, 0x10100a0

    move-object v13, v11

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    invoke-static/range {v8 .. v22}, LX/PoV;->A03(Landroid/content/res/Resources;LX/2Ld;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;IZZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0x62

    :goto_0
    invoke-static {v0, v1, v2}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v4, v2, LX/RyV;->A00:Ljava/lang/Object;

    check-cast v4, LX/Q5i;

    const v0, 0x7f0b0883

    invoke-virtual {v4, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    iput-object v2, v4, LX/Q5i;->A04:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-static {v2}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v5

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setElevation(F)V

    const/16 v3, 0x42ce

    iget-object v1, v4, LX/Q5i;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/Q5i;->A0A:Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A0L:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    :try_start_0
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v4}, LX/Q5i;->A08(LX/Q5i;)Z

    move-result v1

    const v0, 0x7f1435b0

    if-eqz v1, :cond_2

    const v0, 0x7f1435ac

    :cond_2
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/Toolbar;->A0U(Ljava/lang/CharSequence;)V

    const v0, 0x7f1403f7

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/Toolbar;->A0T(Ljava/lang/CharSequence;)V

    goto :goto_2

    :goto_1
    check-cast v0, LX/1tG;

    invoke-virtual {v0, v1}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const v0, 0x7f1435ad

    if-eqz v1, :cond_3

    const v0, 0x7f1435ae

    :cond_3
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/Toolbar;->A0U(Ljava/lang/CharSequence;)V

    :goto_2
    const/16 v0, 0x2d

    invoke-static {v4, v0}, LX/Rcf;->A00(Ljava/lang/Object;I)LX/Rcf;

    move-result-object v0

    iput-object v0, v4, LX/Q5i;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/Toolbar;->A0R(Landroid/view/View$OnClickListener;)V

    iget-object v5, v4, LX/Q5i;->A04:Landroidx/appcompat/widget/Toolbar;

    if-eqz v5, :cond_0

    const v0, 0x7f0f0009

    invoke-virtual {v5, v0}, Landroidx/appcompat/widget/Toolbar;->A0K(I)V

    invoke-virtual {v5}, Landroidx/appcompat/widget/Toolbar;->A0G()LX/Xmw;

    move-result-object v1

    const v0, 0x7f0b138e

    invoke-virtual {v1, v0}, LX/Xmw;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    const-string v2, "Required value was null."

    if-eqz v3, :cond_4

    iput-object v3, v4, LX/Q5i;->A00:Landroid/view/MenuItem;

    iget-object v1, v4, LX/Q5i;->A0E:LX/RGr;

    if-eqz v1, :cond_6

    iget-object v0, v4, LX/Q5i;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/RGr;->A00(Landroid/content/Context;Landroid/view/MenuItem;)V

    :cond_4
    const/4 v1, 0x0

    new-instance v0, LX/RdK;

    invoke-direct {v0, v4, v1}, LX/RdK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Landroidx/appcompat/widget/Toolbar;->A0M:LX/Ybi;

    const v0, 0x7f0b1388

    invoke-virtual {v4, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/SearchView;

    iput-object v2, v4, LX/Q5i;->A03:Landroidx/appcompat/widget/SearchView;

    const v0, 0x7f1435af

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    new-instance v0, LX/Rcg;

    invoke-direct {v0, v2, v4, v1}, LX/Rcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, Landroidx/appcompat/widget/SearchView;->mOnQueryTextFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

    invoke-static {v4}, LX/5NA;->A1T(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/Q5i;->A04(LX/Q5i;)V

    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    return-void

    :pswitch_1
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/RyV;->A00:Ljava/lang/Object;

    check-cast v1, LX/QfL;

    const v2, 0x7f0b0c15

    invoke-static {v0, v2}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/widget/tile/MontageTileView;

    iput-object v0, v1, LX/QfL;->A0A:Lcom/facebook/messaging/montage/widget/tile/MontageTileView;

    const/16 v2, 0x27

    goto/16 :goto_0

    :pswitch_2
    check-cast v0, Landroid/widget/ImageView;

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/RyV;->A00:Ljava/lang/Object;

    check-cast v1, LX/Prf;

    iget-object v2, v1, LX/Prf;->A0M:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Pqd;

    invoke-static {v1}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v4

    const/4 v5, 0x0

    const v2, 0x7f1c0374

    invoke-static {v2, v14}, LX/PoU;->A00(II)LX/PoU;

    move-result-object v6

    const v2, 0x7f1c0375

    invoke-static {v2, v14}, LX/PoU;->A00(II)LX/PoU;

    move-result-object v7

    invoke-static {v3}, LX/Pqd;->A05(LX/Pqd;)LX/235;

    move-result-object v3

    sget-object v2, LX/1pt;->A2h:LX/1pt;

    invoke-static {v2, v3}, LX/PoU;->A01(LX/1pt;LX/235;)LX/PoU;

    move-result-object v10

    move-object v8, v6

    move-object v9, v7

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move v15, v14

    invoke-static/range {v4 .. v15}, LX/PoV;->A04(Landroid/content/res/Resources;LX/2Ld;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0x63

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v2, LX/RyV;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;

    invoke-static {v3}, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A04(Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;)V

    sget-object v2, LX/23I;->A02:LX/23I;

    invoke-static {v2}, LX/Bae;->A03(LX/23I;)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {v2}, LX/2jK;->A02(LX/23I;)LX/2j9;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void

    :pswitch_4
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v2, LX/RyV;->A00:Ljava/lang/Object;

    const/16 v2, 0x18

    new-instance v1, LX/UfS;

    invoke-direct {v1, v3, v2}, LX/UfS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_5
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v2, LX/RyV;->A00:Ljava/lang/Object;

    check-cast v2, LX/Pv7;

    const v1, 0x7f0b1314

    invoke-static {v0, v1}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, LX/Pv7;->A00:Landroid/widget/TextView;

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_2
    .end packed-switch
.end method
