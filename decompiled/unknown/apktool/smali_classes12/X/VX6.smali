.class public final LX/VX6;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/VX6;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/VX6;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/VX6;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/VX6;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x3

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/h2v;LX/h4s;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, LX/VX6;->$t:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/VX6;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VX6;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/VX6;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v4, p3

    iget v3, v2, LX/VX6;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v0, LX/iqj;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/hdx;->A00:LX/hdx;

    :try_start_0
    invoke-interface {v0}, LX/iqj;->DSf()V

    sget-object v4, LX/fay;->A00:LX/fay;

    invoke-static {v4}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v3

    const/16 v1, 0x10

    if-ge v3, v1, :cond_0

    const/16 v3, 0x10

    :cond_0
    invoke-static {v3}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v4}, LX/fay;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gsh;

    iget-object v4, v1, LX/gsh;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/gsh;->A00:Ljava/lang/Object;

    invoke-static {v1, v6}, LX/gya;->A00(Ljava/lang/Object;I)Lcom/meta/viewhierarchy/compose/ComposeValue;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_0
    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v7, v2, LX/VX6;->A00:Ljava/lang/Object;

    check-cast v7, LX/avF;

    iget-object v6, v2, LX/VX6;->A02:Ljava/lang/Object;

    check-cast v6, LX/a80;

    iget-object v8, v2, LX/VX6;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v7, v3, v3, v2}, LX/afg;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v5

    const-string v3, "resend_code"

    const/16 v2, 0x23c

    invoke-static {v2}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v5, v2, v3}, LX/Sfx;->A1D(LX/avF;LX/66u;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0PC;->A0u:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v7, v3, v2, v2}, LX/afg;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v5

    const-string v3, "resend_otp"

    const-string v2, "src_request_type"

    invoke-static {v7, v5, v2, v3}, LX/Sfx;->A1D(LX/avF;LX/66u;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    new-instance v3, LX/PO2;

    invoke-direct {v3, v1, v7, v2}, LX/PO2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v2, LX/PPK;

    invoke-direct {v2, v1, v8, v7, v4}, LX/PPK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/a80;->A01:LX/aDH;

    iget-object v1, v1, LX/aDH;->A00:LX/aFj;

    iput-object v0, v1, LX/aFj;->A06:Ljava/lang/String;

    :cond_1
    iget-object v1, v6, LX/a80;->A00:LX/aeT;

    iget-object v0, v6, LX/a80;->A01:LX/aDH;

    iget-object v0, v0, LX/aDH;->A00:LX/aFj;

    invoke-virtual {v1, v0, v3, v2}, LX/aeT;->A03(LX/aFj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_12

    :pswitch_1
    check-cast v0, LX/SjY;

    check-cast v1, LX/Suw;

    invoke-static {v4}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v4

    const/4 v3, 0x0

    invoke-static {v3, v0, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v4}, LX/1IJ;->A02(F)F

    move-result v6

    iget-object v8, v2, LX/VX6;->A00:Ljava/lang/Object;

    check-cast v8, LX/1Wa;

    iget-object v5, v2, LX/VX6;->A02:Ljava/lang/Object;

    check-cast v5, LX/KqA;

    iget-object v4, v2, LX/VX6;->A01:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget-object v3, v1, LX/Suw;->A00:LX/TdB;

    invoke-static {v6}, LX/1IJ;->A02(F)F

    move-result v2

    iput v2, v3, LX/TdB;->A00:F

    iput-boolean v7, v3, LX/TdB;->A01:Z

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v3, v5, LX/KqA;->A02:LX/L60;

    iget-object v2, v3, LX/L60;->trackColor:LX/1y3;

    invoke-static {v2, v8}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v7

    iget-object v2, v3, LX/L60;->barColor:LX/1y3;

    invoke-static {v2, v8}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v3

    iget-object v2, v1, LX/Suw;->A00:LX/TdB;

    invoke-virtual {v2, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v2, v2, LX/TdB;->A02:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, v5, LX/KqA;->A01:I

    int-to-double v2, v2

    invoke-static {v4, v2, v3}, LX/8Or;->A02(LX/PTC;D)I

    move-result v2

    int-to-float v3, v2

    iget-object v2, v1, LX/Suw;->A00:LX/TdB;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v5, v5, LX/KqA;->A04:Ljava/lang/String;

    iget-object v2, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v2, LX/1Wa;->A0E:LX/1Wc;

    const v3, 0x7f141a37

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v6, v2

    float-to-int v2, v6

    invoke-static {v2}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/1Wc;->A0C(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v5, v2}, [Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, LX/2LV;->A03([Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    const/4 v3, 0x6

    new-instance v2, LX/Sk1;

    invoke-direct {v2, v1, v3}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, LX/SjY;->A00(Lkotlin/jvm/functions/Function0;)LX/Sja;

    move-result-object v9

    return-object v9

    :pswitch_2
    check-cast v0, LX/OSQ;

    check-cast v1, LX/OLh;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v3, v2, LX/VX6;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v7

    iget-object v3, v2, LX/VX6;->A02:Ljava/lang/Object;

    check-cast v3, LX/NUN;

    iget-object v6, v3, LX/NUN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v2, LX/VX6;->A00:Ljava/lang/Object;

    check-cast v2, LX/OKx;

    iget-object v5, v2, LX/OKx;->A07:Ljava/lang/String;

    const/16 v3, 0x2d

    new-instance v2, LX/VRD;

    invoke-direct {v2, v4, v3}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    move-object v8, v6

    move-object v9, v0

    move-object v10, v1

    move-object v11, v5

    move-object v12, v2

    invoke-static/range {v7 .. v12}, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalController;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/OSQ;LX/OLh;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_12

    :pswitch_3
    check-cast v0, LX/SjY;

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v4}, LX/Sfu;->A1M(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v3, 0x5

    new-array v8, v3, [I

    iget-object v11, v2, LX/VX6;->A00:Ljava/lang/Object;

    check-cast v11, LX/2MW;

    iget v12, v11, LX/2MW;->element:I

    move v10, v12

    iget-object v7, v2, LX/VX6;->A02:Ljava/lang/Object;

    check-cast v7, LX/Tcm;

    invoke-static {v7}, LX/Tcm;->A07(LX/Tcm;)I

    move-result v3

    add-int v6, v12, v3

    const/4 v5, 0x4

    :goto_1
    if-ge v12, v6, :cond_2

    invoke-static {v7}, LX/Tcm;->A0A(LX/Tcm;)[I

    move-result-object v4

    array-length v3, v4

    rem-int v3, v12, v3

    aget v3, v4, v3

    aput v3, v8, v5

    add-int/lit8 v5, v5, -0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v10, 0x1

    iput v3, v11, LX/2MW;->element:I

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5, v3, v8}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v5, v9}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v4, v2, LX/VX6;->A01:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    invoke-static {v7}, LX/Tcm;->A05(LX/Tcm;)F

    move-result v2

    invoke-static {v2}, LX/KD9;->A03(F)J

    move-result-wide v2

    invoke-static {v5, v4, v2, v3}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v3, 0x9

    new-instance v2, LX/Sj1;

    invoke-direct {v2, v1, v3}, LX/Sj1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, LX/SjY;->A00(Lkotlin/jvm/functions/Function0;)LX/Sja;

    move-result-object v9

    return-object v9

    :pswitch_4
    check-cast v0, LX/U8o;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    check-cast v4, LX/U8k;

    const/4 v5, 0x0

    invoke-static {v0, v5, v4}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v3, v2, LX/VX6;->A02:Ljava/lang/Object;

    check-cast v3, LX/TZg;

    iget-object v1, v3, LX/TZg;->A0H:LX/Uak;

    check-cast v1, LX/Tdo;

    iget v7, v1, LX/Tdo;->A00:I

    iget-object v1, v1, LX/Tdo;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v15

    iget-object v1, v2, LX/VX6;->A00:Ljava/lang/Object;

    check-cast v1, LX/UQh;

    iget-object v10, v4, LX/U8k;->A03:Ljava/lang/String;

    iget-object v4, v4, LX/U8k;->A08:Ljava/util/List;

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/U8o;

    iget-object v4, v4, LX/U8o;->A06:Ljava/lang/String;

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v5, v1, v10}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v8, v1, LX/UQh;->A07:Ljava/util/Map;

    const/16 v7, 0x13a

    invoke-static {v7}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v7, "quicksnappile"

    invoke-static {v7, v10, v11}, LX/URs;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v8}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    if-eqz v7, :cond_4

    invoke-static {v9, v7}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    sget-object v7, LX/faw;->A00:LX/faw;

    :cond_5
    invoke-static {v8, v7}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v14

    iget-object v9, v1, LX/UQh;->A05:Ljava/lang/String;

    iget-object v10, v1, LX/UQh;->A02:Ljava/lang/String;

    iget-object v11, v1, LX/UQh;->A03:Ljava/lang/String;

    iget-object v12, v1, LX/UQh;->A04:Ljava/lang/String;

    iget-object v13, v1, LX/UQh;->A06:Ljava/lang/String;

    iget-object v8, v1, LX/UQh;->A01:LX/OUE;

    iget-object v7, v1, LX/UQh;->A00:LX/Ts7;

    invoke-static/range {v7 .. v14}, LX/UQh;->A00(LX/Ts7;LX/OUE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/UQh;

    move-result-object v1

    :cond_6
    iget-object v11, v0, LX/U8o;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/U8o;->A01:LX/OUE;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/UQh;->A01:LX/OUE;

    const-string v8, "pile_count"

    const-string v9, "snap_index"

    if-eqz v0, :cond_9

    if-eqz v7, :cond_a

    invoke-static {v1, v7}, LX/UaL;->A02(LX/UQh;LX/OUE;)LX/UQh;

    move-result-object v4

    invoke-virtual {v7}, LX/OUE;->A02()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v7}, LX/UaL;->A04(LX/UQh;LX/OUE;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v9, v6}, LX/PlL;->A1G(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v7}, LX/OUE;->A02()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "published_story_id"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_8
    invoke-static {v5, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    iget-object v7, v4, LX/UQh;->A05:Ljava/lang/String;

    iget-object v8, v4, LX/UQh;->A02:Ljava/lang/String;

    iget-object v9, v4, LX/UQh;->A03:Ljava/lang/String;

    iget-object v11, v4, LX/UQh;->A06:Ljava/lang/String;

    iget-object v6, v4, LX/UQh;->A01:LX/OUE;

    iget-object v5, v4, LX/UQh;->A00:LX/Ts7;

    invoke-static/range {v5 .. v12}, LX/UQh;->A00(LX/Ts7;LX/OUE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/UQh;

    move-result-object v13

    :goto_3
    iget-object v0, v2, LX/VX6;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v11, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v10, v3, LX/TZg;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v3, LX/TZg;->A09:LX/71O;

    const/4 v14, 0x0

    invoke-static/range {v10 .. v15}, LX/UaL;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/71O;LX/UQh;Lkotlin/jvm/functions/Function0;I)LX/U5u;

    move-result-object v9

    return-object v9

    :cond_9
    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v4, v1, LX/UQh;->A03:Ljava/lang/String;

    const-string v0, "_snap_"

    invoke-static {v4, v0, v11}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v7, v1, LX/UQh;->A07:Ljava/util/Map;

    invoke-static {v9, v6}, LX/PlL;->A1G(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v5

    const-string v0, "media_id"

    invoke-static {v0, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v5, v4}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v13

    iget-object v8, v1, LX/UQh;->A05:Ljava/lang/String;

    iget-object v9, v1, LX/UQh;->A02:Ljava/lang/String;

    iget-object v12, v1, LX/UQh;->A06:Ljava/lang/String;

    iget-object v7, v1, LX/UQh;->A01:LX/OUE;

    iget-object v6, v1, LX/UQh;->A00:LX/Ts7;

    invoke-static/range {v6 .. v13}, LX/UQh;->A00(LX/Ts7;LX/OUE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/UQh;

    move-result-object v13

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    check-cast v1, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v8, v2, LX/VX6;->A00:Ljava/lang/Object;

    invoke-interface {v1, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    move-object v5, v1

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v0, :cond_b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    :cond_b
    const/16 v0, 0x37

    new-instance v3, LX/DwE;

    invoke-direct {v3, v8, v4, v0}, LX/DwE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    check-cast v3, LX/j4H;

    invoke-static {v1, v9, v3}, LX/FYw;->A06(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v3, v2, LX/VX6;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_10

    const v0, 0x72944c29

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f141af9

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/FZS;->A0F(LX/0Qg;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    iget-object v0, v2, LX/VX6;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const v0, 0x72948015

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f145334

    invoke-static {v1, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_e

    :cond_d
    const/16 v0, 0x49

    invoke-static {v8, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v2

    invoke-static {v5, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v2, LX/j4Q;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/F53;

    invoke-direct {v0, v3, v2, v7}, LX/F53;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v5, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    const/16 v11, 0xc00

    const/4 v12, 0x2

    const v10, 0x7fffffff

    move-object v6, v1

    move-object v7, v4

    move-object v8, v0

    invoke-static/range {v6 .. v12}, LX/FTo;->A01(LX/0Qg;LX/ipr;LX/F53;Ljava/lang/String;III)V

    goto/16 :goto_12

    :cond_f
    const v0, -0x2000b248

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object v0, v4

    goto :goto_5

    :cond_10
    const v0, 0x729464c0

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f14473d

    invoke-static {v1, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_4

    :pswitch_6
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    check-cast v4, Ljava/util/List;

    invoke-static {v0, v4}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    sget-object v7, LX/1Yw;->A02:LX/23J;

    const/4 v0, 0x0

    if-nez v1, :cond_11

    const/16 v0, 0x18

    :cond_11
    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v7, v1, v0}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v11

    iget-object v6, v2, LX/VX6;->A02:Ljava/lang/Object;

    check-cast v6, LX/CPw;

    iget-object v5, v2, LX/VX6;->A00:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    iget-object v8, v2, LX/VX6;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v10}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v9

    sget-object v0, LX/CPw;->A0H:Ljava/util/List;

    iget-object v4, v6, LX/CPw;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/Uq8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/Uq8;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v7, v12, v1, v12, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/TQr;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v9, v1, LX/TQr;->A00:I

    iput-object v4, v1, LX/TQr;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v2, v1, LX/TQr;->A04:Z

    iput-object v8, v1, LX/TQr;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/TQr;->A01:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v3

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :pswitch_7
    check-cast v0, Ljava/lang/String;

    check-cast v1, LX/VYN;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, LX/VX6;->A02:Ljava/lang/Object;

    check-cast v3, LX/Oa4;

    iput-object v4, v3, LX/Oa4;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/VX6;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/google/common/collect/ImmutableList;

    iget-object v7, v2, LX/VX6;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, v3, LX/Oa4;->A07:Ljava/lang/Long;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v3}, LX/Oa4;->A02(LX/Oa4;)LX/Xqs;

    move-result-object v5

    iget-object v0, v3, LX/Oa4;->A0H:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v8

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, LX/Oa4;->A08:Ljava/lang/Object;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    const/4 v9, 0x5

    new-instance v4, LX/PGr;

    move-object v6, v3

    move-object v7, v2

    invoke-direct/range {v4 .. v11}, LX/PGr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v0, v4, v1}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, LX/Oa4;->A0H:LX/3F6;

    goto/16 :goto_12

    :cond_13
    if-eqz v7, :cond_14

    iget-object v4, v3, LX/Oa4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    iget-object v2, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    invoke-static {v4, v5, v2, v0}, LX/UBS;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/Oa4;->A02(LX/Oa4;)LX/Xqs;

    move-result-object v4

    const/16 v0, 0x9

    new-instance v2, LX/MaE;

    invoke-direct {v2, v0, v7, v4, v3}, LX/MaE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    new-instance v8, LX/VQv;

    invoke-direct {v8, v4, v3, v0}, LX/VQv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/Oa4;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U4f;

    const/16 v7, 0xe

    new-instance v6, LX/VVO;

    move-object v9, v3

    move-object v10, v5

    move-object v11, v2

    invoke-direct/range {v6 .. v11}, LX/VVO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v5, v6}, LX/U4f;->A00(LX/VYN;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_12

    :cond_14
    iget-object v7, v3, LX/Oa4;->A06:LX/UKI;

    if-nez v7, :cond_16

    invoke-static {v3}, LX/Oa4;->A00(LX/Oa4;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-nez v8, :cond_15

    iget-object v0, v3, LX/Oa4;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_12

    :cond_15
    new-instance v5, LX/RUz;

    invoke-direct {v5, v8}, LX/RUz;-><init>(Landroid/content/Context;)V

    const v2, 0xc120

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6wi;

    invoke-virtual {v2}, LX/6wi;->A01()J

    move-result-wide v30

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    const-string v2, "participants"

    invoke-static {v2, v4, v4}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v29

    const-string v21, "HOMEBASE_HOUSEHOLD_CREATE"

    new-instance v9, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v0

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    move-object/from16 v19, v6

    invoke-direct/range {v9 .. v35}, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;-><init>(LX/Ijk;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/fbtrace/FbTraceNode;Lcom/facebook/messaging/groups/create/model/LoggingParams;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;JZZZZ)V

    iget-object v6, v3, LX/Oa4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/RJM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v2, 0x7f14129c

    invoke-virtual {v4, v8, v2}, LX/RJM;->A00(Landroid/content/Context;I)LX/Xqs;

    move-result-object v8

    invoke-virtual {v8}, LX/Xqs;->AWX()V

    invoke-static {v6, v9, v7}, LX/RUz;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    const/4 v12, 0x2

    new-instance v2, LX/S53;

    move-object v6, v2

    move-object v7, v1

    move-object v9, v5

    move-object v10, v3

    move-object v11, v0

    invoke-direct/range {v6 .. v12}, LX/S53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v3, LX/Oa4;->A0A:Ljava/util/concurrent/Executor;

    invoke-static {v2, v4, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_12

    :cond_16
    iget-object v5, v3, LX/Oa4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v7, LX/UKI;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v7, LX/UKI;->A02:Ljava/lang/String;

    invoke-static {v5, v4, v2, v0}, LX/UBS;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, LX/UKI;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v7, LX/UKI;->A00:LX/VYN;

    new-instance v2, LX/UKI;

    invoke-direct {v2, v4, v5, v0}, LX/UKI;-><init>(LX/VYN;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iput-object v2, v3, LX/Oa4;->A06:LX/UKI;

    invoke-static {v3}, LX/Oa4;->A02(LX/Oa4;)LX/Xqs;

    move-result-object v0

    invoke-static {v0, v1, v3, v5}, LX/Oa4;->A03(LX/Xqs;LX/VYN;LX/Oa4;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_12

    :pswitch_8
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v1}, LX/8Os;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v3, :cond_17

    const/4 v4, 0x3

    const-string v3, "metagen_request_id"

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const/16 v0, 0x34

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v1, "entry_point"

    const-string v0, "alt_text"

    invoke-static {v1, v0, v5, v3}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "com.bloks.www.messenger.alttext.good_feedback_submit_controller"

    new-instance v8, LX/W04;

    invoke-direct {v8, v0, v1, v6}, LX/W04;-><init>(Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, v2, LX/VX6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/W05;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v6, v2, LX/VX6;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v2, LX/VX6;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    new-instance v7, LX/T2Y;

    invoke-direct {v7, v4}, LX/T2Y;-><init>(I)V

    sget-object v10, LX/faw;->A00:LX/faw;

    invoke-static/range {v5 .. v10}, LX/W05;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Wyh;LX/W04;LX/W05;Ljava/util/Map;)V

    goto/16 :goto_12

    :cond_17
    sget-object v4, LX/UV9;->A01:LX/UV9;

    iget-object v3, v2, LX/VX6;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v2, LX/VX6;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v3, v2, v0, v1}, LX/UV9;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :pswitch_9
    check-cast v0, LX/5nh;

    check-cast v1, Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v6, LX/BFx;->A00:LX/BFx;

    iget-object v5, v2, LX/VX6;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v2, LX/VX6;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v2, LX/VX6;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v2, 0x186

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object v7, v4

    move-object v8, v1

    move-object v9, v5

    move-object v10, v3

    move-object v11, v0

    invoke-virtual/range {v6 .. v12}, LX/BFx;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nh;Ljava/lang/String;)V

    goto/16 :goto_12

    :pswitch_a
    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v7

    check-cast v1, LX/TyN;

    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v2, LX/VX6;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, LX/VX6;->A02:Ljava/lang/Object;

    check-cast v3, LX/Xeh;

    iget-object v4, v2, LX/VX6;->A00:Ljava/lang/Object;

    check-cast v4, LX/WtF;

    invoke-static {v0, v3, v4}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/eXe;->A00()LX/eXe;

    move-result-object v2

    move-object v5, v1

    move-object v6, v0

    invoke-static/range {v2 .. v8}, LX/kci;->A00(LX/l07;LX/Xeh;LX/WtF;LX/TyN;Lkotlin/jvm/functions/Function1;FZ)LX/kci;

    move-result-object v9

    return-object v9

    :pswitch_b
    check-cast v0, Landroid/view/View;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    check-cast v4, Landroid/view/KeyEvent;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v3, 0x1

    sget-object v1, LX/UVE;->A01:Ljava/util/Set;

    invoke-static {v1, v5}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v4}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_18

    :goto_7
    if-eqz v3, :cond_1c

    iget-object v3, v2, LX/VX6;->A02:Ljava/lang/Object;

    check-cast v3, LX/cOR;

    iget-object v1, v2, LX/VX6;->A00:Ljava/lang/Object;

    check-cast v1, LX/9zl;

    invoke-virtual {v1}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, LX/cOR;->A06(LX/cOR;Ljava/lang/String;)I

    move-result v3

    iget-object v1, v2, LX/VX6;->A01:Ljava/lang/Object;

    check-cast v1, LX/SlR;

    invoke-virtual {v1, v0, v4, v3}, LX/SlR;->A00(Landroid/view/View;Ljava/lang/String;I)V

    goto :goto_8

    :cond_18
    const/4 v3, 0x0

    goto :goto_7

    :pswitch_c
    check-cast v0, Landroid/view/View;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    check-cast v4, Landroid/view/KeyEvent;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, v2, LX/VX6;->A02:Ljava/lang/Object;

    check-cast v1, LX/Ta7;

    iget-object v1, v1, LX/Ta7;->A07:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    iget-object v7, v2, LX/VX6;->A00:Ljava/lang/Object;

    check-cast v7, LX/9fI;

    iget-object v5, v2, LX/VX6;->A01:Ljava/lang/Object;

    check-cast v5, LX/VZ4;

    if-eqz v1, :cond_1c

    sget-object v2, LX/UVE;->A00:LX/UVE;

    sget-object v3, LX/UVE;->A01:Ljava/util/Set;

    invoke-static {v3, v6}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v2, v6, v4}, LX/UVE;->A00(ILandroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_19

    if-eqz v5, :cond_1c

    check-cast v5, LX/9fF;

    iget-object v1, v5, LX/9fF;->A00:LX/9fB;

    invoke-virtual {v4}, Landroid/view/KeyEvent;->getDownTime()J

    move-result-wide v5

    invoke-virtual {v4}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v7

    invoke-virtual {v4}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v4

    move-object v3, v1

    move-object v2, v0

    invoke-static/range {v2 .. v8}, LX/9fB;->A07(Landroid/view/View;LX/9fB;IJJ)V

    :goto_8
    const/4 v3, 0x1

    goto :goto_a

    :cond_19
    const/4 v2, 0x1

    invoke-static {v3, v6}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v4}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-ne v1, v2, :cond_1a

    :goto_9
    if-eqz v2, :cond_1c

    invoke-virtual {v4}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v5

    invoke-virtual {v4}, Landroid/view/KeyEvent;->getDownTime()J

    move-result-wide v1

    sub-long/2addr v5, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    int-to-long v2, v1

    cmp-long v1, v5, v2

    if-gez v1, :cond_1c

    if-eqz v7, :cond_1c

    check-cast v7, LX/9fJ;

    iget-object v4, v7, LX/9fJ;->A01:LX/9c6;

    iget-object v3, v4, LX/9c6;->A01:LX/BU9;

    iget-object v1, v7, LX/9fJ;->A00:LX/2KW;

    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v1, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, v4, LX/9c6;->A04:LX/VcI;

    invoke-interface {v3, v2, v0, v1}, LX/BU9;->F00(Landroid/content/Context;Landroid/view/View;LX/VcI;)V

    goto :goto_8

    :cond_1a
    const/4 v2, 0x0

    goto :goto_9

    :pswitch_d
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    check-cast v4, Landroid/view/KeyEvent;

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1c

    const/16 v0, 0x42

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_1b

    const/16 v0, 0xa0

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x17

    if-ne v1, v0, :cond_1c

    :cond_1b
    iget-object v1, v2, LX/VX6;->A02:Ljava/lang/Object;

    check-cast v1, LX/CLf;

    iget-object v0, v1, LX/CLf;->A04:LX/Vat;

    invoke-interface {v0}, LX/Vat;->onDismiss()V

    iget-object v7, v2, LX/VX6;->A00:Ljava/lang/Object;

    check-cast v7, LX/DOi;

    iget-object v4, v7, LX/DOi;->A05:LX/Ygw;

    iget-object v0, v2, LX/VX6;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v5, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v1, LX/CLf;->A02:LX/5n9;

    iget-object v9, v1, LX/CLf;->A09:LX/VcI;

    iget-object v8, v1, LX/CLf;->A07:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-interface/range {v4 .. v9}, LX/Ygw;->FMZ(LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V

    :goto_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    return-object v9

    :cond_1c
    const/4 v3, 0x0

    goto :goto_a

    :pswitch_e
    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v3, v2, LX/VX6;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    const/4 v9, 0x0

    if-eqz v3, :cond_1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v0, v1, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_1f

    iget-object v1, v2, LX/VX6;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ddj;

    sget-object v3, LX/BFW;->A00:LX/BFW;

    iget-object v1, v1, LX/Ddj;->A06:Ljava/lang/String;

    invoke-virtual {v3, v7, v1}, LX/BFW;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    :cond_1d
    return-object v7

    :cond_1e
    move-object v7, v9

    :cond_1f
    iget-object v1, v2, LX/VX6;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ddj;

    iget-object v6, v1, LX/Ddj;->A07:Ljava/lang/String;

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v1, v2, LX/VX6;->A02:Ljava/lang/Object;

    check-cast v1, LX/DRh;

    iget-object v1, v1, LX/DRh;->A05:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Twb;

    if-eqz v1, :cond_21

    const/4 v5, 0x0

    iget-object v2, v1, LX/Twb;->A00:LX/hbC;

    new-instance v3, LX/gpR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/gpR;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x0

    :try_start_1
    iget-object v2, v2, LX/hbC;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0, v5}, LX/hIW;->A00(LX/gpR;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".media"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_20

    :goto_b
    check-cast v3, Ljava/io/File;

    goto :goto_c

    :cond_20
    move-object v3, v8

    goto :goto_b

    :goto_c
    move-object v8, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    if-eqz v8, :cond_21

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    :cond_21
    if-nez v9, :cond_24

    :cond_22
    if-nez v7, :cond_1d

    return-object p3

    :pswitch_f
    check-cast v0, LX/VlT;

    check-cast v1, Ljava/lang/CharSequence;

    check-cast v4, LX/1Yw;

    const/4 v6, 0x0

    invoke-static {v6, v0, v1, v4}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v2, LX/VX6;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;

    iget-object v3, v2, LX/VX6;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v2, v2, LX/VX6;->A01:Ljava/lang/Object;

    check-cast v2, LX/1Yw;

    if-nez v2, :cond_23

    sget-object v2, LX/1Yw;->A02:LX/23J;

    :cond_23
    invoke-virtual {v2, v4}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v9

    move-object v7, v0

    move-object v8, v3

    move-object v10, v5

    move-object v11, v1

    move v12, v6

    invoke-static/range {v7 .. v12}, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A06(LX/VlT;LX/2Zw;LX/1Yw;Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;Ljava/lang/CharSequence;Z)LX/1Rh;

    move-result-object v9

    :cond_24
    return-object v9

    :pswitch_10
    check-cast v0, Ljava/util/Map;

    check-cast v4, LX/DOJ;

    if-eqz v4, :cond_28

    iget-object v13, v4, LX/DOJ;->A00:LX/avJ;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_27

    iget-object v3, v13, LX/avJ;->list:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/D3k;

    iget-object v5, v12, LX/D3k;->A04:Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/DOI;

    if-eqz v15, :cond_25

    iget-object v11, v12, LX/D3k;->A04:Ljava/lang/String;

    iget-object v10, v12, LX/D3k;->A03:Ljava/lang/String;

    iget-object v9, v12, LX/D3k;->A06:Ljava/lang/String;

    iget-object v8, v12, LX/D3k;->A05:Ljava/lang/String;

    iget-wide v5, v12, LX/D3k;->A00:J

    iget-boolean v7, v12, LX/D3k;->A07:Z

    iget-object v3, v12, LX/D3k;->A01:LX/D3B;

    invoke-static {v11, v10, v9, v8}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v12, LX/D3k;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/D3k;->A04:Ljava/lang/String;

    iput-object v10, v12, LX/D3k;->A03:Ljava/lang/String;

    iput-object v9, v12, LX/D3k;->A06:Ljava/lang/String;

    iput-object v8, v12, LX/D3k;->A05:Ljava/lang/String;

    iput-wide v5, v12, LX/D3k;->A00:J

    iput-boolean v7, v12, LX/D3k;->A07:Z

    iput-object v15, v12, LX/D3k;->A02:LX/DOI;

    iput-object v3, v12, LX/D3k;->A01:LX/D3B;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_25
    invoke-virtual {v14, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_26
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v13}, Lcom/facebook/graphservice/interfaces/PaginableList;->withMetadata(Lcom/google/common/collect/ImmutableList;LX/avJ;)Lcom/facebook/graphservice/interfaces/PaginableList;

    move-result-object v13

    :cond_27
    iget-boolean v3, v4, LX/DOJ;->A02:Z

    iget-object v0, v4, LX/DOJ;->A01:Ljava/lang/Integer;

    goto :goto_e

    :cond_28
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/graphservice/interfaces/PaginableList;->withoutPaging(Lcom/google/common/collect/ImmutableList;)Lcom/facebook/graphservice/interfaces/PaginableList;

    move-result-object v13

    const/4 v3, 0x0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_e
    new-instance v6, LX/DOJ;

    invoke-direct {v6, v13, v0, v3}, LX/DOJ;-><init>(LX/avJ;Ljava/lang/Integer;Z)V

    iget-object v5, v2, LX/VX6;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;

    iget-object v4, v5, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;->A02:Ljava/lang/String;

    iget-object v3, v5, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const-wide/16 v0, 0x0

    :goto_f
    new-instance v2, LX/DJc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/DJc;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/DJc;->A02:Ljava/lang/String;

    iput-wide v0, v2, LX/DJc;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v5, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;->A05:Z

    new-instance v1, LX/DJb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/DJb;->A00:LX/DOJ;

    iput-object v2, v1, LX/DJb;->A01:LX/DJc;

    iput-boolean v0, v1, LX/DJb;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_29
    iget-wide v0, v5, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;->A00:J

    goto :goto_f

    :pswitch_11
    check-cast v1, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v5, v2, LX/VX6;->A02:Ljava/lang/Object;

    check-cast v5, LX/ETm;

    iget-object v0, v2, LX/VX6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;

    iget v0, v0, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A00:I

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x4

    move v9, v0

    move-object v6, v1

    move-object v8, v5

    invoke-static/range {v6 .. v11}, LX/FXK;->A03(LX/0Qg;LX/ipr;LX/ETm;III)V

    iget-object v4, v2, LX/VX6;->A01:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    move-object v3, v1

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2b

    :cond_2a
    const/16 v0, 0x40

    new-instance v2, LX/DwI;

    invoke-direct {v2, v4, v0}, LX/DwI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2b
    check-cast v2, LX/j4Q;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v9, v2

    invoke-static/range {v6 .. v11}, LX/FXK;->A04(LX/0Qg;LX/ipr;LX/ETm;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_12

    :pswitch_12
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    check-cast v1, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_2d

    invoke-interface {v1, v7}, LX/0Qg;->AbP(Z)Z

    move-result v3

    const/4 v0, 0x2

    if-eqz v3, :cond_2c

    const/4 v0, 0x4

    :cond_2c
    or-int/2addr v6, v0

    :cond_2d
    and-int/lit8 v5, v6, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v5, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v1, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    if-eqz v7, :cond_2e

    const v0, 0x3652be79

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v4, v3}, LX/FWf;->A00(LX/0Qg;LX/ipr;II)V

    :goto_10
    invoke-static {v1, v4}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    goto/16 :goto_12

    :cond_2e
    const v0, 0x3653db0b

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    iget-object v3, v2, LX/VX6;->A00:Ljava/lang/Object;

    check-cast v3, LX/EEz;

    iget-object v0, v2, LX/VX6;->A02:Ljava/lang/Object;

    check-cast v0, LX/ENu;

    const/4 v6, 0x0

    const/16 v10, 0x14

    move-object v8, v0

    move v9, v4

    move v11, v4

    move v12, v4

    move-object v5, v1

    move-object v7, v3

    invoke-static/range {v5 .. v12}, LX/FU9;->A01(LX/0Qg;LX/ipr;LX/EEz;LX/ENu;IIZZ)V

    goto :goto_10

    :pswitch_13
    check-cast v1, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v0}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v2, LX/VX6;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpSellerReview;

    iget-object v3, v0, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A05:Ljava/util/List;

    const/4 v0, 0x5

    invoke-static {v3, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iget-object v5, v2, LX/VX6;->A00:Ljava/lang/Object;

    check-cast v5, LX/FZH;

    iget-object v6, v2, LX/VX6;->A02:Ljava/lang/Object;

    check-cast v6, LX/EV2;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    sget-object v2, LX/ipr;->A00:LX/hoA;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/hbg;->A03(F)LX/fie;

    move-result-object v0

    invoke-static {v2, v0}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v4

    iget-wide v2, v5, LX/FZH;->A03:J

    sget-object v0, LX/gzd;->A00:LX/igx;

    invoke-static {v4, v0, v2, v3}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v3

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v3, v2, v0}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v9

    iget-object v0, v6, LX/EV2;->A05:LX/Dxi;

    iget-wide v2, v5, LX/FZH;->A0V:J

    move-wide v12, v2

    move-object v8, v1

    move-object v10, v0

    invoke-static/range {v8 .. v13}, LX/FZM;->A04(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;J)V

    goto :goto_11

    :pswitch_14
    check-cast v1, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x11

    const/16 v6, 0x10

    invoke-static {v0, v6}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v5, v2, LX/VX6;->A02:Ljava/lang/Object;

    check-cast v5, LX/EUQ;

    iget-object v3, v2, LX/VX6;->A01:Ljava/lang/Object;

    check-cast v3, LX/FOj;

    invoke-virtual {v3}, LX/FOj;->A01()Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    iget-object v3, v3, LX/FOj;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/EUQ;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v4, v2, LX/VX6;->A00:Ljava/lang/Object;

    invoke-static {v1, v4, v5}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v3, v1

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2f

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_30

    :cond_2f
    const/16 v0, 0x74

    invoke-static {v3, v5, v4, v0}, LX/Dw0;->A0w(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/Si3;

    move-result-object v2

    :cond_30
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v9, v2

    move v11, v6

    move-object v6, v1

    move-object v8, v5

    invoke-static/range {v6 .. v13}, LX/FBS;->A01(LX/0Qg;LX/ipr;LX/EUQ;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_12

    :pswitch_15
    check-cast v1, LX/0Qg;

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v6, v2, LX/VX6;->A02:Ljava/lang/Object;

    check-cast v6, LX/j43;

    iget-object v5, v2, LX/VX6;->A00:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v2, LX/VX6;->A01:Ljava/lang/Object;

    invoke-static {v1, v4, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v3, v1

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_31

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_32

    :cond_31
    const/16 v0, 0xc

    new-instance v2, LX/GVY;

    invoke-direct {v2, v4, v5, v0}, LX/GVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_32
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v3, v1

    move-object v5, v2

    invoke-static/range {v3 .. v8}, LX/FUT;->A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j43;II)V

    goto :goto_12

    :cond_33
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    goto :goto_12

    :catch_0
    move-exception v4

    invoke-interface {v0}, LX/iqj;->getKey()Ljava/lang/Object;

    move-result-object v3

    const-string v1, "Failed to extract parameters for group "

    invoke-static {v1, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x45

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v4}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/faw;->A00:LX/faw;

    :cond_34
    iget-object v2, v2, LX/VX6;->A02:Ljava/lang/Object;

    check-cast v2, LX/h4s;

    invoke-interface {v0}, LX/iqj;->C9s()LX/gt0;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v0, v2, LX/h4s;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_d
        :pswitch_e
        :pswitch_10
        :pswitch_c
        :pswitch_b
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_f
    .end packed-switch
.end method
