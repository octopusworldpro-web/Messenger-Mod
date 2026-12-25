.class public final LX/Spk;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/Vca;

.field public final A01:Ljava/util/List;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vca;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Spk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Spk;->A01:Ljava/util/List;

    iput-object p2, p0, LX/Spk;->A00:LX/Vca;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x78c881a6

    const/4 v5, 0x0

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v8, p0

    iget-object v0, v8, LX/Spk;->A01:Ljava/util/List;

    move-object/from16 v16, v0

    iget-object v4, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v4}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v18, 0x7f1a001a

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v2, v0

    neg-double v0, v2

    double-to-int v11, v0

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v12

    new-array v10, v12, [LX/3JJ;

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v12, :cond_0

    const-string v9, "ContextualReply"

    invoke-static {v9, v13}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    sget-object v3, LX/1XH;->A04:LX/2mj;

    invoke-static {v3, v0}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v15

    sget-object v0, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v15, v0}, LX/2mk;->A04(LX/4JP;)V

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, LX/2mk;->A01(F)V

    const/16 v2, 0xc8

    sget-object v1, LX/1XH;->A00:Landroid/view/animation/Interpolator;

    new-instance v0, LX/2mo;

    invoke-direct {v0, v1, v2}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v0, v15, LX/3GI;->A02:LX/4E8;

    invoke-static {v9, v13}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v14

    sget-object v0, LX/2bX;->A0A:LX/4JP;

    invoke-virtual {v14, v0}, LX/2mk;->A04(LX/4JP;)V

    int-to-float v2, v11

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/9Nq;

    invoke-direct {v0, v1, v2}, LX/9Nq;-><init>(Ljava/lang/Integer;F)V

    invoke-virtual {v14, v0}, LX/2mk;->A05(LX/4EC;)V

    const-wide v2, 0x4062c00000000000L    # 150.0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    new-instance v9, LX/2mi;

    invoke-direct {v9, v2, v3, v0, v1}, LX/2mi;-><init>(DD)V

    iput-object v9, v14, LX/3GI;->A02:LX/4E8;

    filled-new-array {v15, v14}, [LX/2mk;

    move-result-object v0

    invoke-static {v0}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v0

    aput-object v0, v10, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, LX/1XH;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v10, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/1XH;

    const/16 v0, 0x4b

    invoke-static {v1, v0}, LX/1XH;->A02([LX/1XH;I)LX/1XN;

    move-result-object v0

    invoke-static {v7, v0}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v15

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const v14, 0x7f1c0470

    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    sget-object v11, LX/2LP;->A02:LX/2LP;

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {v10}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v8, v0}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v0

    invoke-static {v1, v0}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v16, v5, 0x1

    if-gez v5, :cond_2

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v13, LX/Spi;

    invoke-static {v7, v14}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v10}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v9

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    const/16 v1, 0xd

    new-instance v0, LX/Sl9;

    invoke-direct {v0, v1, v13, v7, v8}, LX/Sl9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v9

    const/16 v1, 0xe

    new-instance v0, LX/Sl9;

    invoke-direct {v0, v1, v13, v7, v8}, LX/Sl9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f14369e

    iget-object v9, v13, LX/Spi;->A01:Ljava/lang/String;

    invoke-static {v7, v9, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v20

    const/high16 v0, 0x7f1a0000

    invoke-static {v7, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    new-instance v13, LX/1Z2;

    invoke-direct {v13, v0, v1}, LX/1Z2;-><init>(J)V

    const/16 v21, 0x0

    move-object/from16 v22, v13

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    invoke-static/range {v20 .. v29}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v20

    const v0, 0x7f1a001b

    invoke-static {v7, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    new-instance v13, LX/1Z2;

    invoke-direct {v13, v0, v1}, LX/1Z2;-><init>(J)V

    move-object/from16 v22, v13

    invoke-static/range {v20 .. v29}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const-string v0, "ContextualReply"

    invoke-static {v0, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/2mj;->A03:LX/2mj;

    invoke-static {v4, v1, v0, v5}, LX/4f0;->A00(LX/1Wa;LX/1Yw;LX/2mj;Ljava/lang/String;)LX/1Yw;

    move-result-object v20

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4, v6}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    iget-object v0, v1, LX/2jE;->A01:LX/2jD;

    iput-object v9, v0, LX/2jD;->A0S:Ljava/lang/CharSequence;

    iput-object v15, v0, LX/2jD;->A0O:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v9, LX/2Kv;->A0I:LX/2Kv;

    iput-object v9, v0, LX/2jD;->A0M:LX/kzS;

    const/4 v9, 0x1

    iput v9, v0, LX/2jD;->A09:I

    sget-object v9, LX/2a0;->A02:LX/2a0;

    iput-object v9, v0, LX/2jD;->A0I:LX/2a0;

    sget-object v9, LX/23I;->A0C:LX/23I;

    iput-object v9, v0, LX/2jD;->A0N:LX/23I;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v1, v0}, LX/2jE;->A2R(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v1, v0}, LX/2jE;->A2Q(F)V

    iget-object v9, v4, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f190004

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v9

    iget-object v0, v1, LX/2jE;->A01:LX/2jD;

    iput v9, v0, LX/2jD;->A0C:I

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/2jE;->A01:LX/2jD;

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, LX/2Ky;

    move-object/from16 v22, v21

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v28, v5

    move/from16 v29, v6

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v5, v16

    goto/16 :goto_1

    :cond_4
    invoke-static {v3, v12, v11, v2}, LX/Sfv;->A0a(LX/1Yw;LX/2LQ;LX/2LP;Ljava/util/List;)LX/2LR;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
