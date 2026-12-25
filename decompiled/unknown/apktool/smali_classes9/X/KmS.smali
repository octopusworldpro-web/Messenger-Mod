.class public final LX/KmS;
.super LX/1Rh;
.source ""


# static fields
.field public static final A02:LX/4E8;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x12c

    invoke-static {v0}, LX/1XH;->A04(I)LX/2mo;

    move-result-object v0

    sput-object v0, LX/KmS;->A02:LX/4E8;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v2, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v12

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v20

    invoke-static {}, LX/Bah;->A0C()LX/2wP;

    move-result-object v19

    move-object/from16 v10, p0

    iget-object v1, v10, LX/KmS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101c1

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Abk;

    const v0, -0x12958cf0

    invoke-virtual {v9, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x3d7

    invoke-static {v9, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual/range {v28 .. v28}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/TqF;->A03:LX/TqF;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const/16 v8, 0x8

    new-array v3, v8, [F

    const/4 v4, 0x0

    :cond_0
    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    iget-object v7, v9, LX/2KW;->A0E:LX/1Wa;

    iget-object v15, v7, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v15, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    int-to-float v0, v0

    aput v0, v3, v4

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v8, :cond_0

    const/4 v14, 0x0

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v3, v14, v14}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v11, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v11, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v11}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-interface/range {v20 .. v20}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v11}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/16 v0, 0xb2

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-wide v5, v13, LX/Abk;->A05:J

    const-wide/16 v16, 0x3e8

    mul-long v5, v5, v16

    iget-wide v3, v13, LX/Abk;->A04:J

    mul-long v3, v3, v16

    iget-wide v0, v13, LX/Abk;->A03:J

    mul-long v0, v0, v16

    new-instance v13, LX/MT1;

    invoke-direct {v13, v9, v10}, LX/MT1;-><init>(LX/2KW;LX/KmS;)V

    invoke-virtual {v12, v13}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    const v12, -0x12958cee

    invoke-virtual {v9, v12, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v24, 0x17

    new-instance v12, LX/MrZ;

    move-object/from16 v23, v12

    move-wide/from16 v25, v5

    move-object/from16 v27, v10

    invoke-direct/range {v23 .. v28}, LX/MrZ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v12, v13}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v5, -0x12958ced

    invoke-virtual {v9, v5, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-virtual/range {v28 .. v28}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v22, 0x5

    new-instance v5, LX/3KX;

    move-wide/from16 v23, v0

    move-wide/from16 v25, v3

    move-object/from16 v21, v5

    invoke-direct/range {v21 .. v28}, LX/3KX;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v5, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v9}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v3

    const/4 v4, 0x7

    new-instance v1, LX/VSN;

    move-object/from16 v0, v19

    invoke-direct {v1, v4, v0, v9, v10}, LX/VSN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v8}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    sget-object v1, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v18, :cond_1

    invoke-static {v11, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const-string v3, "transtion_key_arcade_fb_icon_background"

    invoke-static {v7, v4, v3}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v31

    new-instance v3, LX/2LR;

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move/from16 v32, v2

    move-object/from16 v21, v3

    move-object/from16 v23, v14

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v22, LX/gdG;->A0k:LX/gdG;

    sget-object v24, LX/TuQ;->A01:LX/TuQ;

    if-eqz v18, :cond_5

    sget-object v23, LX/L7x;->A06:LX/L7x;

    :goto_0
    if-eqz v18, :cond_4

    sget-object v25, LX/1y3;->A1l:LX/1y3;

    :goto_1
    sget-object v5, LX/4PX;->A00:LX/4Pc;

    if-eqz v18, :cond_3

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v3

    :goto_2
    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v5, v3}, LX/KDN;->A0A(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v26

    check-cast v26, LX/4PX;

    new-instance v3, LX/KPt;

    move/from16 v27, v2

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v27}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v18, :cond_2

    invoke-static {v7, v2}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v4

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v4, v3}, LX/3G4;->A0l(F)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v4, v3}, LX/3G4;->A0q(F)V

    invoke-virtual {v4, v1}, LX/3G4;->A1b(LX/2LQ;)V

    move-object/from16 v3, v20

    invoke-virtual {v4, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v3, 0x7f144d23

    invoke-virtual {v15, v3}, LX/1Wc;->A09(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    sget-object v3, LX/2Kv;->A04:LX/2Kv;

    invoke-virtual {v4, v3}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v4}, LX/2jE;->A2M()V

    const-string v3, "transition_key_arcade_fb_icon_text"

    invoke-virtual {v4, v3}, LX/3G4;->A1v(Ljava/lang/String;)V

    sget-object v3, LX/2mj;->A02:LX/2mj;

    invoke-virtual {v4, v3}, LX/3G4;->A1a(LX/2mj;)V

    invoke-static {v4, v0}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_2
    new-instance v5, LX/2LR;

    move-object v7, v14

    move-object v8, v14

    move-object v9, v14

    move-object v10, v14

    move-object v11, v1

    move-object v12, v14

    move-object v13, v14

    move-object v15, v0

    move/from16 v16, v2

    invoke-direct/range {v5 .. v16}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_3
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v3

    goto :goto_2

    :cond_4
    sget-object v25, LX/1y3;->A09:LX/1y3;

    goto :goto_1

    :cond_5
    sget-object v23, LX/L7x;->A05:LX/L7x;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
