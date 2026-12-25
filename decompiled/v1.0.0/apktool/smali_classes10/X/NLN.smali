.class public final LX/NLN;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 37

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Nrw;->A0X:LX/Nrw;

    invoke-static {v7, v0}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v0

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v6, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v4, v8, v8, v2, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v4, p0

    iget-boolean v5, v4, LX/NLN;->A00:Z

    sget-object v4, LX/5Ua;->A0w:LX/5Ua;

    invoke-static {v7, v4, v8}, LX/OaY;->A0G(LX/VlT;LX/5Ua;Ljava/lang/Integer;)LX/6hR;

    move-result-object v12

    sget-object v15, LX/NoP;->A03:LX/NoP;

    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-object v4, LX/Nry;->A2p:LX/Nry;

    invoke-static {v7, v4}, LX/OaY;->A0A(LX/VlT;LX/Nry;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v7

    invoke-static {v6, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v5, :cond_0

    const/high16 v0, 0x43340000    # 180.0f

    :cond_0
    invoke-static {v1, v0}, LX/23K;->A0D(LX/1Yw;F)LX/1Yw;

    move-result-object v14

    const-string v18, "chevron"

    const/16 v21, 0x1

    new-instance v6, LX/NW2;

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move/from16 v20, v3

    move/from16 v22, v3

    move/from16 v23, v21

    move/from16 v24, v3

    move/from16 v25, v3

    invoke-direct/range {v6 .. v25}, LX/NW2;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/1HM;LX/1Yw;LX/NoP;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/2LR;

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v2

    move/from16 v36, v3

    invoke-direct/range {v25 .. v36}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v25
.end method
