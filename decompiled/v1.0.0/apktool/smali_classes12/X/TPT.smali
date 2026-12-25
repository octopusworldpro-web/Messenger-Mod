.class public final LX/TPT;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/stickers/model/StickerTag;

.field public A01:LX/SgL;

.field public A02:LX/j4H;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v9, v4, LX/TPT;->A00:Lcom/facebook/stickers/model/StickerTag;

    iget-object v1, v9, Lcom/facebook/stickers/model/StickerTag;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "#"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_0
    new-instance v5, LX/6hV;

    invoke-direct {v5, v0}, LX/6hV;-><init>(I)V

    const v1, 0x4efe3400

    invoke-virtual {v5, v1}, LX/6hV;->GT4(F)V

    iget-object v7, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v7, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, v9, Lcom/facebook/stickers/model/StickerTag;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/UTR;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1Ns;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    move-object v8, v2

    :cond_0
    const v1, 0x7f14580c

    invoke-static {v6, v8, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    :goto_1
    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v5, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    const-wide/high16 v1, 0x4030000000000000L    # 16.0

    invoke-static {v1, v2}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v5, v1}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const v1, 0x7f1a008b

    invoke-static {v2, v6, v1}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v9}, LX/KDC;->A0V(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v5

    const/16 v2, 0x21

    new-instance v1, LX/SsN;

    invoke-direct {v1, v6, v4, v2}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v7, v3}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v7

    if-nez v8, :cond_1

    move-object v8, v9

    :cond_1
    invoke-virtual {v7, v8}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    iget-object v2, v4, LX/TPT;->A01:LX/SgL;

    sget-object v1, LX/0PC;->A0m:Ljava/lang/Integer;

    invoke-interface {v2, v1}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v9

    sget-object v1, LX/0PC;->A0B:Ljava/lang/Integer;

    invoke-interface {v2, v1}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v8

    const/16 v1, 0xff

    invoke-static {v0, v1}, LX/21M;->A06(II)I

    move-result v0

    invoke-static {v9, v0}, LX/21M;->A01(II)D

    move-result-wide v4

    invoke-static {v8, v0}, LX/21M;->A01(II)D

    move-result-wide v1

    cmpl-double v0, v4, v1

    if-ltz v0, :cond_2

    move v8, v9

    :cond_2
    invoke-virtual {v7, v8}, LX/2kF;->A2G(I)V

    const v0, 0x7f1a000e

    invoke-virtual {v7, v0}, LX/2kF;->A2K(I)V

    const v0, 0x7f1a0053

    invoke-virtual {v7, v0}, LX/3G4;->A1E(I)V

    invoke-static {v7, v6}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v6

    move/from16 v20, v3

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_3
    iget-object v2, v9, Lcom/facebook/stickers/model/StickerTag;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v2}, LX/1Ns;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    :cond_4
    const v1, 0x7f14580d

    invoke-static {v6, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :cond_5
    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    const v1, 0x7f1900af

    iget-object v0, v0, LX/1Wa;->A0E:LX/1Wc;

    invoke-virtual {v0, v1}, LX/1Wc;->A03(I)I

    move-result v0

    goto/16 :goto_0
.end method
