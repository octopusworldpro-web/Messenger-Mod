.class public final LX/CMb;
.super LX/1Rh;
.source ""


# static fields
.field public static final A02:J

.field public static final A03:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A04:J


# instance fields
.field public A00:LX/DJu;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "CollectionGridItem"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/CMb;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    sput-wide v0, LX/CMb;->A04:J

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/CMb;->A02:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 49

    const/16 v17, 0x0

    move-object/from16 v40, p1

    move-object/from16 v1, v40

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v13

    sget-object v3, LX/1Yw;->A02:LX/23J;

    sget-wide v0, LX/CMb;->A04:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static {v3, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x9c

    move-object/from16 v6, p0

    invoke-static {v1, v6, v0}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v4

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v14

    move-object/from16 v0, v40

    invoke-static {v0, v14, v15}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v0, v0

    move/from16 v18, v0

    sget-object v12, LX/1pM;->A0H:LX/1pM;

    invoke-interface {v2, v12}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-static/range {v17 .. v17}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    move/from16 v0, v18

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v0, v6, LX/CMb;->A00:LX/DJu;

    iget-object v7, v0, LX/DJu;->A03:Ljava/lang/String;

    if-eqz v7, :cond_8

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v10, "INSTAGRAM"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v9, "IG"

    if-nez v0, :cond_7

    if-eqz v7, :cond_6

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-wide v0, LX/CMb;->A02:J

    :goto_2
    if-eqz v7, :cond_0

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v5, -0x582ee86e

    if-eq v7, v5, :cond_4

    const/16 v5, 0x8bc

    if-eq v7, v5, :cond_2

    const/16 v5, 0x91e

    if-eq v7, v5, :cond_1

    const v5, 0x4c478ac6    # 5.230876E7f

    if-ne v7, v5, :cond_0

    const-string v5, "FACEBOOK"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_0
    :goto_3
    move-object/from16 v13, v16

    :goto_4
    const/high16 v9, 0x42c80000    # 100.0f

    invoke-static {v3, v9}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    invoke-static {v5}, LX/2Zk;->A06(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {v11, v5}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v7, v6, LX/CMb;->A00:LX/DJu;

    iget-object v7, v7, LX/DJu;->A04:Ljava/lang/String;

    invoke-interface {v2, v12}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v10

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_9

    const/4 v11, 0x0

    goto :goto_5

    :cond_1
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_3

    :cond_2
    const-string v5, "FB"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    sget-object v5, LX/1pt;->A0J:LX/1pt;

    invoke-virtual {v13, v5}, LX/235;->A07(LX/1pt;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_4

    :cond_4
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    const v5, 0x7f1d006c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_4

    :cond_6
    move-object/from16 v0, v16

    goto :goto_1

    :cond_7
    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    goto :goto_2

    :cond_8
    move-object/from16 v0, v16

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-static {v7}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v11, :cond_9

    invoke-static {}, LX/Baf;->A0H()LX/2jo;

    move-result-object v8

    invoke-virtual {v8, v10}, LX/2jo;->A02(I)V

    invoke-static/range {v18 .. v18}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v7

    iput-object v7, v8, LX/2jo;->A0M:LX/6gf;

    invoke-static {v8}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v10

    invoke-static/range {v40 .. v40}, LX/Bab;->A0F(LX/2KW;)LX/8UI;

    move-result-object v8

    move-object/from16 v7, v16

    invoke-static {v11, v8, v7}, LX/Bac;->A1G(Landroid/net/Uri;LX/8UI;Ljava/util/Map;)V

    invoke-virtual {v8, v9}, LX/3G4;->A0k(F)V

    invoke-virtual {v8, v9}, LX/3G4;->A0X(F)V

    invoke-virtual {v8, v10}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v7, LX/CMb;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v8, v7}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v7

    goto :goto_6

    :cond_9
    invoke-static {v3, v9}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    invoke-static {v7, v10}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v27

    new-instance v7, LX/2Ky;

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move/from16 v28, v17

    move-object/from16 v18, v7

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_6
    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v13, :cond_b

    move-object/from16 v7, v40

    iget-object v7, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v8, v7, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v8, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_b

    sget-object v8, LX/2Km;->A04:LX/2Km;

    invoke-interface {v2, v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {v3}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v24

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v25

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v26, v16

    invoke-static/range {v18 .. v26}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {v8, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v0

    invoke-static {}, LX/5Um;->A01()LX/5Un;

    move-result-object v8

    if-nez v8, :cond_a

    sget-object v8, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    :cond_a
    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v8, v9, v0, v1}, LX/23K;->A08(Landroid/view/ViewOutlineProvider;LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v0, v5}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    :cond_b
    new-instance v0, LX/2Ky;

    move-object/from16 v28, v0

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v5

    move/from16 v38, v17

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v5, v6, LX/CMb;->A00:LX/DJu;

    iget-object v1, v5, LX/DJu;->A02:Ljava/lang/String;

    const/16 v0, 0xf

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v10

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    invoke-interface {v2, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v9

    invoke-static {v3, v14, v15}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    move-object/from16 v6, v40

    move-object v8, v1

    invoke-static/range {v6 .. v11}, LX/9jK;->A0d(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v1, v5, LX/DJu;->A01:Ljava/lang/String;

    const-string v0, "all"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget v0, v5, LX/DJu;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0xd

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v9

    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    invoke-interface {v2, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v8

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    move-object/from16 v5, v40

    invoke-static/range {v5 .. v10}, LX/9jK;->A0a(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_c
    iget-object v0, v4, LX/1Z1;->A00:Ljava/util/List;

    new-instance v38, LX/2Ky;

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v47, v0

    move/from16 v48, v17

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v38
.end method
