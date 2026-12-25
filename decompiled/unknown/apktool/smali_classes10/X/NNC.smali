.class public final LX/NNC;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/GkY;

.field public A01:LX/1Yw;

.field public A02:LX/PSN;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v15, v5, LX/NNC;->A01:LX/1Yw;

    move-object/from16 v22, v15

    if-nez v15, :cond_0

    sget-object v22, LX/1Yw;->A02:LX/23J;

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v13, v5, LX/NNC;->A00:LX/GkY;

    if-eqz v13, :cond_1

    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/4 v7, 0x0

    const/4 v2, 0x5

    const/high16 v1, 0x14000000

    const/high16 v0, 0x40800000    # 4.0f

    new-instance v14, LX/QOG;

    invoke-direct {v14, v2, v0, v1}, LX/QOG;-><init>(IFI)V

    const-string v16, "ImagineEditLoadingComponent"

    const/16 v19, 0x1

    new-instance v6, LX/ZAd;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move/from16 v18, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v17, v4

    invoke-direct/range {v6 .. v21}, LX/ZAd;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/5Kc;LX/1Yw;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    const/16 v23, 0x0

    invoke-static {v1, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    iget-object v1, v5, LX/NNC;->A02:LX/PSN;

    new-instance v0, LX/NTU;

    invoke-direct {v0, v2, v1, v4}, LX/NTU;-><init>(LX/1Yw;LX/PSN;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/2LR;

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v3

    move/from16 v32, v4

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v21
.end method
