.class public final LX/fEx;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/fEx;->$t:I

    iput-object p2, p0, LX/fEx;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/fEx;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/fEx;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/fEx;->A01:Ljava/lang/Object;

    check-cast v2, LX/NRL;

    iget-boolean v8, v2, LX/NRL;->A07:Z

    iget-object v1, p0, LX/fEx;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    new-instance v7, Landroid/text/TextPaint;

    invoke-direct {v7}, Landroid/text/TextPaint;-><init>()V

    iget v0, v2, LX/NRL;->A00:F

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v1}, LX/OBI;->A00(LX/VlT;)F

    move-result v1

    const v0, 0x3f6147ae    # 0.88f

    mul-float/2addr v1, v0

    const v0, 0x43ac8000    # 345.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    const v1, 0x43ac8000    # 345.0f

    :cond_0
    float-to-int v6, v1

    iget v5, v2, LX/NRL;->A01:I

    iget-wide v3, v2, LX/NRL;->A02:J

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/dU0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/dU0;->A05:Landroid/text/TextPaint;

    iput v6, v1, LX/dU0;->A03:I

    iput v2, v1, LX/dU0;->A00:F

    iput v0, v1, LX/dU0;->A01:F

    iput v5, v1, LX/dU0;->A02:I

    iput-wide v3, v1, LX/dU0;->A04:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v8, :cond_2

    new-instance v8, LX/d92;

    invoke-direct {v8}, LX/e20;-><init>()V

    iput-object v1, v8, LX/d92;->A01:LX/dU0;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v8, LX/d92;->A00:Landroid/os/Handler;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v8

    :cond_2
    new-instance v8, LX/d91;

    invoke-direct {v8}, LX/e20;-><init>()V

    iput-object v1, v8, LX/d91;->A01:LX/dU0;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v8, LX/d91;->A00:Landroid/os/Handler;

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LX/fEx;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/fEx;->A01:Ljava/lang/Object;

    check-cast v0, LX/Tch;

    iget-object v6, v0, LX/Tch;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    invoke-static {v5, v7, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v8, LX/cWX;

    invoke-direct {v8}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v7, v8, LX/cWX;->A09:Landroid/content/Context;

    iput-object v6, v8, LX/cWX;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v8, LX/cWX;->A00:F

    new-instance v4, LX/cWY;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v7, v4, LX/cWY;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v9

    iput-object v9, v4, LX/cWY;->A0C:Landroid/graphics/Paint;

    invoke-static {v1}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v4, LX/cWY;->A0D:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v4, LX/cWY;->A0E:Landroid/graphics/RectF;

    new-instance v10, LX/6wD;

    invoke-direct {v10}, LX/6wD;-><init>()V

    new-instance v11, LX/cWa;

    invoke-direct {v11}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v7, v11, LX/cWa;->A01:Landroid/content/Context;

    new-instance v12, LX/cWZ;

    invoke-direct {v12}, LX/cWZ;-><init>()V

    new-instance v0, LX/6wD;

    invoke-direct {v0}, LX/6wD;-><init>()V

    new-instance v13, LX/6wF;

    invoke-direct {v13, v0}, LX/6wF;-><init>(LX/6wD;)V

    invoke-virtual {v13, v11}, LX/6wF;->A0A(LX/8FC;)V

    invoke-virtual {v13}, LX/6wF;->A03()V

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v2, v3, v0, v1}, LX/4s0;->A03(DD)LX/4s0;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/6wF;->A09(LX/4s0;)V

    iput-object v13, v11, LX/cWa;->A05:LX/6wF;

    invoke-static {v7}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v7}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    new-instance v0, LX/W7B;

    invoke-direct {v0, v7, v2, v1}, LX/W7B;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)V

    iput-object v0, v11, LX/cWa;->A02:LX/W7B;

    invoke-virtual {v0, v11}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    new-instance v0, LX/cWT;

    invoke-direct {v0, v7}, LX/cWT;-><init>(Landroid/content/Context;)V

    iput-object v0, v11, LX/cWa;->A03:LX/cWT;

    invoke-virtual {v0, v11}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v12, v11, LX/cWa;->A04:LX/cWZ;

    invoke-virtual {v12, v11}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v4, LX/cWY;->A0F:LX/cWa;

    invoke-virtual {v11, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    new-instance v12, LX/6wF;

    invoke-direct {v12, v10}, LX/6wF;-><init>(LX/6wD;)V

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v2, v3, v0, v1}, LX/4s0;->A02(DD)LX/4s0;

    move-result-object v11

    invoke-virtual {v12, v11}, LX/6wF;->A09(LX/4s0;)V

    invoke-virtual {v12}, LX/6wF;->A03()V

    invoke-virtual {v12, v4}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v12, v4, LX/cWY;->A0I:LX/6wF;

    new-instance v11, LX/cWT;

    invoke-direct {v11, v7}, LX/cWT;-><init>(Landroid/content/Context;)V

    iput-object v11, v4, LX/cWY;->A0G:LX/cWT;

    invoke-virtual {v11, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    new-instance v11, LX/6wF;

    invoke-direct {v11, v10}, LX/6wF;-><init>(LX/6wD;)V

    invoke-static {v2, v3, v0, v1}, LX/4s0;->A02(DD)LX/4s0;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/6wF;->A09(LX/4s0;)V

    invoke-virtual {v11}, LX/6wF;->A03()V

    invoke-virtual {v11, v4}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v11, v4, LX/cWY;->A0K:LX/6wF;

    new-instance v2, LX/6wF;

    invoke-direct {v2, v10}, LX/6wF;-><init>(LX/6wD;)V

    invoke-virtual {v2, v4}, LX/6wF;->A0A(LX/8FC;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A06(D)V

    invoke-static {}, LX/4s0;->A01()LX/4s0;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/6wF;->A09(LX/4s0;)V

    iput-object v2, v4, LX/cWY;->A0J:LX/6wF;

    const v0, 0x7f19020c

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iput v2, v4, LX/cWY;->A04:I

    const v0, 0x7f190313

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iput v1, v4, LX/cWY;->A06:I

    const v0, 0x7f190312

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v4, LX/cWY;->A05:I

    iput v2, v4, LX/cWY;->A08:I

    iput v1, v4, LX/cWY;->A0A:I

    iput v0, v4, LX/cWY;->A09:I

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1a0141

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v8, LX/cWX;->A05:I

    const v0, 0x7f1a007d

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v8, LX/cWX;->A06:I

    const v0, 0x7f1a0090

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v8, LX/cWX;->A02:I

    const v0, 0x7f1a0067

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v8, LX/cWX;->A03:I

    const v0, 0x7f1a003d

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v8, LX/cWX;->A04:I

    const v0, 0x7f1a001b

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v8, LX/cWX;->A07:I

    const v0, 0x7f1a001f

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v8, LX/cWX;->A08:I

    const v0, 0x7f1c0598

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_5

    iput-object v0, v8, LX/cWX;->A0A:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const v0, 0x7f1d0161

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, v8, LX/cWX;->A0B:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    new-instance v3, LX/cWW;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v6, v3, LX/cWW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a005c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const v0, 0x7f1a002d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v9, LX/W7B;

    invoke-direct {v9, v7, v6, v0}, LX/W7B;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)V

    iput-object v9, v3, LX/cWW;->A01:LX/W7B;

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    iget-object v0, v9, LX/W7B;->A08:Landroid/text/Layout$Alignment;

    if-eq v0, v1, :cond_3

    iget-object v0, v9, LX/W7B;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/W7B;->A00(LX/W7B;)V

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_3
    invoke-virtual {v9, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/high16 v6, -0x1000000

    iget-object v1, v9, LX/W7B;->A09:Landroid/text/TextPaint;

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v9, LX/W7B;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/W7B;->A00(LX/W7B;)V

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    int-to-float v0, v10

    invoke-virtual {v9, v0}, LX/W7B;->A01(F)V

    const-string/jumbo v0, "sans-serif-medium"

    invoke-static {v0, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/W7B;->A02(Landroid/graphics/Typeface;)V

    const v0, -0x430a3d71    # -0.03f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-static {v9}, LX/W7B;->A00(LX/W7B;)V

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, LX/cWX;->A0G:LX/cWW;

    invoke-virtual {v3, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v1, v3, LX/cWW;->A01:LX/W7B;

    iget-object v0, v1, LX/W7B;->A09:Landroid/text/TextPaint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/W7B;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/W7B;->A00(LX/W7B;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput-object v4, v8, LX/cWX;->A0F:LX/cWY;

    invoke-virtual {v4, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const v0, 0x7f1a0155

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v5, v4, LX/cWY;->A0F:LX/cWa;

    int-to-float v1, v0

    iput v1, v5, LX/cWa;->A00:F

    iget-object v0, v5, LX/cWa;->A02:LX/W7B;

    invoke-virtual {v0, v1}, LX/W7B;->A01(F)V

    iget-object v1, v5, LX/cWa;->A03:LX/cWT;

    iget v0, v5, LX/cWa;->A00:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    iput v0, v1, LX/cWT;->A00:F

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v1, v5, LX/cWa;->A04:LX/cWZ;

    iget v0, v5, LX/cWa;->A00:F

    iput v0, v1, LX/cWZ;->A00:F

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const v0, 0x7f1a0156

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v4, LX/cWY;->A07:I

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const v0, 0x7f1a0053

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    div-float v0, v1, v3

    iput v0, v4, LX/cWY;->A01:F

    iput v1, v4, LX/cWY;->A02:F

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const v0, 0x7f1a0014

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, v4, LX/cWY;->A0G:LX/cWT;

    int-to-float v0, v0

    div-float/2addr v0, v3

    iput v0, v1, LX/cWT;->A00:F

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto/16 :goto_0

    :pswitch_1
    iget-object v2, p0, LX/fEx;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v0, v1

    sget-object v4, LX/1Yw;->A02:LX/23J;

    int-to-long v2, v0

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    invoke-static {v4, v2, v3}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    iget-object v0, p0, LX/fEx;->A01:Ljava/lang/Object;

    check-cast v0, LX/NSM;

    iget-boolean v0, v0, LX/NSM;->A0E:Z

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v3, p0, LX/fEx;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    const v0, 0x7f140137

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/fEx;->A01:Ljava/lang/Object;

    check-cast v0, LX/ZAG;

    iget-object v0, v0, LX/ZAG;->A08:LX/avF;

    iget-object v0, v0, LX/avF;->A0O:LX/aHp;

    invoke-virtual {v0}, LX/aHp;->A01()I

    move-result v5

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v0}, LX/2LC;->A0d(F)J

    move-result-wide v6

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/L6J;->A0K:LX/L6J;

    invoke-static {v2, v1, v0}, LX/Lt6;->A03(Landroid/content/Context;LX/4PP;LX/L6J;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static/range {v2 .. v7}, LX/9jK;->A0I(Landroid/graphics/Typeface;LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v8

    return-object v8

    :pswitch_3
    iget-object v0, p0, LX/fEx;->A01:Ljava/lang/Object;

    check-cast v0, LX/CEw;

    iget-object v4, p0, LX/fEx;->A00:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget-object v0, v0, LX/CEw;->A00:Lcom/facebook/messaging/dialog/MenuDialogItem;

    iget v1, v0, Lcom/facebook/messaging/dialog/MenuDialogItem;->A02:I

    iget-object v3, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v3}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v2}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v2, v1, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v8, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v8, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v8

    :pswitch_4
    iget-object v0, p0, LX/fEx;->A01:Ljava/lang/Object;

    check-cast v0, LX/CDf;

    iget-object v4, p0, LX/fEx;->A00:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget-object v0, v0, LX/CDf;->A01:LX/DOi;

    iget v1, v0, LX/DOi;->A03:I

    iget-object v3, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v3}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v2}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v2, v1, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v8, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v8, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v8

    :pswitch_5
    iget-object v0, p0, LX/fEx;->A01:Ljava/lang/Object;

    check-cast v0, LX/TcB;

    iget-object v5, p0, LX/fEx;->A00:Ljava/lang/Object;

    check-cast v5, LX/2KW;

    iget-object v4, v0, LX/TcB;->A07:Ljava/lang/CharSequence;

    iget v3, v0, LX/TcB;->A00:F

    iget-object v1, v0, LX/TcB;->A03:Landroid/graphics/Typeface;

    const/4 v0, 0x1

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, v0}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {v3}, LX/2LC;->A0d(F)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v4, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    add-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    return-object v8

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method
