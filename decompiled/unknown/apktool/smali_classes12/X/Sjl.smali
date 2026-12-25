.class public final LX/Sjl;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;II)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput p2, p0, LX/Sjl;->A00:I

    iput p3, p0, LX/Sjl;->A02:I

    iput-object p1, p0, LX/Sjl;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 28

    const/4 v15, 0x0

    move-object/from16 v5, p1

    invoke-static {v5}, LX/MnC;->A08(LX/2KW;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v7

    const v0, -0x2656d814

    invoke-virtual {v5, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget v0, v3, LX/Sjl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/VQ2;

    invoke-direct {v0, v3, v5, v1}, LX/VQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v6, v8}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f141dd8

    invoke-static {v1, v5, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v8

    sget-object v22, LX/2LQ;->A04:LX/2LQ;

    sget-object v23, LX/2LP;->A02:LX/2LP;

    invoke-static {v5}, LX/2a9;->A05(LX/PTC;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget v0, v3, LX/Sjl;->A02:I

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x2f

    new-instance v0, LX/Shs;

    invoke-direct {v0, v1, v3, v7}, LX/Shs;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v9

    const/16 v0, 0x1d

    new-instance v7, LX/Gdn;

    invoke-direct {v7, v3, v0}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x44d

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v3

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/Sjm;

    invoke-direct {v1, v7}, LX/Sjm;-><init>(Lkotlin/jvm/functions/Function3;)V

    sget-object v0, LX/8Ub;->A04:LX/8Ub;

    invoke-static {v6, v0, v1, v2, v3}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v0

    invoke-static {v9, v0, v8}, LX/MnD;->A0P(LX/1Yw;LX/1Yw;LX/1Yw;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const v0, 0x7f1a0015

    invoke-static {v6, v5, v0}, LX/KDD;->A0P(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v2

    invoke-static {v5}, LX/2a9;->A03(LX/PTC;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v4, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    const/4 v6, 0x0

    new-instance v4, LX/2LR;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/2LR;

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v3

    move/from16 v27, v15

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v16

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
