.class public final LX/Kht;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v4, p0

    iget-object v8, v4, LX/Kht;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v4, LX/Kht;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f1c0522

    invoke-static {v5, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v3, 0x1

    new-instance v9, LX/2Lf;

    invoke-direct {v9, v7, v0, v6, v3}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    const v0, 0x7f14282d

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f14282b

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f14282c

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    const/4 v0, 0x2

    new-instance v11, LX/MFM;

    invoke-direct {v11, v4, v0}, LX/MFM;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/CPs;

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v20, v3

    move/from16 v21, v3

    invoke-direct/range {v7 .. v21}, LX/CPs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Dt6;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/2LR;

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v1

    move/from16 v32, v2

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v21
.end method
