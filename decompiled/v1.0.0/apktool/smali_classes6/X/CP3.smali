.class public final LX/CP3;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/1pt;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:Ljava/lang/CharSequence;

.field public final A04:Ljava/lang/CharSequence;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CP3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/CP3;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, p0, LX/CP3;->A04:Ljava/lang/CharSequence;

    iput-object p5, p0, LX/CP3;->A03:Ljava/lang/CharSequence;

    iput-boolean v0, p0, LX/CP3;->A05:Z

    iput-boolean v0, p0, LX/CP3;->A06:Z

    iput-object p2, p0, LX/CP3;->A01:LX/1pt;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v14, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/CP3;->A05:Z

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/CP3;->A01:LX/1pt;

    if-eqz v4, :cond_0

    iget-object v8, v2, LX/CP3;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v1, v2, LX/CP3;->A06:Z

    :try_start_0
    invoke-static {}, LX/Baf;->A0F()LX/235;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_0
    invoke-static {v4, v0, v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A03(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, LX/4eV;->A01(F)I

    move-result v11

    const/4 v9, 0x1

    const/4 v5, 0x2

    if-eqz v1, :cond_3

    invoke-static {}, LX/Baf;->A05()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v4

    invoke-virtual {v4, v11}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    invoke-virtual {v4, v11}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGg()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    filled-new-array {v4, v7}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_1
    new-instance v8, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v8, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v0

    sub-int v10, v11, v0

    div-int/2addr v10, v5

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v0

    sub-int/2addr v11, v0

    div-int/2addr v11, v5

    move v12, v10

    move v13, v11

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    sget-object v7, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/2Ke;->A0d(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v0, v3, v9}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    :cond_0
    iget-object v5, v2, LX/CP3;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v2, LX/CP3;->A04:Ljava/lang/CharSequence;

    iget-object v2, v2, LX/CP3;->A03:Ljava/lang/CharSequence;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v4, :cond_1

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v14}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v0

    invoke-virtual {v0}, LX/2jE;->A2G()V

    invoke-virtual {v0}, LX/2jE;->A2E()V

    invoke-virtual {v0, v4}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v5}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v0, v1}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v14}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v0

    invoke-virtual {v0}, LX/2jE;->A2N()V

    invoke-virtual {v0}, LX/2jE;->A2D()V

    invoke-virtual {v0, v2}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v5}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v0, v1}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_2
    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    filled-new-array {v7}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    const/4 v5, 0x0

    new-instance v15, LX/2Ky;

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move/from16 v25, v14

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v2

    sget-object v9, LX/2LQ;->A07:LX/2LQ;

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    invoke-static {v4, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v3}, LX/Bq4;->A09(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v13, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_5
    new-instance v3, LX/2LR;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, LX/2sm;

    invoke-direct {v0, v3, v5, v2}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0
.end method
