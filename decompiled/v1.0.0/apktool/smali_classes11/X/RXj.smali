.class public final LX/RXj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0V:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewStub;

.field public A03:Landroid/view/ViewStub;

.field public A04:LX/8EU;

.field public A05:LX/SaM;

.field public A06:Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;

.field public A07:LX/RAd;

.field public A08:LX/13X;

.field public A09:LX/13X;

.field public A0A:LX/13X;

.field public A0B:LX/13X;

.field public A0C:LX/13X;

.field public A0D:LX/13X;

.field public A0E:LX/13X;

.field public A0F:LX/13X;

.field public A0G:LX/13X;

.field public A0H:LX/13X;

.field public A0I:LX/13X;

.field public A0J:LX/13X;

.field public A0K:LX/13X;

.field public A0L:LX/13X;

.field public A0M:LX/13X;

.field public A0N:LX/13X;

.field public A0O:LX/13X;

.field public A0P:LX/13X;

.field public A0Q:LX/13X;

.field public A0R:LX/75X;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/util/Set;

.field public A0U:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "DialtoneManualSwitcherController"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/RXj;->A0V:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RXj;Ljava/lang/String;Ljava/lang/String;)LX/5lk;
    .locals 4

    new-instance v3, LX/5lk;

    invoke-direct {v3, p0, p3}, LX/5lk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {p1}, LX/RXj;->A01(LX/RXj;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/RXj;->A0Q:LX/13X;

    invoke-static {v0}, LX/PlK;->A12(LX/13X;)LX/4Kn;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p2, v3, LX/5lk;->A00:Ljava/lang/String;

    invoke-virtual {v3}, LX/Plq;->A01()V

    iget-object v0, v3, LX/5lk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0, v1, p2}, LX/Plq;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kn;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    const-string v0, "location"

    invoke-virtual {v3, v0, v2}, LX/Plq;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v3
.end method

.method public static A01(LX/RXj;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/RXj;->A0B:LX/13X;

    invoke-static {v0}, LX/RLI;->A0B(LX/13X;)Landroid/app/Activity;

    move-result-object p0

    instance-of v0, p0, LX/4bT;

    if-eqz v0, :cond_0

    check-cast p0, LX/4bT;

    invoke-interface {p0}, LX/4bT;->AB9()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/4bT;->B7Y()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static declared-synchronized A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;LX/RXj;Ljava/lang/String;)V
    .locals 4

    monitor-enter p2

    :try_start_0
    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "zero_banner_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    iget-object v1, p2, LX/RXj;->A0Q:LX/13X;

    invoke-static {p0, v1}, LX/PlM;->A11(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p2, LX/RXj;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RL6;

    invoke-virtual {v0}, LX/RL6;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/RXj;->A0M:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5jL;

    invoke-virtual {v0}, LX/5jL;->A05()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v1}, LX/PlK;->A12(LX/13X;)LX/4Kn;

    move-result-object v1

    invoke-static {}, LX/1cS;->A00()LX/1bB;

    move-result-object v0

    invoke-interface {v1, p0, v0}, LX/4Kn;->BmX(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, p3, v3, v1}, LX/PlO;->A15(LX/0bl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0E:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v1, ""

    :goto_0
    const-string v0, "banner_text"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit p2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static declared-synchronized A03(Lcom/facebook/auth/usersession/FbUserSession;LX/RXj;)V
    .locals 19

    move-object/from16 v1, p1

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LX/RXj;->A0G()Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;

    move-result-object v5

    if-eqz v5, :cond_15

    iget-object v0, v1, LX/RXj;->A0L:LX/13X;

    move-object/from16 p1, v0

    invoke-static/range {p1 .. p1}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v2

    const/16 v0, 0x5f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    new-instance v6, LX/4iR;

    invoke-direct {v6}, LX/4iR;-><init>()V

    iget-object v9, v1, LX/RXj;->A0B:LX/13X;

    invoke-static {v9}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v0

    invoke-virtual {v0}, LX/RLI;->A0Q()Z

    move-result v0

    move-object/from16 v2, p0

    if-eqz v0, :cond_a

    invoke-static {v2, v5}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    iget-object v0, v5, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v5}, LX/PlL;->A0F(Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)LX/4Wn;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/4Wn;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v5}, LX/PlL;->A0F(Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)LX/4Wn;

    move-result-object v0

    iget-object v0, v0, LX/4Wn;->A01:LX/13X;

    invoke-static {v0}, LX/PlK;->A0z(LX/13X;)Lcom/facebook/zero/cms/ZeroCmsUtil;

    move-result-object v7

    const/16 v0, 0x3de

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f145c95

    invoke-virtual {v7, v2, v0, v4}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    sget-object v10, LX/1y3;->A09:LX/1y3;

    sget-object v14, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {v5}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A00(Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)F

    move-result v18

    move-object v15, v5

    move-object/from16 v16, v10

    invoke-static/range {v14 .. v19}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A05(Landroid/graphics/Typeface;Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;LX/1y3;Ljava/lang/CharSequence;FF)V

    iget-object v4, v5, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0D:Lcom/facebook/resources/ui/FbTextView;

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0E:Lcom/facebook/resources/ui/FbTextView;

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Landroid/view/View;->setClickable(Z)V

    iget-object v12, v5, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    if-nez v13, :cond_0

    const/4 v11, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v11

    :goto_0
    iget v4, v5, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A01:I

    const v0, 0x7f1a002f

    if-le v11, v4, :cond_1

    const v0, 0x7f1a00b0

    :cond_1
    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v12, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    if-nez v13, :cond_2

    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v11

    :goto_1
    iget v4, v5, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A01:I

    const v0, 0x7f1a0005

    if-le v11, v4, :cond_3

    const/high16 v0, 0x7f1a0000

    :cond_3
    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v0, v5, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    invoke-virtual {v0, v4, v3, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v5, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, v5, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v5}, LX/PlO;->A1P(Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v14, v2, v5, v10}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A04(Landroid/graphics/Typeface;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;LX/1y3;)V

    :cond_4
    :goto_2
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    const/high16 v15, 0x40000000    # 2.0f

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v7, v15, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    sget-object v14, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v14, v12, v10}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    const/4 v13, 0x2

    invoke-virtual {v4, v13, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const v11, 0x7f1901d9

    invoke-virtual {v12, v11}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, v5, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v7, v15, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v14, v12, v10}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v4, v13, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v12, v11}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, v5, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0A:Lcom/facebook/resources/ui/FbButton;

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v12, v11}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v5}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0C(Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)V

    invoke-static/range {p1 .. p1}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v0

    const-string v8, "dialtone_toggle_nux"

    invoke-virtual {v0, v8}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/RXj;->A0E:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v4

    iget-object v0, v6, LX/4iR;->A07:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_5
    invoke-static {v9}, LX/RLI;->A0B(LX/13X;)Landroid/app/Activity;

    move-result-object v5

    invoke-static/range {p1 .. p1}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_3

    :cond_6
    iget-object v0, v5, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0Q:LX/13X;

    invoke-static {v0}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v4

    const-string v0, "special_pricing_free_photo_banner"

    invoke-virtual {v4, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2, v5}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)V

    goto/16 :goto_2

    :goto_3
    if-eqz v5, :cond_12

    iget-object v8, v1, LX/RXj;->A0E:LX/13X;

    invoke-static {v8}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    iget-object v6, v6, LX/4iR;->A07:LX/0T4;

    invoke-static {v6}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-interface {v4, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_12

    const-class v0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcherNuxRedesignActivity;

    invoke-static {v5, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v4

    const/high16 v0, 0x4000000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v0, v1, LX/RXj;->A0F:LX/13X;

    invoke-static {v0}, LX/PlK;->A11(LX/13X;)LX/1Zm;

    move-result-object v10

    const/16 v0, 0x470

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    invoke-virtual {v10, v9, v0}, LX/1Zm;->A0d(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/RXj;->A0I:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/SYn;

    const-string v9, "fb://"

    const/16 v0, 0x2f4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v5, v2, v0}, LX/SYn;->CFh(Landroid/content/Context;LX/PTU;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string v4, "p"

    const-string v0, "/zero/fb/optin/nux/"

    invoke-static {v0}, LX/Xez;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const/16 v0, 0x130

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "hide_dialtone_toggle"

    invoke-virtual {v4, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "dialtone_switcher_nux_interstitial_impression"

    new-instance v10, LX/2PA;

    invoke-direct {v10, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v3, "pigeon_reserved_keyword_module"

    const-string v0, "dialtone"

    invoke-virtual {v10, v3, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "carrier_id"

    iget-object v0, v1, LX/RXj;->A0Q:LX/13X;

    invoke-static {v2, v0}, LX/PlN;->A0g(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v3, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/RXj;->A0H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1A8;

    sget-object v0, LX/Q2o;->A00:LX/Q2o;

    if-nez v0, :cond_8

    const-class v3, LX/Q2o;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/Q2o;->A00:LX/Q2o;

    if-nez v0, :cond_7

    new-instance v0, LX/Q2o;

    invoke-direct {v0, v9}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/Q2o;->A00:LX/Q2o;

    :cond_7
    monitor-exit v3

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_8
    :goto_4
    sget-object v0, LX/Q2o;->A00:LX/Q2o;

    invoke-virtual {v0, v10, v2}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v8}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v3

    invoke-static {v6}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-static {v3, v0, v7}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_9
    invoke-static {v5, v4}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_a

    :cond_a
    invoke-static {v2, v5}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    iget-object v0, v5, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v5}, LX/PlL;->A0F(Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)LX/4Wn;

    move-result-object v0

    iget-object v0, v0, LX/4Wn;->A01:LX/13X;

    invoke-static {v0}, LX/PlK;->A0z(LX/13X;)Lcom/facebook/zero/cms/ZeroCmsUtil;

    move-result-object v4

    const/16 v0, 0xbb

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f141a84

    invoke-virtual {v4, v2, v0, v3}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v5}, LX/PlL;->A0F(Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)LX/4Wn;

    move-result-object v0

    iget-object v0, v0, LX/4Wn;->A01:LX/13X;

    invoke-static {v0}, LX/PlK;->A0z(LX/13X;)Lcom/facebook/zero/cms/ZeroCmsUtil;

    move-result-object v4

    const/16 v0, 0x3df

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f145c95

    invoke-virtual {v4, v2, v0, v3}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    iget-object v11, v5, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0Q:LX/13X;

    invoke-static {v11}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v3

    const-string v0, "special_pricing_free_photo_banner"

    invoke-virtual {v3, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-wide v3, 0x810036002b03c0L

    invoke-static {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    const-string v12, "special_pricing_no_video_banner_text"

    if-eqz v3, :cond_b

    iget-object v3, v5, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0P:LX/13X;

    invoke-static {v3}, LX/PlK;->A0z(LX/13X;)Lcom/facebook/zero/cms/ZeroCmsUtil;

    move-result-object v4

    const v3, 0x7f14564e

    invoke-virtual {v4, v2, v12, v3}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v18

    :goto_5
    sget-object v8, LX/1y3;->A09:LX/1y3;

    sget-object v15, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {v5}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A00(Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)F

    move-result p0

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    invoke-static/range {v15 .. v20}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A05(Landroid/graphics/Typeface;Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;LX/1y3;Ljava/lang/CharSequence;FF)V

    iget-object v4, v5, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0D:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v5}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A00(Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)F

    move-result v3

    invoke-virtual {v4, v10, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v13, v5, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    if-nez v14, :cond_d

    goto :goto_6

    :cond_b
    iget-object v8, v5, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0D:Lcom/facebook/resources/ui/FbTextView;

    iget-object v3, v5, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0P:LX/13X;

    invoke-static {v3}, LX/PlK;->A0z(LX/13X;)Lcom/facebook/zero/cms/ZeroCmsUtil;

    move-result-object v4

    const v3, 0x7f14564e

    invoke-virtual {v4, v2, v12, v3}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v5, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0D:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v5, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0E:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v3, v10}, Landroid/view/View;->setClickable(Z)V

    goto :goto_5

    :cond_c
    iget-object v4, v5, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0D:Lcom/facebook/resources/ui/FbTextView;

    const/16 v3, 0x8

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :goto_6
    const/4 v12, 0x0

    goto :goto_7

    :cond_d
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v12

    :goto_7
    iget v4, v5, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A01:I

    const v3, 0x7f1a002f

    if-le v12, v4, :cond_e

    const v3, 0x7f1a00b0

    :cond_e
    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v13, v10, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    if-nez v14, :cond_f

    const/4 v12, 0x0

    goto :goto_8

    :cond_f
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v12

    :goto_8
    iget v4, v5, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A01:I

    const v3, 0x7f1a0005

    if-le v12, v4, :cond_10

    const/high16 v3, 0x7f1a0000

    :cond_10
    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v3, v5, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    invoke-virtual {v3, v4, v10, v4, v10}, Landroid/view/View;->setPadding(IIII)V

    iget-object v3, v5, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    const/4 v12, 0x1

    invoke-virtual {v3, v12}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v3, v5, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v5}, LX/PlO;->A1P(Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v15, v2, v5, v8}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A04(Landroid/graphics/Typeface;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;LX/1y3;)V

    :cond_11
    :goto_9
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    sget-object v9, LX/1y3;->A06:LX/1y3;

    sget-object v4, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v4, v10, v9}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v13, 0x40000000    # 2.0f

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v12, v13, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v4, v10, v8}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    const/4 v11, 0x2

    invoke-virtual {v3, v11, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget-object v0, v5, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v4, v10, v9}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v12, v13, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v4, v10, v8}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v3, v11, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget-object v0, v5, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0A:Lcom/facebook/resources/ui/FbButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v10, v9}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v5}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0C(Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)V

    iget-object v8, v1, LX/RXj;->A0E:LX/13X;

    invoke-static {v8}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    iget-object v7, v6, LX/4iR;->A04:LX/0T4;

    invoke-static {v7}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    const-wide/16 v5, 0x0

    invoke-interface {v3, v0, v5, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-nez v0, :cond_12

    invoke-static {v8}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v5

    invoke-static {v7}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v5, v0, v3, v4}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v5}, LX/Vdf;->commit()V

    :cond_12
    :goto_a
    invoke-static {v2, v1}, LX/RXj;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/RXj;)V

    goto :goto_b

    :cond_13
    invoke-static {v11}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v3

    invoke-virtual {v3, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-wide v3, 0x810036002b03c0L

    invoke-static {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_14
    invoke-static {v2, v5}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)V

    goto/16 :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_15
    :goto_b
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static declared-synchronized A04(Lcom/facebook/auth/usersession/FbUserSession;LX/RXj;)V
    .locals 6

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/RXj;->A06:Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/RXj;->A0S:Ljava/lang/String;

    const-string v0, "wifi_banner"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p1, LX/RXj;->A0L:LX/13X;

    invoke-static {v2}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "autoflex_paid_mode_banner"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "zorp_paid_mode_banner"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "carrier_notification"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/RXj;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ROa;

    iget-object v0, p1, LX/RXj;->A06:Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;

    iget-object v0, v0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0A:Lcom/facebook/resources/ui/FbButton;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v1, LX/ROa;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1

    goto/16 :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :try_start_3
    invoke-static {v2}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "autoflex_paid_mode_banner_b4o"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    iget-object v0, p1, LX/RXj;->A0A:LX/13X;

    if-eqz v1, :cond_1

    :try_start_4
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ROa;

    iget-object v0, p1, LX/RXj;->A06:Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;

    iget-object v4, v0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0A:Lcom/facebook/resources/ui/FbButton;

    monitor-enter v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v5, LX/ROa;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/zero/cms/ZeroCmsUtil;

    const-string v2, "autoflex_paid_mode_banner_tooltip_b4o"

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140907

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p0, v2, v0}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4, p0, v5, v0}, LX/ROa;->A00(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/ROa;Ljava/lang/String;)V

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v5

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_1
    :try_start_7
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ROa;

    iget-object v0, p1, LX/RXj;->A06:Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;

    iget-object v4, v0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0E:Lcom/facebook/resources/ui/FbTextView;

    monitor-enter v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v5, LX/ROa;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/zero/cms/ZeroCmsUtil;

    const-string v2, "autoflex_paid_mode_banner_tooltip"

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140906

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p0, v2, v0}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4, p0, v5, v0}, LX/ROa;->A00(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/ROa;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_0
    :try_start_9
    monitor-exit v5

    goto :goto_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit v5

    goto :goto_2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_2
    :try_start_b
    invoke-static {v2}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "carrier_notification"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/RXj;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ROa;

    iget-object v0, p1, LX/RXj;->A06:Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;

    iget-object v0, v0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0A:Lcom/facebook/resources/ui/FbButton;

    monitor-enter v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v1, LX/ROa;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_1
    :try_start_d
    monitor-exit v1

    goto :goto_3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_3
    move-exception v0

    :try_start_e
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :goto_2
    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_3
    :goto_3
    monitor-exit p1

    return-void

    :catchall_4
    move-exception v0

    :try_start_10
    monitor-exit p1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    throw v0
.end method

.method public static declared-synchronized A05(Lcom/facebook/auth/usersession/FbUserSession;LX/RXj;LX/5lk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object v2, p1

    monitor-enter v2

    :try_start_0
    const-string v0, "maybe_show_dialtone_manual_switcher_start"

    move-object v4, p2

    invoke-virtual {p2, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    iget-object v0, p1, LX/RXj;->A0B:LX/13X;

    invoke-static {v0}, LX/RLI;->A0B(LX/13X;)Landroid/app/Activity;

    move-result-object v11

    invoke-virtual {p1}, LX/RXj;->A0G()Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;

    move-result-object v9

    move-object v3, p0

    move-object/from16 v1, p4

    if-eqz v9, :cond_17

    if-eqz v11, :cond_17

    invoke-static {p1}, LX/RXj;->A0C(LX/RXj;)V

    iget-object v12, p1, LX/RXj;->A09:LX/13X;

    invoke-interface {v12}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4Wn;

    iget-object v5, v5, LX/4Wn;->A02:LX/13X;

    invoke-static {v5}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v5

    const-string v10, "banner_notifications"

    invoke-virtual {v5, v10}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v7, 0x0

    iput-boolean v7, v9, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0L:Z

    iget-object v6, v9, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A06:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const/16 v5, 0x8

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v12}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4Wn;

    iget-object v5, v5, LX/4Wn;->A03:LX/13X;

    invoke-static {v5}, LX/PlK;->A12(LX/13X;)LX/4Kn;

    move-result-object v5

    invoke-interface {v5}, LX/4Kn;->E9p()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/hDy;

    if-eqz v8, :cond_0

    invoke-interface {v12}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4Wn;

    invoke-virtual {v5}, LX/4Wn;->A02()Ljava/util/Map;

    move-result-object v7

    iget-object v6, v8, LX/hDy;->A02:Ljava/lang/String;

    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    iget-wide v5, v8, LX/hDy;->A00:J

    const-wide/16 v7, 0x3e8

    mul-long/2addr v5, v7

    add-long/2addr p0, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long v5, p0, v6

    if-lez v5, :cond_1

    :cond_0
    :goto_0
    iget-object v8, v2, LX/RXj;->A08:LX/13X;

    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RL6;

    invoke-virtual {v5}, LX/RL6;->A01()Z

    move-result v6

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eqz v6, :cond_2

    iget-object v0, v2, LX/RXj;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lqz;

    const-string v11, "wifi_banner"

    invoke-virtual {v0, v11}, LX/Lqz;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/RXj;->A0B(LX/RXj;)V

    const-string v0, "banner_hidden_on_wifi_banner_snooze"

    invoke-virtual {p2, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    const-string v5, "fup_interstitial_not_shown_banner_hidden_wifi"

    const/4 v8, 0x0

    move-object v7, v1

    move-object/from16 v6, p3

    move-object v4, v2

    invoke-static/range {v3 .. v8}, LX/RXj;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/RXj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_8

    :cond_1
    const/4 v5, 0x1

    iput-boolean v5, v9, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0L:Z

    goto :goto_0

    :cond_2
    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RL6;

    invoke-virtual {v6}, LX/RL6;->A00()Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "OpenMon"

    const v0, 0x7f19012c

    invoke-virtual {v9, v3, v6, v0}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    const-string v0, "open_monetization_banner"

    iput-object v0, v2, LX/RXj;->A0S:Ljava/lang/String;

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    const-string v0, "on_open_monetization_banner"

    invoke-virtual {p2, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_3
    iget-object v6, v2, LX/RXj;->A0L:LX/13X;

    invoke-static {v6}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object p1

    const-string p0, "zero_state"

    invoke-virtual {p1, p0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object v0, v2, LX/RXj;->A07:LX/RAd;

    iput-object v0, v9, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A02:LX/RAd;

    iget-object v0, v2, LX/RXj;->A0J:LX/13X;

    invoke-static {v0}, LX/PlK;->A0z(LX/13X;)Lcom/facebook/zero/cms/ZeroCmsUtil;

    move-result-object p1

    const/16 v0, 0x33c

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v6, 0x7f142848

    invoke-static {v11, v3, p1, v0, v6}, LX/PlO;->A0Y(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/cms/ZeroCmsUtil;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f190218

    invoke-virtual {v9, v3, v6, v0}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    iput-object p0, v2, LX/RXj;->A0S:Ljava/lang/String;

    const-string v0, "on_jumpstart_banner"

    invoke-virtual {p2, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_4
    invoke-interface {v12}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/4Wn;

    invoke-static {p0}, LX/4Wn;->A00(LX/4Wn;)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string v0, "on_zorp_banner"

    invoke-virtual {p2, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    invoke-static {v6}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v0

    const-string p0, "zorp_paid_mode_banner"

    invoke-virtual {v0, p0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, v2, LX/RXj;->A0J:LX/13X;

    if-eqz p1, :cond_5

    :try_start_1
    invoke-static {v0}, LX/PlK;->A0z(LX/13X;)Lcom/facebook/zero/cms/ZeroCmsUtil;

    move-result-object p1

    const/16 v0, 0xbb

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v6, 0x7f141a84

    invoke-static {v11, v3, p1, v0, v6}, LX/PlO;->A0Y(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/cms/ZeroCmsUtil;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v3, p2, v0}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/5lk;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v0}, LX/PlK;->A0z(LX/13X;)Lcom/facebook/zero/cms/ZeroCmsUtil;

    move-result-object p1

    const-string p0, "zorp_banner_text"

    const v0, 0x7f146133

    invoke-static {v11, v3, p1, p0, v0}, LX/PlO;->A0Y(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/cms/ZeroCmsUtil;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v3, p2, v0}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/5lk;Ljava/lang/String;)V

    invoke-static {v6}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v0

    const-string p0, "freemium_models_banner"

    invoke-virtual {v0, p0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string p0, "freemium_models_fup_banner"

    :cond_6
    :goto_1
    iput-object p0, v2, LX/RXj;->A0S:Ljava/lang/String;

    iget-object v0, v2, LX/RXj;->A07:LX/RAd;

    iput-object v0, v9, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A02:LX/RAd;

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    const-string v0, "on_zorp_banner_show"

    invoke-virtual {p2, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_7
    invoke-static {v6}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object p1

    const-string p0, "freemium_models_banner"

    invoke-virtual {p1, p0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object v0, v2, LX/RXj;->A0J:LX/13X;

    invoke-static {v0}, LX/PlK;->A0z(LX/13X;)Lcom/facebook/zero/cms/ZeroCmsUtil;

    move-result-object p1

    const-string v6, "freemium_banner_text"

    const v0, 0x7f141ad4

    invoke-static {v11, v3, p1, v6, v0}, LX/PlO;->A0Y(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/cms/ZeroCmsUtil;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v3, v0}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v2, LX/RXj;->A07:LX/RAd;

    iput-object v0, v9, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A02:LX/RAd;

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    iput-object p0, v2, LX/RXj;->A0S:Ljava/lang/String;

    const-string v0, "on_zorp_deprecated_holdout_banner"

    invoke-virtual {p2, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_8
    invoke-static {v6}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object p1

    const-string p0, "freemium_models_fup_banner"

    invoke-virtual {p1, p0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object v0, v2, LX/RXj;->A0J:LX/13X;

    invoke-static {v0}, LX/PlK;->A0z(LX/13X;)Lcom/facebook/zero/cms/ZeroCmsUtil;

    move-result-object p1

    const-string v6, "freemium_banner_text_no_fup"

    const v0, 0x7f141ad5

    invoke-static {v11, v3, p1, v6, v0}, LX/PlO;->A0Y(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/cms/ZeroCmsUtil;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v3, v0}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v2, LX/RXj;->A07:LX/RAd;

    iput-object v0, v9, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A02:LX/RAd;

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    iput-object p0, v2, LX/RXj;->A0S:Ljava/lang/String;

    const-string v0, "on_zorp_fup_deprecated_holdout_banner"

    invoke-virtual {p2, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_9
    invoke-static {v6}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object p1

    const-string p0, "autoflex_banner"

    invoke-virtual {p1, p0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {v0}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v0

    invoke-virtual {v0}, LX/RLI;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/RXj;->A0J:LX/13X;

    invoke-static {v0}, LX/PlK;->A0z(LX/13X;)Lcom/facebook/zero/cms/ZeroCmsUtil;

    move-result-object p1

    const-string v6, "zboff_free_banner"

    const v0, 0x7f1408fc

    invoke-static {v11, v3, p1, v6, v0}, LX/PlO;->A0Y(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/cms/ZeroCmsUtil;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f190218

    invoke-virtual {v9, v3, v6, v0}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    iput-object p0, v2, LX/RXj;->A0S:Ljava/lang/String;

    const-string v0, "on_autoflex_banner_enabled"

    invoke-virtual {p2, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_a
    invoke-static {v2}, LX/RXj;->A0B(LX/RXj;)V

    const-string v0, "on_autoflex_banner_not_enabled"

    invoke-virtual {p2, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    const-string v5, "fup_interstitial_not_shown_af_banner_not_enabled"

    const/4 v8, 0x0

    move-object v7, v1

    move-object/from16 v6, p3

    move-object v4, v2

    invoke-static/range {v3 .. v8}, LX/RXj;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/RXj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_8

    :cond_b
    invoke-static {v6}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v0

    const-string p1, "autoflex_paid_mode_banner"

    invoke-virtual {v0, p1}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/RXj;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lqz;

    invoke-virtual {v0, p1}, LX/Lqz;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v6}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v0

    const-string p0, "autoflex_paid_mode_banner_b4o"

    invoke-virtual {v0, p0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v6, v2, LX/RXj;->A0J:LX/13X;

    if-eqz v0, :cond_c

    :try_start_2
    invoke-static {v6}, LX/PlK;->A0z(LX/13X;)Lcom/facebook/zero/cms/ZeroCmsUtil;

    move-result-object p2

    const/16 v0, 0x1cd

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const p1, 0x7f14153d

    invoke-static {v11, v3, p2, v0, p1}, LX/PlO;->A0Y(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/cms/ZeroCmsUtil;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    iget-object v0, v2, LX/RXj;->A0Q:LX/13X;

    invoke-static {v0}, LX/PlK;->A12(LX/13X;)LX/4Kn;

    move-result-object p1

    sget-object v0, LX/1bB;->A02:LX/1bB;

    invoke-interface {p1, v3, v0, p2}, LX/4Kn;->BPD(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const p1, 0x7f140905

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6}, LX/PlK;->A0z(LX/13X;)Lcom/facebook/zero/cms/ZeroCmsUtil;

    move-result-object v6

    const-string v0, "autoflex_paid_banner_with_carrier_name"

    invoke-virtual {v6, v3, v0, v11}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/1y3;->A1w:LX/1y3;

    iget v0, v0, LX/1y3;->lightModeFallBackColorRes:I

    invoke-virtual {v9, v3, v6, v0}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    iput-object p0, v2, LX/RXj;->A0S:Ljava/lang/String;

    goto :goto_2

    :cond_c
    invoke-static {v6}, LX/PlK;->A0z(LX/13X;)Lcom/facebook/zero/cms/ZeroCmsUtil;

    move-result-object p0

    const-string v6, "autoflex_paid_banner"

    const v0, 0x7f140904

    invoke-static {v11, v3, p0, v6, v0}, LX/PlO;->A0Y(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/cms/ZeroCmsUtil;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/1y3;->A1w:LX/1y3;

    iget v0, v0, LX/1y3;->lightModeFallBackColorRes:I

    invoke-virtual {v9, v3, v6, v0}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    iput-object p1, v2, LX/RXj;->A0S:Ljava/lang/String;

    :goto_2
    const-string v0, "on_autoflex_paid_banner"

    invoke-virtual {v4, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_d
    invoke-static {v6}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v0

    const-string p0, "special_pricing_free_photo_video_banner"

    invoke-virtual {v0, p0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/RXj;->A07:LX/RAd;

    iput-object v0, v9, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A02:LX/RAd;

    iget-object v0, v2, LX/RXj;->A0J:LX/13X;

    invoke-static {v0}, LX/PlK;->A0z(LX/13X;)Lcom/facebook/zero/cms/ZeroCmsUtil;

    move-result-object p1

    const-string v6, "special_pricing_with_video_banner_text"

    const v0, 0x7f14564f

    invoke-static {v11, v3, p1, v6, v0}, LX/PlO;->A0Y(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/cms/ZeroCmsUtil;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f19012c

    invoke-virtual {v9, v3, v6, v0}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    iput-object p0, v2, LX/RXj;->A0S:Ljava/lang/String;

    const-string v0, "on_sp_video_banner"

    invoke-virtual {p2, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_e
    invoke-static {v6}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v0

    const-string p0, "special_pricing_free_photo_banner"

    invoke-virtual {v0, p0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v6}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v6

    const-string v0, "manual_switcher_mode"

    invoke-virtual {v6, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3, v2}, LX/RXj;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/RXj;)V

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v9, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iput-object p0, v2, LX/RXj;->A0S:Ljava/lang/String;

    const-string v0, "on_sp_photo_banner"

    invoke-virtual {p2, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_f
    iget-object v0, v2, LX/RXj;->A0J:LX/13X;

    invoke-static {v0}, LX/PlK;->A0z(LX/13X;)Lcom/facebook/zero/cms/ZeroCmsUtil;

    move-result-object p1

    const-string v6, "special_pricing_no_video_banner_text"

    const v0, 0x7f14564e

    invoke-static {v11, v3, p1, v6, v0}, LX/PlO;->A0Y(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/cms/ZeroCmsUtil;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f19012c

    invoke-virtual {v9, v3, v6, v0}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_10
    invoke-static {v6}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v0

    const-string v6, "manual_switcher_mode"

    invoke-virtual {v0, v6}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3, v2}, LX/RXj;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/RXj;)V

    iput-object v6, v2, LX/RXj;->A0S:Ljava/lang/String;

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v9, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    const-string v0, "on_manual_switch_banner"

    invoke-virtual {p2, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    iget-object v0, v2, LX/RXj;->A0M:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/5jL;

    invoke-virtual {v6}, LX/5jL;->A0G()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v6}, LX/5jL;->A00(LX/5jL;)LX/4uB;

    move-result-object v0

    invoke-interface {v0}, LX/4uB;->getState()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/5jX;->A03:LX/iij;

    invoke-interface {v0, v6}, LX/iij;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/goZ;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/goZ;->A01:Ljava/lang/String;

    :goto_4
    invoke-static {v3, v9}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)V

    iget-object v6, v9, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0A:Lcom/facebook/resources/ui/FbButton;

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v9, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    const/16 v6, 0x8

    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    sget-object v6, LX/1y3;->A0K:LX/1y3;

    iget p1, v6, LX/1y3;->lightModeFallBackColorRes:I

    sget-object p0, LX/1y3;->A0C:LX/1y3;

    sget-object v6, LX/1y3;->A0L:LX/1y3;

    invoke-static {v9, p0, v6, v0, p1}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0D(Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;LX/1y3;LX/1y3;Ljava/lang/String;I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0, v3, v9, p0}, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A04(Landroid/graphics/Typeface;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;LX/1y3;)V

    iput-object v11, v2, LX/RXj;->A0S:Ljava/lang/String;

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    const-string v0, "on_wifi_banner_enabled"

    invoke-virtual {p2, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    :goto_5
    iget-object v0, v2, LX/RXj;->A0S:Ljava/lang/String;

    invoke-static {v3, v9, v2, v0}, LX/RXj;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;LX/RXj;Ljava/lang/String;)V

    iget-object v11, v2, LX/RXj;->A0S:Ljava/lang/String;

    goto :goto_6

    :cond_12
    const-string v0, ""

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_6
    :try_start_3
    invoke-interface {v12}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Wn;

    iget-object v0, v0, LX/4Wn;->A02:LX/13X;

    invoke-static {v0}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, v9, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0L:Z

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    const-string v0, "zero_banner_notification_impression"

    invoke-interface {v5, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v10

    iget-object v0, v2, LX/RXj;->A0Q:LX/13X;

    invoke-static {v3, v0}, LX/PlM;->A11(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/PlK;->A12(LX/13X;)LX/4Kn;

    move-result-object v5

    invoke-static {}, LX/1cS;->A00()LX/1bB;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/4Kn;->BmX(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v6

    const-string v5, ""

    if-nez v6, :cond_13

    move-object v6, v5

    :cond_13
    invoke-interface {v10}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v10, v11, v9, v6}, LX/PlO;->A15(LX/0bl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "banner_text"

    invoke-interface {v10, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/0bl;->Eg3()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_14
    :try_start_4
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RL6;

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, LX/RL6;->A03(LX/YoH;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v5, v3, v6}, LX/RL6;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/YoH;)Z

    move-result v0

    if-nez v0, :cond_15

    move-object/from16 v0, p3

    invoke-static {v3, v2, v0, v1}, LX/RXj;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/RXj;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iput-boolean v7, v2, LX/RXj;->A0U:Z

    invoke-static {v2}, LX/RXj;->A0D(LX/RXj;)V

    invoke-static {v3, v2}, LX/RXj;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/RXj;)V

    const-string v0, "maybe_show_dialtone_manual_switcher_end"

    invoke-virtual {v4, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0

    :cond_16
    invoke-static {v2}, LX/RXj;->A0B(LX/RXj;)V

    const-string v7, "unsupported_banner_features"

    invoke-static {v2}, LX/RXj;->A01(LX/RXj;)Ljava/lang/String;

    move-result-object v10

    move-object v5, v3

    move-object v6, v2

    move-object v8, v1

    move-object/from16 v9, p3

    invoke-static/range {v5 .. v10}, LX/RXj;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/RXj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "on_unsupported_ui_feature"

    invoke-virtual {p2, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    const-string v5, "fup_interstitial_not_shown_unsupported_banner_features"

    const/4 v8, 0x0

    move-object v7, v1

    move-object v6, v9

    move-object v4, v2

    invoke-static/range {v3 .. v8}, LX/RXj;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/RXj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_8

    :cond_17
    const-string v0, "dialtone_manual_switcher_or_activity_null"

    invoke-virtual {p2, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    if-nez v11, :cond_18

    const-string v5, "fup_interstitial_not_shown_no_activity"

    goto :goto_7

    :cond_18
    const-string v5, "fup_interstitial_not_shown_no_banner"

    :goto_7
    const/4 v8, 0x0

    move-object v7, v1

    move-object/from16 v6, p3

    move-object v4, p1

    invoke-static/range {v3 .. v8}, LX/RXj;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/RXj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_8
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public static A06(Lcom/facebook/auth/usersession/FbUserSession;LX/RXj;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object v3, p1

    iget-object v0, p1, LX/RXj;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RJC;

    invoke-static {p1}, LX/RXj;->A01(LX/RXj;)Ljava/lang/String;

    move-result-object v11

    iget-object v7, p1, LX/RXj;->A0N:LX/13X;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXY;

    iget-object v0, v0, LX/RXY;->A05:LX/Qe7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    move-object v5, p0

    move-object/from16 v10, p2

    move-object/from16 v12, p3

    move-object v8, v4

    move-object v9, p0

    invoke-virtual/range {v8 .. v13}, LX/RJC;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/Qgt;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, "no_fup_feature"

    move-object v0, p0

    move-object v1, p1

    move-object v3, v12

    move-object v4, v10

    move-object v5, v11

    invoke-static/range {v0 .. v5}, LX/RXj;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/RXj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v6, 0x0

    const/4 v9, 0x1

    iget-object v10, v4, LX/RJC;->A05:LX/13Y;

    invoke-static {v10}, LX/19w;->A0d(LX/13X;)LX/1aR;

    move-result-object v1

    sget-object v0, LX/RJC;->A09:Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/1aR;->A0A(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v11, :cond_9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x10301ed0004016dL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, ","

    invoke-static {v1, v0, v6}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v12}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v6}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, LX/PlL;->A1F([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide v0, 0x10101ed00062074L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p1, "fup_interstitial_not_shown_denylist"

    :cond_4
    invoke-virtual {v2, p1}, LX/Plq;->Asu(Ljava/lang/String;)V

    :cond_5
    invoke-static {v10}, LX/19w;->A0d(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "freels_enabled"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101040e000038ccL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10}, LX/19w;->A0d(LX/13X;)LX/1aR;

    move-result-object v1

    const/16 v0, 0x81

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v8

    iget-object v9, v4, LX/RJC;->A01:LX/13Y;

    invoke-static {v9}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v5, v4, LX/RJC;->A06:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JJ;

    iget-object v0, v0, LX/1JJ;->A0P:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v4

    invoke-static {v9}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JJ;

    iget-object v0, v0, LX/1JJ;->A0P:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    if-eqz v8, :cond_7

    xor-int/lit8 v0, v4, 0x1

    :goto_1
    const-string v1, "should_show_sfup_interstitial"

    if-nez v0, :cond_6

    const-string v0, "false"

    invoke-virtual {v2, v1, v0}, LX/Plq;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fup_interstitial_should_not_show"

    :goto_2
    invoke-virtual {v2, v0}, LX/Plq;->Asu(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, LX/Plq;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/RXj;->A0B:LX/13X;

    invoke-static {v0}, LX/RLI;->A0B(LX/13X;)Landroid/app/Activity;

    move-result-object v5

    if-nez v5, :cond_d

    const-string v0, "split_fup_interstitial_not_shown_no_activity"

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    sget-object v0, LX/fay;->A00:LX/fay;

    goto/16 :goto_0

    :cond_9
    invoke-static {v10}, LX/19w;->A0d(LX/13X;)LX/1aR;

    move-result-object v0

    const-string v8, "zero_fup_interstitial"

    invoke-virtual {v0, v8}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    const-string p1, "fup_interstitial_not_shown_cooldown"

    if-eqz v0, :cond_b

    iget-object v1, v4, LX/RJC;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iget-object v13, v4, LX/RJC;->A01:LX/13Y;

    invoke-static {v13}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v11

    iget-object v9, v4, LX/RJC;->A06:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JJ;

    iget-object v0, v0, LX/1JJ;->A0f:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-static {v11, v0}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v11

    sub-long p2, p2, v11

    const-wide/16 v11, 0x7530

    cmp-long v0, p2, v11

    if-ltz v0, :cond_4

    invoke-static {v13}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v11

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JJ;

    iget-object v0, v0, LX/1JJ;->A0f:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v10

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_3
    invoke-interface {v11, v10, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v11}, LX/Vdf;->commit()V

    :cond_a
    iget-object v0, v3, LX/RXj;->A0B:LX/13X;

    invoke-static {v0}, LX/RLI;->A0B(LX/13X;)Landroid/app/Activity;

    move-result-object v10

    if-nez v10, :cond_c

    const-string v0, "fup_interstitial_not_shown_no_activity"

    goto :goto_2

    :cond_b
    invoke-static {v10}, LX/19w;->A0d(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "freemium_fup_interstitial"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v4, LX/RJC;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iget-object p0, v4, LX/RJC;->A01:LX/13Y;

    invoke-static {p0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v11

    iget-object v13, v4, LX/RJC;->A06:LX/13Y;

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JJ;

    iget-object v0, v0, LX/1JJ;->A0M:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-static {v11, v0}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v11

    cmp-long v0, p2, v11

    if-ltz v0, :cond_4

    invoke-static {p0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v11

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JJ;

    iget-object v0, v0, LX/1JJ;->A0M:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v10

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v12

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v0, 0xb

    invoke-virtual {v12, v0, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v12, v0, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v12, v0, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v12, v0, v6}, Ljava/util/Calendar;->set(II)V

    const/4 v0, 0x5

    invoke-virtual {v12, v0, v9}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v12}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    goto :goto_3

    :cond_c
    iget-object v0, v3, LX/RXj;->A0E:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {}, LX/PlK;->A10()LX/1JJ;

    move-result-object v0

    iget-object v0, v0, LX/1JJ;->A0B:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "fup_interstitial_not_shown_data_purchase_pending"

    goto/16 :goto_2

    :cond_d
    const-string v0, "split_fup_interstitial_should_show"

    invoke-virtual {v2, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RXY;

    new-instance v6, LX/Ri8;

    invoke-direct {v6, v3}, LX/Ri8;-><init>(LX/RXj;)V

    const/4 v8, 0x0

    const/16 v0, 0x81

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object v7, v2

    invoke-virtual/range {v4 .. v9}, LX/RXY;->A0C(Landroid/content/Context;LX/Sao;LX/Sfn;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_e
    const-string v0, "fup_interstitial_should_show"

    invoke-virtual {v2, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/RXY;

    new-instance v0, LX/RiI;

    invoke-direct {v0, v5, v4}, LX/RiI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RJC;)V

    iput-object v0, v4, LX/RJC;->A08:LX/Sao;

    const/4 v13, 0x0

    move-object v11, v0

    move-object v12, v2

    move-object p0, v8

    invoke-virtual/range {v9 .. v14}, LX/RXY;->A0C(Landroid/content/Context;LX/Sao;LX/Sfn;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static A07(Lcom/facebook/auth/usersession/FbUserSession;LX/RXj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v2, p1, LX/RXj;->A0N:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXY;

    iget-object v1, v0, LX/RXY;->A09:Ljava/lang/String;

    const-string v0, "zero_fup_interstitial"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXY;

    iget-object v0, v0, LX/RXY;->A05:LX/Qe7;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-string v0, "hide_banner"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    const-wide v0, 0x81003600ec03f6L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    const-string v0, "no_fup_feature"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x81003600ed03f7L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    const-string v0, "unsupported_banner_features"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide v0, 0x81003600ee03f8L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_0
    if-nez v5, :cond_4

    if-nez v4, :cond_4

    if-eqz v6, :cond_8

    :cond_4
    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXY;

    invoke-virtual {v0}, LX/RXY;->A0A()V

    iget-object v0, p1, LX/RXj;->A0Q:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4Kn;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXY;

    iget-object v0, v0, LX/RXY;->A05:LX/Qe7;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v3, 0x0

    :cond_6
    const-string v1, ""

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v2, LX/Qgt;

    invoke-direct {v2, p3, v0, v0}, LX/Plq;-><init>(Ljava/lang/String;ZZ)V

    invoke-virtual {v2}, LX/Plq;->A01()V

    invoke-virtual {v2, p0, v4, p4}, LX/Plq;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kn;Ljava/lang/String;)V

    const-string v0, "interstitial_type"

    invoke-virtual {v2, v0, v1}, LX/Plq;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_interstitial_shown"

    invoke-virtual {v2, v0, v3}, LX/Plq;->A03(Ljava/lang/String;Z)V

    const-string v1, "zr_status"

    invoke-interface {v4, p0}, LX/4Kn;->DVa(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Plq;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_7

    const-string v0, "location"

    invoke-virtual {v2, v0, p5}, LX/Plq;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const/16 v0, 0xd1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, LX/Plq;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fup_interstitial_auto_dismissed"

    invoke-virtual {v2, v0}, LX/Plq;->Asu(Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static A08(Lcom/facebook/auth/usersession/FbUserSession;LX/RXj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v14, p2

    move-object/from16 v0, p4

    invoke-static {v10, v11, v14, v0}, LX/RXj;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RXj;Ljava/lang/String;Ljava/lang/String;)LX/5lk;

    move-result-object v2

    monitor-enter v11

    const/16 v0, 0x444a

    :try_start_0
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v4, v11, LX/RXj;->A08:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RL6;

    invoke-virtual {v0}, LX/RL6;->A01()Z

    move-result v1

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RL6;

    invoke-virtual {v0}, LX/RL6;->A00()Z

    move-result v4

    move-object/from16 v13, p5

    if-nez v5, :cond_0

    if-nez v1, :cond_0

    if-nez v4, :cond_0

    invoke-static {v11}, LX/RXj;->A0B(LX/RXj;)V

    const-string v0, "on_hide_banner"

    invoke-virtual {v2, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    const-string v12, "hide_banner"

    invoke-static {v11}, LX/RXj;->A01(LX/RXj;)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v10 .. v15}, LX/RXj;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/RXj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v17, "fup_interstitial_not_shown_hide_banner"

    const-string v9, "is_zero_rating_campaign_enabled"

    const-string v8, "is_wifi_banner_enabled"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v7, "is_open_monetization_banner_enabled"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v6, "is_currently_updating"

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v5

    new-instance v4, Ljava/util/AbstractMap$SimpleEntry;

    invoke-direct {v4, v9, v3}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ljava/util/AbstractMap$SimpleEntry;

    invoke-direct {v3, v8, v1}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ljava/util/AbstractMap$SimpleEntry;

    invoke-direct {v1, v7, v0}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    invoke-direct {v0, v6, v5}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3, v1, v0}, [Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/66p;->A00([Ljava/util/Map$Entry;)Ljava/util/Map;

    move-result-object p2

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 p0, v14

    move-object/from16 p1, v13

    invoke-static/range {v15 .. v20}, LX/RXj;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/RXj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    const-string v0, "refresh_banner_visibility"

    invoke-virtual {v2, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    invoke-static {v10, v11, v2, v14, v13}, LX/RXj;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/RXj;LX/5lk;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v11

    invoke-virtual {v11}, LX/RXj;->A0G()Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    const-string v0, "is_banner_visible"

    invoke-virtual {v2, v0, v1}, LX/Plq;->A03(Ljava/lang/String;Z)V

    move-object/from16 v0, p3

    invoke-virtual {v2, v0}, LX/Plq;->Asu(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A09(Lcom/facebook/auth/usersession/FbUserSession;LX/RXj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    iget-object v0, p1, LX/RXj;->A0C:LX/13X;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RJC;

    invoke-static {p1}, LX/RXj;->A01(LX/RXj;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, LX/RXj;->A0N:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXY;

    iget-object v0, v0, LX/RXY;->A05:LX/Qe7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 p1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    move-object v2, p0

    move-object v3, p3

    move-object p0, p4

    invoke-virtual/range {v1 .. v6}, LX/RJC;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/Qgt;

    move-result-object v3

    if-eqz v3, :cond_3

    if-eqz p5, :cond_2

    invoke-static {p5}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/Plq;->A03(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, p2}, LX/Plq;->Asu(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static declared-synchronized A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/RXj;Z)V
    .locals 3

    monitor-enter p1

    :try_start_0
    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "zero_toggle_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/RXj;->A0B:LX/13X;

    invoke-static {v0}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/RLI;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carrier_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_in_free_mode"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static declared-synchronized A0B(LX/RXj;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/RXj;->A06:Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/RXj;->A0U:Z

    invoke-static {p0}, LX/RXj;->A0D(LX/RXj;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static declared-synchronized A0C(LX/RXj;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/RXj;->A06:Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/RXj;->A0E(LX/RXj;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/RXj;->A06:Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v1, v0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A04:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const/16 v0, 0x8

    goto :goto_1

    :goto_0
    iget-object v1, v0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A04:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static declared-synchronized A0D(LX/RXj;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/RXj;->A0U:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/RXj;->A06:Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    iget-object v0, p0, LX/RXj;->A06:Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    :try_start_3
    iget-object v0, p0, LX/RXj;->A0T:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onChanged"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_1
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public static A0E(LX/RXj;)Z
    .locals 1

    iget-object v0, p0, LX/RXj;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RL6;

    invoke-virtual {v0}, LX/RL6;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/RXj;->A0L:LX/13X;

    invoke-static {v0}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object p0

    const-string v0, "autoflex_paid_mode_banner"

    invoke-virtual {p0, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static declared-synchronized A0F(LX/RXj;)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/RXj;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RL6;

    const/4 v2, 0x0

    iget-object v0, v3, LX/RL6;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    sget-object v0, LX/RL6;->A05:Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/1aR;->A0A(Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/RL6;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/RL6;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public declared-synchronized A0G()Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/RXj;->A06:Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;

    if-nez v0, :cond_a

    iget-object v0, p0, LX/RXj;->A02:Landroid/view/ViewStub;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/RXj;->A0F(LX/RXj;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/RXj;->A02:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/RXj;->A02:Landroid/view/ViewStub;

    if-eqz v5, :cond_6

    iget-object v1, p0, LX/RXj;->A03:Landroid/view/ViewStub;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    if-ne v1, v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v0

    goto :goto_1

    :goto_0
    iget-object v3, p0, LX/RXj;->A01:Landroid/view/View;

    :goto_1
    iput-object v0, p0, LX/RXj;->A03:Landroid/view/ViewStub;

    iput-object v0, p0, LX/RXj;->A01:Landroid/view/View;

    if-eqz v3, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    invoke-virtual {v5}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    :goto_2
    check-cast v3, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;

    goto :goto_3

    :cond_1
    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewStub;->getInflatedId()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {v5}, Landroid/view/ViewStub;->getInflatedId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    :cond_2
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return-object v2

    :cond_5
    :try_start_1
    invoke-virtual {v5}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;

    :goto_3
    iput-object v3, p0, LX/RXj;->A06:Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;

    const/4 v1, 0x0

    new-instance v0, LX/Rck;

    invoke-direct {v0, p0, v1}, LX/Rck;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_6
    iget-object v0, p0, LX/RXj;->A06:Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;

    if-eqz v0, :cond_a

    new-instance v3, LX/J9O;

    invoke-direct {v3}, LX/J9O;-><init>()V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/RXj;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    invoke-static {}, LX/J9O;->A00()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, LX/J9O;->A02()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/RXj;->A06:Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_7
    iget-object v3, p0, LX/RXj;->A0L:LX/13X;

    invoke-static {v3}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "manual_switcher_mode"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v3}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "autoflex_banner"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v3}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "autoflex_paid_mode_banner"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/RXj;->A08:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RL6;

    invoke-virtual {v0}, LX/RL6;->A01()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RL6;

    invoke-virtual {v0}, LX/RL6;->A00()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v1, p0, LX/RXj;->A06:Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;

    iget-object v0, p0, LX/RXj;->A07:LX/RAd;

    iput-object v0, v1, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A02:LX/RAd;

    :cond_9
    invoke-static {p0}, LX/RXj;->A0B(LX/RXj;)V

    iput-object v2, p0, LX/RXj;->A02:Landroid/view/ViewStub;

    :cond_a
    iget-object v0, p0, LX/RXj;->A06:Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public A0H(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    move-object v4, p0

    iget-object v0, p0, LX/RXj;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RL6;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/RL6;->A03(LX/YoH;)Z

    move-result v0

    move-object v3, p1

    if-nez v0, :cond_0

    invoke-virtual {v1, p1, v2}, LX/RL6;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/YoH;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v1, "on_screen_load"

    const/4 v0, 0x0

    invoke-static {p1, p0, v1, v0}, LX/RXj;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/RXj;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/RXj;->A04:LX/8EU;

    invoke-interface {v0}, LX/8EU;->G2C()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101043100313a33L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/RXj;->A06:Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;

    if-nez v0, :cond_2

    invoke-static {p0}, LX/RXj;->A0F(LX/RXj;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/RXj;->A0N:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXY;

    iget-object v0, v0, LX/RXY;->A05:LX/Qe7;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    const/4 v7, 0x0

    const-string v5, "on_screen_load"

    const-string v6, "end_on_resume_called"

    move-object v8, v7

    invoke-static/range {v3 .. v8}, LX/RXj;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/RXj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
