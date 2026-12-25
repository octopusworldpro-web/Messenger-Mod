.class public final LX/NOQ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1Yw;

.field public A02:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 42

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/NOQ;->A02:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-object v8, v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A08:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A05:Ljava/lang/String;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v9, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v1, 0x3f7ae148    # 0.98f

    new-instance v4, LX/V2Z;

    invoke-direct {v4, v2, v7, v1}, LX/V2Z;-><init>(Ljava/lang/Integer;FF)V

    iget-object v1, v5, LX/NOQ;->A01:LX/1Yw;

    invoke-static {v1, v0}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v32

    sget-object v37, LX/2LP;->A02:LX/2LP;

    sget-object v36, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v8, v9}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v14

    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v2, v1, v7}, LX/MnD;->A0M(LX/1Yw;FF)LX/1Yw;

    move-result-object v16

    const-string v17, "StickerSuggestionComponent"

    const/16 v18, 0x96

    const/16 v20, 0x1

    new-instance v7, LX/ZAd;

    move-object v8, v9

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move/from16 v19, v6

    move/from16 v21, v6

    move/from16 v22, v6

    invoke-direct/range {v7 .. v22}, LX/ZAd;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/5Kc;LX/1Yw;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "\""

    invoke-static {v1, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    sget-object v12, LX/1T4;->A01:LX/1T4;

    sget-object v16, LX/Nrv;->A05:LX/Nrv;

    sget-object v15, LX/Nry;->A2r:LX/Nry;

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v0

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v7

    invoke-static {v2, v7, v0, v1}, LX/Bae;->A0P(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v11

    sget-object v14, LX/1T5;->A03:LX/1T5;

    sget-object v17, LX/Nlk;->A00:LX/Nlk;

    new-instance v8, LX/NW8;

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    invoke-direct/range {v8 .. v31}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object/from16 v31, v7

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v3

    move/from16 v41, v6

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/16 v1, 0x1a

    new-instance v0, LX/PNT;

    invoke-direct {v0, v5, v1}, LX/PNT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2, v4, v0, v9}, LX/MnC;->A0a(LX/1HM;LX/1Yw;LX/Pkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/TXC;

    move-result-object v0

    return-object v0
.end method
