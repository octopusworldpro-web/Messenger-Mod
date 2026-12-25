.class public final LX/Skg;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/Skg;->$t:I

    iput-object p1, p0, LX/Skg;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Skg;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/Skg;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, LX/DSD;->A01:LX/DSD;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/DSD;->A04(Ljava/lang/Integer;)V

    iget-object v5, p0, LX/Skg;->A01:Ljava/lang/Object;

    check-cast v5, LX/Q64;

    iget-object v0, p0, LX/Skg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LX/Q64;->A01(LX/Q64;)V

    iget-object v0, v5, LX/Q64;->A01:LX/Xqs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_0
    invoke-static {v5}, LX/Q64;->A02(LX/Q64;)V

    iget-object v0, v5, LX/Q64;->A0C:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, v5, LX/Q64;->A0D:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object p0, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v4, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A01:LX/5Uv;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "image_upload_media_upload_succeeded"

    const-string v0, "event"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/2Sn;->A0H(LX/5Uv;)V

    const-string v0, "session_id"

    invoke-virtual {v2, v0, p0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2a4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/Bag;->A15(LX/2Sn;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v5, LX/Q64;->A09:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/DjU;

    invoke-direct {v0, v5, v6, p1}, LX/DjU;-><init>(LX/Q64;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p0, LX/Skg;

    check-cast p2, LX/Sw4;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/Skg;->A00:Ljava/lang/Object;

    check-cast v0, LX/LJr;

    iget v6, v0, LX/LJr;->A02:I

    iget v5, v0, LX/LJr;->A03:I

    iget v3, v0, LX/LJr;->A00:I

    iget v2, v0, LX/LJr;->A01:I

    iget-object v8, p0, LX/Skg;->A01:Ljava/lang/Object;

    check-cast v8, LX/4PM;

    invoke-static {}, LX/KDD;->A0V()LX/YoF;

    move-result-object v7

    const-wide v0, 0x101058c00044d39L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    sget-object v1, LX/1y3;->A2X:LX/1y3;

    if-eqz v7, :cond_3

    if-eqz v8, :cond_3

    invoke-static {v8}, LX/4PP;->A00(LX/4PM;)LX/4PP;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/9WJ;->A00(Landroid/content/Context;LX/1y3;LX/4PP;)I

    move-result v5

    :goto_0
    sget-object v1, LX/1y3;->A2U:LX/1y3;

    if-eqz v7, :cond_2

    if-eqz v8, :cond_2

    invoke-static {v8}, LX/4PP;->A00(LX/4PM;)LX/4PP;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/9WJ;->A00(Landroid/content/Context;LX/1y3;LX/4PP;)I

    move-result p0

    :goto_1
    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v8}, LX/4PP;->A00(LX/4PM;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/L6j;->A0E:LX/L6j;

    invoke-virtual {v1, v0}, LX/4PP;->A03(LX/L6j;)F

    move-result v0

    invoke-static {v7, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v10

    filled-new-array {v6, p0, v5, v10}, [I

    move-result-object v1

    iget-object v0, p2, LX/Sw4;->A03:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p2, LX/Sw4;->A03:[I

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v7, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v2

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v7, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v1

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    int-to-float v0, v1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v0, p1

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v9, v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-virtual {v9, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v7, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v6

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v7, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v8}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    int-to-float v0, v1

    div-float/2addr v0, p1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v6, v1}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-virtual {v2, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v10, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v0, v8, [I

    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/SwitchCompat;->A09(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2}, Landroid/view/View;->refreshDrawableState()V

    :cond_0
    iget-boolean v0, p2, LX/Sw4;->A01:Z

    if-nez v0, :cond_1

    iput-boolean v4, p2, LX/Sw4;->A01:Z

    const v0, 0x7f1c05b6

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/SwitchCompat;->A08(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2}, Landroid/view/View;->refreshDrawableState()V

    :cond_1
    sget-object v7, LX/Sw4;->A04:[[I

    filled-new-array {v3, v5}, [I

    move-result-object v1

    :goto_2
    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v7, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iput-object v0, p2, Landroidx/appcompat/widget/SwitchCompat;->A0B:Landroid/content/res/ColorStateList;

    iput-boolean v4, p2, Landroidx/appcompat/widget/SwitchCompat;->A0L:Z

    invoke-static {p2}, Landroidx/appcompat/widget/SwitchCompat;->A03(Landroidx/appcompat/widget/SwitchCompat;)V

    const/16 v1, 0x8

    new-instance v0, LX/Si2;

    invoke-direct {v0, p2, v1}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v7, v1}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result p0

    goto/16 :goto_1

    :cond_3
    invoke-static {v7, v1}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v5

    goto/16 :goto_0

    :cond_4
    iget-object v0, p2, LX/Sw4;->A03:[I

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, p2, LX/Sw4;->A03:[I

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1c05b8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/SwitchCompat;->A09(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2}, Landroid/view/View;->refreshDrawableState()V

    :cond_5
    iget-boolean v0, p2, LX/Sw4;->A01:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, p2, LX/Sw4;->A01:Z

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1c05b5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/SwitchCompat;->A08(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2}, Landroid/view/View;->refreshDrawableState()V

    :cond_6
    sget-object v7, LX/Sw4;->A04:[[I

    filled-new-array {v6, v5}, [I

    move-result-object v1

    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v7, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iput-object v0, p2, Landroidx/appcompat/widget/SwitchCompat;->A0C:Landroid/content/res/ColorStateList;

    iput-boolean v4, p2, Landroidx/appcompat/widget/SwitchCompat;->A0M:Z

    invoke-static {p2}, Landroidx/appcompat/widget/SwitchCompat;->A04(Landroidx/appcompat/widget/SwitchCompat;)V

    filled-new-array {v3, v2}, [I

    move-result-object v1

    goto :goto_2
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/Skg;

    check-cast p2, LX/SuO;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x140dc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BnA;

    invoke-virtual {v0}, LX/BnA;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/Skg;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x106000d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    iget-object v2, p0, LX/Skg;->A01:Ljava/lang/Object;

    check-cast v2, LX/CRb;

    iget-object v0, v2, LX/CRb;->A02:LX/Bq2;

    invoke-interface {v0}, LX/Bq1;->Df1()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0L:I

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    move v1, v3

    :cond_1
    iget-object v0, p2, LX/SuO;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, v2, LX/CRb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/CRb;->A03:LX/Bn6;

    invoke-static {v6, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p2, LX/SuO;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-virtual {v0}, LX/Bn6;->DAH()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_2

    invoke-virtual {v2, v5, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p2, LX/SuO;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/UNx;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x14040

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Dvn;

    iget-object v2, p0, LX/UNx;->A00:Landroid/content/Context;

    sget-object v1, LX/2sj;->A04:LX/2sj;

    new-instance v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v0, v1, v3}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    invoke-interface {v7, v2, v0}, LX/Dvn;->DA9(Landroid/content/Context;Lcom/facebook/xapp/messaging/reactions/model/Reaction;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_3

    iget-object v0, p0, LX/UNx;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4t7;

    check-cast v1, LX/2Wi;

    sget v0, LX/A1t;->A01:I

    invoke-virtual {v1, v3, v0}, LX/2Wi;->Bmx(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_3
    if-nez v2, :cond_4

    iget v0, p2, LX/SuO;->A00:I

    new-instance v2, LX/Sty;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v3, v2, LX/Sty;->A02:Ljava/lang/String;

    iput v0, v2, LX/Sty;->A00:I

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    iput-object v1, v2, LX/Sty;->A01:Landroid/text/TextPaint;

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iget v0, p2, LX/SuO;->A00:I

    invoke-virtual {v2, v5, v5, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v1, LX/70H;

    invoke-direct {v1}, LX/70H;-><init>()V

    iget-object v2, p0, LX/Skg;->A01:Ljava/lang/Object;

    check-cast v2, LX/CRb;

    iget-object v0, v2, LX/CRb;->A02:LX/Bq2;

    invoke-virtual {v1, v0}, LX/70H;->A00(LX/Bq2;)Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v0

    iget v3, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A05:I

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/16 v1, 0x22

    new-instance v0, LX/Sk1;

    invoke-direct {v0, p2, v1}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/Skg;

    check-cast p2, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/Skg;->A01:Ljava/lang/Object;

    check-cast v4, LX/NYB;

    iget-object v0, v4, LX/NYB;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, LX/NYB;->A02:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "file"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_0

    :try_start_0
    iget-object v0, v4, LX/NYB;->A02:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/io/BufferedInputStream;

    invoke-direct {v3, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    iget-object v0, v4, LX/NYB;->A02:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/Sr5;

    invoke-direct {v1, v3, v2, v5}, LX/Sr5;-><init>(Ljava/io/InputStream;Ljava/lang/String;I)V

    new-instance v0, LX/Sr4;

    invoke-direct {v0, v3}, LX/Sr4;-><init>(Ljava/io/InputStream;)V

    invoke-static {v0, v2, v1}, LX/Av1;->A04(Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/fdL;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->A02(Lcom/airbnb/lottie/LottieAnimationView;LX/fdL;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v0, v4, LX/NYB;->A02:Landroid/net/Uri;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->A09(Ljava/lang/String;)V

    :catch_0
    :goto_0
    invoke-virtual {p2, v5}, Lcom/airbnb/lottie/LottieAnimationView;->A07(I)V

    new-instance v3, LX/V7A;

    invoke-direct {v3, p2}, LX/V7A;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    iget-object v2, p0, LX/Skg;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/Ste;

    invoke-direct {v1, v0, v2, v3, v4}, LX/Ste;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/8Q2;

    iget-object v0, v0, LX/8Q2;->A0U:LX/8Q4;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p2}, Lcom/airbnb/lottie/LottieAnimationView;->A05()V

    sget-object v0, LX/Uhe;->A00:LX/Uhe;

    iput-object v0, p2, Lcom/airbnb/lottie/LottieAnimationView;->A01:LX/BP4;

    const/16 v0, 0x2f

    invoke-static {p2, v3, v2, v0}, LX/SjC;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/SjC;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/Skg;

    check-cast p2, Landroid/widget/ImageView;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, p0, LX/Skg;->A01:Ljava/lang/Object;

    check-cast v5, LX/SjJ;

    iget-object v1, v5, LX/SjJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14040

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Dvn;

    invoke-static {p2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/SjJ;->A02:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-interface {v2, v1, v0}, LX/Dvn;->D9p(Landroid/content/Context;Lcom/facebook/xapp/messaging/reactions/model/Reaction;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v2, v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/Skg;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    const v0, 0x7f1a000b

    invoke-static {v1, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v0

    new-instance v3, LX/SuB;

    invoke-direct {v3, v2, v0}, LX/SuB;-><init>(Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v0, v5, LX/SjJ;->A00:F

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const/4 v0, 0x0

    invoke-virtual {p2, v4, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x4f

    invoke-static {p2, v0}, LX/Sj1;->A00(Ljava/lang/Object;I)LX/2cv;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/Skg;

    check-cast p2, LX/SuR;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Skg;->A01:Ljava/lang/Object;

    check-cast v4, LX/Tbz;

    iget v6, v4, LX/Tbz;->A00:I

    iget v5, v4, LX/Tbz;->A03:I

    iget-object v2, p0, LX/Skg;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget v0, v4, LX/Tbz;->A01:I

    int-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    int-to-float v3, v0

    iget-object v2, p2, LX/SuR;->A03:Landroid/graphics/Paint;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p2, LX/SuR;->A04:Landroid/graphics/Paint;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0, p2}, LX/SuR;->A00(Landroid/graphics/Rect;LX/SuR;)V

    :cond_0
    iget-object v0, v4, LX/Tbz;->A05:LX/UId;

    iput-object p2, v0, LX/UId;->A01:LX/SuR;

    iget v0, v0, LX/UId;->A00:F

    invoke-virtual {p2, v0}, LX/SuR;->A01(F)V

    const/4 v1, 0x5

    new-instance v0, LX/St3;

    invoke-direct {v0, p2, v4, v1}, LX/St3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p2

    check-cast p0, LX/Skg;

    check-cast v5, Landroid/view/View;

    move-object v7, p1

    invoke-static {p1, v5}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/Skg;->A01:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/Skg;->A00:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v0

    new-instance v6, Lcom/facebook/messaging/aibot/tasks/graphql/MessengerMetaAiTasksService;

    invoke-direct {v6, v0}, Lcom/facebook/messaging/aibot/tasks/graphql/MessengerMetaAiTasksService;-><init>(LX/PVK;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 p0, 0x0

    const/16 p1, 0x8

    new-instance v3, LX/MXO;

    invoke-direct/range {v3 .. v9}, LX/MXO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v5, p1

    move-object/from16 v7, p2

    iget v0, p0, LX/Skg;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, v7}, LX/Skg;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p0, p1, v7}, LX/Skg;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0, p1, v7}, LX/Skg;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0, v7}, LX/Skg;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, p1, v7}, LX/Skg;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0, p1, v7}, LX/Skg;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0, p1, v7}, LX/Skg;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v5, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Skg;->A00:Ljava/lang/Object;

    check-cast v1, LX/76e;

    sget-object v0, LX/5S8;->A03:LX/5S8;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    new-instance v2, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;

    move-object v8, v3

    invoke-direct/range {v2 .. v8}, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;-><init>(LX/9hO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v0, p0, LX/Skg;->A01:Ljava/lang/Object;

    check-cast v0, LX/BQx;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/BQx;->FdP()V

    goto/16 :goto_3

    :pswitch_7
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x19

    if-ne v1, v0, :cond_8

    sget-object v3, LX/4q0;->A00:LX/4q0;

    const/4 v2, 0x0

    const/16 v0, 0x13c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Volume down click"

    invoke-virtual {v3, v1, v0, v2}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/Skg;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mro;

    invoke-virtual {v0}, LX/Mro;->A00()V

    iget-object v2, p0, LX/Skg;->A01:Ljava/lang/Object;

    check-cast v2, LX/Nzh;

    iget-object v1, v2, LX/Nzh;->A07:LX/DxS;

    const/16 v0, 0x1a

    invoke-static {v2, v1, v0}, LX/Mpc;->A07(Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_3

    :pswitch_8
    check-cast v5, LX/30C;

    iget-wide v10, v5, LX/30C;->A00:J

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Skg;->A01:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    iget-object v0, p0, LX/Skg;->A00:Ljava/lang/Object;

    check-cast v0, LX/4JG;

    const/4 v8, 0x0

    const/16 v9, 0xe

    new-instance v6, LX/PGF;

    invoke-direct/range {v6 .. v11}, LX/PGF;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v0, v6, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_3

    :pswitch_9
    check-cast v7, LX/78R;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x140d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bmh;

    iget-object v5, p0, LX/Skg;->A01:Ljava/lang/Object;

    check-cast v5, LX/78O;

    iget-object v6, v5, LX/78O;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x140da

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    iget-object v0, v5, LX/78O;->A06:LX/7yR;

    if-eqz v0, :cond_0

    iput-object v7, v0, LX/7yR;->A02:LX/78R;

    :cond_0
    iget-object v12, v5, LX/78O;->A03:Lcom/facebook/messaging/model/messages/Message;

    const/4 v13, 0x0

    if-eqz v12, :cond_1

    invoke-virtual {v1, v12}, LX/Bmh;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v1

    :goto_0
    iget-boolean v0, v7, LX/78R;->A1D:Z

    if-eq v1, v0, :cond_3

    iput-boolean v1, v7, LX/78R;->A1D:Z

    iget-object v0, v7, LX/78R;->A0f:LX/7Av;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-boolean v1, v0, LX/7Av;->A00:Z

    invoke-static {v0}, LX/7Av;->A00(LX/7Av;)V

    sget-object v0, LX/6eS;->A0Z:LX/6eS;

    invoke-virtual {v7, v0}, LX/78R;->A0f(LX/6eS;)V

    iget-object v0, v7, LX/78R;->A0s:LX/6wF;

    if-nez v0, :cond_2

    const-string v0, "fullScreenSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-wide v0, v0, LX/6wF;->A01:D

    const-wide/16 v3, 0x0

    cmpg-double v2, v0, v3

    if-nez v2, :cond_6

    invoke-static {v7}, LX/78R;->A0J(LX/78R;)V

    :cond_3
    :goto_1
    iget-object v0, v5, LX/78O;->A01:LX/0Wk;

    iput-object v0, v7, LX/78R;->A0J:LX/0Wk;

    iget-object v3, v5, LX/78O;->A04:LX/Dvd;

    iget-object v1, v5, LX/78O;->A07:LX/Bib;

    new-instance v0, LX/CVy;

    invoke-direct {v0, v12, v3, v1}, LX/CVy;-><init>(Lcom/facebook/messaging/model/messages/Message;LX/Dvd;LX/Bib;)V

    iput-object v0, v7, LX/78R;->A0X:LX/cMm;

    iget-object v2, p0, LX/Skg;->A00:Ljava/lang/Object;

    check-cast v2, LX/Bur;

    new-instance v0, LX/Da9;

    invoke-direct {v0, v12, v3, v2, v1}, LX/Da9;-><init>(Lcom/facebook/messaging/model/messages/Message;LX/Dvd;LX/Bur;LX/Bib;)V

    iput-object v0, v7, LX/78R;->A0m:LX/8Fr;

    const v0, 0xc2ba

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/77z;

    iput-object v0, v7, LX/78R;->A15:LX/77z;

    const v0, 0x1c067

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GwH;

    iput-object v0, v7, LX/78R;->A0n:LX/GwH;

    const v0, 0xc2c2

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/78f;

    iput-object v0, v7, LX/78R;->A0b:LX/78f;

    iget-object v0, v5, LX/78O;->A05:LX/BtB;

    iput-object v0, v7, LX/78R;->A0c:LX/BtB;

    iget-boolean v0, v5, LX/78O;->A08:Z

    iput-boolean v0, v7, LX/78R;->A1H:Z

    invoke-virtual {v7, v12}, LX/78R;->A0e(Lcom/facebook/messaging/model/messages/Message;)V

    iput-object v1, v7, LX/78R;->A0p:LX/Bib;

    if-eqz v12, :cond_5

    iget-boolean v0, v7, LX/78R;->A1H:Z

    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    iget-boolean v13, v1, LX/Bib;->A0r:Z

    :cond_4
    iget-object v10, v5, LX/78O;->A00:Landroid/view/View$OnClickListener;

    if-eqz v10, :cond_7

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v9, 0x0

    new-instance v8, LX/eEO;

    invoke-direct/range {v8 .. v13}, LX/eEO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, v7, LX/78R;->A0v:Lcom/facebook/threadview/ThreadViewVideoStateButton;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    const/16 v0, 0x18

    new-instance v1, LX/Sj5;

    invoke-direct {v1, v7, v0}, LX/Sj5;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_6
    invoke-static {v7}, LX/78R;->A09(LX/78R;)V

    goto :goto_1

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Skg;->A01:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    if-nez p1, :cond_9

    const/4 v0, 0x0

    :goto_2
    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/Skg;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {p1, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_2

    :pswitch_b
    check-cast v7, LX/Suu;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Skg;->A01:Ljava/lang/Object;

    check-cast v0, LX/Tbm;

    iget v0, v0, LX/Tbm;->A00:F

    iput v0, v7, LX/Suu;->A01:F

    iget-object v3, p0, LX/Skg;->A00:Ljava/lang/Object;

    check-cast v3, [I

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v3, v7, LX/Suu;->A04:[I

    array-length v1, v3

    const/4 v0, 0x3

    if-lt v1, v0, :cond_a

    iget-object v1, v7, LX/Suu;->A02:Landroid/graphics/Paint;

    aget v0, v3, v2

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_a
    const/16 v1, 0x2a

    new-instance v0, LX/Si2;

    invoke-direct {v0, v7, v1}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7, v5}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/Skg;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x28168

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RXZ;

    iget-object v0, p0, LX/Skg;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v5, v3}, LX/RXZ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v4

    invoke-static {v0, v2}, LX/PlN;->A0Q(LX/PTU;I)LX/9yr;

    move-result-object v3

    sget-object v0, LX/5S8;->A2c:LX/5S8;

    const-string v2, "mobiclaw_messenger_send"

    invoke-static {v0, v2}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A00(LX/5S8;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v1

    sget-object v0, LX/97C;->A1A:LX/97C;

    invoke-virtual {v3, v0, v4, v1, v2}, LX/9yr;->A0O(LX/97C;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v7, Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v0, p0, LX/Skg;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_b

    invoke-virtual {v7, v0}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    invoke-virtual {v7}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/Skg;->A01:Ljava/lang/Object;

    check-cast v0, LX/9Ww;

    iget v2, v0, LX/9Ww;->A00:I

    if-eqz v2, :cond_c

    invoke-virtual {v7}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/fcu;->A00(Ljava/lang/Integer;I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_c
    iget-object v2, p0, LX/Skg;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v1, LX/KEi;

    invoke-direct {v1, v0, v7, v3, v2}, LX/KEi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    new-instance v0, LX/2cv;

    invoke-direct {v0, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_2
        :pswitch_1
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_4
        :pswitch_9
        :pswitch_3
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
