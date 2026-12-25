.class public final LX/PMm;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/PMm;->$t:I

    iput-object p1, p0, LX/PMm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/2bT;
    .locals 2

    new-instance v1, LX/PMm;

    invoke-direct {v1, p0, p1}, LX/PMm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/PMm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v6, p0, LX/PMm;->A00:Ljava/lang/Object;

    check-cast v6, LX/2KW;

    sget-wide v0, LX/OVe;->A00:J

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Nrt;->A0J:LX/Nrt;

    invoke-static {v6, v0}, LX/OaY;->A07(LX/VlT;LX/Nrt;)J

    move-result-wide v0

    invoke-static {v2}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v8, v2}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    const v2, 0x7f1902d6

    invoke-static {v6, v2}, LX/2a9;->A00(LX/PTC;I)I

    move-result v7

    const v2, 0x7f1902d7

    invoke-static {v6, v2}, LX/2a9;->A00(LX/PTC;I)I

    move-result v5

    invoke-static {v6, v2}, LX/2a9;->A00(LX/PTC;I)I

    move-result v4

    const v2, 0x7f1902d8

    invoke-static {v6, v2}, LX/2a9;->A00(LX/PTC;I)I

    move-result v3

    const v2, 0x7f1902d9

    invoke-static {v6, v2}, LX/2a9;->A00(LX/PTC;I)I

    move-result v2

    filled-new-array {v7, v5, v4, v3, v2}, [I

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-static {v6, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v5

    invoke-static {v6, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v4

    invoke-static {v6, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v3

    invoke-static {v6, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v2

    const/16 v0, 0x8

    new-array v1, v0, [F

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/KDD;->A1Q([FF)V

    const/4 v0, 0x4

    aput v5, v1, v0

    const/4 v0, 0x5

    aput v4, v1, v0

    const/4 v0, 0x6

    aput v3, v1, v0

    const/4 v0, 0x7

    aput v2, v1, v0

    invoke-virtual {v8, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object v8

    :pswitch_1
    iget-object v0, p0, LX/PMm;->A00:Ljava/lang/Object;

    check-cast v0, LX/UaE;

    invoke-virtual {v0}, LX/UaE;->A04()V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :pswitch_2
    iget-object v1, p0, LX/PMm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/PMm;->A00(Ljava/lang/Object;I)LX/2bT;

    move-result-object v8

    return-object v8

    :pswitch_3
    iget-object v1, p0, LX/PMm;->A00:Ljava/lang/Object;

    check-cast v1, LX/UaE;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/UaE;->A04:Z

    invoke-static {v1}, LX/UaE;->A02(LX/UaE;)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :pswitch_4
    iget-object v0, p0, LX/PMm;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRN;

    iget-object v4, v0, LX/NRN;->A03:LX/Og5;

    iget-wide v2, v4, LX/Og5;->A07:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/Og5;->A07:J

    const/4 v5, 0x0

    iput-object v5, v4, LX/Og5;->A00:Ljava/lang/Long;

    invoke-static {v4}, LX/Og5;->A02(LX/Og5;)V

    iget-object v0, v4, LX/Og5;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v4, LX/Og5;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, v4, LX/Og5;->A05:LX/BqS;

    iget-wide v6, v4, LX/Og5;->A07:J

    iget-boolean v0, v4, LX/Og5;->A06:Z

    if-eqz v0, :cond_0

    sget-object v4, LX/Nnp;->A03:LX/Nnp;

    :goto_0
    xor-int/lit8 v8, v0, 0x1

    new-instance v3, LX/OK4;

    invoke-direct/range {v3 .. v8}, LX/OK4;-><init>(LX/Nnp;Ljava/lang/Long;JZ)V

    invoke-static {v1, v5, v3}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_0
    sget-object v4, LX/Nnp;->A02:LX/Nnp;

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/PMm;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/PMm;->A00(Ljava/lang/Object;I)LX/2bT;

    move-result-object v8

    return-object v8

    :pswitch_6
    iget-object v1, p0, LX/PMm;->A00:Ljava/lang/Object;

    check-cast v1, LX/Wv7;

    iget-boolean v0, v1, LX/Wv7;->A04:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/Wv7;->A03:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Wv7;->A03:Z

    iget-object v0, v1, LX/Wv7;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Wv7;->A04:Z

    iget-object v0, v1, LX/Wv7;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, p0, LX/PMm;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/PMm;->A00(Ljava/lang/Object;I)LX/2bT;

    move-result-object v8

    return-object v8

    :pswitch_8
    iget-object v2, p0, LX/PMm;->A00:Ljava/lang/Object;

    check-cast v2, LX/SxP;

    iget-object v1, v2, LX/SxP;->A01:LX/VcP;

    if-eqz v1, :cond_2

    iget-boolean v0, v2, LX/SxP;->A06:Z

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/VcP;->disable()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/SxP;->A06:Z

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, p0, LX/PMm;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/PMm;->A00(Ljava/lang/Object;I)LX/2bT;

    move-result-object v8

    return-object v8

    :pswitch_a
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    iget-object v3, p0, LX/PMm;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v8, v3, v0, v1}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    invoke-virtual {v8, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const-wide v0, 0x7ff9000000000001L

    invoke-static {v3, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    sget-object v0, LX/Nry;->A1o:LX/Nry;

    invoke-static {v8, v3, v0, v1}, LX/OaY;->A0P(Landroid/graphics/drawable/GradientDrawable;LX/VlT;LX/Nry;I)V

    return-object v8

    :pswitch_b
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    iget-object v2, p0, LX/PMm;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {v8, v2, v0, v1}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    sget-object v0, LX/Nry;->A0i:LX/Nry;

    invoke-static {v8, v2, v0}, LX/OaY;->A0O(Landroid/graphics/drawable/GradientDrawable;LX/VlT;LX/Nry;)V

    return-object v8

    :pswitch_c
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    iget-object v2, p0, LX/PMm;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    const v0, -0xd6ab34

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {v8, v2, v0, v1}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    return-object v8

    :pswitch_d
    iget-object v1, p0, LX/PMm;->A00:Ljava/lang/Object;

    check-cast v1, LX/UQy;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    invoke-static {v0, v1}, LX/UQy;->A00(LX/UKW;LX/UQy;)LX/UKW;

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :pswitch_e
    iget-object v1, p0, LX/PMm;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/PMm;->A00(Ljava/lang/Object;I)LX/2bT;

    move-result-object v8

    return-object v8

    :pswitch_f
    iget-object v2, p0, LX/PMm;->A00:Ljava/lang/Object;

    check-cast v2, LX/Ub2;

    invoke-static {v2}, LX/Ub2;->A03(LX/Ub2;)V

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/Ub2;->A0G:Z

    invoke-static {v2}, LX/Ub2;->A04(LX/Ub2;)V

    const/4 v0, -0x1

    iput v0, v2, LX/Ub2;->A06:I

    iput-boolean v1, v2, LX/Ub2;->A0H:Z

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Ub2;->A06(LX/Ub2;F)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :pswitch_10
    iget-object v1, p0, LX/PMm;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/PMm;->A00(Ljava/lang/Object;I)LX/2bT;

    move-result-object v8

    return-object v8

    :pswitch_11
    iget-object v0, p0, LX/PMm;->A00:Ljava/lang/Object;

    check-cast v0, LX/h40;

    iget-object v0, v0, LX/h40;->A00:LX/Dy0;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :pswitch_12
    iget-object v1, p0, LX/PMm;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/PMm;->A00(Ljava/lang/Object;I)LX/2bT;

    move-result-object v8

    return-object v8

    :pswitch_13
    iget-object v1, p0, LX/PMm;->A00:Ljava/lang/Object;

    check-cast v1, LX/UOk;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/UOk;->A01(Z)V

    :cond_2
    :goto_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :pswitch_14
    iget-object v1, p0, LX/PMm;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/PMm;->A00(Ljava/lang/Object;I)LX/2bT;

    move-result-object v8

    return-object v8

    :pswitch_15
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    iget-object v2, p0, LX/PMm;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v0

    invoke-static {v8, v2, v0, v1}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    const/4 v0, -0x1

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v8

    :pswitch_16
    new-instance v2, LX/NdV;

    invoke-direct {v2}, LX/NdV;-><init>()V

    iget-object v1, p0, LX/PMm;->A00:Ljava/lang/Object;

    check-cast v1, LX/TRK;

    iget-object v0, v1, LX/TRK;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    invoke-virtual {v2, v0}, LX/NdV;->A07(I)V

    iget-object v0, v1, LX/TRK;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjR()I

    move-result v1

    iget-object v0, v2, LX/MrJ;->A00:LX/6wv;

    iput v1, v0, LX/6wv;->A09:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/MrJ;->A01(F)V

    invoke-virtual {v2, v0}, LX/MrJ;->A03(F)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, LX/MrJ;->A05(J)V

    invoke-virtual {v2}, LX/MrJ;->A00()LX/6wv;

    move-result-object v8

    return-object v8

    :pswitch_17
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    iget-object v2, p0, LX/PMm;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget-object v0, LX/Nry;->A2l:LX/Nry;

    invoke-static {v8, v2, v0}, LX/OaY;->A0O(Landroid/graphics/drawable/GradientDrawable;LX/VlT;LX/Nry;)V

    sget-wide v0, LX/NSr;->A09:J

    invoke-static {v8, v2, v0, v1}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    return-object v8

    :pswitch_18
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    iget-object v6, p0, LX/PMm;->A00:Ljava/lang/Object;

    check-cast v6, LX/2KW;

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget-wide v1, LX/NSr;->A0L:J

    invoke-static {v6, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v3

    sget-object v0, LX/Nry;->A2e:LX/Nry;

    invoke-static {v7, v6, v0, v3}, LX/OaY;->A0P(Landroid/graphics/drawable/GradientDrawable;LX/VlT;LX/Nry;I)V

    sget-wide v3, LX/NSr;->A0F:J

    invoke-static {v7, v6, v3, v4}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    invoke-static {v5}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    sget-wide v3, LX/NSr;->A0K:J

    invoke-static {v6, v3, v4}, LX/OYf;->A03(LX/PTC;J)I

    move-result v3

    sget-object v0, LX/Nry;->A06:LX/Nry;

    invoke-static {v5, v6, v0, v3}, LX/OaY;->A0P(Landroid/graphics/drawable/GradientDrawable;LX/VlT;LX/Nry;I)V

    sget-wide v3, LX/NSr;->A0I:J

    invoke-static {v5, v6, v3, v4}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    const/4 v9, 0x1

    filled-new-array {v7, v5}, [Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    new-instance v8, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v8, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-static {v6, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v10

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    return-object v8

    :pswitch_19
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    iget-object v2, p0, LX/PMm;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget-object v0, LX/Nry;->A3P:LX/Nry;

    invoke-static {v8, v2, v0}, LX/OaY;->A0O(Landroid/graphics/drawable/GradientDrawable;LX/VlT;LX/Nry;)V

    sget-wide v0, LX/OD6;->A00:J

    invoke-static {v8, v2, v0, v1}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    return-object v8

    :pswitch_1a
    iget-object v4, p0, LX/PMm;->A00:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    sget-object v0, LX/Nry;->A2Q:LX/Nry;

    const/4 v1, 0x0

    invoke-static {v4, v0, v1}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v3

    sget-object v0, LX/Nry;->A1u:LX/Nry;

    invoke-static {v4, v0, v1}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v2

    invoke-static {}, LX/MnE;->A0F()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    sget-wide v0, LX/NUM;->A07:J

    invoke-static {v8, v4, v0, v1}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    sget-wide v0, LX/NUM;->A05:J

    invoke-static {v4, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    invoke-virtual {v8, v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v8, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v8

    :pswitch_1b
    new-instance v3, LX/NdV;

    invoke-direct {v3}, LX/NdV;-><init>()V

    iget-object v4, p0, LX/PMm;->A00:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    sget-object v0, LX/Noj;->A0A:LX/Noj;

    const/4 v1, 0x0

    invoke-static {v4, v0}, LX/OaY;->A02(LX/VlT;LX/Noj;)F

    move-result v0

    invoke-virtual {v3, v0}, LX/MrJ;->A01(F)V

    sget-object v0, LX/Noj;->A0D:LX/Noj;

    invoke-static {v4, v0}, LX/OaY;->A02(LX/VlT;LX/Noj;)F

    move-result v0

    invoke-virtual {v3, v0}, LX/MrJ;->A03(F)V

    const/4 v0, 0x1

    iget-object v2, v3, LX/MrJ;->A00:LX/6wv;

    iput-boolean v0, v2, LX/6wv;->A0H:Z

    sget-object v0, LX/Nry;->A2y:LX/Nry;

    invoke-static {v4, v0, v1}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/NdV;->A07(I)V

    sget-object v0, LX/Nry;->A2z:LX/Nry;

    invoke-static {v4, v0, v1}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/6wv;->A09:I

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/OYg;->A00(LX/VlT;Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/MrJ;->A05(J)V

    sget-object v0, LX/Noj;->A0B:LX/Noj;

    invoke-static {v4, v0}, LX/OaY;->A02(LX/VlT;LX/Noj;)F

    move-result v0

    invoke-virtual {v3, v0}, LX/MrJ;->A02(F)V

    const v0, 0x3dcccccd    # 0.1f

    iput v0, v2, LX/6wv;->A02:F

    const-wide/16 v0, 0x12c

    iput-wide v0, v2, LX/6wv;->A0E:J

    invoke-virtual {v3}, LX/MrJ;->A00()LX/6wv;

    move-result-object v8

    return-object v8

    :pswitch_1c
    iget-object v0, p0, LX/PMm;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPj;

    iget v1, v0, LX/NPj;->A00:I

    iget-object v0, v0, LX/NPj;->A01:LX/6gf;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-virtual {v8, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v0, v0, LX/6gf;->A00:F

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v8

    :pswitch_1d
    iget-object v2, p0, LX/PMm;->A00:Ljava/lang/Object;

    check-cast v2, LX/NPj;

    iget v1, v2, LX/NPj;->A00:I

    const/16 v0, 0xff

    invoke-static {v1, v0}, LX/21M;->A06(II)I

    move-result v1

    iget-object v0, v2, LX/NPj;->A01:LX/6gf;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-virtual {v8, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v0, v0, LX/6gf;->A00:F

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v8

    :pswitch_1e
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    iget-object v2, p0, LX/PMm;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v0

    invoke-static {v8, v2, v0, v1}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    return-object v8

    :pswitch_1f
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    iget-object v1, p0, LX/PMm;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget-object v0, LX/Nry;->A2A:LX/Nry;

    invoke-static {v8, v1, v0}, LX/OaY;->A0O(Landroid/graphics/drawable/GradientDrawable;LX/VlT;LX/Nry;)V

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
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
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method
