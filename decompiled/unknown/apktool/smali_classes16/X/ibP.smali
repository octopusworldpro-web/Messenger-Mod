.class public final LX/ibP;
.super LX/fc4;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/ZcH;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/ibP;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p2, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    :pswitch_0
    const-string v0, ""

    .line 268435462
    .line 268435463
    :goto_0
    iput-object p1, p0, LX/ibP;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0}, LX/fc4;-><init>(Ljava/lang/Object;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void

    .line 268435469
    :pswitch_1
    const/4 v0, 0x0

    .line 268435470
    goto :goto_0

    .line 268435471
    nop

    .line 268435472
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/facebookpay/widget/navibar/NavigationBar;I)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/ibP;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x0

    .line 536870915
    iput-object p1, p0, LX/ibP;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, v0}, LX/fc4;-><init>(Ljava/lang/Object;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/ibP;->$t:I

    iput-object p1, p0, LX/ibP;->A00:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/fc4;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public static A00()V
    .locals 1

    const-string/jumbo v0, "navigationBar"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A01(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LX/ibP;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/ibP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebookpay/widget/navibar/NavigationBar;

    iget-object v1, v0, Lcom/facebookpay/widget/navibar/NavigationBar;->A05:Landroid/widget/ImageView;

    const-string/jumbo v0, "rightIconButton"

    const/4 v4, 0x0

    if-nez v1, :cond_17

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, LX/ibP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebookpay/widget/navibar/NavigationBar;

    invoke-static {v0}, Lcom/facebookpay/widget/navibar/NavigationBar;->A02(Lcom/facebookpay/widget/navibar/NavigationBar;)V

    invoke-static {v0}, Lcom/facebookpay/widget/navibar/NavigationBar;->A03(Lcom/facebookpay/widget/navibar/NavigationBar;)V

    if-eqz p2, :cond_5

    iget-object v0, v0, Lcom/facebookpay/widget/navibar/NavigationBar;->A04:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    const-string v0, "leftIconButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    move-object v4, p2

    check-cast v4, Ljava/lang/String;

    iget-object v3, p0, LX/ibP;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebookpay/widget/navibar/NavigationBar;

    iget-object v2, v3, Lcom/facebookpay/widget/navibar/NavigationBar;->A0M:LX/Mg6;

    sget-object v1, Lcom/facebookpay/widget/navibar/NavigationBar;->A0a:[LX/j4P;

    const/16 v0, 0xe

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, LX/Mg6;->DrT(LX/j4P;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v3, Lcom/facebookpay/widget/navibar/NavigationBar;->A0B:Landroid/widget/TextView;

    if-nez v1, :cond_18

    const-string v0, "leftTextButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, LX/ibP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebookpay/widget/navibar/NavigationBar;

    invoke-static {v0}, Lcom/facebookpay/widget/navibar/NavigationBar;->A02(Lcom/facebookpay/widget/navibar/NavigationBar;)V

    invoke-static {v0}, Lcom/facebookpay/widget/navibar/NavigationBar;->A04(Lcom/facebookpay/widget/navibar/NavigationBar;)V

    if-eqz p2, :cond_5

    iget-object v0, v0, Lcom/facebookpay/widget/navibar/NavigationBar;->A05:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    const-string/jumbo v0, "rightIconButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    move-object v4, p2

    check-cast v4, Ljava/lang/String;

    iget-object v3, p0, LX/ibP;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebookpay/widget/navibar/NavigationBar;

    iget-object v2, v3, Lcom/facebookpay/widget/navibar/NavigationBar;->A0S:LX/Mg6;

    sget-object v1, Lcom/facebookpay/widget/navibar/NavigationBar;->A0a:[LX/j4P;

    const/16 v0, 0xf

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, LX/Mg6;->DrT(LX/j4P;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v3, Lcom/facebookpay/widget/navibar/NavigationBar;->A0C:Landroid/widget/TextView;

    if-nez v1, :cond_18

    const-string/jumbo v0, "rightTextButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    check-cast p2, Landroid/view/View$OnClickListener;

    if-eqz p2, :cond_5

    iget-object v1, p0, LX/ibP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebookpay/widget/navibar/NavigationBar;

    iget-object v4, v1, Lcom/facebookpay/widget/navibar/NavigationBar;->A0B:Landroid/widget/TextView;

    const-string v0, "leftTextButton"

    if-nez v4, :cond_3

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast p2, Landroid/view/View$OnClickListener;

    if-eqz p2, :cond_5

    iget-object v1, p0, LX/ibP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebookpay/widget/navibar/NavigationBar;

    iget-object v4, v1, Lcom/facebookpay/widget/navibar/NavigationBar;->A0C:Landroid/widget/TextView;

    const-string/jumbo v0, "rightTextButton"

    if-nez v4, :cond_4

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/ibP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebookpay/widget/navibar/NavigationBar;

    invoke-static {v0}, Lcom/facebookpay/widget/navibar/NavigationBar;->A02(Lcom/facebookpay/widget/navibar/NavigationBar;)V

    invoke-static {v0}, Lcom/facebookpay/widget/navibar/NavigationBar;->A03(Lcom/facebookpay/widget/navibar/NavigationBar;)V

    iget-object v4, v0, Lcom/facebookpay/widget/navibar/NavigationBar;->A04:Landroid/widget/ImageView;

    const-string v0, "leftIconButton"

    if-nez v4, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/ibP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebookpay/widget/navibar/NavigationBar;

    invoke-static {v0}, Lcom/facebookpay/widget/navibar/NavigationBar;->A02(Lcom/facebookpay/widget/navibar/NavigationBar;)V

    invoke-static {v0}, Lcom/facebookpay/widget/navibar/NavigationBar;->A04(Lcom/facebookpay/widget/navibar/NavigationBar;)V

    iget-object v4, v0, Lcom/facebookpay/widget/navibar/NavigationBar;->A05:Landroid/widget/ImageView;

    const-string/jumbo v0, "rightIconButton"

    if-nez v4, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    const v0, 0x7f210122

    invoke-static {v4, v0}, LX/gy3;->A00(Landroid/view/View;I)V

    invoke-static {}, LX/5Z7;->A02()LX/LKz;

    move-result-object v3

    invoke-static {v4}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0xb

    const/16 v0, 0x12

    invoke-virtual {v3, v2, v1, v0}, LX/LKz;->A01(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/5Z7;->A09()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/ibP;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZcH;

    iget-object v0, v0, LX/ZcH;->A05:Lcom/facebookpay/widget/navibar/NavigationBar;

    if-nez v0, :cond_6

    invoke-static {}, LX/ibP;->A00()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/ibP;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZcH;

    iget-object v0, v0, LX/ZcH;->A05:Lcom/facebookpay/widget/navibar/NavigationBar;

    if-nez v0, :cond_7

    invoke-static {}, LX/ibP;->A00()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/ibP;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZcH;

    iget-object v0, v0, LX/ZcH;->A05:Lcom/facebookpay/widget/navibar/NavigationBar;

    if-nez v0, :cond_8

    invoke-static {}, LX/ibP;->A00()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/ibP;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZcH;

    iget-object v0, v0, LX/ZcH;->A05:Lcom/facebookpay/widget/navibar/NavigationBar;

    if-nez v0, :cond_9

    invoke-static {}, LX/ibP;->A00()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/ibP;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZcH;

    iget-object v0, v0, LX/ZcH;->A05:Lcom/facebookpay/widget/navibar/NavigationBar;

    if-nez v0, :cond_a

    invoke-static {}, LX/ibP;->A00()V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/ibP;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZcH;

    iget-object v0, v0, LX/ZcH;->A05:Lcom/facebookpay/widget/navibar/NavigationBar;

    if-nez v0, :cond_b

    invoke-static {}, LX/ibP;->A00()V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/ibP;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZcH;

    iget-object v3, v0, LX/ZcH;->A05:Lcom/facebookpay/widget/navibar/NavigationBar;

    if-nez v3, :cond_c

    invoke-static {}, LX/ibP;->A00()V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/ibP;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZcH;

    iget-object v0, v0, LX/ZcH;->A05:Lcom/facebookpay/widget/navibar/NavigationBar;

    if-nez v0, :cond_d

    invoke-static {}, LX/ibP;->A00()V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/ibP;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZcH;

    iget-object v0, v0, LX/ZcH;->A05:Lcom/facebookpay/widget/navibar/NavigationBar;

    if-nez v0, :cond_e

    invoke-static {}, LX/ibP;->A00()V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/ibP;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZcH;

    iget-object v0, v0, LX/ZcH;->A05:Lcom/facebookpay/widget/navibar/NavigationBar;

    if-nez v0, :cond_f

    invoke-static {}, LX/ibP;->A00()V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/ibP;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZcH;

    iget-object v0, v0, LX/ZcH;->A05:Lcom/facebookpay/widget/navibar/NavigationBar;

    if-nez v0, :cond_10

    invoke-static {}, LX/ibP;->A00()V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/ibP;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZcH;

    iget-object v0, v0, LX/ZcH;->A05:Lcom/facebookpay/widget/navibar/NavigationBar;

    if-nez v0, :cond_11

    invoke-static {}, LX/ibP;->A00()V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/ibP;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZcH;

    iget-object v0, v0, LX/ZcH;->A05:Lcom/facebookpay/widget/navibar/NavigationBar;

    if-nez v0, :cond_12

    invoke-static {}, LX/ibP;->A00()V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/ibP;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZcH;

    iget-object v0, v0, LX/ZcH;->A05:Lcom/facebookpay/widget/navibar/NavigationBar;

    if-nez v0, :cond_13

    invoke-static {}, LX/ibP;->A00()V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/ibP;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZcH;

    iget-object v0, v0, LX/ZcH;->A05:Lcom/facebookpay/widget/navibar/NavigationBar;

    if-nez v0, :cond_14

    invoke-static {}, LX/ibP;->A00()V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/ibP;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZcH;

    iget-object v0, v0, LX/ZcH;->A05:Lcom/facebookpay/widget/navibar/NavigationBar;

    if-nez v0, :cond_15

    invoke-static {}, LX/ibP;->A00()V

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, LX/ibP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebookpay/widget/navibar/NavigationBar;

    invoke-static {v0}, Lcom/facebookpay/widget/navibar/NavigationBar;->A02(Lcom/facebookpay/widget/navibar/NavigationBar;)V

    invoke-static {v0}, Lcom/facebookpay/widget/navibar/NavigationBar;->A04(Lcom/facebookpay/widget/navibar/NavigationBar;)V

    iget-object v2, v0, Lcom/facebookpay/widget/navibar/NavigationBar;->A0C:Landroid/widget/TextView;

    if-nez v2, :cond_19

    const-string/jumbo v0, "rightTextButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/ibP;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebookpay/widget/navibar/NavigationBar;

    iget-object v1, v2, Lcom/facebookpay/widget/navibar/NavigationBar;->A03:Landroid/view/View;

    if-nez v1, :cond_16

    const-string v0, "bottomDivider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast p2, Ljava/lang/String;

    iget-object v2, p0, LX/ibP;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebookpay/widget/navibar/NavigationBar;

    invoke-static {v2}, Lcom/facebookpay/widget/navibar/NavigationBar;->A02(Lcom/facebookpay/widget/navibar/NavigationBar;)V

    iget-object v0, v2, Lcom/facebookpay/widget/navibar/NavigationBar;->A07:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    const-string/jumbo v0, "navbarCenterContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, Lcom/facebookpay/widget/navibar/NavigationBar;->A0G:LX/hkI;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v2, v2, Lcom/facebookpay/widget/navibar/NavigationBar;->A0D:Landroid/widget/TextView;

    if-nez v2, :cond_19

    const-string/jumbo v0, "titleTextView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast p2, Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/ibP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebookpay/widget/navibar/NavigationBar;

    iget-object v1, v0, Lcom/facebookpay/widget/navibar/NavigationBar;->A04:Landroid/widget/ImageView;

    const-string v0, "leftIconButton"

    const/4 v4, 0x0

    if-nez v1, :cond_17

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, LX/ibP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebookpay/widget/navibar/NavigationBar;

    invoke-static {v0}, Lcom/facebookpay/widget/navibar/NavigationBar;->A02(Lcom/facebookpay/widget/navibar/NavigationBar;)V

    invoke-static {v0}, Lcom/facebookpay/widget/navibar/NavigationBar;->A03(Lcom/facebookpay/widget/navibar/NavigationBar;)V

    iget-object v2, v0, Lcom/facebookpay/widget/navibar/NavigationBar;->A0B:Landroid/widget/TextView;

    if-nez v2, :cond_19

    const-string v0, "leftTextButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {p1, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/ibP;->A00:Ljava/lang/Object;

    check-cast v1, LX/ffT;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/ffT;->A0L:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_2
    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    invoke-virtual {v4, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v2, v1, Lcom/facebookpay/widget/navibar/NavigationBar;->A0L:LX/Mg6;

    sget-object v1, Lcom/facebookpay/widget/navibar/NavigationBar;->A0a:[LX/j4P;

    const/16 v0, 0xb

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, LX/Mg6;->DrT(LX/j4P;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v3, v0}, LX/lRb;->A00(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v4, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v2, v1, Lcom/facebookpay/widget/navibar/NavigationBar;->A0R:LX/Mg6;

    sget-object v1, Lcom/facebookpay/widget/navibar/NavigationBar;->A0a:[LX/j4P;

    const/16 v0, 0xd

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, LX/Mg6;->DrT(LX/j4P;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v3, v0}, LX/lRb;->A00(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_5
    return-void

    :cond_6
    iget-object v2, v0, Lcom/facebookpay/widget/navibar/NavigationBar;->A0S:LX/Mg6;

    sget-object v1, Lcom/facebookpay/widget/navibar/NavigationBar;->A0a:[LX/j4P;

    const/16 v0, 0xf

    invoke-static {p2, v2, v1, v0}, LX/far;->A1D(Ljava/lang/Object;LX/Mg6;[LX/j4P;I)V

    return-void

    :cond_7
    iget-object v2, v0, Lcom/facebookpay/widget/navibar/NavigationBar;->A0L:LX/Mg6;

    sget-object v1, Lcom/facebookpay/widget/navibar/NavigationBar;->A0a:[LX/j4P;

    const/16 v0, 0xb

    invoke-static {p2, v2, v1, v0}, LX/far;->A1D(Ljava/lang/Object;LX/Mg6;[LX/j4P;I)V

    return-void

    :cond_8
    iget-object v2, v0, Lcom/facebookpay/widget/navibar/NavigationBar;->A0J:LX/Mg6;

    sget-object v1, Lcom/facebookpay/widget/navibar/NavigationBar;->A0a:[LX/j4P;

    const/16 v0, 0xa

    invoke-static {p2, v2, v1, v0}, LX/far;->A1D(Ljava/lang/Object;LX/Mg6;[LX/j4P;I)V

    return-void

    :cond_9
    iget-object v2, v0, Lcom/facebookpay/widget/navibar/NavigationBar;->A0P:LX/Mg6;

    sget-object v1, Lcom/facebookpay/widget/navibar/NavigationBar;->A0a:[LX/j4P;

    const/16 v0, 0xc

    invoke-static {p2, v2, v1, v0}, LX/far;->A1D(Ljava/lang/Object;LX/Mg6;[LX/j4P;I)V

    return-void

    :cond_a
    iget-object v2, v0, Lcom/facebookpay/widget/navibar/NavigationBar;->A0R:LX/Mg6;

    sget-object v1, Lcom/facebookpay/widget/navibar/NavigationBar;->A0a:[LX/j4P;

    const/16 v0, 0xd

    invoke-static {p2, v2, v1, v0}, LX/far;->A1D(Ljava/lang/Object;LX/Mg6;[LX/j4P;I)V

    return-void

    :cond_b
    iget-object v2, v0, Lcom/facebookpay/widget/navibar/NavigationBar;->A0H:LX/Mg6;

    sget-object v1, Lcom/facebookpay/widget/navibar/NavigationBar;->A0a:[LX/j4P;

    const/16 v0, 0x10

    invoke-static {p2, v2, v1, v0}, LX/far;->A1D(Ljava/lang/Object;LX/Mg6;[LX/j4P;I)V

    return-void

    :cond_c
    iput-boolean v1, v3, Lcom/facebookpay/widget/navibar/NavigationBar;->A0F:Z

    iget-object v2, v3, Lcom/facebookpay/widget/navibar/NavigationBar;->A0H:LX/Mg6;

    sget-object v1, Lcom/facebookpay/widget/navibar/NavigationBar;->A0a:[LX/j4P;

    const/16 v0, 0x10

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, LX/Mg6;->DrT(LX/j4P;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v0}, Lcom/facebookpay/widget/navibar/NavigationBar;->A05(Lcom/facebookpay/widget/navibar/NavigationBar;Z)V

    return-void

    :cond_d
    iget-object v2, v0, Lcom/facebookpay/widget/navibar/NavigationBar;->A0U:LX/Mg6;

    sget-object v1, Lcom/facebookpay/widget/navibar/NavigationBar;->A0a:[LX/j4P;

    const/4 v0, 0x0

    invoke-static {p2, v2, v1, v0}, LX/far;->A1D(Ljava/lang/Object;LX/Mg6;[LX/j4P;I)V

    return-void

    :cond_e
    iget-object v2, v0, Lcom/facebookpay/widget/navibar/NavigationBar;->A0V:LX/Mg6;

    sget-object v1, Lcom/facebookpay/widget/navibar/NavigationBar;->A0a:[LX/j4P;

    const/4 v0, 0x1

    invoke-static {p2, v2, v1, v0}, LX/far;->A1D(Ljava/lang/Object;LX/Mg6;[LX/j4P;I)V

    return-void

    :cond_f
    iget-object v2, v0, Lcom/facebookpay/widget/navibar/NavigationBar;->A0I:LX/Mg6;

    sget-object v1, Lcom/facebookpay/widget/navibar/NavigationBar;->A0a:[LX/j4P;

    const/4 v0, 0x2

    invoke-static {p2, v2, v1, v0}, LX/far;->A1D(Ljava/lang/Object;LX/Mg6;[LX/j4P;I)V

    return-void

    :cond_10
    iget-object v2, v0, Lcom/facebookpay/widget/navibar/NavigationBar;->A0N:LX/Mg6;

    sget-object v1, Lcom/facebookpay/widget/navibar/NavigationBar;->A0a:[LX/j4P;

    const/4 v0, 0x5

    invoke-static {p2, v2, v1, v0}, LX/far;->A1D(Ljava/lang/Object;LX/Mg6;[LX/j4P;I)V

    return-void

    :cond_11
    iget-object v2, v0, Lcom/facebookpay/widget/navibar/NavigationBar;->A0O:LX/Mg6;

    sget-object v1, Lcom/facebookpay/widget/navibar/NavigationBar;->A0a:[LX/j4P;

    const/4 v0, 0x7

    invoke-static {p2, v2, v1, v0}, LX/far;->A1D(Ljava/lang/Object;LX/Mg6;[LX/j4P;I)V

    return-void

    :cond_12
    iget-object v2, v0, Lcom/facebookpay/widget/navibar/NavigationBar;->A0T:LX/Mg6;

    sget-object v1, Lcom/facebookpay/widget/navibar/NavigationBar;->A0a:[LX/j4P;

    const/16 v0, 0x9

    invoke-static {p2, v2, v1, v0}, LX/far;->A1D(Ljava/lang/Object;LX/Mg6;[LX/j4P;I)V

    return-void

    :cond_13
    iget-object v2, v0, Lcom/facebookpay/widget/navibar/NavigationBar;->A0K:LX/Mg6;

    sget-object v1, Lcom/facebookpay/widget/navibar/NavigationBar;->A0a:[LX/j4P;

    const/4 v0, 0x4

    invoke-static {p2, v2, v1, v0}, LX/far;->A1D(Ljava/lang/Object;LX/Mg6;[LX/j4P;I)V

    return-void

    :cond_14
    iget-object v2, v0, Lcom/facebookpay/widget/navibar/NavigationBar;->A0M:LX/Mg6;

    sget-object v1, Lcom/facebookpay/widget/navibar/NavigationBar;->A0a:[LX/j4P;

    const/16 v0, 0xe

    invoke-static {p2, v2, v1, v0}, LX/far;->A1D(Ljava/lang/Object;LX/Mg6;[LX/j4P;I)V

    return-void

    :cond_15
    iget-object v2, v0, Lcom/facebookpay/widget/navibar/NavigationBar;->A0Q:LX/Mg6;

    sget-object v1, Lcom/facebookpay/widget/navibar/NavigationBar;->A0a:[LX/j4P;

    const/16 v0, 0x8

    invoke-static {p2, v2, v1, v0}, LX/far;->A1D(Ljava/lang/Object;LX/Mg6;[LX/j4P;I)V

    return-void

    :cond_16
    invoke-static {v3}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2, v3}, Lcom/facebookpay/widget/navibar/NavigationBar;->A05(Lcom/facebookpay/widget/navibar/NavigationBar;Z)V

    return-void

    :cond_17
    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_18
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v4}, LX/lRb;->A00(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_19
    const/16 v1, 0x8

    if-eqz p2, :cond_1a

    invoke-static {p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    :cond_1a
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_19
        :pswitch_1a
        :pswitch_6
        :pswitch_1b
        :pswitch_1c
        :pswitch_7
    .end packed-switch
.end method
