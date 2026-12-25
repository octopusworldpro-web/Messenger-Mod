.class public final LX/PNK;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/PNK;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/PNK;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/PNK;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/PNK;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/1Wa;LX/OUI;LX/OLY;I)V
    .locals 1

    iput p4, p0, LX/PNK;->$t:I

    rsub-int/lit8 p4, p4, 0xe

    if-eqz p4, :cond_0

    iput-object p2, p0, LX/PNK;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/PNK;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/PNK;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/PNK;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/PNK;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/PNK;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/graphics/Paint;LX/2KW;LX/NNB;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/PNK;->$t:I

    .line 536870913
    .line 536870914
    rsub-int/lit8 p4, p4, 0x9

    .line 536870915
    .line 536870916
    if-eqz p4, :cond_0

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/PNK;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/PNK;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/PNK;->A00:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    const/4 v0, 0x0

    .line 536870925
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p2, p0, LX/PNK;->A00:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput-object p3, p0, LX/PNK;->A02:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p1, p0, LX/PNK;->A01:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/PNK;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/PNK;->A02:Ljava/lang/Object;

    check-cast v0, LX/GoC;

    check-cast v0, LX/flH;

    iget-wide v1, v0, LX/flH;->A00:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    int-to-float v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    iget-object v0, p0, LX/PNK;->A00:Ljava/lang/Object;

    check-cast v0, LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/PNK;->A01:Ljava/lang/Object;

    check-cast v0, LX/i9g;

    iget v0, v0, LX/i9g;->element:F

    div-float/2addr v0, v2

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/PNK;->A02:Ljava/lang/Object;

    check-cast v1, LX/OUI;

    iget-boolean v0, v1, LX/OUI;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/OUI;->A0B:LX/j4H;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/PNK;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/PNK;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/PNK;->A00:Ljava/lang/Object;

    check-cast v0, LX/OUI;

    iget-object v2, v0, LX/OUI;->A0B:LX/j4H;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/PNK;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/PNK;->A01:Ljava/lang/Object;

    :goto_1
    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/PNK;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    const/4 v3, 0x0

    invoke-static {v0}, LX/9kM;->A08(LX/1Wa;)LX/9kN;

    move-result-object v2

    iget-object v1, p0, LX/PNK;->A02:Ljava/lang/Object;

    check-cast v1, LX/TRk;

    iget-object v0, v1, LX/TRk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/9kN;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v2, v3}, LX/9kN;->A28(I)V

    iget-object v0, p0, LX/PNK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v0}, LX/9kN;->A2B(Ljava/util/List;)V

    iget-object v0, v1, LX/TRk;->A03:LX/Dt9;

    invoke-virtual {v2, v0}, LX/9kN;->A2A(LX/Dt9;)V

    invoke-virtual {v2}, LX/9kN;->A27()LX/9kM;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/PNK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2

    iget-object v5, p0, LX/PNK;->A01:Ljava/lang/Object;

    check-cast v5, LX/2KW;

    iget-object v0, p0, LX/PNK;->A02:Ljava/lang/Object;

    check-cast v0, LX/TYz;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget v2, v0, LX/TYz;->A00:F

    const/high16 v1, 0x41880000    # 17.0f

    sget-object v0, LX/UbM;->A00:LX/UkP;

    mul-float/2addr v1, v2

    invoke-static {v1}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-static {v3, v5, v0, v1}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    float-to-double v0, v0

    invoke-static {v5, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    invoke-virtual {v3, v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v3

    :pswitch_5
    iget-object v0, p0, LX/PNK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/PNK;->A01:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    invoke-static {}, LX/2LC;->A0R()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v2

    iget-object v0, p0, LX/PNK;->A02:Ljava/lang/Object;

    check-cast v0, LX/KkY;

    iget-object v1, v0, LX/KkY;->A06:Lkotlin/jvm/functions/Function1;

    int-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/PNK;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    const/4 v4, 0x0

    invoke-static {v0}, LX/9kM;->A08(LX/1Wa;)LX/9kN;

    move-result-object v3

    iget-object v2, p0, LX/PNK;->A02:Ljava/lang/Object;

    check-cast v2, LX/TYU;

    iget-object v0, v2, LX/TYU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0}, LX/9kN;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v1, LX/2LD;->A0A:LX/2LD;

    const v0, 0x7f1a0008

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1k(LX/2LD;I)V

    invoke-virtual {v3, v4}, LX/9kN;->A28(I)V

    iget-object v0, p0, LX/PNK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v3, v0}, LX/9kN;->A2B(Ljava/util/List;)V

    iget-object v0, v2, LX/TYU;->A05:LX/Dt9;

    invoke-virtual {v3, v0}, LX/9kN;->A2A(LX/Dt9;)V

    invoke-virtual {v3}, LX/9kN;->A27()LX/9kM;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v4, p0, LX/PNK;->A01:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget-object v7, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v7, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/3dF;->A00(Landroid/content/Context;)LX/1T2;

    move-result-object v2

    iget-object v3, p0, LX/PNK;->A02:Ljava/lang/Object;

    check-cast v3, LX/NW1;

    iget v0, v3, LX/NW1;->A00:I

    if-lez v0, :cond_3

    iput v0, v2, LX/1T2;->A0M:I

    iget-object v0, v3, LX/NW1;->A03:Landroid/text/TextUtils$TruncateAt;

    if-nez v0, :cond_3

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, v2, LX/1T2;->A0Z:Landroid/text/TextUtils$TruncateAt;

    :cond_3
    iget v0, v3, LX/NW1;->A01:I

    if-lez v0, :cond_4

    iput v0, v2, LX/1T2;->A0P:I

    :cond_4
    iget-object v0, v3, LX/NW1;->A06:LX/1T4;

    iput-object v0, v2, LX/1T2;->A0b:LX/1T4;

    iget-object v0, v3, LX/NW1;->A04:LX/4Cg;

    if-eqz v0, :cond_5

    iput-object v0, v2, LX/1T2;->A0a:LX/4Cg;

    :cond_5
    iget-boolean v0, v3, LX/NW1;->A0G:Z

    iput-boolean v0, v2, LX/1T2;->A0r:Z

    iget-object v0, v3, LX/NW1;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/1T2;->A0C:I

    :cond_6
    iget-object v0, v3, LX/NW1;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/1T2;->A0F:I

    :cond_7
    iget-object v5, v3, LX/NW1;->A09:LX/NuX;

    instance-of v0, v5, LX/NfY;

    if-eqz v0, :cond_8

    check-cast v5, LX/NfY;

    iget-wide v0, v5, LX/NfY;->A00:J

    invoke-static {v4, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    iput v0, v2, LX/1T2;->A0J:I

    iget-wide v0, v5, LX/NfY;->A01:J

    invoke-static {v4, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    iput v0, v2, LX/1T2;->A0K:I

    :cond_8
    iget-object v5, p0, LX/PNK;->A00:Ljava/lang/Object;

    check-cast v5, LX/O6U;

    const/4 v0, 0x0

    iput v0, v2, LX/1T2;->A06:F

    iget v0, v5, LX/O6U;->A02:I

    iput v0, v2, LX/1T2;->A0B:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/1T2;->A0X:Landroid/content/res/ColorStateList;

    iget-object v0, v5, LX/O6U;->A03:Landroid/graphics/Typeface;

    iput-object v0, v2, LX/1T2;->A0Y:Landroid/graphics/Typeface;

    iget v0, v3, LX/NW1;->A02:I

    if-lez v0, :cond_f

    int-to-float v0, v0

    :goto_2
    invoke-static {v4, v0}, LX/OYf;->A01(LX/PTC;F)I

    move-result v6

    iput v6, v2, LX/1T2;->A0V:I

    iget-object v1, v5, LX/O6U;->A04:LX/PQX;

    instance-of v0, v1, LX/2jz;

    if-eqz v0, :cond_e

    check-cast v1, LX/2jz;

    iget v0, v1, LX/2jz;->A00:F

    invoke-static {v4, v0}, LX/OYf;->A01(LX/PTC;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, LX/1T2;->A04:F

    :cond_9
    iget-object v0, v3, LX/NW1;->A03:Landroid/text/TextUtils$TruncateAt;

    if-eqz v0, :cond_a

    iput-object v0, v2, LX/1T2;->A0Z:Landroid/text/TextUtils$TruncateAt;

    :cond_a
    iget-object v1, v5, LX/O6U;->A04:LX/PQX;

    instance-of v0, v1, LX/2jz;

    if-nez v0, :cond_b

    instance-of v0, v1, LX/MrG;

    if-eqz v0, :cond_10

    check-cast v1, LX/MrG;

    iget v0, v1, LX/MrG;->A00:F

    iput v0, v2, LX/1T2;->A05:F

    :cond_b
    iget v4, v5, LX/O6U;->A01:F

    iget-object v0, v7, LX/1Wa;->A0E:LX/1Wc;

    iget-object v0, v0, LX/1Wc;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    int-to-float v0, v6

    div-float/2addr v0, v1

    div-float/2addr v4, v0

    iput v4, v2, LX/1T2;->A03:F

    iget-object v0, v3, LX/NW1;->A08:LX/1T5;

    iput-object v0, v2, LX/1T2;->A0d:LX/1T5;

    iget-object v0, v3, LX/NW1;->A0A:Ljava/lang/CharSequence;

    if-eqz v0, :cond_c

    iput-object v0, v2, LX/1T2;->A0f:Ljava/lang/CharSequence;

    :cond_c
    iget-boolean v0, v5, LX/O6U;->A05:Z

    if-eqz v0, :cond_d

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/1T2;->A0g:Ljava/lang/Integer;

    :cond_d
    iget-object v0, v3, LX/NW1;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/1T2;->A0H:I

    return-object v2

    :cond_e
    instance-of v0, v1, LX/MrG;

    if-nez v0, :cond_9

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_f
    iget v0, v5, LX/O6U;->A00:F

    goto :goto_2

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v6, p0, LX/PNK;->A00:Ljava/lang/Object;

    check-cast v6, LX/2KW;

    iget-object v0, p0, LX/PNK;->A02:Ljava/lang/Object;

    check-cast v0, LX/NNB;

    iget-object v0, v0, LX/NNB;->A01:LX/O5Q;

    iget-object v5, v0, LX/O5Q;->A01:Landroid/graphics/Bitmap;

    iget-object v4, p0, LX/PNK;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Paint;

    const/4 v3, 0x0

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_13

    if-eqz v4, :cond_13

    :try_start_0
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    :cond_11
    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v2, 0x2

    const/4 v0, 0x3

    invoke-static {v5, v1}, LX/MnF;->A0G(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1, v2, v0}, Lcom/facebook/imagepipeline/nativecode/NativeBlurFilter;->iterativeBoxBlur(Landroid/graphics/Bitmap;II)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :cond_12
    return-object v2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_13
    return-object v3

    :pswitch_9
    iget-object v6, p0, LX/PNK;->A01:Ljava/lang/Object;

    check-cast v6, LX/2KW;

    iget-object v5, p0, LX/PNK;->A02:Ljava/lang/Object;

    check-cast v5, LX/NNB;

    iget-object v0, v5, LX/NNB;->A01:LX/O5Q;

    iget-object v4, v0, LX/O5Q;->A01:Landroid/graphics/Bitmap;

    iget-object v3, p0, LX/PNK;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_15

    if-eqz v3, :cond_15

    :try_start_1
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_14
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    move-object v2, v0
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_15
    iget-object v1, v5, LX/NNB;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/NNB;->A01:LX/O5Q;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_a
    iget-object v5, p0, LX/PNK;->A01:Ljava/lang/Object;

    check-cast v5, LX/1Wa;

    iget-object v4, p0, LX/PNK;->A00:Ljava/lang/Object;

    check-cast v4, LX/OLY;

    iget-object v3, p0, LX/PNK;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v2, LX/PKZ;

    invoke-direct {v2, v3, v0}, LX/PKZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v1, LX/PKZ;

    invoke-direct {v1, v3, v0}, LX/PKZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x70

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v0

    invoke-static {v5, v4, v2, v1, v0}, LX/UZL;->A01(LX/1Wa;LX/OLY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v5, p0, LX/PNK;->A01:Ljava/lang/Object;

    check-cast v5, LX/1Wa;

    iget-object v4, p0, LX/PNK;->A00:Ljava/lang/Object;

    check-cast v4, LX/OLY;

    iget-object v3, p0, LX/PNK;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v2, LX/PKZ;

    invoke-direct {v2, v3, v0}, LX/PKZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v1, LX/PKZ;

    invoke-direct {v1, v3, v0}, LX/PKZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x70

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v0

    invoke-static {v5, v4, v2, v1, v0}, LX/UZL;->A01(LX/1Wa;LX/OLY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v5, p0, LX/PNK;->A01:Ljava/lang/Object;

    check-cast v5, LX/1Wa;

    iget-object v4, p0, LX/PNK;->A00:Ljava/lang/Object;

    check-cast v4, LX/OLY;

    iget-object v3, p0, LX/PNK;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v2, LX/PKZ;

    invoke-direct {v2, v3, v0}, LX/PKZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v1, LX/PKZ;

    invoke-direct {v1, v3, v0}, LX/PKZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x70

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v0

    invoke-static {v5, v4, v2, v1, v0}, LX/UZL;->A01(LX/1Wa;LX/OLY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/PNK;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, p0, LX/PNK;->A00:Ljava/lang/Object;

    check-cast v2, LX/OLY;

    iget-object v0, p0, LX/PNK;->A02:Ljava/lang/Object;

    check-cast v0, LX/NPn;

    iget-object v3, v0, LX/NPn;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/NPn;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v0, 0x70

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v8

    const v11, 0x800033

    move-object v6, v5

    move-object v7, v5

    move v10, v9

    invoke-static/range {v1 .. v11}, LX/UZL;->A03(LX/1Wa;LX/OLY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_d
    .end packed-switch
.end method
