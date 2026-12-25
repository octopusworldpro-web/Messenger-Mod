.class public final LX/TP8;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/U9t;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x2f

    new-instance v0, LX/Shg;

    move-object/from16 v7, p0

    invoke-direct {v0, v7, v1}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    sget-object v15, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v5

    iget-object v8, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v8}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v2

    const/high16 v1, 0x42400000    # 48.0f

    invoke-virtual {v2, v1}, LX/3G4;->A0W(F)V

    invoke-virtual {v2, v1}, LX/3G4;->A0j(F)V

    sget-object v0, LX/1qG;->A0X:LX/1qG;

    invoke-virtual {v5, v0}, LX/235;->A04(LX/1qG;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/2Lb;->A29(I)V

    iget-object v0, v7, LX/TP8;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v0

    invoke-virtual {v2, v0}, LX/2Lb;->A27(I)V

    const v5, 0x7f144fdc

    invoke-virtual {v2, v5}, LX/3G4;->A11(I)V

    invoke-static {v6, v1}, LX/KDA;->A01(LX/PTC;F)I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A02(I)F

    move-result v9

    iget-object v0, v7, LX/TP8;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGg()I

    move-result v1

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGg()I

    move-result v0

    invoke-static {v9, v1, v0, v0}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    const-string v0, "android.widget.ImageView"

    invoke-virtual {v2, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v2, v14}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-static {v2, v3}, LX/Baf;->A1D(LX/2Lb;Ljava/util/AbstractCollection;)V

    invoke-static {v8, v4}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v2

    iget-object v0, v7, LX/TP8;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2, v14}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v2}, LX/2jE;->A2A()V

    sget-object v1, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v2, v1}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v2, v0, v1}, LX/Bah;->A1P(LX/3G4;LX/2ZY;LX/2ZY;)V

    invoke-static {v2, v6, v5}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v2}, LX/2jE;->A2G()V

    invoke-virtual {v2}, LX/2jE;->A2F()V

    invoke-static {v2, v3}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    const/4 v11, 0x0

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    move/from16 v19, v4

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9
.end method
