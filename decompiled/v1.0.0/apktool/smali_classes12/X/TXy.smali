.class public final LX/TXy;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/UKK;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# direct methods
.method public static final A06(LX/1pt;LX/TXy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/CPo;
    .locals 13

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v4

    iget-object v7, p1, LX/TXy;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x114

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v1, v1, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v12, 0x1

    sget-object v6, LX/8UT;->A02:LX/8UT;

    const/16 v11, 0x18

    sget-object v5, LX/9q9;->A03:LX/9q9;

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/CPo;

    move-object v2, p0

    move-object v8, p2

    move-object v9, p2

    invoke-direct/range {v0 .. v12}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    move-object/from16 v16, p1

    invoke-static/range {v16 .. v16}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v0

    iget-object v0, v0, LX/1Wa;->A0E:LX/1Wc;

    const v1, 0x7f1d007e

    iget-object v0, v0, LX/1Wc;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    move-object/from16 v4, p0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v4, LX/TXy;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :goto_0
    sget-object v10, LX/2LQ;->A04:LX/2LQ;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/16 v0, -0xc

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v3, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    const/16 v1, 0xc

    new-instance v0, LX/Siu;

    invoke-direct {v0, v4, v1}, LX/Siu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    const/high16 v0, 0x42be0000    # 95.0f

    invoke-static {v3, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v20

    iget-object v0, v4, LX/TXy;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v19

    const/4 v0, 0x7

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v22

    const/4 v1, 0x2

    new-instance v0, LX/VRc;

    invoke-direct {v0, v4, v1}, LX/VRc;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    move-object/from16 v18, v0

    invoke-static/range {v16 .. v23}, LX/9lb;->A02(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;IJJ)LX/9lc;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_0

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    const-wide/high16 v0, 0x400c000000000000L    # 3.5

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    const/4 v4, -0x1

    invoke-static {v0, v1, v4}, LX/1Z2;->A05(JI)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v10}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    invoke-static {v2, v5, v0, v14, v15}, LX/Sfu;->A16(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    :cond_0
    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
