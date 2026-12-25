.class public final LX/Mp7;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/Mp7;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/Mp7;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/Mp7;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/Mp7;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/9zl;LX/cOR;LX/SlR;I)V
    .locals 1

    iput p4, p0, LX/Mp7;->$t:I

    rsub-int/lit8 p4, p4, 0xa

    if-eqz p4, :cond_0

    iput-object p1, p0, LX/Mp7;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Mp7;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/Mp7;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/Mp7;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/Mp7;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p1

    iget v0, p0, LX/Mp7;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v8, LX/OLY;

    if-eqz v8, :cond_0

    iget-object v0, p0, LX/Mp7;->A02:Ljava/lang/Object;

    check-cast v0, LX/NST;

    iget-object v9, v0, LX/NST;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/NST;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/NST;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/Mp7;->A01:Ljava/lang/Object;

    check-cast v2, LX/PTC;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    neg-int v13, v0

    iget-object v7, p0, LX/Mp7;->A00:Ljava/lang/Object;

    check-cast v7, LX/1Wa;

    const/4 v14, 0x0

    const/16 v0, 0x70

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v12

    invoke-static/range {v7 .. v14}, LX/UZL;->A02(LX/1Wa;LX/OLY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v8, LX/OLY;

    if-eqz v8, :cond_0

    iget-object v3, p0, LX/Mp7;->A02:Ljava/lang/Object;

    check-cast v3, LX/NUo;

    iget-object v0, v3, LX/NUo;->A01:LX/Mop;

    iget-object v2, v0, LX/Mop;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v2, :cond_0

    iget-object v4, p0, LX/Mp7;->A01:Ljava/lang/Object;

    check-cast v4, LX/VlT;

    invoke-interface {v4}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    neg-int v13, v0

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v14

    const/16 v0, 0x33

    invoke-static {v2, v3, v0}, LX/Mo2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Mo2;

    move-result-object v9

    const/16 v0, 0x34

    invoke-static {v2, v3, v0}, LX/Mo2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Mo2;

    move-result-object v10

    iget-object v1, p0, LX/Mp7;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v11, LX/PLd;

    invoke-direct {v11, v0, v2, v1, v3}, LX/PLd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x671

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v12

    invoke-static/range {v7 .. v14}, LX/UZL;->A02(LX/1Wa;LX/OLY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :pswitch_1
    check-cast v8, LX/OLY;

    iget-object v3, p0, LX/Mp7;->A02:Ljava/lang/Object;

    check-cast v3, LX/NU9;

    iget-object v1, v3, LX/NU9;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/OxV;->A00:LX/OxV;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_0

    iget-object v0, v3, LX/NU9;->A01:LX/Moq;

    iget-object v2, v0, LX/Moq;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v2, :cond_0

    iget-object v4, p0, LX/Mp7;->A01:Ljava/lang/Object;

    check-cast v4, LX/VlT;

    invoke-interface {v4}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    neg-int v13, v0

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v14

    const/16 v0, 0x2f

    invoke-static {v2, v3, v0}, LX/Mo2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Mo2;

    move-result-object v9

    const/16 v0, 0x30

    invoke-static {v2, v3, v0}, LX/Mo2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Mo2;

    move-result-object v10

    iget-object v1, p0, LX/Mp7;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v11, LX/PLd;

    invoke-direct {v11, v0, v2, v1, v3}, LX/PLd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x670

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v12

    invoke-static/range {v7 .. v14}, LX/UZL;->A02(LX/1Wa;LX/OLY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/Mp7;->A02:Ljava/lang/Object;

    check-cast v0, LX/EAR;

    iget-object v2, v0, LX/EAR;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/Mp7;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/Mp7;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_3
    check-cast v8, LX/1Y7;

    iget-object v0, p0, LX/Mp7;->A00:Ljava/lang/Object;

    check-cast v0, LX/9zl;

    invoke-virtual {v0}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/Mp7;->A02:Ljava/lang/Object;

    check-cast v0, LX/cOR;

    invoke-static {v0, v3}, LX/cOR;->A06(LX/cOR;Ljava/lang/String;)I

    move-result v2

    iget-object v1, p0, LX/Mp7;->A01:Ljava/lang/Object;

    check-cast v1, LX/SlR;

    invoke-virtual {v8}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v2}, LX/SlR;->A00(Landroid/view/View;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, p0, LX/Mp7;->A01:Ljava/lang/Object;

    check-cast v3, LX/aqT;

    iget-object v2, p0, LX/Mp7;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Mp7;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v3, LX/aqT;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/aqT;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/aqT;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-enter v1

    :try_start_0
    invoke-static {v3}, LX/aqT;->A01(LX/aqT;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_0

    :pswitch_5
    check-cast v8, LX/1WZ;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Mp7;->A02:Ljava/lang/Object;

    check-cast v2, LX/2MW;

    iget-object v1, p0, LX/Mp7;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v3, p0, LX/Mp7;->A01:Ljava/lang/Object;

    check-cast v3, LX/2MW;

    invoke-virtual {v8}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, LX/2MW;->element:I

    const/16 v0, 0xb4

    invoke-static {v1, v0}, LX/OYf;->A02(LX/PTC;I)I

    move-result v2

    invoke-virtual {v8}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v1, v0

    div-int/lit8 v0, v2, 0x2

    sub-int/2addr v1, v0

    iput v1, v3, LX/2MW;->element:I

    goto/16 :goto_0

    :pswitch_6
    check-cast v8, LX/Ldf;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/Mp7;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    invoke-static {v3}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v10

    iget-object v1, p0, LX/Mp7;->A02:Ljava/lang/Object;

    check-cast v1, LX/Kns;

    sget-object v0, LX/Kns;->A07:Landroid/text/InputFilter;

    iget-object v6, v1, LX/Kns;->A02:LX/Mfe;

    iget v5, v1, LX/Kns;->A00:I

    iget-boolean v1, v1, LX/Kns;->A06:Z

    iget-object v4, v8, LX/Ldf;->A00:Landroid/widget/EditText;

    if-eqz v4, :cond_12

    invoke-virtual {v8}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v9}, LX/002;->A0w(I)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v1, :cond_1

    xor-int/lit8 v2, v0, 0x1

    :cond_1
    if-eq v10, v2, :cond_2

    const/16 v1, 0x34

    new-instance v0, LX/fbw;

    invoke-direct {v0, v2, v1}, LX/fbw;-><init>(ZI)V

    invoke-virtual {v3, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    if-ltz v5, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v1, 0x7f144988

    const/4 v2, 0x1

    add-int/lit8 v0, v5, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v8, v0, v7}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    if-gtz v9, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-static {v1, v0, v2}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-interface {v6, v5, v8}, LX/Mfe;->Fk1(ILjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v8, LX/fZY;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Mp7;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    invoke-interface {v8}, LX/fZY;->getWidth()I

    move-result v4

    invoke-interface {v8}, LX/fZY;->getHeight()I

    move-result v2

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v7, 0xc49d

    invoke-static {v7}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VnX;

    invoke-static {v3}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0}, LX/VnX;->A07()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v6, v0

    const/high16 v0, 0x42000000    # 32.0f

    sub-float/2addr v6, v0

    invoke-static {v7}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VnX;

    invoke-static {v3}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0}, LX/VnX;->A06()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v7, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v7, v0

    invoke-static {v3}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v4, v0

    invoke-static {v3}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    int-to-float v1, v2

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    div-float/2addr v4, v1

    div-float v0, v6, v7

    const/4 v2, 0x1

    const/4 v1, 0x2

    cmpl-float v0, v4, v0

    if-lez v0, :cond_5

    div-float v0, v6, v4

    new-array v3, v1, [F

    aput v6, v3, v5

    aput v0, v3, v2

    :goto_1
    iget-object v2, p0, LX/Mp7;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x4a

    new-instance v0, LX/VVE;

    invoke-direct {v0, v3, v1}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/Mp7;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x4b

    new-instance v0, LX/VVE;

    invoke-direct {v0, v3, v1}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A05(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_5
    mul-float/2addr v4, v7

    new-array v3, v1, [F

    aput v4, v3, v5

    aput v7, v3, v2

    goto :goto_1

    :pswitch_8
    check-cast v8, LX/grK;

    iget-object v3, v8, LX/grK;->A00:Landroid/view/KeyEvent;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Mp7;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/FUd;->A00:LX/ipK;

    iget v0, v2, Landroid/content/res/Configuration;->keyboard:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    iget v0, v2, Landroid/content/res/Configuration;->hardKeyboardHidden:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    invoke-virtual {v3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x42

    if-eq v1, v0, :cond_8

    invoke-virtual {v3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0xa0

    if-ne v1, v0, :cond_a

    :cond_8
    invoke-virtual {v3}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v3}, Landroid/view/KeyEvent;->getFlags()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_a

    if-nez v2, :cond_9

    invoke-virtual {v3}, Landroid/view/InputEvent;->getDeviceId()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_a

    :cond_9
    const/4 v2, 0x1

    :goto_2
    if-eqz v2, :cond_e

    invoke-static {v3}, LX/guv;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_e

    invoke-virtual {v3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, LX/Mp7;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/Mp7;->A01:Ljava/lang/Object;

    check-cast v1, LX/Gjb;

    const/16 v0, 0x10

    invoke-interface {v1, v0}, LX/Gjb;->FuW(I)V

    goto/16 :goto_5

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_9
    check-cast v8, LX/1WZ;

    iget-object v1, p0, LX/Mp7;->A02:Ljava/lang/Object;

    check-cast v1, LX/cOR;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Mp7;->A00:Ljava/lang/Object;

    check-cast v0, LX/9zl;

    invoke-virtual {v0}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/Mp7;->A01:Ljava/lang/Object;

    check-cast v4, LX/SlR;

    invoke-static {v1, v5}, LX/cOR;->A06(LX/cOR;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v8}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v8}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v2

    iget-object v1, v4, LX/SlR;->A00:LX/SlQ;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v3, v1, LX/SlQ;->A00:Landroid/view/View;

    iput-object v5, v1, LX/SlQ;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/SlQ;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    goto/16 :goto_5

    :pswitch_a
    check-cast v8, LX/1WZ;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v4

    iget-object v3, p0, LX/Mp7;->A00:Ljava/lang/Object;

    check-cast v3, [F

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    aput v1, v3, v2

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    const/4 v0, 0x1

    aput v1, v3, v0

    goto/16 :goto_5

    :pswitch_b
    check-cast v8, LX/1WZ;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v8}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-lez v2, :cond_c

    const/4 v0, 0x3

    if-eq v3, v0, :cond_c

    invoke-virtual {v8}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    int-to-float v0, v2

    div-float/2addr v1, v0

    invoke-static {v1}, LX/1IJ;->A02(F)F

    move-result v4

    iget-object v0, p0, LX/Mp7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v4}, LX/1IJ;->A02(F)F

    move-result v1

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v2, v0

    iget-object v1, p0, LX/Mp7;->A01:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/MnE;->A03(LX/2qU;)I

    move-result v0

    if-ne v2, v0, :cond_b

    const/4 v0, 0x2

    if-eq v3, v0, :cond_c

    :cond_b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Mp7;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_c
    check-cast v8, LX/1WZ;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v0, p0, LX/Mp7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_c
    :goto_3
    const/4 v2, 0x1

    goto :goto_5

    :pswitch_d
    check-cast v8, LX/1WZ;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v8}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v3

    iget-object v0, p0, LX/Mp7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/GestureDetector;

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1, v3}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_5

    :pswitch_e
    check-cast v8, LX/1WZ;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    iget-object v5, p0, LX/Mp7;->A00:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    iget-object v3, p0, LX/Mp7;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Mp7;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    new-instance v4, LX/VUW;

    invoke-direct {v4, v1, v3, v0}, LX/VUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v4}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_d
    iget-object v5, p0, LX/Mp7;->A00:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    iget-object v1, p0, LX/Mp7;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v4, LX/bys;

    invoke-direct {v4, v1, v0}, LX/bys;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :pswitch_f
    check-cast v8, LX/1WZ;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_11

    const/4 v8, 0x1

    if-eq v1, v8, :cond_f

    const/4 v0, 0x3

    if-ne v1, v0, :cond_e

    iget-object v0, p0, LX/Mp7;->A02:Ljava/lang/Object;

    check-cast v0, LX/Uaj;

    invoke-virtual {v0, v2}, LX/Uaj;->A0A(Z)V

    :cond_e
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v7, p0, LX/Mp7;->A01:Ljava/lang/Object;

    check-cast v7, LX/20w;

    invoke-virtual {v0}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v5

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v5, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    add-int/lit16 v1, v0, -0x12c

    const/16 v0, 0xc8

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v3, v0

    cmp-long v0, v5, v3

    if-gez v0, :cond_10

    const/4 v8, 0x0

    :cond_10
    iput-boolean v8, v7, LX/20w;->element:Z

    iget-object v0, p0, LX/Mp7;->A02:Ljava/lang/Object;

    check-cast v0, LX/Uaj;

    invoke-virtual {v0, v8}, LX/Uaj;->A0A(Z)V

    goto :goto_5

    :cond_11
    iget-object v0, p0, LX/Mp7;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, LX/Mp7;->A02:Ljava/lang/Object;

    check-cast v0, LX/Uaj;

    invoke-virtual {v0}, LX/Uaj;->A08()V

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_12
    const-string v0, "view"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_5
        :pswitch_a
        :pswitch_4
        :pswitch_9
        :pswitch_3
        :pswitch_2
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
