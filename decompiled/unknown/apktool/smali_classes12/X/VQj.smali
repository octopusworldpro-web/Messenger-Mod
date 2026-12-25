.class public final LX/VQj;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2KW;III)V
    .locals 1

    iput p4, p0, LX/VQj;->$t:I

    iput-object p1, p0, LX/VQj;->A02:Ljava/lang/Object;

    sparse-switch p4, :sswitch_data_0

    iput p2, p0, LX/VQj;->A00:I

    iput p3, p0, LX/VQj;->A01:I

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :sswitch_0
    iput p2, p0, LX/VQj;->A01:I

    iput p3, p0, LX/VQj;->A00:I

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_0
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(LX/2Zw;III)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/VQj;->$t:I

    .line 268435457
    .line 268435458
    rsub-int/lit8 p4, p4, 0x5

    .line 268435459
    .line 268435460
    if-eqz p4, :cond_0

    .line 268435461
    .line 268435462
    iput p2, p0, LX/VQj;->A00:I

    .line 268435463
    .line 268435464
    iput p3, p0, LX/VQj;->A01:I

    .line 268435465
    .line 268435466
    :goto_0
    iput-object p1, p0, LX/VQj;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput p2, p0, LX/VQj;->A01:I

    .line 268435474
    .line 268435475
    iput p3, p0, LX/VQj;->A00:I

    .line 268435476
    .line 268435477
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;III)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/VQj;->$t:I

    .line 536870913
    .line 536870914
    iput p2, p0, LX/VQj;->A01:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/VQj;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput p3, p0, LX/VQj;->A00:I

    .line 536870919
    .line 536870920
    const/4 v0, 0x0

    .line 536870921
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/VQj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/VQj;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mqtt/service/ipc/IMqttPublishListener;

    if-eqz v2, :cond_0

    iget v1, p0, LX/VQj;->A01:I

    iget v0, p0, LX/VQj;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/mqtt/service/ipc/IMqttPublishListener;->onFailure(II)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget v0, p0, LX/VQj;->A01:I

    int-to-float v3, v0

    const v0, 0x3da3d70a    # 0.08f

    mul-float v2, v3, v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v0, v1, v2

    sub-float/2addr v3, v0

    div-float/2addr v3, v1

    iget-object v0, p0, LX/VQj;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, LX/1xY;

    invoke-direct {v1, v0}, LX/1xY;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1xY;->A01(I)V

    iget-object v0, v1, LX/1xY;->A05:LX/1xk;

    iput v3, v0, LX/1xk;->A02:F

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v1, v2}, LX/1xY;->A00(F)V

    iget v0, p0, LX/VQj;->A00:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1xY;->A04([I)V

    return-object v1

    :pswitch_2
    iget-object v1, p0, LX/VQj;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget v0, p0, LX/VQj;->A01:I

    invoke-static {v1, v0}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/VQj;->A00:I

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Uak;->A03(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2

    :pswitch_3
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v5

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v8

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v6

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v7

    iget v2, p0, LX/VQj;->A00:I

    iget v3, p0, LX/VQj;->A01:I

    const/4 v4, 0x0

    new-instance v1, LX/SQb;

    invoke-direct/range {v1 .. v8}, LX/SQb;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/VQj;->A02:Ljava/lang/Object;

    check-cast v2, LX/6jN;

    invoke-virtual {v2, v1}, LX/6jN;->A07(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/SQb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/SgE;

    move-object v3, v6

    move-object v4, v5

    move-object v5, v8

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, LX/SgE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v2, p0, LX/VQj;->A02:Ljava/lang/Object;

    check-cast v2, LX/T2D;

    iget v1, p0, LX/VQj;->A01:I

    iget v0, p0, LX/VQj;->A00:I

    invoke-static {v2, v1, v0}, LX/T2D;->A09(LX/T2D;II)LX/UUS;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget v3, p0, LX/VQj;->A01:I

    iget v0, p0, LX/VQj;->A00:I

    if-eq v3, v0, :cond_2

    iget-object v2, p0, LX/VQj;->A02:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    new-instance v1, LX/CyT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/CyT;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/VQj;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/1xY;

    invoke-direct {v4, v0}, LX/1xY;-><init>(Landroid/content/Context;)V

    iget v0, p0, LX/VQj;->A01:I

    iget v3, p0, LX/VQj;->A00:I

    int-to-float v1, v0

    const/high16 v0, 0x3e000000    # 0.125f

    mul-float/2addr v0, v1

    invoke-virtual {v4, v0}, LX/1xY;->A00(F)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iget-object v2, v4, LX/1xY;->A05:LX/1xk;

    iget v0, v2, LX/1xk;->A08:F

    sub-float/2addr v1, v0

    iput v1, v2, LX/1xk;->A02:F

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    iget-object v0, v2, LX/1xk;->A0J:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    filled-new-array {v3}, [I

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1xY;->A04([I)V

    return-object v4

    :pswitch_7
    iget v1, p0, LX/VQj;->A00:I

    iget v0, p0, LX/VQj;->A01:I

    if-lt v1, v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    iget-object v1, p0, LX/VQj;->A02:Ljava/lang/Object;

    const/16 v0, 0x34

    invoke-static {v1, v0}, LX/SgR;->A00(Ljava/lang/Object;I)LX/SgR;

    move-result-object v0

    new-instance v4, LX/dsc;

    invoke-direct {v4, v0}, LX/dsc;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x12c

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/dsc;->A01(J)V

    const/16 v0, 0x17

    invoke-static {v4, v0}, LX/Shr;->A00(Ljava/lang/Object;I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/VQj;->A02:Ljava/lang/Object;

    check-cast v0, LX/UsS;

    iget-object v2, v0, LX/UsS;->A00:LX/Vdh;

    iget v1, p0, LX/VQj;->A00:I

    iget v0, p0, LX/VQj;->A01:I

    invoke-interface {v2, v1, v0}, LX/Vdh;->A7N(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v4, p0, LX/VQj;->A02:Ljava/lang/Object;

    check-cast v4, LX/TWp;

    sget-wide v0, LX/TWp;->A04:J

    iget-object v0, v4, LX/TWp;->A01:LX/U6G;

    iget-object v5, v0, LX/U6G;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/U6G;->A00:LX/1pt;

    if-eqz v3, :cond_7

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v2

    iget-object v1, v4, LX/TWp;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Km;->A0K:LX/2Km;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-virtual {v2, v3, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    :goto_1
    iget v7, p0, LX/VQj;->A01:I

    iget v6, p0, LX/VQj;->A00:I

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    move v0, v7

    if-nez v8, :cond_4

    const/4 v0, 0x0

    :cond_4
    new-instance v2, LX/Sul;

    invoke-direct {v2}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object v8, v2, LX/Sul;->A02:Landroid/graphics/drawable/Drawable;

    iput v7, v2, LX/Sul;->A00:I

    iput v0, v2, LX/Sul;->A01:I

    if-eqz v8, :cond_5

    invoke-virtual {v8, v1, v1, v7, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_5
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-string v0, "\ufffc"

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v3, 0x11

    invoke-virtual {v4, v2, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-eqz v8, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/Sul;

    invoke-direct {v2}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object v0, v2, LX/Sul;->A02:Landroid/graphics/drawable/Drawable;

    iput v7, v2, LX/Sul;->A00:I

    iput v6, v2, LX/Sul;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-string v0, "\u00a0"

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v4, v2, v1, v3}, LX/Bac;->A1I(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_6
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v4}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_7
    const/4 v8, 0x0

    goto :goto_1

    :pswitch_a
    iget-object v2, p0, LX/VQj;->A02:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget v1, p0, LX/VQj;->A01:I

    iget v4, p0, LX/VQj;->A00:I

    sget-object v0, LX/Ll7;->A00:Landroid/view/ViewOutlineProvider;

    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-interface {v2}, LX/VlT;->DFm()LX/1Wc;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    invoke-virtual {v3, v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const-wide/high16 v0, 0x4041000000000000L    # 34.0

    goto :goto_2

    :pswitch_b
    iget-object v2, p0, LX/VQj;->A02:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget v1, p0, LX/VQj;->A00:I

    iget v4, p0, LX/VQj;->A01:I

    sget-object v0, LX/Ll7;->A00:Landroid/view/ViewOutlineProvider;

    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-interface {v2}, LX/VlT;->DFm()LX/1Wc;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    invoke-virtual {v3, v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v3

    :pswitch_c
    const/high16 v2, 0x41400000    # 12.0f

    iget-object v0, p0, LX/VQj;->A02:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    invoke-static {v0}, LX/MnE;->A00(LX/2KW;)F

    move-result v0

    mul-float/2addr v2, v0

    const/16 v0, 0x8

    new-array v1, v0, [F

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/KDD;->A1Q([FF)V

    invoke-static {v1, v2}, LX/KDE;->A0y([FF)V

    iget v0, p0, LX/VQj;->A00:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    iget v0, p0, LX/VQj;->A01:I

    invoke-static {v1, v0}, LX/2cz;->A05([FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v2

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/2cz;->A05([FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v0, v3, v2, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v0

    :pswitch_d
    iget v8, p0, LX/VQj;->A01:I

    iget v7, p0, LX/VQj;->A00:I

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v6

    invoke-static {v8}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v8, :cond_8

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_4
    if-ge v4, v7, :cond_c

    const/4 v0, 0x2

    if-le v7, v0, :cond_9

    const/4 v0, 0x3

    if-ne v7, v0, :cond_b

    if-nez v4, :cond_b

    :cond_9
    const/high16 v2, 0x42c80000    # 100.0f

    :goto_5
    invoke-virtual {v5, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    add-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    const/high16 v2, 0x42c80000    # 100.0f

    cmpl-float v0, v0, v2

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    rem-int/2addr v1, v8

    :goto_6
    invoke-virtual {v5, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_a

    if-ge v3, v8, :cond_a

    add-int/lit8 v1, v1, 0x1

    rem-int/2addr v1, v8

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_a
    if-eq v3, v8, :cond_c

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_b
    const/high16 v2, 0x42480000    # 50.0f

    goto :goto_5

    :cond_c
    invoke-static {v6}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
