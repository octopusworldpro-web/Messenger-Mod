.class public final LX/VQu;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2KW;I)V
    .locals 1

    iput p2, p0, LX/VQu;->$t:I

    const v0, 0x7f1b0068

    iput-object p1, p0, LX/VQu;->A01:Ljava/lang/Object;

    iput v0, p0, LX/VQu;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/2KW;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/VQu;->$t:I

    .line 268435457
    .line 268435458
    sparse-switch p3, :sswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    iput p2, p0, LX/VQu;->A00:I

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/VQu;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    const/4 v0, 0x0

    .line 268435466
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :sswitch_0
    iput-object p1, p0, LX/VQu;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput p2, p0, LX/VQu;->A00:I

    .line 268435473
    .line 268435474
    goto :goto_0

    .line 268435475
    nop

    .line 268435476
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_0
        0x4 -> :sswitch_0
        0x6 -> :sswitch_0
        0x7 -> :sswitch_0
        0x9 -> :sswitch_0
        0xa -> :sswitch_0
        0xb -> :sswitch_0
        0xc -> :sswitch_0
        0xd -> :sswitch_0
        0xe -> :sswitch_0
        0xf -> :sswitch_0
        0x10 -> :sswitch_0
        0x11 -> :sswitch_0
        0x14 -> :sswitch_0
        0x17 -> :sswitch_0
        0x18 -> :sswitch_0
        0x1e -> :sswitch_0
        0x1f -> :sswitch_0
        0x2a -> :sswitch_0
        0x2b -> :sswitch_0
        0x2c -> :sswitch_0
        0x2d -> :sswitch_0
        0x2e -> :sswitch_0
        0x2f -> :sswitch_0
        0x41 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/VQu;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/VQu;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput p2, p0, LX/VQu;->A00:I

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public static A00(LX/PTC;LX/VQu;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p0, p2}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iget v0, p1, LX/VQu;->A00:I

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-object p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/VQu;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget v3, p0, LX/VQu;->A00:I

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v0

    invoke-static {v2, v4, v0, v1}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v2

    :pswitch_1
    iget v1, p0, LX/VQu;->A00:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_c

    iget-object v0, p0, LX/VQu;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_f

    goto/16 :goto_5

    :pswitch_2
    iget-object v2, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v3

    iget v2, p0, LX/VQu;->A00:I

    const/4 v0, 0x2

    new-instance v1, LX/A3n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/A3n;->A01:I

    iput v2, v1, LX/A3n;->A00:I

    iput v0, v1, LX/A3n;->A02:I

    goto/16 :goto_1

    :pswitch_3
    iget-object v2, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v2, LX/NVb;

    sget-wide v0, LX/NVb;->A0B:J

    iget-boolean v0, v2, LX/NVb;->A0A:Z

    iget v2, p0, LX/VQu;->A00:I

    move v1, v2

    if-nez v0, :cond_0

    const v0, 0xffffff

    and-int/2addr v2, v0

    :cond_0
    filled-new-array {v2, v1}, [I

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v2, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/igN;

    move-result-object v0

    check-cast v0, LX/hpS;

    iget-object v0, v0, LX/hpS;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/idh;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/igN;

    move-result-object v0

    check-cast v0, LX/hpS;

    iget v3, v0, LX/hpS;->A05:I

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    check-cast v1, LX/hmM;

    iget v1, v1, LX/hmM;->A01:I

    if-eqz v1, :cond_2

    sub-int/2addr v3, v1

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    iget v0, p0, LX/VQu;->A00:I

    if-gt v3, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    new-instance v1, LX/U6U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/U6U;->A01:Z

    iput-object v0, v1, LX/U6U;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_5
    iget v1, p0, LX/VQu;->A00:I

    iget-object v0, p0, LX/VQu;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget v1, p0, LX/VQu;->A00:I

    iget-object v0, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerState;->A0X:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v3, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/api/HatchSession;

    iget-object v2, v3, Lcom/meta/hatch/api/HatchSession;->A0B:Ljava/lang/Object;

    iget v1, p0, LX/VQu;->A00:I

    monitor-enter v2

    :try_start_0
    iget v0, v3, Lcom/meta/hatch/api/HatchSession;->A00:I

    if-ne v0, v1, :cond_3

    iget-object v0, v3, Lcom/meta/hatch/api/HatchSession;->A0G:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_8
    iget-object v1, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget v0, p0, LX/VQu;->A00:I

    invoke-static {v1, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v2

    iget v0, p0, LX/VQu;->A00:I

    iget-object v1, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v1, LX/TXK;

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, v1, LX/TXK;->A02:LX/UMo;

    iget-object v0, v0, LX/UMo;->A0O:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget v1, p0, LX/VQu;->A00:I

    invoke-static {}, LX/Baf;->A05()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/Sfu;->A17(Landroid/graphics/drawable/ShapeDrawable;I)V

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v2, LX/235;

    sget-object v1, LX/1pt;->A4o:LX/1pt;

    iget v0, p0, LX/VQu;->A00:I

    invoke-virtual {v2, v1, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v2, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v2, LX/eU8;

    iget-boolean v0, v2, LX/eU8;->A0d:Z

    if-nez v0, :cond_e

    iget-boolean v0, v2, LX/eU8;->A0e:Z

    if-nez v0, :cond_e

    iget v1, p0, LX/VQu;->A00:I

    iget-object v0, v2, LX/eU8;->A0S:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v2, 0x1

    if-eq v1, v0, :cond_f

    goto/16 :goto_7

    :pswitch_d
    iget-object v0, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v0, LX/efU;

    invoke-static {v0}, LX/efU;->A00(LX/efU;)I

    move-result v1

    iget v0, p0, LX/VQu;->A00:I

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v0, LX/efT;

    iget v1, v0, LX/efT;->A0F:I

    iget v0, p0, LX/VQu;->A00:I

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v2, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayerType()I

    move-result v0

    iget v1, p0, LX/VQu;->A00:I

    if-eq v0, v1, :cond_11

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto/16 :goto_9

    :pswitch_10
    invoke-static {}, LX/Sfw;->A0W()LX/9fT;

    move-result-object v2

    iget v1, p0, LX/VQu;->A00:I

    iget-object v0, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v0, LX/LGP;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v0, v0, LX/LGP;->A03:I

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v2

    :pswitch_11
    iget-object v0, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v0, LX/TW7;

    iget-boolean v0, v0, LX/TW7;->A00:Z

    iget v2, p0, LX/VQu;->A00:I

    new-instance v1, LX/Su7;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-boolean v0, v1, LX/Su7;->A05:Z

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v0}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    iput-object v0, v1, LX/Su7;->A02:Landroid/graphics/Paint;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v1, LX/Su7;->A03:Landroid/graphics/Path;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v1, LX/Su7;->A04:Landroid/graphics/RectF;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_12
    iget-object v1, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    const v0, 0x7f1b01a9

    invoke-static {v1, p0, v0}, LX/VQu;->A00(LX/PTC;LX/VQu;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    const v0, 0x7f1b0181

    invoke-static {v1, p0, v0}, LX/VQu;->A00(LX/PTC;LX/VQu;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v4, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget v2, p0, LX/VQu;->A00:I

    const/4 v1, 0x2

    sget-object v0, LX/Ll7;->A00:Landroid/view/ViewOutlineProvider;

    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v1}, LX/Bab;->A02(I)J

    move-result-wide v1

    invoke-interface {v4}, LX/VlT;->DFm()LX/1Wc;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v3

    :pswitch_15
    iget-object v4, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget v2, p0, LX/VQu;->A00:I

    const/16 v1, 0x16

    sget-object v0, LX/Ll7;->A00:Landroid/view/ViewOutlineProvider;

    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v1}, LX/Bab;->A02(I)J

    move-result-wide v1

    invoke-interface {v4}, LX/VlT;->DFm()LX/1Wc;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v3

    :pswitch_16
    iget-object v4, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget v2, p0, LX/VQu;->A00:I

    const/16 v1, 0x3e7

    sget-object v0, LX/Ll7;->A00:Landroid/view/ViewOutlineProvider;

    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v1}, LX/Bab;->A02(I)J

    move-result-wide v1

    invoke-interface {v4}, LX/VlT;->DFm()LX/1Wc;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v3

    :pswitch_17
    iget-object v4, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v4, LX/NW9;

    sget-object v0, LX/NW9;->A0P:LX/2jn;

    iget-object v0, v4, LX/NW9;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    iget-object v0, v4, LX/NW9;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/NW9;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v1}, LX/OPp;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v2

    :cond_5
    iget v0, v4, LX/NW9;->A03:I

    const/16 v3, 0x33

    invoke-static {v0, v3}, LX/21M;->A06(II)I

    move-result v0

    iget v1, p0, LX/VQu;->A00:I

    invoke-static {v0, v1}, LX/21M;->A05(II)I

    move-result v2

    iget v0, v4, LX/NW9;->A01:I

    invoke-static {v0, v3}, LX/21M;->A06(II)I

    move-result v0

    invoke-static {v0, v1}, LX/21M;->A05(II)I

    move-result v1

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v0, v2, v1}, LX/MnD;->A09(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget v1, p0, LX/VQu;->A00:I

    const/4 v3, 0x1

    if-eq v1, v3, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v0, 0x4065000000000000L    # 168.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v0, 0xc0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0M8;

    invoke-direct {v0, v4, v3, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_6
    const v0, 0x241e5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XJ9;

    iget-object v0, p0, LX/VQu;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    const v0, 0x4059999a    # 3.4f

    new-instance v1, LX/UPC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/UPC;->A00:F

    iput v3, v1, LX/UPC;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v5, v1}, LX/XJ9;->A00(Landroid/content/Context;LX/UPC;)I

    move-result v2

    const v1, 0x3fe38e39

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    int-to-float v4, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-lez v0, :cond_7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x210101c100d81f2dL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x3fe374bc    # 1.777f

    if-nez v0, :cond_8

    :cond_7
    const v1, 0x3fe38e39

    :cond_8
    invoke-static {v4, v1}, LX/Sfu;->A07(FF)I

    move-result v0

    invoke-static {v5, v4}, LX/0CO;->A01(Landroid/content/Context;F)I

    move-result v1

    int-to-float v0, v0

    invoke-static {v5, v0}, LX/0CO;->A01(Landroid/content/Context;F)I

    move-result v2

    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    int-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    add-int/lit8 v0, v2, 0x8

    add-int/lit8 v0, v0, 0x10

    goto :goto_2

    :cond_9
    const-wide v0, 0x4060e00000000000L    # 135.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v0, 0x406ae00000000000L    # 215.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v0, 0xef

    goto/16 :goto_2

    :pswitch_19
    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v2

    iget-object v0, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v0, LX/TPC;

    iget-object v0, v0, LX/TPC;->A02:LX/Nmh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_a

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    sget-object v1, LX/1pt;->A3T:LX/1pt;

    :goto_3
    iget v0, p0, LX/VQu;->A00:I

    invoke-virtual {v2, v1, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_a
    sget-object v1, LX/1pt;->A3Q:LX/1pt;

    goto :goto_3

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1a
    iget v2, p0, LX/VQu;->A00:I

    invoke-static {}, LX/Sfw;->A0W()LX/9fT;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v1

    :pswitch_1b
    iget-object v2, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v1, p0, LX/VQu;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A05:LX/OKq;

    iget v1, p0, LX/VQu;->A00:I

    iget v0, v0, LX/OKq;->A00:I

    invoke-static {v0, v1}, LX/5NA;->A1S(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v0, LX/hX1;

    iget v1, v0, LX/hX1;->A0D:I

    iget v0, p0, LX/VQu;->A00:I

    invoke-static {v1, v0}, LX/PlM;->A1Y(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    const v0, 0x7f1b01d6

    invoke-static {v1, p0, v0}, LX/VQu;->A00(LX/PTC;LX/VQu;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    const v0, 0x7f1c045a

    invoke-static {v1, p0, v0}, LX/VQu;->A00(LX/PTC;LX/VQu;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v0, LX/Xdx;

    iget-object v1, v0, LX/Xdx;->A08:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v0, LX/Xdx;->A09:LX/1Aa;

    goto :goto_4

    :pswitch_21
    iget-object v0, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v0, LX/UMd;

    iget-object v1, v0, LX/UMd;->A06:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v0, LX/UMd;->A07:LX/1Aa;

    :goto_4
    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    iget v0, p0, LX/VQu;->A00:I

    if-eq v1, v0, :cond_f

    :cond_c
    :goto_5
    const/4 v2, 0x1

    goto/16 :goto_8

    :pswitch_22
    iget-object v3, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v3, LX/Skt;

    if-eqz v3, :cond_d

    iget v2, p0, LX/VQu;->A00:I

    iget-object v1, v3, LX/Skt;->A02:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v0, v2, :cond_d

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    const v0, 0x7f1b020e

    invoke-static {v1, p0, v0}, LX/VQu;->A00(LX/PTC;LX/VQu;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    const v0, 0x7f1c0347

    invoke-static {v1, v0}, LX/4YX;->A02(LX/1Wa;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v0, p0, LX/VQu;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-object v1

    :pswitch_25
    iget-object v1, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v0, p0, LX/VQu;->A00:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_26
    iget v2, p0, LX/VQu;->A00:I

    iget-object v1, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v1, LX/MwN;

    iget v0, v1, LX/MwN;->A00:I

    if-ne v2, v0, :cond_e

    invoke-static {v1}, LX/MwN;->A01(LX/MwN;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_f

    goto :goto_7

    :pswitch_27
    iget-object v3, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget v2, p0, LX/VQu;->A00:I

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v1

    invoke-static {v0}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v0

    :pswitch_28
    iget-object v2, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/igN;

    move-result-object v0

    check-cast v0, LX/hpS;

    iget v3, v0, LX/hpS;->A05:I

    iget-object v0, v0, LX/hpS;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/idh;

    if-eqz v0, :cond_10

    check-cast v0, LX/hmM;

    iget v1, v0, LX/hmM;->A01:I

    :goto_6
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->BNd()Z

    move-result v0

    if-eqz v0, :cond_e

    if-lez v3, :cond_e

    iget v0, p0, LX/VQu;->A00:I

    sub-int/2addr v3, v0

    const/4 v2, 0x1

    if-ge v1, v3, :cond_f

    :cond_e
    :goto_7
    const/4 v2, 0x0

    :cond_f
    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    const/high16 v1, -0x80000000

    goto :goto_6

    :pswitch_29
    iget-object v0, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v0, LX/UKD;

    iget-object v0, v0, LX/UKD;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/VQu;->A00:I

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v1, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    const v0, 0x7f1b05f8

    invoke-static {v1, p0, v0}, LX/VQu;->A00(LX/PTC;LX/VQu;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v1, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    const v0, 0x7f1b0554

    invoke-static {v1, p0, v0}, LX/VQu;->A00(LX/PTC;LX/VQu;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v2, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget v0, p0, LX/VQu;->A00:I

    int-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    iget-object v3, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget v2, p0, LX/VQu;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v0

    invoke-static {v4, v3, v0, v1}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v4

    :pswitch_2e
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    iget-object v3, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget v2, p0, LX/VQu;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    invoke-virtual {v4, v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v4

    :pswitch_2f
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget v0, p0, LX/VQu;->A00:I

    iget-object v2, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    return-object v3

    :pswitch_30
    iget-object v0, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    iget v0, p0, LX/VQu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/4YX;->A03(LX/1Wa;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget v1, p0, LX/VQu;->A00:I

    iget-object v2, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v2, LX/XsW;

    iget-object v0, v2, LX/XsW;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_11

    invoke-static {}, LX/Sfu;->A0K()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, v2, LX/XsW;->A03:LX/W3V;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/XsW;->A06:LX/c5C;

    :cond_11
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_32
    iget-object v4, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget v3, p0, LX/VQu;->A00:I

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v1

    const/16 v0, 0x1f

    invoke-static {v4, v3, v0, v1, v2}, LX/ahc;->A00(LX/2KW;IIJ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    return-object v0

    :pswitch_33
    new-instance v3, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v1, 0x10100a7

    const v0, 0x101009e

    filled-new-array {v1, v0}, [I

    move-result-object v2

    iget-object v0, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/LLW;->A00(LX/1Wa;)LX/KOi;

    move-result-object v1

    sget-object v0, LX/L3I;->A03:LX/L3I;

    iput-object v0, v1, LX/KOi;->A01:LX/L3I;

    iget v0, p0, LX/VQu;->A00:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/KOi;->A02(F)V

    invoke-virtual {v1}, LX/KOi;->A01()LX/9fT;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/DrawableContainer;->setEnterFadeDuration(I)V

    const/16 v0, 0x64

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/DrawableContainer;->setExitFadeDuration(I)V

    return-object v3

    :pswitch_34
    iget-object v4, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v4, LX/KPG;

    iget-object v3, v4, LX/KPK;->A02:LX/1Wa;

    iget-object v0, v4, LX/KPG;->A03:LX/Lkq;

    if-eqz v0, :cond_12

    sget-object v0, LX/Lkq;->A00:LX/gdG;

    invoke-virtual {v4, v0}, LX/KPK;->A0C(LX/gdG;)LX/LnC;

    move-result-object v2

    sget-object v1, LX/TuQ;->A01:LX/TuQ;

    sget-object v0, LX/L7x;->A03:LX/L7x;

    invoke-static {v2, v0, v1, v4, v3}, LX/KPG;->A01(LX/LnC;LX/L7x;LX/TuQ;LX/KPG;LX/1Wa;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_a
    iget v0, p0, LX/VQu;->A00:I

    invoke-static {v1, v3, v0}, LX/KPG;->A04(Landroid/graphics/drawable/Drawable;LX/1Wa;I)LX/2L2;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v1, 0x0

    goto :goto_a

    :pswitch_35
    iget-object v1, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget v0, p0, LX/VQu;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v3

    iget-object v1, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v1, LX/TZp;

    sget-object v0, LX/TZp;->A03:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/TZp;->A01:LX/UMM;

    iget v0, v0, LX/UMM;->A03:F

    invoke-static {v3, v0}, LX/Sfu;->A1F(LX/2jo;F)V

    iget v0, p0, LX/VQu;->A00:I

    invoke-static {v0}, LX/8Os;->A0G(I)LX/6gu;

    move-result-object v0

    iput-object v0, v3, LX/2jo;->A0O:LX/6gu;

    const/4 v2, 0x1

    const/4 v1, -0x1

    new-instance v0, LX/cVc;

    invoke-direct {v0, v1, v2}, LX/cVc;-><init>(IZ)V

    iput-object v0, v3, LX/2jo;->A0I:LX/cVc;

    const/16 v0, 0x96

    iput v0, v3, LX/2jo;->A01:I

    const v0, -0x1f1f20

    invoke-virtual {v3, v0}, LX/2jo;->A02(I)V

    const v0, -0x111112

    invoke-virtual {v3, v0}, LX/2jo;->A00(I)V

    sget-object v0, LX/1BW;->A01:LX/1BW;

    iput-object v0, v3, LX/3ZE;->A01:LX/1BW;

    invoke-static {v3}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {}, LX/Baf;->A0H()LX/2jo;

    move-result-object v1

    iget-object v0, p0, LX/VQu;->A01:Ljava/lang/Object;

    check-cast v0, LX/NTA;

    iget-object v0, v0, LX/NTA;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->ByC()I

    move-result v0

    invoke-virtual {v1, v0}, LX/2jo;->A02(I)V

    iget v0, p0, LX/VQu;->A00:I

    invoke-static {v0}, LX/8Os;->A0G(I)LX/6gu;

    move-result-object v0

    iput-object v0, v1, LX/2jo;->A0O:LX/6gu;

    sget-object v0, LX/33x;->A02:LX/33x;

    iput-object v0, v1, LX/2jo;->A0Q:LX/33x;

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_35
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_0
        :pswitch_0
        :pswitch_30
        :pswitch_0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_22
        :pswitch_37
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_36
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_16
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
