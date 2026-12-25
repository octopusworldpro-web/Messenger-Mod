.class public final LX/NWz;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/Map;

.field public final A03:Z

.field public final A04:LX/OTn;

.field public final A05:LX/Nry;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/OTn;LX/Nry;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/NWz;->A01:Ljava/lang/String;

    iput-object p6, p0, LX/NWz;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, LX/NWz;->A07:Z

    iput-object p4, p0, LX/NWz;->A00:Ljava/lang/String;

    iput-object p5, p0, LX/NWz;->A02:Ljava/util/Map;

    iput-boolean p8, p0, LX/NWz;->A03:Z

    iput-boolean p9, p0, LX/NWz;->A09:Z

    iput-boolean p10, p0, LX/NWz;->A08:Z

    iput-object p2, p0, LX/NWz;->A05:LX/Nry;

    iput-object p1, p0, LX/NWz;->A04:LX/OTn;

    return-void
.end method

.method private final A06(LX/VlT;)LX/2LR;
    .locals 45

    move-object/from16 v5, p0

    iget-object v7, v5, LX/NWz;->A04:LX/OTn;

    move-object/from16 v4, p1

    if-eqz v7, :cond_4

    iget-object v0, v7, LX/OTn;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    :goto_0
    iget-object v0, v7, LX/OTn;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :goto_1
    iget-object v0, v7, LX/OTn;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_2
    iget-object v0, v7, LX/OTn;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_3
    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v1}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v2

    invoke-static {v9}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    invoke-static {v8}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v6, v2, v1, v0}, LX/2Ke;->A0v(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    if-eqz v7, :cond_3

    iget-object v0, v7, LX/OTn;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_4
    float-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/KDA;->A0G(LX/1Yw;D)LX/1Yw;

    move-result-object v9

    iget-object v0, v5, LX/NWz;->A05:LX/Nry;

    invoke-static {v4, v0, v13}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v8

    invoke-static {v3}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-interface {v4}, LX/VlT;->DFm()LX/1Wc;

    move-result-object v3

    sget-object v2, LX/Nrw;->A0W:LX/Nrw;

    invoke-static {v4, v2}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v2

    invoke-virtual {v3, v2}, LX/1Wc;->A01(F)I

    move-result v3

    if-lez v3, :cond_0

    sget-object v2, LX/Nry;->A0B:LX/Nry;

    invoke-static {v7, v4, v2, v3}, LX/OaY;->A0P(Landroid/graphics/drawable/GradientDrawable;LX/VlT;LX/Nry;I)V

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v7, v4, v0, v1}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    invoke-static {v7, v9}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-interface {v4}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    const-string v0, "TRANSITION_ALPHA"

    invoke-static {v1, v2, v0}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    iget-boolean v0, v5, LX/NWz;->A09:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/Nrw;->A1E:LX/Nrw;

    invoke-static {v4, v0}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    :cond_1
    sget-object v40, LX/2LP;->A04:LX/2LP;

    sget-object v1, LX/2LQ;->A04:LX/2LQ;

    sget-object v0, LX/Nrx;->A0T:LX/Nrx;

    invoke-static {v4, v0}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-boolean v6, v5, LX/NWz;->A08:Z

    if-eqz v6, :cond_b

    iget-boolean v6, v5, LX/NWz;->A03:Z

    if-nez v6, :cond_b

    sget-object v6, LX/Nrw;->A0V:LX/Nrw;

    invoke-static {v4, v6}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v12

    sget-object v6, LX/Nrx;->A0V:LX/Nrx;

    invoke-static {v4, v6}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v11

    sget-object v6, LX/2jn;->A0Q:LX/2jn;

    new-instance v10, LX/2jo;

    invoke-direct {v10, v6}, LX/2jo;-><init>(LX/2jn;)V

    sget-object v6, LX/6gf;->A05:LX/6gf;

    iput-object v6, v10, LX/2jo;->A0M:LX/6gf;

    sget-object v9, LX/5Ua;->A0V:LX/5Ua;

    invoke-static {v4, v9, v13}, LX/OaY;->A0E(LX/VlT;LX/5Ua;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v10, v6}, LX/2jo;->A04(Landroid/graphics/drawable/Drawable;)V

    iget-object v8, v5, LX/NWz;->A00:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-static {v4, v9, v13}, LX/OaY;->A0E(LX/VlT;LX/5Ua;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v10, v6}, LX/2jo;->A06(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-interface {v4}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v6

    invoke-static {v6}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v7

    const-string v6, "MetaAIPlannerBadgeComponent"

    invoke-static {v7, v6, v12}, LX/Bah;->A15(LX/8UI;Ljava/lang/Object;F)V

    sget-object v6, LX/2LD;->A02:LX/2LD;

    invoke-virtual {v7, v6, v11}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-virtual {v7, v1}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-static {v7, v10}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    if-eqz v8, :cond_a

    const/4 v6, 0x0

    goto :goto_7

    :cond_3
    const/high16 v0, 0x42000000    # 32.0f

    goto/16 :goto_4

    :cond_4
    iget-boolean v0, v5, LX/NWz;->A03:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/Nrx;->A0Q:LX/Nrx;

    :goto_5
    invoke-static {v4, v0}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v9

    if-eqz v7, :cond_6

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/Nrx;->A0W:LX/Nrx;

    goto :goto_5

    :cond_6
    iget-boolean v0, v5, LX/NWz;->A03:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/Nrx;->A0P:LX/Nrx;

    :goto_6
    invoke-static {v4, v0}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v8

    if-eqz v7, :cond_8

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/Nrx;->A0U:LX/Nrx;

    goto :goto_6

    :cond_8
    sget-object v0, LX/Nrx;->A0X:LX/Nrx;

    invoke-static {v4, v0}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v1

    if-eqz v7, :cond_9

    goto/16 :goto_2

    :cond_9
    sget-object v0, LX/Nrt;->A0E:LX/Nrt;

    invoke-static {v4, v0}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v3

    goto/16 :goto_3

    :goto_7
    :try_start_0
    invoke-static {v8}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    invoke-static {v4, v9, v13}, LX/OaY;->A0G(LX/VlT;LX/5Ua;Ljava/lang/Integer;)LX/6hR;

    move-result-object v4

    goto :goto_9

    :catch_0
    :goto_8
    iget-object v4, v5, LX/NWz;->A02:Ljava/util/Map;

    invoke-static {v6, v4}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v4

    :goto_9
    invoke-virtual {v7, v4}, LX/8UI;->A2B(LX/GkY;)V

    invoke-static {v7, v0}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    :cond_b
    iget-object v4, v5, LX/NWz;->A01:Ljava/lang/String;

    sget-object v19, LX/Nrv;->A0P:LX/Nrv;

    iget-boolean v5, v5, LX/NWz;->A03:Z

    if-eqz v5, :cond_c

    sget-object v18, LX/Nry;->A0s:LX/Nry;

    const/4 v12, 0x0

    :goto_a
    const/16 v28, 0x1

    sget-object v15, LX/1T4;->A07:LX/1T4;

    sget-object v17, LX/1T5;->A03:LX/1T5;

    sget-object v20, LX/Nlk;->A00:LX/Nlk;

    new-instance v11, LX/NW8;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v21, v4

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    invoke-direct/range {v11 .. v34}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v33, LX/2LR;

    move-object/from16 v34, v2

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v1

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v0

    move/from16 v44, v3

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v33

    :cond_c
    sget-object v18, LX/Nry;->A0t:LX/Nry;

    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto :goto_a
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x710f29ce

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const-string v0, "TRANSITION_ALPHA"

    invoke-static {v0}, LX/MnF;->A0S(Ljava/lang/String;)LX/2mk;

    move-result-object v2

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    const/16 v0, 0x15e

    invoke-static {v1, v2, v0}, LX/KDD;->A0y(Landroid/view/animation/Interpolator;LX/3GI;I)V

    invoke-static {p1, v2}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v3, p0, LX/NWz;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/NWz;->A07:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/NWz;->A06(LX/VlT;)LX/2LR;

    move-result-object v2

    iget-object v1, p0, LX/NWz;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, LX/OB3;->A00(LX/1HM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/TXC;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0, p1}, LX/NWz;->A06(LX/VlT;)LX/2LR;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
