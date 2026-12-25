.class public final LX/CNB;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:Landroid/view/ViewOutlineProvider;

.field public static final A04:Landroid/view/ViewOutlineProvider;


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/lang/String;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/W9s;

    invoke-direct {v0, v1}, LX/W9s;-><init>(I)V

    sput-object v0, LX/CNB;->A04:Landroid/view/ViewOutlineProvider;

    new-instance v0, LX/SvF;

    invoke-direct {v0}, LX/SvF;-><init>()V

    sput-object v0, LX/CNB;->A03:Landroid/view/ViewOutlineProvider;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    sget-object v8, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v1, v8}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v11

    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v9, 0x1

    invoke-virtual {v10, v9}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    move-object/from16 v6, p0

    iget-object v5, v6, LX/CNB;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v2}, LX/Bab;->A0E(LX/2KW;)LX/2Lb;

    move-result-object v7

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v7, v0}, LX/2Lb;->A27(I)V

    invoke-virtual {v7, v8}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v7, v10}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v6, LX/CNB;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/DNk;->A00(Ljava/lang/String;)LX/1pt;

    move-result-object v0

    invoke-static {v7, v0, v11}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    sget-object v0, LX/2LD;->A02:LX/2LD;

    sget-object v5, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v7, v5, v0}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {v7, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v7, v0}, LX/3G4;->A0W(F)V

    iget-boolean v0, v6, LX/CNB;->A02:Z

    if-nez v0, :cond_0

    invoke-virtual {v7, v9}, LX/3G4;->A1z(Z)V

    sget-object v0, LX/CNB;->A04:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v7, v0}, LX/3G4;->A1K(Landroid/view/ViewOutlineProvider;)V

    invoke-static {v5}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v7, v0}, LX/3G4;->A0h(F)V

    :cond_0
    invoke-static {v7, v3}, LX/Baf;->A1D(LX/2Lb;Ljava/util/AbstractCollection;)V

    const v0, 0x7f1d007c

    invoke-static {v2, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget-object v0, v6, LX/CNB;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v1, v0}, LX/Bad;->A0O(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v1, v0}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, LX/1Z2;->A05(JI)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v9, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v9

    iget-boolean v0, v6, LX/CNB;->A02:Z

    if-nez v0, :cond_1

    sget-object v0, LX/CNB;->A03:Landroid/view/ViewOutlineProvider;

    invoke-static {v0, v9}, LX/23K;->A05(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v5}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/23K;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v19, v4

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/2Ky;

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v3

    move/from16 v29, v4

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19
.end method
