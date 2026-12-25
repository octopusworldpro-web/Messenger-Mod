.class public final LX/CHK;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/common/callercontext/CallerContext;

.field public A03:LX/DbC;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 39

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v14

    sget-object v16, LX/2LP;->A02:LX/2LP;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v5

    const/4 v11, 0x0

    invoke-static {v3, v11, v5, v5, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    sget-object v8, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0, v8}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v7, 0x1

    invoke-static {v3, v11, v5, v5, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    move-object/from16 v5, p0

    if-ne v0, v7, :cond_3

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v6, v0}, LX/2Ke;->A05(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    iget v0, v5, LX/CHK;->A00:F

    invoke-static {v6, v0}, LX/2Ke;->A04(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    :goto_0
    invoke-static {v8}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v5, LX/CHK;->A03:LX/DbC;

    iget-object v9, v0, LX/DbC;->A01:LX/D87;

    instance-of v0, v9, LX/Ca2;

    if-eqz v0, :cond_2

    const-string v0, "null cannot be cast to non-null type com.facebook.mig.nux.model.common.MigNuxImageData.RemoteImageData"

    invoke-static {v9, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/Ca2;

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v8

    iget-object v0, v9, LX/Ca2;->A00:LX/5Kc;

    iput-object v0, v8, LX/2jo;->A0R:LX/5Kc;

    iget-object v7, v9, LX/Ca2;->A04:Ljava/lang/String;

    if-eqz v7, :cond_0

    new-instance v0, LX/0ha;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v7}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v7

    invoke-virtual {v7, v14}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-static {v7, v8}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-virtual {v7, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    iget-object v0, v5, LX/CHK;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v7, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/3G4;->A0E()V

    iget-object v0, v7, LX/8UI;->A00:LX/8UG;

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v14

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v20, v4

    move-object/from16 v19, v6

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v3, v11, v6, v6, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    sget-object v9, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v9}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v1, v4}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v8

    iget-object v0, v5, LX/CHK;->A03:LX/DbC;

    iget-object v0, v0, LX/DbC;->A04:Ljava/lang/CharSequence;

    invoke-virtual {v8, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, LX/2jE;->A2J()V

    invoke-virtual {v8}, LX/2jE;->A2E()V

    iget-object v0, v5, LX/CHK;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v8}, LX/2jE;->A2A()V

    invoke-static {v8, v7}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v14

    move-object/from16 v24, v16

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v7

    move/from16 v28, v4

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v11, v6, v6, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    invoke-static {v9}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v1, v4}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v8

    iget-object v0, v5, LX/CHK;->A03:LX/DbC;

    iget-object v0, v0, LX/DbC;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v8, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, LX/2jE;->A2K()V

    invoke-virtual {v8}, LX/2jE;->A2D()V

    iget-object v0, v5, LX/CHK;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v8}, LX/2jE;->A2A()V

    invoke-static {v8, v7}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v27, v7

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/CHK;->A03:LX/DbC;

    iget-object v7, v0, LX/DbC;->A00:LX/DS6;

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/DS6;->A02:Ljava/lang/CharSequence;

    invoke-static {v3, v11, v6, v6, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    sget-object v8, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v8}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v8

    invoke-static {v9, v8}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v10, v7, LX/DS6;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v1}, LX/BsV;->A08(LX/1Wa;)LX/BsU;

    move-result-object v9

    invoke-virtual {v9, v0}, LX/BsU;->A2C(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v0}, LX/BsU;->A2B(Ljava/lang/CharSequence;)V

    const/16 v0, 0xe

    invoke-static {v3, v10, v0}, LX/Dpo;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v0

    invoke-static {v9, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    iget-object v0, v5, LX/CHK;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v9, v0}, LX/BsU;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v9, v8}, LX/BsU;->A04(LX/BsU;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v27, v8

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v7, LX/DS6;->A03:Ljava/lang/CharSequence;

    if-eqz v8, :cond_1

    invoke-static {v3, v11, v6, v6, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    invoke-static {v6, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v5, LX/CHK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v7, LX/DS6;->A01:Landroid/view/View$OnClickListener;

    invoke-static {v1}, LX/CS6;->A08(LX/1Wa;)LX/CAr;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/CAr;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v1, v8}, LX/CAr;->A2C(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v8}, LX/CAr;->A2B(Ljava/lang/CharSequence;)V

    const/16 v0, 0xf

    invoke-static {v3, v7, v0}, LX/Dpo;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v0

    invoke-static {v1, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    iget-object v0, v5, LX/CHK;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/CAr;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/CAr;->A27()LX/CS6;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v27, v6

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v28, LX/2Ky;

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v16

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v2

    move/from16 v38, v4

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v28

    :cond_2
    instance-of v0, v9, LX/CZw;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.facebook.mig.nux.model.common.MigNuxImageData.StaticLocalImageData"

    invoke-static {v9, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/CZw;

    iget v0, v9, LX/CZw;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/4YX;->A03(LX/1Wa;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v3, v7}, LX/Bac;->A0I(Landroid/graphics/drawable/Drawable;LX/1Yw;Z)LX/2Lf;

    move-result-object v0

    goto/16 :goto_1

    :cond_3
    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v6, v0}, LX/2Ke;->A04(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    goto/16 :goto_0
.end method
