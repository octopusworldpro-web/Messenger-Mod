.class public final LX/TW0;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/OUE;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(LX/OUE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 1

    const/16 v0, 0x28

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TW0;->A01:LX/OUE;

    iput-object p2, p0, LX/TW0;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v0, p0, LX/TW0;->A00:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1fd3d30d

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v3}, LX/UXo;->A01(LX/2KW;)Z

    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/TW0;->A01:LX/OUE;

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    iget-object v11, v0, LX/OUE;->A04:Ljava/lang/Integer;

    :goto_0
    const/4 v9, 0x2

    invoke-static {v3, v9}, LX/OYf;->A02(LX/PTC;I)I

    move-result v4

    const/4 v8, -0x1

    if-nez v11, :cond_2

    const/4 v0, -0x1

    :goto_1
    const/4 v7, 0x1

    if-eq v0, v9, :cond_1

    if-eq v0, v5, :cond_0

    const/4 v6, 0x0

    :goto_2
    const v0, 0x1fd3d30e

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    goto :goto_3

    :cond_0
    iget-object v1, v10, LX/TW0;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Km;->A02:LX/2Km;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v6

    goto :goto_2

    :cond_1
    iget-object v1, v10, LX/TW0;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Km;->A0F:LX/2Km;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v6

    goto :goto_2

    :cond_2
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1

    :cond_3
    move-object v11, v13

    goto :goto_0

    :goto_3
    :try_start_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/PLA;

    invoke-direct {v0, v4, v6, v1}, LX/PLA;-><init>(III)V

    invoke-static {v3, v0, v2}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bag;->A0I(LX/1Yw;)LX/1Yw;

    move-result-object v3

    iget v2, v10, LX/TW0;->A00:I

    int-to-double v0, v2

    invoke-static {v3, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v4

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_7

    if-eq v0, v9, :cond_6

    if-eq v0, v5, :cond_4

    if-eq v0, v7, :cond_7

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    if-eqz v12, :cond_5

    invoke-static {v6, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v21, v5

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_5
    iget-object v3, v10, LX/TW0;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    int-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/2Km;->A02:LX/2Km;

    new-instance v0, LX/TWN;

    invoke-direct {v0, v4, v1, v3, v2}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    return-object v0

    :cond_6
    invoke-static {v6, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v21, v5

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_7
    return-object v13

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
