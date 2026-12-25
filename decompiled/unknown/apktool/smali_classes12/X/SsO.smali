.class public final LX/SsO;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/1Yw;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/SsO;->A01:LX/1Yw;

    iput-object p2, p0, LX/SsO;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/SsO;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/16 v21, 0x0

    move-object/from16 v5, p1

    invoke-static {v5}, LX/MnC;->A08(LX/2KW;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v8

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v5}, LX/Bae;->A0q(LX/PTC;)LX/1Z2;

    move-result-object v1

    invoke-static {v5}, LX/Bae;->A0n(LX/PTC;)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v7, v1, v0}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const v0, 0x7f1434ac    # 1.9699923E38f

    :try_start_0
    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Missing mig_bottom_sheet_dismiss_content_description resource"

    const-string v0, "MigBottomSheetHandle"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Click to dismiss this bottom sheet"

    :goto_0
    invoke-static {v3, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    const/4 v11, 0x1

    invoke-static {v0, v11}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v9

    move-object/from16 v2, p0

    iget-object v6, v2, LX/SsO;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v3

    const/16 v0, 0x8

    new-array v1, v0, [F

    aput v4, v1, v21

    invoke-static {v1, v4, v11}, LX/Sfx;->A1S([FFI)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/KDE;->A0y([FF)V

    invoke-static {v10, v1, v3}, LX/2cz;->A06(Landroid/content/Context;[FI)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    invoke-static {v0, v9}, LX/23K;->A03(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v2, LX/SsO;->A01:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v9

    const/16 v1, 0x23

    new-instance v0, LX/Shs;

    invoke-direct {v0, v1, v2, v8}, LX/Shs;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v7, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    const/16 v0, 0x15

    new-instance v4, LX/Gdn;

    invoke-direct {v4, v2, v0}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2fb

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v3

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/SsJ;

    invoke-direct {v1, v4}, LX/SsJ;-><init>(Lkotlin/jvm/functions/Function3;)V

    sget-object v0, LX/8Ub;->A04:LX/8Ub;

    invoke-static {v7, v0, v1, v2, v3}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v11

    sget-object v17, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/high16 v0, 0x7f1a0000

    if-eqz v8, :cond_0

    const v0, 0x7f1a001f

    :cond_0
    invoke-static {v7, v5, v0}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1a000b

    invoke-static {v1, v5, v0}, LX/KDD;->A0P(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v3

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->C4D()I

    move-result v2

    invoke-static {v5}, LX/2a9;->A08(LX/PTC;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v0

    invoke-static {v0, v2}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v4

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10
.end method
