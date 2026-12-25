.class public final LX/KfH;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v4

    const-wide v0, 0x101007800010c74L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/1yU;->A03(Landroid/content/Context;)Z

    move-result v5

    const v4, -0x222007

    const v1, -0x40501

    const v0, -0x1b0e02

    if-eqz v5, :cond_0

    const v4, -0xe0ddc0

    const v1, -0xdcc575

    const v0, -0xdfd0b4

    :cond_0
    filled-new-array {v4, v1, v0}, [I

    move-result-object v1

    :goto_0
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6, v0, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 v5, 0x1

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v10

    sget-object v28, LX/2LP;->A02:LX/2LP;

    sget-object v27, LX/2LQ;->A04:LX/2LQ;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v6, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x42380000    # 46.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x1010007000b0027L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/WVF;->A08(LX/1Wa;)LX/WTj;

    move-result-object v1

    const v0, 0x7f1f000e

    invoke-virtual {v1, v0}, LX/WTj;->A27(I)V

    new-instance v0, LX/TMt;

    invoke-direct {v0, v2}, LX/TMt;-><init>(I)V

    invoke-virtual {v1, v0}, LX/WTj;->A28(LX/YgY;)V

    const/high16 v0, 0x42dc0000    # 110.0f

    invoke-static {v1, v0}, LX/Bae;->A1I(LX/3G4;F)V

    iget-object v0, v1, LX/WTj;->A00:LX/WVF;

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/2Ky;

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v9

    move/from16 v32, v2

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v13, v10}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :cond_2
    const/high16 v7, 0x41100000    # 9.0f

    if-eqz v8, :cond_4

    const-string v0, "EditorLoadingComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0O()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v7}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1}, LX/Lu4;->A0H(LX/1Wa;)LX/KP2;

    move-result-object v3

    sget-object v0, LX/L5H;->A03:LX/L5H;

    iput-object v0, v3, LX/KP2;->A00:LX/L5H;

    sget-object v0, LX/L5z;->A03:LX/L5z;

    iput-object v0, v3, LX/KP2;->A01:LX/L5z;

    invoke-static {v6, v3, v4}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    new-instance v11, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v4

    move/from16 v22, v2

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x98

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/Lu4;->A0I(LX/1Wa;)LX/KPB;

    move-result-object v3

    const v1, 0x7f14197c

    iget-object v0, v3, LX/KPK;->A03:LX/1Wc;

    invoke-virtual {v0, v1}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, v3, LX/KPB;->A06:Ljava/lang/CharSequence;

    :cond_3
    sget-object v0, LX/L6J;->A0G:LX/L6J;

    iput-object v0, v3, LX/KPB;->A03:LX/L6J;

    invoke-virtual {v3, v5}, LX/KPK;->A0X(Z)V

    invoke-static {}, LX/Los;->A00()LX/Los;

    move-result-object v1

    sget-object v0, LX/1y3;->A1o:LX/1y3;

    invoke-static {v0, v3, v1}, LX/Lu4;->A0U(LX/1y3;LX/KPB;LX/Los;)V

    invoke-virtual {v3, v4}, LX/KPK;->A0U(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Lu4;->A0L(LX/KPK;)LX/1HM;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    iget-object v5, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v5, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f1c0126

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_7

    sget-object v3, LX/1y3;->A09:LX/1y3;

    invoke-static {v3, v5}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const v0, 0x7f1c0127

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v3, v5}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {}, LX/2LC;->A0O()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v7}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/9Ww;

    invoke-direct {v0, v8, v1, v2, v2}, LX/9Ww;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;II)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/9Ww;

    invoke-direct {v0, v6, v1, v2, v2}, LX/9Ww;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;II)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v7

    move/from16 v22, v2

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x98

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v2}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v1

    const v0, 0x7f14197c

    invoke-virtual {v1, v0}, LX/2kF;->A2I(I)V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v1, v0}, LX/2kF;->A2E(F)V

    invoke-static {v3, v5, v1}, LX/KDE;->A0m(LX/1y3;LX/1Wa;LX/2kF;)V

    invoke-virtual {v1}, LX/2kF;->A2A()V

    invoke-virtual {v1, v4}, LX/3G4;->A1q(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/2kF;->A28()LX/1Yu;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    const v1, -0x8a3915

    const v0, -0x6d0938

    filled-new-array {v1, v0}, [I

    move-result-object v1

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
