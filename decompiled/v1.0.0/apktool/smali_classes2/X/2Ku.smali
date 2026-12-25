.class public final LX/2Ku;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/23G;

.field public final A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:I

.field public final A0D:LX/kzS;

.field public final A0E:LX/23I;

.field public final A0F:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/kzS;LX/23I;LX/23G;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZ)V
    .locals 1

    const/16 v0, 0xc

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/2Ku;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/2Ku;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, p0, LX/2Ku;->A04:LX/23G;

    iput-boolean p13, p0, LX/2Ku;->A09:Z

    iput p9, p0, LX/2Ku;->A01:I

    iput p10, p0, LX/2Ku;->A02:I

    iput-boolean p14, p0, LX/2Ku;->A0F:Z

    iput p11, p0, LX/2Ku;->A0C:I

    iput p12, p0, LX/2Ku;->A00:I

    iput-object p2, p0, LX/2Ku;->A0D:LX/kzS;

    iput-object p3, p0, LX/2Ku;->A0E:LX/23I;

    iput-object p6, p0, LX/2Ku;->A06:Ljava/lang/Integer;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/2Ku;->A0A:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/2Ku;->A0B:Z

    iput-object p7, p0, LX/2Ku;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/2Ku;->A08:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A06(LX/VlT;)LX/1HM;
    .locals 20

    move-object/from16 v3, p0

    iget-object v1, v3, LX/2Ku;->A04:LX/23G;

    iget-object v6, v1, LX/23G;->A03:LX/Sfj;

    if-eqz v6, :cond_2

    invoke-interface/range {p1 .. p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v8

    const/16 v19, 0x0

    invoke-static {v8}, LX/2uL;->A08(LX/1Wa;)LX/2uM;

    move-result-object v4

    iget-object v0, v3, LX/2Ku;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v0}, LX/2uM;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v2, LX/2uG;->A03:LX/2uH;

    invoke-virtual {v4, v2}, LX/2uM;->A29(LX/2uH;)V

    iget-object v5, v3, LX/2Ku;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v5}, LX/2uM;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4, v6}, LX/2uM;->A2B(LX/Sfj;)V

    iget-boolean v2, v3, LX/2Ku;->A09:Z

    if-eqz v2, :cond_1

    iget-object v3, v1, LX/23G;->A02:LX/1ti;

    sget-object v2, LX/1ti;->ME_SETTING:LX/1ti;

    if-ne v3, v2, :cond_1

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0w()I

    move-result v2

    :goto_0
    iget-object v3, v4, LX/2uM;->A01:LX/2uL;

    iput v2, v3, LX/2uL;->A00:I

    const-string v2, "MenuTabProfileImage"

    iput-object v2, v3, LX/2uL;->A0E:Ljava/lang/String;

    invoke-virtual {v4}, LX/2uM;->A27()LX/2uL;

    move-result-object v7

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    sget-object v15, LX/2LP;->A02:LX/2LP;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    iget-object v2, v1, LX/23G;->A05:Ljava/lang/String;

    const/16 v4, 0x20

    if-nez v2, :cond_0

    const/16 v4, 0x38

    :cond_0
    int-to-double v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {v7}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v18

    const/4 v11, 0x0

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v8}, LX/Krk;->A08(LX/1Wa;)LX/Kf0;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/Kf0;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v2, v9}, LX/Kf0;->A2B(LX/1HM;)V

    iget-object v0, v1, LX/23G;->A01:LX/1zV;

    invoke-virtual {v2, v0}, LX/Kf0;->A2C(LX/1zV;)V

    invoke-virtual {v2, v5}, LX/Kf0;->A2D(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    int-to-float v0, v4

    invoke-virtual {v2, v0}, LX/Kf0;->A29(F)V

    invoke-virtual {v2}, LX/Kf0;->A27()LX/Krk;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v7, v1, LX/23G;->A00:LX/23E;

    if-nez v7, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    iget-object v0, v1, LX/23G;->A02:LX/1ti;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "tooltip_tab_"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, v1, LX/23G;->A06:Z

    if-eqz v0, :cond_5

    invoke-interface/range {p1 .. p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    iget-object v6, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v8, v1, LX/23G;->A01:LX/1zV;

    iget-object v9, v3, LX/2Ku;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v11, 0x7fffffff

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static/range {v6 .. v11}, LX/2Lc;->A00(Landroid/content/Context;LX/23E;LX/1zV;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FI)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const-wide v2, 0x400999999999999aL    # 3.2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    new-instance v0, LX/1Z2;

    invoke-direct {v0, v2, v3}, LX/1Z2;-><init>(J)V

    invoke-static {v5, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    iget-object v1, v1, LX/23G;->A05:Ljava/lang/String;

    const/16 v0, 0x20

    if-nez v1, :cond_4

    const/16 v0, 0x38

    :cond_4
    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v1, 0x1

    new-instance v0, LX/2Lf;

    invoke-direct {v0, v4, v2, v3, v1}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    return-object v0

    :cond_5
    invoke-interface/range {p1 .. p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v6

    const/4 v5, 0x0

    const-string v2, "Icon"

    new-instance v0, LX/2La;

    invoke-direct {v0, v2}, LX/1U5;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/2Lb;

    invoke-direct {v2, v0, v6, v5}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object v0, v2, LX/2Lb;->A00:LX/2La;

    iput-object v6, v2, LX/2Lb;->A01:LX/1Wa;

    invoke-interface/range {p1 .. p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    iget-object v6, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v8, v1, LX/23G;->A01:LX/1zV;

    iget-object v9, v3, LX/2Ku;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v11, 0x7fffffff

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static/range {v6 .. v11}, LX/2Lc;->A00(Landroid/content/Context;LX/23E;LX/1zV;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FI)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, v2, LX/2Lb;->A00:LX/2La;

    iput-object v0, v1, LX/2La;->A01:Landroid/graphics/drawable/Drawable;

    iget v0, v3, LX/2Ku;->A0C:I

    iput v0, v1, LX/2La;->A00:I

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/2La;->A02:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v4}, LX/3G4;->A1s(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/2Lb;->A00:LX/2La;

    return-object v0
.end method

.method private final A07()LX/2j3;
    .locals 27

    move-object/from16 v1, p0

    iget-object v0, v1, LX/2Ku;->A04:LX/23G;

    iget-object v12, v0, LX/23G;->A05:Ljava/lang/String;

    if-nez v12, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v9, v1, LX/2Ku;->A0E:LX/23I;

    iget-object v8, v1, LX/2Ku;->A0D:LX/kzS;

    iget-object v10, v1, LX/2Ku;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2sK;->A04:LX/2sK;

    invoke-static {v1, v0}, LX/2LX;->A05(LX/1Yw;LX/2sK;)LX/1Yw;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v17, 0x1

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v15, 0x3f800000    # 1.0f

    sget-object v3, LX/1VG;->A03:LX/4Cg;

    const/16 v19, 0x0

    sget-object v7, LX/2j2;->A04:LX/2j2;

    const/16 v18, -0x1

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object v6, v4

    move-object v11, v4

    move-object v13, v4

    move-object v14, v4

    move/from16 v20, v17

    move/from16 v21, v19

    move/from16 v22, v17

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 v25, v19

    move/from16 v26, v19

    invoke-direct/range {v0 .. v26}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x541730c7

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-boolean v5, v1, LX/2Ku;->A0A:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v2, v1, LX/2Ku;->A0B:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v11, v1, LX/2Ku;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    filled-new-array {v3, v2, v11}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x15

    new-instance v2, LX/3Ct;

    invoke-direct {v2, v0, v1, v3}, LX/3Ct;-><init>(LX/2KW;LX/2Ku;I)V

    invoke-static {v0, v2, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x541730c6

    invoke-virtual {v0, v2, v8}, LX/2KW;->A0B(II)V

    :try_start_1
    iget v2, v1, LX/2Ku;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v11, v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x14

    new-instance v2, LX/3Ct;

    invoke-direct {v2, v0, v1, v3}, LX/3Ct;-><init>(LX/2KW;LX/2Ku;I)V

    invoke-static {v0, v2, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/drawable/Drawable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    if-eqz v5, :cond_6

    if-eqz v7, :cond_5

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v7, v5}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    :goto_0
    invoke-static {v9, v2}, LX/23K;->A03(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/23K;->A09(LX/1Yw;)LX/1Yw;

    move-result-object v11

    sget-object v17, LX/2LQ;->A04:LX/2LQ;

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v5, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v4}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v18

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    new-instance v9, LX/1Z2;

    invoke-direct {v9, v2, v3}, LX/1Z2;-><init>(J)V

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    new-instance v10, LX/1Z2;

    invoke-direct {v10, v2, v3}, LX/1Z2;-><init>(J)V

    const/4 v14, 0x0

    const/4 v7, 0x0

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v9

    move-object/from16 v24, v14

    move-object/from16 v25, v10

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    invoke-static/range {v18 .. v27}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v18

    iget v10, v1, LX/2Ku;->A01:I

    if-nez v10, :cond_4

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    new-instance v9, LX/1Z2;

    invoke-direct {v9, v2, v3}, LX/1Z2;-><init>(J)V

    :goto_1
    iget-boolean v2, v1, LX/2Ku;->A0F:Z

    if-eqz v2, :cond_0

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    new-instance v7, LX/1Z2;

    invoke-direct {v7, v2, v3}, LX/1Z2;-><init>(J)V

    :cond_0
    move-object/from16 v22, v9

    move-object/from16 v23, v14

    move-object/from16 v24, v7

    move-object/from16 v25, v14

    invoke-static/range {v18 .. v25}, LX/23K;->A0Q(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v13, v2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v2, v1, LX/2Ku;->A04:LX/23G;

    iget-object v9, v2, LX/23G;->A04:Ljava/lang/String;

    iget-object v7, v2, LX/23G;->A02:LX/1ti;

    iget-object v3, v2, LX/23G;->A01:LX/1zV;

    iget v2, v1, LX/2Ku;->A02:I

    move-object/from16 v21, v9

    move/from16 v22, v10

    move/from16 v23, v2

    move-object/from16 v18, v13

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    invoke-static/range {v18 .. v23}, LX/2LT;->A00(Landroid/content/Context;LX/1zV;LX/1ti;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v3

    const-string v2, "android.widget.Button"

    invoke-static {v3, v2}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v10

    sget-object v9, LX/23L;->A08:LX/23L;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v2, LX/3Ad;

    invoke-direct {v2, v9, v3}, LX/3Ad;-><init>(LX/23L;Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v9

    const/16 v3, 0x1a

    new-instance v2, LX/3Cl;

    invoke-direct {v2, v1, v3}, LX/3Cl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v9

    iget-object v2, v1, LX/2Ku;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1

    const/4 v6, 0x1

    :cond_1
    const/16 v3, 0x1b

    new-instance v2, LX/3Cl;

    invoke-direct {v2, v1, v3}, LX/3Cl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v2, v6}, LX/23K;->A0Z(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v3

    iget-boolean v2, v1, LX/2Ku;->A09:Z

    invoke-static {v3, v2}, LX/23K;->A0g(LX/1Yw;Z)LX/1Yw;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "tab_"

    invoke-static {v2, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v23

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v18, LX/2LP;->A02:LX/2LP;

    invoke-static {v5, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    const/16 v2, 0x54

    invoke-static {v2}, LX/2LC;->A0f(I)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v4}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-virtual {v2, v11}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v13

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v0}, LX/2Ku;->A06(LX/VlT;)LX/1HM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-direct {v1}, LX/2Ku;->A07()LX/2j3;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v22, v8

    move-object/from16 v21, v2

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/2Ky;

    move-object/from16 v24, v14

    move-object/from16 v27, v17

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v6

    move/from16 v32, v8

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v22

    :cond_4
    move-object v9, v14

    goto/16 :goto_1

    :cond_5
    sget-object v2, LX/1Yw;->A02:LX/23J;

    move-object v5, v2

    goto/16 :goto_0

    :cond_6
    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/high16 v10, 0x42c80000    # 100.0f

    invoke-static {v6, v10}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    iget-object v3, v1, LX/2Ku;->A06:Ljava/lang/Integer;

    if-eqz v3, :cond_7

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    const-wide/high16 v12, 0x7ff9000000000000L

    or-long/2addr v2, v12

    new-instance v4, LX/1Z2;

    invoke-direct {v4, v2, v3}, LX/1Z2;-><init>(J)V

    const/4 v2, 0x0

    invoke-static {v5, v4, v7, v7, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v0, LX/2KW;->A0E:LX/1Wa;

    new-instance v2, LX/2aG;

    invoke-direct {v2}, LX/2aG;-><init>()V

    new-instance v3, LX/2aH;

    invoke-direct {v3, v12, v2}, LX/2aH;-><init>(LX/1Wa;LX/2aG;)V

    iget-object v2, v1, LX/2Ku;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v2}, LX/2aH;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v7, v1, LX/2Ku;->A04:LX/23G;

    iget-object v15, v7, LX/23G;->A02:LX/1ti;

    invoke-virtual {v15}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/2aH;->A2B(Ljava/lang/Integer;)V

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v2

    invoke-virtual {v3, v2}, LX/2aH;->A28(I)V

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v2

    invoke-virtual {v3, v2}, LX/2aH;->A29(I)V

    iget-object v13, v12, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v12, v7, LX/23G;->A04:Ljava/lang/String;

    iget-object v14, v7, LX/23G;->A01:LX/1zV;

    iget v11, v1, LX/2Ku;->A01:I

    iget v2, v1, LX/2Ku;->A02:I

    move-object/from16 v16, v12

    move/from16 v17, v11

    move/from16 v18, v2

    invoke-static/range {v13 .. v18}, LX/2LT;->A00(Landroid/content/Context;LX/1zV;LX/1ti;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    iget-object v12, v3, LX/2aH;->A01:LX/2aG;

    iput-object v2, v12, LX/2aG;->A05:Ljava/lang/CharSequence;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v2, v12, LX/2aG;->A06:Ljava/lang/Integer;

    const/16 v2, 0xd

    new-instance v13, LX/3IG;

    invoke-direct {v13, v1, v2}, LX/3IG;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const/4 v14, 0x0

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v11, v11, v13}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2}, LX/3G4;->A1M(LX/3E7;)V

    iget-object v13, v1, LX/2Ku;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v13, :cond_9

    const/16 v2, 0xe

    new-instance v11, LX/3IG;

    invoke-direct {v11, v13, v2}, LX/3IG;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v14, v14, v11}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    invoke-virtual {v3, v2}, LX/3G4;->A1S(LX/3E7;)V

    iget-boolean v2, v1, LX/2Ku;->A09:Z

    iput-boolean v2, v12, LX/2aG;->A08:Z

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v2, "tab_"

    invoke-static {v2, v11}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, LX/3G4;->A0X(F)V

    invoke-virtual {v3, v9}, LX/3G4;->A1I(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, LX/2aH;->A27()LX/2aG;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v17, LX/2LQ;->A04:LX/2LQ;

    sget-object v18, LX/2LP;->A02:LX/2LP;

    sget-object v2, LX/2aI;->A02:LX/2aI;

    invoke-static {v6, v2}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v10

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    new-instance v6, LX/1Z2;

    invoke-direct {v6, v2, v3}, LX/1Z2;-><init>(J)V

    iget-wide v2, v6, LX/1Z2;->A00:J

    sget-object v6, LX/2rj;->A03:LX/2rj;

    new-instance v9, LX/3Ae;

    invoke-direct {v9, v6, v2, v3}, LX/3Ae;-><init>(LX/2rj;J)V

    new-instance v6, LX/1Yw;

    invoke-direct {v6, v10, v9}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    iget-object v7, v7, LX/23G;->A00:LX/23E;

    if-eqz v7, :cond_d

    iget v2, v7, LX/23E;->A03:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v2, v7, LX/23E;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/high16 v2, -0x80000000

    if-eq v3, v2, :cond_8

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    goto :goto_2

    :cond_a
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    neg-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_b
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    neg-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_b

    move-object v7, v3

    goto :goto_4

    :cond_c
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ge v2, v8, :cond_e

    const/4 v2, 0x0

    goto :goto_5

    :cond_d
    const/4 v2, 0x0

    :cond_e
    :goto_5
    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    new-instance v7, LX/1Z2;

    invoke-direct {v7, v2, v3}, LX/1Z2;-><init>(J)V

    iget-wide v2, v7, LX/1Z2;->A00:J

    sget-object v9, LX/2Kf;->A0O:LX/2Kf;

    new-instance v7, LX/3Ae;

    invoke-direct {v7, v9, v2, v3}, LX/3Ae;-><init>(LX/2Kf;J)V

    new-instance v13, LX/1Yw;

    invoke-direct {v13, v6, v7}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v0}, LX/2Ku;->A06(LX/VlT;)LX/1HM;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-direct {v1}, LX/2Ku;->A07()LX/2j3;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    move/from16 v22, v8

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/2Ky;

    move-object/from16 v23, v5

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v4

    move/from16 v32, v8

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v22

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
