.class public final LX/NV4;
.super LX/1Rh;
.source ""


# static fields
.field public static final A08:Landroid/view/ViewOutlineProvider;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/1pt;

.field public A04:LX/1Yw;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Ljava/lang/CharSequence;

.field public A07:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/MpY;

    invoke-direct {v0, v1}, LX/MpY;-><init>(I)V

    sput-object v0, LX/NV4;->A08:Landroid/view/ViewOutlineProvider;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    const/16 v19, 0x0

    invoke-static/range {p1 .. p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    move-object/from16 v7, p0

    iget v1, v7, LX/NV4;->A02:I

    int-to-float v6, v1

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v6, v0

    mul-float/2addr v6, v2

    const/4 v9, 0x0

    invoke-static {}, LX/Bab;->A0P()LX/9fT;

    move-result-object v3

    iget v0, v7, LX/NV4;->A00:I

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v2, v7, LX/NV4;->A04:LX/1Yw;

    if-nez v2, :cond_0

    sget-object v2, LX/1Yw;->A02:LX/23J;

    :cond_0
    invoke-static {v1}, LX/Bab;->A02(I)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/MnE;->A0N(Landroid/graphics/drawable/Drawable;LX/1Yw;J)LX/1Yw;

    move-result-object v3

    iget-object v2, v7, LX/NV4;->A06:Ljava/lang/CharSequence;

    invoke-static {v3, v2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v3

    iget v2, v7, LX/NV4;->A01:I

    if-lez v2, :cond_1

    invoke-static {v2}, LX/Bab;->A02(I)J

    move-result-wide v4

    sget-object v2, LX/NV4;->A08:Landroid/view/ViewOutlineProvider;

    invoke-static {v2, v3, v4, v5}, LX/23K;->A08(Landroid/view/ViewOutlineProvider;LX/1Yw;J)LX/1Yw;

    move-result-object v3

    :cond_1
    sget-object v25, LX/2LQ;->A04:LX/2LQ;

    sget-object v26, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v5, v7, LX/NV4;->A07:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v5, v9}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v15

    sget-object v12, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v6}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v14

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v17

    const-string v18, "HatchHitlApprovalCard"

    const/16 v21, 0x1

    new-instance v8, LX/ZAd;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object/from16 v16, v9

    move/from16 v20, v19

    move/from16 v22, v19

    move/from16 v23, v19

    invoke-direct/range {v8 .. v23}, LX/ZAd;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/5Kc;LX/1Yw;Ljava/lang/String;IZZZZ)V

    :goto_0
    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/2Ky;

    move-object/from16 v21, v3

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v2

    move/from16 v30, v19

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20

    :cond_2
    iget-object v8, v7, LX/NV4;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v7, LX/NV4;->A03:LX/1pt;

    sget-object v6, LX/234;->A07:LX/234;

    sget-object v5, LX/2Km;->A0K:LX/2Km;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v6, v0, v5, v8}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v8

    goto :goto_0
.end method
