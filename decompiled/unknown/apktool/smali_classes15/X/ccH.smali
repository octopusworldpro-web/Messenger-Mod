.class public final LX/ccH;
.super LX/VmJ;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/ccH;->$t:I

    iput-object p1, p0, LX/ccH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    iget v0, p0, LX/ccH;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_3

    iget-object v1, p0, LX/ccH;->A00:Ljava/lang/Object;

    check-cast v1, LX/cec;

    invoke-static {v1}, LX/cec;->A02(LX/cec;)LX/dNO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/cec;->A09:LX/e7p;

    if-nez v3, :cond_1

    const-string v0, "logger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v1, LX/cec;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, LX/dNO;->A03:LX/dCL;

    goto :goto_0

    :cond_3
    if-nez p2, :cond_0

    iget-object v3, p0, LX/ccH;->A00:Ljava/lang/Object;

    check-cast v3, LX/cec;

    iget-object v0, v3, LX/cec;->A0N:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/Vm9;->A0X()I

    move-result v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2}, LX/Vm9;->A0Y()I

    move-result v0

    if-lt v1, v0, :cond_0

    invoke-static {v3}, LX/cec;->A02(LX/cec;)LX/dNO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dNO;->A03:LX/dCL;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/dCL;->finderKey:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/cec;->A0A:LX/dHW;

    if-nez v0, :cond_8

    const-string/jumbo v0, "tabContentInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_2
    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/ccH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

    iget-object v3, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0J:LX/e7p;

    iget-object v2, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0p:LX/dCL;

    :goto_0
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v3, LX/e7p;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbe6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/e7p;->A07(LX/0bl;LX/e7p;)V

    invoke-static {v1, v3}, LX/e7p;->A04(LX/0bl;LX/e7p;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v1, v0}, LX/8Os;->A0w(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :pswitch_3
    if-eqz p2, :cond_0

    iget-object v0, p0, LX/ccH;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A01()V

    return-void

    :pswitch_4
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_4

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    iget-object v0, p0, LX/ccH;->A00:Ljava/lang/Object;

    check-cast v0, LX/e8y;

    iput-boolean v1, v0, LX/e8y;->A0E:Z

    return-void

    :cond_4
    iget-object v4, p0, LX/ccH;->A00:Ljava/lang/Object;

    check-cast v4, LX/e8y;

    iput v0, v4, LX/e8y;->A03:I

    iput-boolean v0, v4, LX/e8y;->A0E:Z

    iget-object v0, v4, LX/e8y;->A0D:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v2, v4, LX/e8y;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0m(I)LX/VmH;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/VmH;->A0I:Landroid/view/View;

    if-nez v1, :cond_6

    :cond_5
    iget-object v2, v4, LX/e8y;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v4}, LX/e8y;->A04(LX/e8y;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :cond_6
    invoke-static {v1, v4}, LX/e8y;->A06(Landroid/view/View;LX/e8y;)V

    iget-object v0, v4, LX/e8y;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    iput-object v3, v4, LX/e8y;->A0D:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/e8y;->A06:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LX/epP;

    invoke-direct {v2, v4}, LX/epP;-><init>(LX/e8y;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_7
    iget-object v0, v4, LX/e8y;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/cHo;->A09(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0m(I)LX/VmH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/VmH;->A0I:Landroid/view/View;

    invoke-static {v0, v4}, LX/e8y;->A06(Landroid/view/View;LX/e8y;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/ccH;->A00:Ljava/lang/Object;

    check-cast v0, LX/dU2;

    iput p2, v0, LX/dU2;->A00:I

    invoke-virtual {v0}, LX/dU2;->A01()V

    return-void

    :cond_8
    iget-object v0, v0, LX/dHW;->A00:LX/dbg;

    iget-object v0, v0, LX/dbg;->A00:LX/fQb;

    invoke-interface {v0, v1}, LX/fQb;->EfH(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 15

    iget v0, p0, LX/ccH;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p2, :cond_d

    if-nez p3, :cond_d

    iget-object v4, p0, LX/ccH;->A00:Ljava/lang/Object;

    check-cast v4, LX/e8y;

    iget-object v0, v4, LX/e8y;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    iget-object v2, v4, LX/e8y;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0m(I)LX/VmH;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/VmH;->A0I:Landroid/view/View;

    :goto_0
    invoke-static {v0, v4}, LX/e8y;->A06(Landroid/view/View;LX/e8y;)V

    :cond_1
    iget-object v6, v4, LX/e8y;->A0C:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    invoke-virtual {v6}, Landroid/view/View;->getTranslationX()F

    move-result v0

    const/4 v13, 0x0

    cmpg-float v0, v0, v13

    if-nez v0, :cond_0

    iget-object v12, v4, LX/e8y;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v11, :cond_12

    invoke-virtual {v12, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v4}, LX/e8y;->A01(Landroid/view/View;LX/e8y;)F

    move-result v8

    instance-of v0, v9, LX/d5d;

    const/4 v7, 0x1

    if-eqz v0, :cond_b

    iget-object v3, v4, LX/e8y;->A0C:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    iget-object v0, v3, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0E:LX/dsk;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/dsk;->A00:LX/dAm;

    :goto_2
    sget-object v0, LX/dAm;->A03:LX/dAm;

    if-eq v1, v0, :cond_b

    move-object v1, v9

    check-cast v1, LX/d5d;

    iget-object v0, v1, LX/d5d;->A00:Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v1, LX/d5d;->A00:Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, v4, LX/e8y;->A0D:Ljava/lang/Integer;

    if-nez v0, :cond_3

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v9, v4}, LX/e8y;->A03(Landroid/view/View;LX/e8y;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0x1e

    if-le v1, v0, :cond_8

    iget-object v0, v4, LX/e8y;->A0B:LX/dhE;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/dhE;->A01:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0A:LX/e1o;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, LX/e1o;->A04(Z)V

    :cond_2
    iget-object v2, v4, LX/e8y;->A09:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerResetButton;

    invoke-static {v4}, LX/e8y;->A05(LX/e8y;)I

    move-result v14

    iget-object v1, v2, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerResetButton;->A02:LX/duT;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/duT;->A00(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v1, v0}, LX/duT;->A03(F)V

    iget-object v1, v2, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerResetButton;->A01:LX/duT;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, LX/duT;->A03(F)V

    iget v0, v2, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerResetButton;->A00:I

    int-to-float v0, v0

    if-nez v14, :cond_7

    invoke-virtual {v1, v0}, LX/duT;->A02(F)V

    :goto_3
    iput-boolean v7, v2, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerResetButton;->A04:Z

    invoke-virtual {v2, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3
    :goto_4
    iget-object v0, v3, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0E:LX/dsk;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/dsk;->A00:LX/dAm;

    :goto_5
    sget-object v0, LX/dAm;->A04:LX/dAm;

    if-ne v1, v0, :cond_5

    invoke-static {v9, v4}, LX/e8y;->A02(Landroid/view/View;LX/e8y;)F

    move-result v1

    :goto_6
    invoke-virtual {v9, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setScaleY(F)V

    invoke-static {v4}, LX/e8y;->A05(LX/e8y;)I

    move-result v2

    iget v0, v4, LX/e8y;->A01:I

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v8

    mul-float/2addr v1, v0

    float-to-int v0, v1

    if-ne v2, v7, :cond_4

    invoke-virtual {v9, v5, v0, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    :goto_7
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v9, v0, v5, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_7

    :cond_5
    const/high16 v2, 0x3f800000    # 1.0f

    iget v1, v4, LX/e8y;->A00:F

    sub-float v0, v2, v8

    mul-float/2addr v1, v0

    add-float/2addr v1, v2

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    goto :goto_5

    :cond_7
    invoke-virtual {v1, v0}, LX/duT;->A01(F)V

    goto :goto_3

    :cond_8
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    if-eq v0, v7, :cond_3

    iget-object v2, v4, LX/e8y;->A09:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerResetButton;

    invoke-static {v4}, LX/e8y;->A05(LX/e8y;)I

    move-result v14

    iget-object v0, v2, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerResetButton;->A02:LX/duT;

    invoke-virtual {v0, v13}, LX/duT;->A00(F)V

    iget-object v1, v2, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerResetButton;->A01:LX/duT;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/duT;->A03(F)V

    if-nez v14, :cond_9

    invoke-virtual {v1, v13}, LX/duT;->A02(F)V

    :goto_8
    iput-boolean v5, v2, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerResetButton;->A04:Z

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, v4, LX/e8y;->A0B:LX/dhE;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/dhE;->A01:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0A:LX/e1o;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, LX/e1o;->A04(Z)V

    goto :goto_4

    :cond_9
    invoke-virtual {v1, v13}, LX/duT;->A01(F)V

    goto :goto_8

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_b
    iget-object v3, v4, LX/e8y;->A0C:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    iget-object v0, v3, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0E:LX/dsk;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/dsk;->A00:LX/dAm;

    :goto_9
    sget-object v0, LX/dAm;->A04:LX/dAm;

    if-ne v1, v0, :cond_3

    instance-of v0, v9, LX/d64;

    if-eqz v0, :cond_3

    move-object v1, v9

    check-cast v1, LX/d64;

    iget-boolean v0, v1, LX/d64;->A01:Z

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/d64;->A00:Lcom/facebook/messaging/montage/composer/art/circularpicker/IconEmptyView;

    if-eqz v1, :cond_3

    const v0, 0x7f0b01c5

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/high16 v1, -0x1000000

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const/16 v0, 0xf

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto/16 :goto_4

    :cond_c
    const/4 v1, 0x0

    goto :goto_9

    :cond_d
    iget-object v4, p0, LX/ccH;->A00:Ljava/lang/Object;

    check-cast v4, LX/e8y;

    iget-boolean v0, v4, LX/e8y;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/e8y;->A0C:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0E:LX/dsk;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/dsk;->A00:LX/dAm;

    :goto_a
    sget-object v0, LX/dAm;->A04:LX/dAm;

    const/4 v6, 0x5

    if-ne v1, v0, :cond_e

    const/4 v6, 0x4

    :cond_e
    invoke-static {v4}, LX/e8y;->A05(LX/e8y;)I

    move-result v2

    const/4 v1, 0x1

    iget v0, v4, LX/e8y;->A03:I

    if-ne v2, v1, :cond_10

    add-int v0, v0, p3

    iput v0, v4, LX/e8y;->A03:I

    iget-object v3, v4, LX/e8y;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_b
    div-int/2addr v1, v6

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    iget v0, v4, LX/e8y;->A03:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lt v0, v1, :cond_1

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    div-int/2addr v1, v2

    iget v0, v4, LX/e8y;->A03:I

    if-gez v0, :cond_f

    add-int/lit8 v1, v1, -0x1

    :cond_f
    iput v5, v4, LX/e8y;->A03:I

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    goto/16 :goto_0

    :cond_10
    add-int v0, v0, p2

    iput v0, v4, LX/e8y;->A03:I

    iget-object v3, v4, LX/e8y;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_b

    :cond_11
    const/4 v1, 0x0

    goto :goto_a

    :cond_12
    iget-object v0, v4, LX/e8y;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    check-cast v1, LX/cc6;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_16

    iget-object v0, v1, LX/cc6;->A07:LX/dDb;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/cHp;->A0B(LX/dDb;)I

    move-result v1

    iget-object v0, v6, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0d:LX/dDb;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/cHp;->A0B(LX/dDb;)I

    move-result v0

    :goto_c
    sub-int/2addr v1, v0

    int-to-float v4, v1

    iget-object v3, v6, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0i:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v2, :cond_15

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setRotation(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_13
    const/4 v0, 0x0

    goto :goto_c

    :pswitch_2
    if-eqz p3, :cond_0

    iget-object v0, p0, LX/ccH;->A00:Ljava/lang/Object;

    check-cast v0, LX/e7P;

    iget-object v0, v0, LX/e7P;->A0I:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/A63;->A01(Landroid/view/View;)V

    return-void

    :pswitch_3
    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/ccH;->A00:Ljava/lang/Object;

    check-cast v1, LX/3Ol;

    sget-object v0, LX/3Ol;->A0W:LX/24p;

    iget-object v3, v1, LX/3Ol;->A06:LX/2EN;

    if-nez v3, :cond_17

    const-string/jumbo v0, "sectionTree"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v0, p0, LX/ccH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/tabbedpager/TabbedPager;

    iget-object v0, v0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0F:Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;

    if-nez v0, :cond_14

    const-string/jumbo v0, "pageIndicator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_5
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ccH;->A00:Ljava/lang/Object;

    check-cast v1, LX/cec;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/cec;->A0G(LX/cec;Z)V

    iget-object v0, v1, LX/cec;->A0N:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/ccH;->A00:Ljava/lang/Object;

    check-cast v0, LX/dU2;

    invoke-virtual {v0}, LX/dU2;->A01()V

    return-void

    :cond_15
    iget-object v0, v6, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0g:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerResetButton;

    invoke-virtual {v0, v4}, Landroid/view/View;->setRotation(F)V

    return-void

    :cond_16
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v4

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20()I

    move-result v5

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1x()I

    move-result v6

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1z()I

    move-result v7

    invoke-virtual/range {v3 .. v8}, LX/2EN;->A0N(IIIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
