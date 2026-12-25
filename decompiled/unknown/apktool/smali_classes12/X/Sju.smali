.class public final LX/Sju;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Sju;->$t:I

    iput-object p1, p0, LX/Sju;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;
    .locals 1

    new-instance v0, LX/Sju;

    invoke-direct {v0, p1, p2}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/2Lh;LX/4KF;Ljava/lang/Object;I)LX/1TF;
    .locals 4

    new-instance v3, LX/Sju;

    invoke-direct {v3, p2, p3}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/2Lh;->A0D()J

    move-result-wide v1

    new-instance v0, LX/1TF;

    invoke-direct {v0, p1, v3, v1, v2}, LX/1TF;-><init>(LX/4KF;Lkotlin/jvm/functions/Function1;J)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/Sju;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object p1

    iget-object v5, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v5, LX/NYF;

    iget-object v4, v5, LX/NYF;->A01:Ljava/lang/String;

    iget-object v3, v5, LX/NYF;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/NYF;->A03:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v0, 0x4

    filled-new-array {v4, v3, v2, v1, v1}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v2, LX/GWe;

    invoke-direct {v2, v5, v0}, LX/GWe;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_1
    check-cast p1, LX/1WZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Sfv;->A07(LX/1WZ;)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_c

    iget-object v1, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v1, LX/NXq;

    sget-object v0, LX/NXq;->A0I:LX/1Yw;

    iget-object v0, v1, LX/NXq;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :pswitch_2
    iget-object v1, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v1, LX/NXq;

    sget-object v0, LX/NXq;->A0I:LX/1Yw;

    iget-object v0, v1, LX/NXq;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_10

    :pswitch_3
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object p1

    iget-object v3, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v3, LX/Tca;

    iget-object v0, v3, LX/Tca;->A01:LX/UWn;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x25

    goto/16 :goto_1

    :pswitch_4
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object p1

    iget-object v4, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v4, LX/NYN;

    iget-object v3, v4, LX/NYN;->A03:[I

    iget-object v2, v4, LX/NYN;->A02:[F

    iget-object v1, v4, LX/NYN;->A01:Landroid/graphics/PointF;

    iget-object v0, v4, LX/NYN;->A00:Landroid/graphics/PointF;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x18

    goto/16 :goto_6

    :pswitch_5
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v4

    const-string v0, "pressFeedback"

    iget-object v5, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v5, LX/NYI;

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v4, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    iget-object v1, v5, LX/NYI;->A04:LX/1We;

    iget-object v0, v5, LX/NYI;->A05:LX/1We;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/YZ7;

    invoke-direct {v0, v5, v1}, LX/YZ7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iput-object v3, v4, LX/1TG;->A00:Ljava/lang/String;

    const-string v0, "onTap"

    :try_start_1
    invoke-static {v4, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    iget-object v0, v5, LX/NYI;->A07:Lkotlin/jvm/functions/Function0;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/YZ7;

    invoke-direct {v0, v5, v1}, LX/YZ7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-object v3, v4, LX/1TG;->A00:Ljava/lang/String;

    const-string v0, "recoverCancelledTaps"

    :try_start_2
    invoke-static {v4, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/NYI;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/YZ7;

    invoke-direct {v0, v5, v1}, LX/YZ7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-object v3, v4, LX/1TG;->A00:Ljava/lang/String;

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    iput-object v3, v4, LX/1TG;->A00:Ljava/lang/String;

    throw v0

    :catchall_1
    move-exception v0

    iput-object v3, v4, LX/1TG;->A00:Ljava/lang/String;

    throw v0

    :catchall_2
    move-exception v0

    iput-object v3, v4, LX/1TG;->A00:Ljava/lang/String;

    throw v0

    :pswitch_6
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v0, [F

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v4

    const-string v0, "pressFeedback"

    iget-object v5, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v5, LX/NYH;

    const/4 v3, 0x0

    :try_start_3
    invoke-static {v4, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    iget-object v1, v5, LX/NYH;->A04:LX/1We;

    iget-object v0, v5, LX/NYH;->A05:LX/1We;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/YZ7;

    invoke-direct {v0, v5, v1}, LX/YZ7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    iput-object v3, v4, LX/1TG;->A00:Ljava/lang/String;

    const-string v0, "onTap"

    :try_start_4
    invoke-static {v4, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    iget-object v0, v5, LX/NYH;->A07:Lkotlin/jvm/functions/Function0;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/YZ7;

    invoke-direct {v0, v5, v1}, LX/YZ7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    iput-object v3, v4, LX/1TG;->A00:Ljava/lang/String;

    const-string v0, "recoverCancelledTaps"

    :try_start_5
    invoke-static {v4, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/NYH;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/YZ7;

    invoke-direct {v0, v5, v1}, LX/YZ7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    iput-object v3, v4, LX/1TG;->A00:Ljava/lang/String;

    goto/16 :goto_11

    :catchall_3
    move-exception v0

    iput-object v3, v4, LX/1TG;->A00:Ljava/lang/String;

    throw v0

    :catchall_4
    move-exception v0

    iput-object v3, v4, LX/1TG;->A00:Ljava/lang/String;

    throw v0

    :catchall_5
    move-exception v0

    iput-object v3, v4, LX/1TG;->A00:Ljava/lang/String;

    throw v0

    :pswitch_8
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v3, v1

    const/4 v1, 0x0

    const/16 v0, 0x63

    if-ge v3, v1, :cond_1

    const/4 v3, 0x0

    :cond_0
    :goto_0
    iget-object v2, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_1
    if-le v3, v0, :cond_0

    const/16 v3, 0x63

    goto :goto_0

    :pswitch_9
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object p1

    iget-object v3, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v3, LX/NYL;

    iget-object v2, v3, LX/NYL;->A01:Landroid/widget/ImageView$ScaleType;

    sget-object v1, LX/VMg;->A00:LX/VMg;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v2, v0, v1}, LX/1TG;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4Q;)V

    iget-object v0, v3, LX/NYL;->A00:Landroid/graphics/drawable/Drawable;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x24

    :goto_1
    new-instance v2, LX/Sgx;

    invoke-direct {v2, v3, v0}, LX/Sgx;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_a
    check-cast p1, LX/1TG;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v4, LX/Skc;

    iget-object v2, v4, LX/Skc;->A02:[F

    iget v0, v4, LX/Skc;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v4, LX/Skc;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x15

    goto/16 :goto_6

    :pswitch_b
    check-cast p1, Landroid/view/MotionEvent;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    goto/16 :goto_11

    :pswitch_c
    check-cast p1, LX/1WZ;

    const/4 v2, 0x0

    invoke-static {p1}, LX/Sfx;->A0B(LX/1WZ;)I

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :pswitch_d
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v0, LX/TW9;

    iget-object v0, v0, LX/TW9;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v0, LX/TaI;

    iget-object v0, v0, LX/TaI;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast p1, LX/1WZ;

    const/4 v2, 0x0

    invoke-static {p1}, LX/Sfx;->A0B(LX/1WZ;)I

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v0, LX/TXt;

    iget-object v0, v0, LX/TXt;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :pswitch_10
    iget-object v0, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v0, LX/TXt;

    iget-object v0, v0, LX/TXt;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_10

    :pswitch_11
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object p1

    iget-object v3, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v3, LX/Tcd;

    iget-object v1, v3, LX/Tcd;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v0, v3, LX/Tcd;->A03:Landroid/net/Uri;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0xc

    goto/16 :goto_c

    :pswitch_12
    check-cast p1, LX/1TG;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v5, LX/SkD;

    iget-object v4, v5, LX/SkD;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v3, v5, LX/SkD;->A05:LX/9i4;

    iget v0, v5, LX/SkD;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v5, LX/SkD;->A04:LX/2jp;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/Sgx;

    invoke-direct {v0, v5, v1}, LX/Sgx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x17

    new-instance v2, LX/Sk8;

    invoke-direct {v2, v5, v0}, LX/Sk8;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_13
    check-cast p1, LX/1WZ;

    const/4 v2, 0x0

    invoke-static {p1}, LX/Sfx;->A0A(LX/1WZ;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    goto/16 :goto_b

    :cond_2
    iget-object v0, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v0, LX/8zf;

    invoke-virtual {v0}, LX/8zf;->A03()V

    goto/16 :goto_b

    :pswitch_14
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v0, LX/TS7;

    iget v2, v0, LX/TS7;->A00:I

    if-gtz v2, :cond_3

    const/4 v1, 0x0

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    if-ge v1, v0, :cond_5

    const/4 v1, 0x0

    :cond_4
    :goto_2
    int-to-float v1, v1

    int-to-float v0, v2

    div-float/2addr v1, v0

    goto :goto_4

    :cond_5
    if-le v1, v2, :cond_4

    move v1, v2

    goto :goto_2

    :pswitch_15
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {p1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/atQ;->A00(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_3

    :pswitch_16
    check-cast p1, LX/1WZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v0, LX/KjI;

    iget-object v2, v0, LX/KjI;->A00:Landroid/view/View$OnTouchListener;

    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v0, LX/hyO;

    iget-boolean v0, v0, LX/hyO;->A04:Z

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v1

    :goto_4
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v1

    goto :goto_4

    :pswitch_18
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v1, LX/Sq4;

    iget-boolean v0, v1, LX/Sq4;->A01:Z

    if-nez v0, :cond_8

    iget-object v0, v1, LX/Sq4;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, -0x1

    if-eq v2, v0, :cond_e

    :cond_8
    add-int/lit8 v1, v2, 0x1

    goto/16 :goto_d

    :pswitch_19
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v3

    const-string v0, "text"

    iget-object v4, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v4, LX/TcV;

    const/4 v2, 0x0

    :try_start_6
    invoke-static {v3, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    iget-object v1, v4, LX/TcV;->A01:Ljava/lang/String;

    iget v0, v4, LX/TcV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v3, v4, v1, v0}, LX/Sk8;->A01(LX/1TG;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    iput-object v2, v3, LX/1TG;->A00:Ljava/lang/String;

    const-string v0, "checked"

    :try_start_7
    invoke-static {v3, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/TcV;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, LX/TcV;->A02:Lkotlin/jvm/functions/Function1;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v3, v4, v1, v0}, LX/Sil;->A01(LX/1TG;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    iput-object v2, v3, LX/1TG;->A00:Ljava/lang/String;

    goto/16 :goto_11

    :catchall_6
    move-exception v0

    iput-object v2, v3, LX/1TG;->A00:Ljava/lang/String;

    throw v0

    :catchall_7
    move-exception v0

    iput-object v2, v3, LX/1TG;->A00:Ljava/lang/String;

    throw v0

    :pswitch_1a
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object p1

    iget-object v5, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v5, LX/Tc4;

    iget-object v4, v5, LX/Tc4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v5, LX/Tc4;->A02:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget-object v2, v5, LX/Tc4;->A05:LX/RHx;

    iget-object v1, v5, LX/Tc4;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v5, LX/Tc4;->A04:LX/DtM;

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x19

    new-instance v2, LX/Skk;

    invoke-direct {v2, v5, v0}, LX/Skk;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_1b
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object p1

    iget-object v1, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tce;

    iget-object v0, v1, LX/Tce;->A00:Landroid/net/Uri;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0xa

    new-instance v2, LX/fcI;

    invoke-direct {v2, v1, v0}, LX/fcI;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_1c
    iget-object v0, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQn;

    iget-object v1, v0, LX/CQn;->A06:LX/1We;

    iget v0, v0, LX/CQn;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_1d
    check-cast p1, LX/1WZ;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v2, LX/CQn;

    iget-object v1, v2, LX/CQn;->A06:LX/1We;

    invoke-static {p1}, LX/Sfv;->A07(LX/1WZ;)I

    move-result v0

    if-nez v0, :cond_9

    iget v0, v2, LX/CQn;->A02:I

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    iget v0, v2, LX/CQn;->A00:I

    goto :goto_5

    :pswitch_1e
    check-cast p1, LX/1TG;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "messenger-search-config"

    iget-object v3, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v3, LX/Tck;

    const/4 v2, 0x0

    :try_start_8
    invoke-static {p1, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    iget-object v6, v3, LX/Tck;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v0, v3, LX/Tck;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, v3, LX/Tck;->A07:Ljava/lang/String;

    iget v0, v3, LX/Tck;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v6, v5, v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {p1, v3, v1, v0}, LX/Sk8;->A01(LX/1TG;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_d

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    const-string v0, "messenger-search-query"

    :try_start_9
    invoke-static {p1, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    iget-object v4, v3, LX/Tck;->A08:Ljava/lang/String;

    iget-object v1, v3, LX/Tck;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/Tck;->A04:LX/Yf9;

    filled-new-array {v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {p1, v3, v1, v0}, LX/Sk8;->A01(LX/1TG;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    const-string v0, "messenger-search-initial-focus"

    :try_start_a
    invoke-static {p1, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    iget-object v1, v3, LX/Tck;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v0, v3, LX/Tck;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {p1, v3, v1, v0}, LX/Sk8;->A01(LX/1TG;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    const-string v0, "messenger-search-editor-action"

    :try_start_b
    invoke-static {p1, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    iget-object v0, v3, LX/Tck;->A03:Landroid/widget/TextView$OnEditorActionListener;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {p1, v3, v1, v0}, LX/Sk8;->A01(LX/1TG;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    const-string v0, "messenger-search-query-listener"

    :try_start_c
    invoke-static {p1, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    iget-object v0, v3, LX/Tck;->A04:LX/Yf9;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {p1, v3, v1, v0}, LX/Sk8;->A01(LX/1TG;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    const-string v0, "messenger-search-focus-listener"

    :try_start_d
    invoke-static {p1, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    iget-object v0, v3, LX/Tck;->A02:Landroid/view/View$OnFocusChangeListener;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {p1, v3, v1, v0}, LX/Sk8;->A01(LX/1TG;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    goto/16 :goto_11

    :catchall_8
    move-exception v0

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    throw v0

    :catchall_9
    move-exception v0

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    throw v0

    :catchall_a
    move-exception v0

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    throw v0

    :catchall_b
    move-exception v0

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    throw v0

    :catchall_c
    move-exception v0

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    throw v0

    :catchall_d
    move-exception v0

    iput-object v2, p1, LX/1TG;->A00:Ljava/lang/String;

    throw v0

    :pswitch_1f
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A02(I)F

    move-result v2

    iget-object v0, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v0, LX/PqU;

    invoke-static {v0}, LX/PqU;->A02(LX/PqU;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1a()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v1}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object p1

    iget-object v1, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v1, LX/CRa;

    iget-object v0, v1, LX/CRa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x13

    goto/16 :goto_7

    :pswitch_21
    check-cast p1, LX/1WZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v2, LX/Ufd;

    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Ufd;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object p1

    iget-object v4, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v4, LX/Tbb;

    iget-object v0, v4, LX/Tbb;->A00:Landroid/graphics/drawable/Drawable;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0xd

    goto/16 :goto_6

    :pswitch_23
    check-cast p1, LX/1WZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_a

    iget-object v0, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    invoke-static {v0, v1}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_9

    :pswitch_24
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object p1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {p1, v1, v0}, LX/Skn;->A00(LX/1TG;[Ljava/lang/Object;I)V

    iget-object v4, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v4, LX/Tbp;

    iget v0, v4, LX/Tbp;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v4, LX/Tbp;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v4, LX/Tbp;->A03:LX/UYo;

    iget v0, v4, LX/Tbp;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0xc

    goto/16 :goto_6

    :pswitch_25
    check-cast p1, LX/1WZ;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v4

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-static {v4, v0}, LX/UbA;->A08(Landroid/view/View;Landroid/view/MotionEvent;)Z

    sget-boolean v0, LX/TbR;->A0I:Z

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    iget-object v3, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v3, LX/Vdc;

    const/4 v2, 0x0

    if-eqz v3, :cond_c

    invoke-static {v0, v4, v3}, LX/TbR;->A0H(Landroid/view/MotionEvent;Landroid/view/View;LX/Vdc;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    sget-object v0, LX/TbR;->A0K:[F

    invoke-static {v4, v0}, LX/TbR;->A0F(Landroid/view/View;[F)V

    aget v1, v0, v5

    aget v0, v0, v2

    invoke-interface {v3, v1, v0}, LX/Vdc;->FJ3(FF)V

    sput-boolean v2, LX/TbR;->A0I:Z

    :try_start_e
    invoke-virtual {v4}, Landroid/view/View;->performClick()Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    sput-boolean v5, LX/TbR;->A0I:Z

    goto/16 :goto_b

    :catchall_e
    move-exception v0

    sput-boolean v5, LX/TbR;->A0I:Z

    throw v0

    :pswitch_26
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object p1

    iget-object v3, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v3, LX/Tbo;

    iget-object v2, v3, LX/Tbo;->A03:LX/UHS;

    iget v0, v3, LX/Tbo;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v3, LX/Tbo;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x14

    new-instance v2, LX/Sil;

    invoke-direct {v2, v3, v0}, LX/Sil;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_27
    check-cast p1, LX/1WZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/MnF;->A0j(Ljava/lang/Object;LX/j4H;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/Sju;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v0

    rem-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v2, LX/CK9;

    iget-object v0, v2, LX/CK9;->A02:Ljava/util/List;

    invoke-static {v0, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, v2, LX/CK9;->A05:LX/j4H;

    invoke-static {v1, v0, v3}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    goto/16 :goto_11

    :pswitch_2a
    invoke-static {p1}, LX/Sfu;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v0, LX/UQO;

    iget-object v0, v0, LX/UQO;->A00:LX/Ty6;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/Ty6;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_f

    :pswitch_2b
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object p1

    iget-object v4, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v4, LX/Tbn;

    iget-object v2, v4, LX/Tbn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/Tbn;->A03:LX/Ua7;

    iget-object v0, v4, LX/Tbn;->A02:LX/U7z;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v0, 0x5

    :goto_6
    new-instance v2, LX/Sj2;

    invoke-direct {v2, v4, v0}, LX/Sj2;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_2c
    invoke-static {p1}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v0, LX/bII;

    iget-object v1, v0, LX/bII;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/RVW;->A02(Ljava/util/List;)LX/Prx;

    move-result-object v0

    invoke-static {v0, v1}, LX/AQg;->A01(LX/Prx;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_2d
    check-cast p1, LX/1WZ;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v0, LX/TTJ;

    iget-object v1, v0, LX/TTJ;->A05:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object p1

    iget-object v1, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v1, LX/TbZ;

    iget-object v0, v1, LX/TbZ;->A01:Ljava/util/List;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0xd

    :goto_7
    new-instance v2, LX/Sgw;

    invoke-direct {v2, v1, v0}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_2f
    check-cast p1, LX/1WZ;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUD;

    iget-object v1, v0, LX/TUD;->A08:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast p1, LX/1WZ;

    const/4 v2, 0x0

    invoke-static {p1}, LX/Sfx;->A0B(LX/1WZ;)I

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ca9;

    sget v0, LX/9aV;->A00:I

    iget-object v0, v1, LX/Ca9;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_8

    :pswitch_31
    check-cast p1, LX/1WZ;

    const/4 v2, 0x0

    invoke-static {p1}, LX/Sfx;->A0B(LX/1WZ;)I

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLs;

    iget-object v0, v0, LX/CLs;->A0B:Lkotlin/jvm/functions/Function0;

    :goto_8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_32
    check-cast p1, LX/1WZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v0, LX/CJ0;

    iget-object v2, v0, LX/CJ0;->A04:LX/j4H;

    if-eqz v2, :cond_d

    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_33
    iget-object v0, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v0, LX/CJ0;

    iget-object v0, v0, LX/CJ0;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_10

    :pswitch_34
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v1, LX/Svc;

    sget v0, LX/Svc;->A0K:I

    iput v2, v1, LX/Svc;->A00:F

    goto/16 :goto_11

    :pswitch_35
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v1, LX/Svc;

    sget v0, LX/Svc;->A0K:I

    iput v2, v1, LX/Svc;->A02:F

    goto/16 :goto_11

    :pswitch_36
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v1, LX/Svc;

    sget v0, LX/Svc;->A0K:I

    iput v2, v1, LX/Svc;->A01:F

    goto/16 :goto_11

    :pswitch_37
    check-cast p1, LX/1TG;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "gadget-pet-bubble-content"

    iget-object v4, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v4, LX/Tbk;

    const/4 v3, 0x0

    :try_start_f
    invoke-static {p1, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    iget-object v2, v4, LX/Tbk;->A02:Ljava/lang/CharSequence;

    iget-boolean v0, v4, LX/Tbk;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, LX/Tbk;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/cIW;

    invoke-direct {v0, v4, v5}, LX/cIW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    iput-object v3, p1, LX/1TG;->A00:Ljava/lang/String;

    goto/16 :goto_11

    :catchall_f
    move-exception v0

    iput-object v3, p1, LX/1TG;->A00:Ljava/lang/String;

    throw v0

    :pswitch_38
    check-cast p1, LX/1WZ;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v0, LX/TTZ;

    iget-object v1, v0, LX/TTZ;->A09:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v0, LX/TTG;

    iget-object v0, v0, LX/TTG;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_10

    :pswitch_3a
    check-cast p1, LX/1WZ;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v0, LX/TTG;

    iget-object v1, v0, LX/TTG;->A07:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v0, LX/CJu;

    iget-object v1, v0, LX/CJu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/CJu;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v0, LX/CJu;->A02:Ljava/util/List;

    iget-boolean v8, v0, LX/CJu;->A06:Z

    const/4 v2, 0x0

    new-instance v0, LX/CPG;

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v8}, LX/CPG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/DBY;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :pswitch_3c
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v0, LX/TPs;

    iget-object v0, v0, LX/TPs;->A03:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3d
    check-cast p1, LX/1WZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Sfv;->A07(LX/1WZ;)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_c

    iget-object v3, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v1, v3, v0}, LX/Sfv;->A1W(Ljava/lang/Object;LX/j4H;F)V

    goto :goto_b

    :pswitch_3e
    check-cast p1, LX/1WZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v4, LX/OVu;

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, v4, LX/OVu;->A01:Z

    if-eqz v0, :cond_b

    iput-boolean v1, v4, LX/OVu;->A01:Z

    :cond_a
    :goto_9
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {v3, v2, v4}, LX/OVu;->A00(Landroid/view/MotionEvent;Landroid/view/View;LX/OVu;)V

    goto :goto_9

    :pswitch_3f
    check-cast p1, LX/1WZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v1, LX/TZC;

    sget-object v0, LX/TZC;->A0G:LX/Pt0;

    iget-object v1, v1, LX/TZC;->A0F:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_d

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    :cond_c
    :goto_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v2, 0x0

    goto :goto_b

    :pswitch_40
    iget-object v1, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v1, LX/TZC;

    sget-object v0, LX/TZC;->A0G:LX/Pt0;

    iget-object v0, v1, LX/TZC;->A0E:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_10

    :pswitch_41
    check-cast p1, LX/1WZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v0, LX/Klf;

    iget-object v0, v0, LX/Klf;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_10

    :pswitch_43
    iget-object v0, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v0, LX/Klf;

    iget-object v0, v0, LX/Klf;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_10

    :pswitch_44
    iget-object v0, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v0, LX/Klf;

    iget-object v0, v0, LX/Klf;->A0A:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_10

    :pswitch_45
    iget-object v0, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v0, LX/Klf;

    iget-object v0, v0, LX/Klf;->A09:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_10

    :pswitch_46
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v0, LX/Klf;

    iget-object v1, v0, LX/Klf;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v7, 0x1

    new-instance v0, LX/UWn;

    move-object v3, v2

    move-object v4, v2

    move v6, v5

    move v8, v5

    move v9, v5

    move v10, v5

    invoke-direct/range {v0 .. v10}, LX/UWn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    const/16 v8, 0x7d

    new-instance v1, LX/Tca;

    move-object v3, v0

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v8}, LX/Tca;-><init>(LX/1Yw;LX/UWn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-object v1

    :pswitch_47
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object p1

    iget-object v1, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v1, LX/CRU;

    iget-object v0, v1, LX/CRU;->A04:Ljava/util/ArrayList;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x9

    new-instance v2, LX/Vqc;

    invoke-direct {v2, v1, v0}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_48
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object p1

    iget-object v3, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v3, LX/Tc8;

    iget-wide v0, v3, LX/Tc8;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-wide v0, v3, LX/Tc8;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iget v0, v3, LX/Tc8;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v3, LX/Tc8;->A05:Ljava/lang/Double;

    iget-object v8, v3, LX/Tc8;->A06:Ljava/lang/String;

    iget-object v9, v3, LX/Tc8;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v0, v3, LX/Tc8;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v11, v3, LX/Tc8;->A07:Lkotlin/jvm/functions/Function1;

    filled-new-array/range {v4 .. v11}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v0, 0x6

    goto :goto_c

    :pswitch_49
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object p1

    iget-object v3, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v3, LX/TcQ;

    iget-wide v0, v3, LX/TcQ;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-object v1, v3, LX/TcQ;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/TcQ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v0, 0x5

    :goto_c
    new-instance v2, LX/Skp;

    invoke-direct {v2, v3, v0}, LX/Skp;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_4a
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    :goto_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4b
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v1, LX/KPn;

    sget-object v0, LX/KPn;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v1, LX/KPn;->A07:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_f
    return-object v0

    :pswitch_4c
    check-cast p1, LX/1TG;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v4, LX/TcZ;

    iget v0, v4, LX/TcZ;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/VMX;->A00:LX/VMX;

    invoke-static {}, LX/MnC;->A0r()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v2, v0, v1}, LX/1TG;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4Q;)V

    iget v0, v4, LX/TcZ;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/VMY;->A00:LX/VMY;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v2, v0, v1}, LX/1TG;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4Q;)V

    iget-boolean v0, v4, LX/TcZ;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, v4, LX/TcZ;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, v4, LX/TcZ;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v4, LX/TcZ;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v2, LX/Sj2;

    invoke-direct {v2, v4, v5}, LX/Sj2;-><init>(Ljava/lang/Object;I)V

    goto :goto_e

    :pswitch_4d
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4e
    check-cast p1, LX/1TG;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {p1, v1, v0}, LX/Skn;->A00(LX/1TG;[Ljava/lang/Object;I)V

    iget-object v4, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v4, LX/Tcb;

    iget v0, v4, LX/Tcb;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v4, v0, v2}, LX/Sgx;->A07(LX/1TG;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v3, v4, LX/Tcb;->A02:Landroid/graphics/Bitmap;

    iget-object v2, v4, LX/Tcb;->A01:Landroid/graphics/Bitmap;

    iget-boolean v0, v4, LX/Tcb;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v4, LX/Tcb;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v2, LX/Sgx;

    invoke-direct {v2, v4, v5}, LX/Sgx;-><init>(Ljava/lang/Object;I)V

    :goto_e
    invoke-virtual {p1, v2, v6}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    goto :goto_11

    :pswitch_4f
    iget-object v0, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tcb;

    iget-object v0, v0, LX/Tcb;->A04:Lkotlin/jvm/functions/Function0;

    :goto_f
    if-eqz v0, :cond_10

    :goto_10
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_11

    :pswitch_50
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/Sju;->A00:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-static {v0, v1}, LX/Bac;->A1S(LX/1We;F)V

    :cond_10
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_50
        :pswitch_4b
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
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
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_28
        :pswitch_28
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_28
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
