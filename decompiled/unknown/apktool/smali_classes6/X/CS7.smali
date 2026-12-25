.class public final LX/CS7;
.super LX/1U5;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/D43;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "PaymentsBubbleLightspeedXMA"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final A08(Landroid/net/Uri;I)F
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    const-string v0, "height"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "width"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v1, :cond_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v2

    const/4 v3, 0x0

    goto :goto_1

    :catch_1
    move-exception v2

    :goto_1
    const-string v1, "Number format exception while parsing height and width"

    const-string v0, "PaymentsBubbleLightspeedXMASpec"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v1, 0x0

    :goto_2
    cmpl-float v0, v3, v4

    if-lez v0, :cond_2

    cmpl-float v0, v1, v4

    if-lez v0, :cond_2

    div-float/2addr v1, v3

    int-to-float v0, p1

    :goto_3
    mul-float/2addr v1, v0

    return v1

    :cond_2
    const/high16 v0, 0x3fc00000    # 1.5f

    int-to-float v1, p1

    goto :goto_3
.end method

.method public static final A09(LX/D2v;)LX/9k4;
    .locals 3

    sget-object v2, LX/2Km;->A0H:LX/2Km;

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/D2v;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    iget-object v1, p0, LX/D2v;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "CURRENCY_POUND"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1pt;->A2S:LX/1pt;

    goto :goto_1

    :sswitch_1
    const-string v0, "CURRENCY_USD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1pt;->A2U:LX/1pt;

    goto :goto_1

    :sswitch_2
    const-string v0, "DOCUMENT_COMPLETE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1pt;->A2d:LX/1pt;

    goto :goto_1

    :sswitch_3
    const-string v0, "CURRENCY_PESO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1pt;->A2R:LX/1pt;

    goto :goto_1

    :sswitch_4
    const-string v0, "CURRENCY_THAI_BAHT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1pt;->A2T:LX/1pt;

    :goto_1
    sget-object v0, Lcom/facebook/mig/favicon/MigFaviconColorMapping;->A0H:Lcom/facebook/mig/favicon/MigFaviconColorMapping;

    invoke-static {v1, v0, v2}, LX/9k3;->A00(LX/1pt;LX/kzS;LX/kzS;)LX/9k4;

    move-result-object v0

    return-object v0

    :sswitch_5
    const-string v0, "PROCESSING"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/facebook/mig/favicon/MigFaviconColorMapping;->A0K:Lcom/facebook/mig/favicon/MigFaviconColorMapping;

    goto :goto_0

    :sswitch_6
    const-string v0, "COMPLETE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/facebook/mig/favicon/MigFaviconColorMapping;->A0C:Lcom/facebook/mig/favicon/MigFaviconColorMapping;

    goto :goto_0

    :sswitch_7
    const-string v0, "IN_DISPUTE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/facebook/mig/favicon/MigFaviconColorMapping;->A0G:Lcom/facebook/mig/favicon/MigFaviconColorMapping;

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0xf347c76 -> :sswitch_7
        0xaeb2139 -> :sswitch_6
        0x36141b13 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4a034342 -> :sswitch_0
        -0x39e217c8 -> :sswitch_1
        -0xd6a6023 -> :sswitch_2
        -0x2635981 -> :sswitch_3
        0xcb44ba0 -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 42

    move-object/from16 v1, p0

    iget-object v5, v1, LX/CS7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/CS7;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v1, LX/CS7;->A02:LX/D43;

    move-object/from16 v4, p1

    invoke-static {v4, v5, v0}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v18, 0x3

    move/from16 v1, v18

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/DN3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/DN3;->A00:Landroid/content/Context;

    const v6, 0x2027f

    invoke-static {v6}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v6

    iput-object v6, v1, LX/DN3;->A03:LX/13Y;

    const v7, 0x143a6

    new-instance v6, LX/2zF;

    invoke-direct {v6, v8, v7}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v6, v1, LX/DN3;->A02:LX/13Y;

    const v6, 0x143a7

    invoke-static {v6}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v6

    iput-object v6, v1, LX/DN3;->A01:LX/13Y;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v6, 0x1411b

    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/BtE;

    invoke-static {v4}, LX/9js;->A08(LX/1Wa;)LX/9jv;

    move-result-object v7

    invoke-virtual {v7, v5}, LX/9jv;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v7, v0}, LX/9jv;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v6, v3, LX/D43;->A0H:Ljava/lang/String;

    invoke-virtual {v7, v6}, LX/9jv;->A2I(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v12, "\n"

    const/4 v11, 0x0

    if-nez v6, :cond_3

    iget-object v9, v3, LX/D43;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    :goto_0
    if-ge v11, v8, :cond_5

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/D3P;

    iget-object v6, v6, LX/D3P;->A03:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/D3P;

    iget-object v6, v6, LX/D3P;->A03:Ljava/lang/String;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/D3P;

    iget-object v6, v6, LX/D3P;->A02:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/D3P;

    iget-object v6, v6, LX/D3P;->A02:Ljava/lang/String;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-eq v11, v6, :cond_2

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_3
    iget-object v9, v3, LX/D43;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    :goto_1
    if-ge v11, v8, :cond_5

    invoke-static {v9, v11}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-eq v11, v6, :cond_4

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/9jv;->A2H(Ljava/lang/CharSequence;)V

    iget-object v6, v3, LX/D43;->A0F:Ljava/lang/String;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_e

    iget-object v9, v3, LX/D43;->A01:LX/D2v;

    if-eqz v9, :cond_e

    iget-object v8, v3, LX/D43;->A0E:Ljava/lang/String;

    move-object/from16 v17, v8

    invoke-static {v9}, LX/CS7;->A09(LX/D2v;)LX/9k4;

    move-result-object v12

    sget-object v37, LX/2LP;->A06:LX/2LP;

    sget-object v15, LX/1Yw;->A02:LX/23J;

    sget-object v14, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v14}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v11

    invoke-static {v14}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v15, v11, v8}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v12, :cond_6

    invoke-static {v4}, LX/9k6;->A08(LX/1Wa;)LX/9k7;

    move-result-object v11

    invoke-virtual {v11, v5}, LX/9k7;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v11, v0}, LX/9k7;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v11, v12}, LX/9k7;->A29(LX/9k4;)V

    invoke-virtual {v11}, LX/9k7;->A27()LX/9k6;

    move-result-object v12

    new-instance v11, LX/1UF;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12, v4, v2, v2, v11}, LX/1HM;->measure(LX/1Wa;IILX/1UF;)V

    iget v11, v11, LX/1UF;->A01:I

    if-lez v11, :cond_6

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v11

    invoke-static {v15, v9, v11, v11, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    invoke-static {v14}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v11

    invoke-static {v13, v11}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v20

    invoke-static {v12}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v29

    new-instance v11, LX/2LR;

    move-object/from16 v19, v11

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move/from16 v30, v2

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v25, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    const/4 v13, 0x5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_7

    invoke-static {v4, v0, v2}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v12

    invoke-virtual {v12}, LX/2jE;->A2M()V

    invoke-virtual {v12}, LX/2jE;->A2E()V

    invoke-virtual {v12, v6}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v13}, LX/2jE;->A2S(I)V

    invoke-static {v12, v14}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    invoke-static {v12, v11}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_7
    const/4 v13, 0x1

    if-eqz v17, :cond_8

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {v4, v2}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v12

    invoke-static {v0, v12}, LX/Bad;->A1Y(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;)V

    move-object/from16 v6, v17

    invoke-virtual {v12, v6}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v13}, LX/2jE;->A2S(I)V

    invoke-static {v12, v14}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    invoke-static {v12, v11}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_8
    new-instance v6, LX/2Ky;

    move-object/from16 v19, v6

    move-object/from16 v20, v15

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v11

    move/from16 v29, v2

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2LR;

    move-object/from16 v25, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move/from16 v30, v2

    move-object/from16 v19, v11

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v6, v16

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v16

    move/from16 v41, v2

    move-object/from16 v30, v6

    invoke-direct/range {v30 .. v41}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_2
    invoke-virtual {v7, v6}, LX/9jv;->A2C(LX/1HM;)V

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v8, v3, LX/D43;->A0I:Ljava/lang/String;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_b

    invoke-static {v4}, LX/A87;->A08(LX/1Wa;)LX/A88;

    move-result-object v10

    invoke-virtual {v10, v5}, LX/A88;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v10, v0}, LX/A88;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v6, v10, LX/A88;->A01:LX/A87;

    iput-object v8, v6, LX/A87;->A09:Ljava/lang/String;

    iget-object v9, v3, LX/D43;->A04:LX/gdE;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v8, LX/gdE;->A03:LX/gdE;

    const/high16 v6, 0x3f800000    # 1.0f

    if-ne v8, v9, :cond_9

    const v6, 0x4001bad0

    :cond_9
    invoke-virtual {v10, v6}, LX/3G4;->A0S(F)V

    const/high16 v6, 0x43960000    # 300.0f

    invoke-virtual {v10, v6}, LX/3G4;->A0j(F)V

    invoke-virtual {v10}, LX/A88;->A27()LX/A87;

    move-result-object v6

    :goto_3
    invoke-virtual {v7, v6}, LX/9jv;->A2D(LX/1HM;)V

    iget-object v6, v3, LX/D43;->A02:LX/D2v;

    invoke-static {v6}, LX/CS7;->A09(LX/D2v;)LX/9k4;

    move-result-object v6

    iget-object v8, v7, LX/9jv;->A01:LX/9js;

    iput-object v6, v8, LX/9js;->A0F:LX/9k4;

    const/16 v24, 0x1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v3}, LX/DN3;->A00(LX/D43;)Ljava/lang/String;

    move-result-object v18

    iget-object v6, v3, LX/D43;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v6}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/DKB;

    new-instance v10, LX/DbW;

    move-object v13, v10

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v18}, LX/DbW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/DKB;LX/D43;LX/DN3;Ljava/lang/String;)V

    iget-boolean v11, v6, LX/DKB;->A06:Z

    iget-object v6, v6, LX/DKB;->A03:Ljava/lang/String;

    if-eqz v11, :cond_a

    sget-object v19, LX/1pt;->A0J:LX/1pt;

    sget-object v20, LX/2Km;->A02:LX/2Km;

    sget-object v23, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v21, v10

    move-object/from16 v22, v6

    invoke-static/range {v19 .. v24}, LX/A86;->A00(LX/1pt;LX/kzS;LX/Dry;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)LX/9jq;

    move-result-object v6

    :goto_5
    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v10, v6}, LX/A86;->A02(LX/Dry;Ljava/lang/CharSequence;)LX/9jq;

    move-result-object v6

    goto :goto_5

    :cond_b
    invoke-virtual {v3}, LX/D43;->A00()Lcom/facebook/payments/currency/CurrencyAmount;

    move-result-object v12

    sget-object v9, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    iget-object v8, v12, Lcom/facebook/payments/currency/CurrencyAmount;->A01:Ljava/math/BigDecimal;

    const/4 v11, 0x2

    const/4 v6, 0x6

    invoke-virtual {v8, v11, v6}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v6

    if-nez v6, :cond_c

    const/4 v6, 0x0

    :goto_6
    iget-object v14, v3, LX/D43;->A0J:Ljava/lang/String;

    if-nez v14, :cond_d

    if-nez v6, :cond_d

    const/4 v6, 0x0

    goto :goto_3

    :cond_c
    sget-object v8, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v6, v10, LX/BtE;->A00:LX/1CQ;

    invoke-virtual {v6}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {v12, v8, v6}, Lcom/facebook/payments/currency/CurrencyAmount;->A03(Ljava/lang/Integer;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_d
    new-instance v13, LX/CRj;

    invoke-direct {v13}, LX/CRj;-><init>()V

    new-instance v10, LX/CAd;

    invoke-direct {v10, v13, v4, v2}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v15, "currencyCode"

    const-string v9, "fbUserSession"

    const-string v8, "colorScheme"

    filled-new-array {v8, v15, v9}, [Ljava/lang/String;

    move-result-object v8

    iput-object v8, v10, LX/CAd;->A03:[Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v9

    iput-object v9, v10, LX/CAd;->A02:Ljava/util/BitSet;

    iput-object v13, v10, LX/CAd;->A01:LX/CRj;

    iput-object v4, v10, LX/CAd;->A00:LX/1Wa;

    invoke-virtual {v9}, Ljava/util/BitSet;->clear()V

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v13, LX/CRj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9, v11}, Ljava/util/BitSet;->set(I)V

    iput-object v0, v13, LX/CRj;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v9, v2}, Ljava/util/BitSet;->set(I)V

    iget-object v8, v12, Lcom/facebook/payments/currency/CurrencyAmount;->A00:Ljava/lang/String;

    iput-object v8, v13, LX/CRj;->A02:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-virtual {v9, v8}, Ljava/util/BitSet;->set(I)V

    iput-object v6, v13, LX/CRj;->A03:Ljava/lang/String;

    iput-object v14, v13, LX/CRj;->A04:Ljava/lang/String;

    const/high16 v6, 0x438e0000    # 284.0f

    invoke-virtual {v10, v6}, LX/3G4;->A0j(F)V

    const/high16 v6, 0x43080000    # 136.0f

    invoke-virtual {v10, v6}, LX/3G4;->A0W(F)V

    iget-object v9, v10, LX/CAd;->A02:Ljava/util/BitSet;

    iget-object v8, v10, LX/CAd;->A03:[Ljava/lang/String;

    move/from16 v6, v18

    invoke-static {v9, v8, v6}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v10}, LX/3G4;->A0E()V

    iget-object v6, v10, LX/CAd;->A01:LX/CRj;

    goto/16 :goto_3

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v7, v9}, LX/9jv;->A2J(Ljava/util/List;)V

    iget-object v6, v3, LX/D43;->A00:LX/DKB;

    if-eqz v6, :cond_1c

    new-instance v6, LX/DbU;

    invoke-direct {v6, v2, v5, v3, v1}, LX/DbU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/A86;->A01(LX/Dry;)LX/9jq;

    move-result-object v1

    :goto_7
    iput-object v1, v8, LX/9js;->A0I:LX/9jq;

    iget-object v1, v3, LX/D43;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v7, v0}, LX/9jv;->A2B(LX/1HM;)V

    invoke-virtual {v7}, LX/9jv;->A27()LX/9js;

    move-result-object v0

    return-object v0

    :cond_10
    sget-object v28, LX/2LP;->A02:LX/2LP;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v6, v3, LX/D43;->A0C:Ljava/lang/String;

    if-eqz v6, :cond_11

    sget-object v13, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v13}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    const/4 v10, 0x0

    invoke-static {v1, v5}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v9

    invoke-static {v5, v10, v10, v9, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    new-instance v12, LX/9tI;

    invoke-direct {v12, v5, v0, v2}, LX/9tI;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    invoke-static {v4, v0, v2}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v11

    sget-object v5, LX/23I;->A0A:LX/23I;

    invoke-virtual {v11, v5}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v11}, LX/2jE;->A2D()V

    invoke-virtual {v11, v6}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    sget-object v5, LX/2LD;->A06:LX/2LD;

    sget-object v6, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v11, v6, v5}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    sget-object v5, LX/2LD;->A07:LX/2LD;

    invoke-static {v11, v6, v5}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-virtual {v11}, LX/3G4;->A0M()V

    invoke-static {v11}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v11

    invoke-static {v1, v13}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v10, v10, v9, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    new-instance v9, LX/9tI;

    invoke-direct {v9, v5, v0, v2}, LX/9tI;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v5

    invoke-static {v1, v5, v6}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v22

    invoke-static {v12}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2LR;

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v6

    move/from16 v32, v2

    move-object/from16 v21, v5

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v6, v3, LX/D43;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1b

    move-object/from16 v16, v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v5

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v3

    iput-object v3, v5, LX/2jo;->A0M:LX/6gf;

    sget-object v3, LX/2jp;->A09:LX/2jp;

    invoke-virtual {v5, v3}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v5}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v13

    invoke-static {v6}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v15

    :cond_12
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {v15}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_12

    :try_start_0
    const/16 v18, 0x0

    invoke-static {v5}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v9, "additional_text"

    invoke-virtual {v11, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v3

    invoke-virtual {v3, v4}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v3, v11}, LX/8UI;->A28(Landroid/net/Uri;)V

    sget-object v10, LX/2LD;->A02:LX/2LD;

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v3, v10, v6}, LX/3G4;->A1c(LX/2LD;F)V

    invoke-virtual {v3, v13}, LX/8UI;->A2A(LX/2jn;)V

    const/16 v10, 0x20

    if-nez v5, :cond_14

    invoke-static {v11, v10}, LX/CS7;->A08(Landroid/net/Uri;I)F

    move-result v5

    float-to-double v5, v5

    invoke-static {v1, v5, v6}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v10}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, LX/3G4;->A26()LX/1HM;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    new-instance v3, LX/2Ky;

    move-object/from16 v29, v3

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v5

    move/from16 v39, v2

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_a
    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    const-string v12, "Mobile banking transfer available"

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    const/16 v5, 0x18

    invoke-static {v11, v5}, LX/CS7;->A08(Landroid/net/Uri;I)F

    move-result v5

    invoke-virtual {v3, v5}, LX/3G4;->A0j(F)V

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-virtual {v3, v5}, LX/3G4;->A0W(F)V

    :cond_15
    invoke-static {v10}, LX/2LC;->A0f(I)J

    move-result-wide v5

    invoke-static {v1, v5, v6}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, LX/3G4;->A26()LX/1HM;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual {v11, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_17

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    sget-object v12, LX/2Kv;->A0D:LX/2Kv;

    :goto_b
    invoke-static {v4, v0, v2}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v9

    sget-object v3, LX/23I;->A0A:LX/23I;

    invoke-virtual {v9, v3}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v9, v12}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v9, v11}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    sget-object v3, LX/2LD;->A06:LX/2LD;

    sget-object v11, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v9, v11, v3}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    sget-object v3, LX/2LD;->A07:LX/2LD;

    invoke-static {v9, v11, v3}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    sget-object v3, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v9, v3}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-static {v9, v10}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_17
    new-instance v16, LX/2LR;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v10

    move/from16 v27, v2

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v1, v5, v6}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v17

    invoke-static/range {v16 .. v16}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v25

    new-instance v3, LX/2Ky;

    move-object/from16 v16, v3

    move/from16 v26, v2

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v16, LX/2LP;->A07:LX/2LP;

    goto/16 :goto_a

    :cond_18
    sget-object v12, LX/2Kv;->A0B:LX/2Kv;

    goto :goto_b

    :catch_0
    move-exception v6

    const-string v5, "Cannot parse image uri"

    const-string v3, "PaymentsBubbleLightspeedXMASpec"

    invoke-static {v3, v5, v6}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :cond_19
    sget-object v17, LX/4w8;->A03:LX/4w8;

    invoke-static {}, LX/Bad;->A0k()LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v4, v3}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_1a
    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v4

    move/from16 v20, v2

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    const/16 v24, 0x0

    new-instance v0, LX/2Ky;

    move-object/from16 v23, v1

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v8

    move/from16 v32, v2

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_8

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_7
.end method

.method public A11(LX/1Wa;LX/1Wt;)LX/1Wt;
    .locals 3

    invoke-static {p2}, LX/1Wt;->A01(LX/1Wt;)LX/1Wt;

    move-result-object v2

    const-class v1, LX/2ua;

    new-instance v0, LX/2ua;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/1Wt;->A09(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v2
.end method
