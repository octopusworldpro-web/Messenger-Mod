.class public final LX/Pqd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Pqd;->A03:LX/13Y;

    const/16 v0, 0x440c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Pqd;->A00:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Pqd;->A01:LX/13Y;

    invoke-static {}, LX/PlL;->A0f()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Pqd;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(LX/1qG;LX/Pqd;)I
    .locals 2

    invoke-static {p1}, LX/Pqd;->A05(LX/Pqd;)LX/235;

    move-result-object v1

    sget-object v0, LX/4fE;->A05:LX/4fE;

    invoke-virtual {v1, p0, v0}, LX/235;->A05(LX/1qG;LX/4fE;)I

    move-result v1

    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Pqd;->A05(LX/Pqd;)LX/235;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/235;->A04(LX/1qG;)I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public static A01(LX/Pqd;I)I
    .locals 0

    invoke-static {p0}, LX/Pqd;->A06(LX/Pqd;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjO()I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result p0

    return p0
.end method

.method public static final A02(Landroid/content/res/Resources;III)Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    return-object v2
.end method

.method public static A03(Landroid/content/res/Resources;LX/RK5;LX/Pqd;)Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    invoke-static {p2}, LX/Pqd;->A06(LX/Pqd;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Df8()I

    move-result v2

    iget v1, p1, LX/RK5;->A01:I

    iget v0, p1, LX/RK5;->A00:I

    invoke-static {p0, v2, v1, v0}, LX/Pqd;->A02(Landroid/content/res/Resources;III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;
    .locals 4

    move-object v3, p0

    :goto_0
    instance-of v0, v3, LX/33K;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/33K;

    iget-object v1, v0, LX/33K;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    move-object v3, v1

    goto :goto_0

    :cond_0
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    const/16 v2, 0x11

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/BitmapDrawable;->setGravity(I)V

    :cond_1
    :goto_1
    filled-new-array {p1, p0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-object v0

    :cond_2
    instance-of v0, v3, LX/2a5;

    if-eqz v0, :cond_1

    check-cast v3, LX/PlX;

    iget-object v1, v3, LX/PlX;->A00:LX/51s;

    iget v0, v1, LX/51s;->A00:I

    if-eq v0, v2, :cond_1

    iput v2, v1, LX/51s;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/PlX;->A01:Z

    invoke-static {v3}, LX/PlX;->A00(LX/PlX;)V

    goto :goto_1
.end method

.method public static final A05(LX/Pqd;)LX/235;
    .locals 1

    iget-object v0, p0, LX/Pqd;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/235;

    return-object p0
.end method

.method public static final A06(LX/Pqd;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 1

    iget-object v0, p0, LX/Pqd;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-object p0
.end method


# virtual methods
.method public final A07(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;
    .locals 13

    const/4 v11, 0x0

    const/4 v2, 0x0

    invoke-static {p0}, LX/Pqd;->A05(LX/Pqd;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A2e:LX/1pt;

    invoke-static {v0, v1}, LX/PoU;->A01(LX/1pt;LX/235;)LX/PoU;

    move-result-object v7

    invoke-static {p2, v11}, LX/PoU;->A00(II)LX/PoU;

    move-result-object v3

    move-object v1, p1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move v12, v11

    invoke-static/range {v1 .. v12}, LX/PoV;->A04(Landroid/content/res/Resources;LX/2Ld;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final A08(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/graphics/drawable/Drawable;
    .locals 7

    move-object v2, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f190068

    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v6

    invoke-static {p0}, LX/Pqd;->A05(LX/Pqd;)LX/235;

    move-result-object v1

    sget-object v3, LX/1pt;->A4m:LX/1pt;

    sget-object v0, LX/234;->A06:LX/234;

    invoke-virtual {v1, v3, v0, v6}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Pqd;->A05(LX/Pqd;)LX/235;

    move-result-object v1

    sget-object v4, LX/234;->A07:LX/234;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v1 .. v6}, LX/235;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/234;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A09(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/graphics/drawable/Drawable;
    .locals 8

    move-object v3, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Pqd;->A05(LX/Pqd;)LX/235;

    move-result-object v2

    sget-object v4, LX/1pt;->A4m:LX/1pt;

    sget-object v5, LX/234;->A07:LX/234;

    const/4 v1, 0x0

    const v0, 0x7f190068

    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v7

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v2 .. v7}, LX/235;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/234;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final A0A(Landroid/content/res/Resources;LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;
    .locals 19

    const/4 v4, 0x1

    invoke-static/range {p3 .. p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/Pqd;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2Ld;

    invoke-interface/range {p3 .. p3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Byf()I

    move-result v0

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v6, 0x7f1a0002

    move-object/from16 v7, p1

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    const/4 v3, 0x0

    new-instance v9, LX/Ro5;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/Ro5;->A00:Landroid/graphics/drawable/Drawable;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {p3 .. p3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v0

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    new-instance v11, LX/Ro5;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/Ro5;->A00:Landroid/graphics/drawable/Drawable;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f1c0364

    invoke-static {v0, v3}, LX/PoU;->A00(II)LX/PoU;

    move-result-object v10

    invoke-static {v5}, LX/Pqd;->A05(LX/Pqd;)LX/235;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/PoU;->A01(LX/1pt;LX/235;)LX/PoU;

    move-result-object v13

    move-object v12, v10

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v18, v4

    move/from16 v17, v3

    invoke-static/range {v7 .. v18}, LX/PoV;->A04(Landroid/content/res/Resources;LX/2Ld;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v9, LX/Ro5;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    invoke-static {v1, v0}, LX/PoV;->A06(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    return-object v1
.end method

.method public final A0B(Landroid/content/res/Resources;LX/RK5;Z)Landroid/graphics/drawable/LayerDrawable;
    .locals 5

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p0, p3}, LX/Pqd;->A01(LX/Pqd;I)I

    move-result v4

    invoke-static {p1, p2, p0}, LX/Pqd;->A03(Landroid/content/res/Resources;LX/RK5;LX/Pqd;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-static {p0}, LX/Pqd;->A05(LX/Pqd;)LX/235;

    move-result-object v2

    sget-object v1, LX/1pt;->A0p:LX/1pt;

    iget-object v0, p2, LX/RK5;->A02:LX/234;

    invoke-virtual {v2, v1, v0, v4}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v3}, LX/Pqd;->A04(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0
.end method

.method public final A0C(Landroid/content/res/Resources;LX/RK5;Z)Landroid/graphics/drawable/LayerDrawable;
    .locals 5

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Pqd;->A06(LX/Pqd;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    if-eqz p3, :cond_0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjO()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, LX/Pqd;->A06(LX/Pqd;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Df8()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p0}, LX/Pqd;->A05(LX/Pqd;)LX/235;

    move-result-object v2

    sget-object v1, LX/1pt;->A0q:LX/1pt;

    iget-object v0, p2, LX/RK5;->A02:LX/234;

    invoke-virtual {v2, v1, v0, v4}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v1, p2, LX/RK5;->A01:I

    iget v0, p2, LX/RK5;->A00:I

    invoke-static {p1, v3, v1, v0}, LX/Pqd;->A02(Landroid/content/res/Resources;III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-static {v2, v0}, LX/Pqd;->A04(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI6()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, LX/Pqd;->A06(LX/Pqd;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v0

    goto :goto_0
.end method

.method public final A0D(Landroid/content/res/Resources;LX/RK5;Z)Landroid/graphics/drawable/LayerDrawable;
    .locals 5

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Pqd;->A06(LX/Pqd;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    if-eqz p3, :cond_0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjO()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, LX/Pqd;->A06(LX/Pqd;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Df8()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p0}, LX/Pqd;->A05(LX/Pqd;)LX/235;

    move-result-object v2

    sget-object v1, LX/1pt;->A19:LX/1pt;

    iget-object v0, p2, LX/RK5;->A02:LX/234;

    invoke-virtual {v2, v1, v0, v4}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v1, p2, LX/RK5;->A01:I

    iget v0, p2, LX/RK5;->A00:I

    invoke-static {p1, v3, v1, v0}, LX/Pqd;->A02(Landroid/content/res/Resources;III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-static {v2, v0}, LX/Pqd;->A04(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI6()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, LX/Pqd;->A06(LX/Pqd;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v0

    goto :goto_0
.end method

.method public final A0E(Landroid/content/res/Resources;LX/RK5;Z)Landroid/graphics/drawable/LayerDrawable;
    .locals 5

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Pqd;->A06(LX/Pqd;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    if-eqz p3, :cond_0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjO()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, LX/Pqd;->A06(LX/Pqd;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Df8()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p0}, LX/Pqd;->A05(LX/Pqd;)LX/235;

    move-result-object v2

    sget-object v1, LX/1pt;->A1V:LX/1pt;

    iget-object v0, p2, LX/RK5;->A02:LX/234;

    invoke-virtual {v2, v1, v0, v4}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v1, p2, LX/RK5;->A01:I

    iget v0, p2, LX/RK5;->A00:I

    invoke-static {p1, v3, v1, v0}, LX/Pqd;->A02(Landroid/content/res/Resources;III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-static {v2, v0}, LX/Pqd;->A04(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI6()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, LX/Pqd;->A06(LX/Pqd;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v0

    goto :goto_0
.end method

.method public final A0F(Landroid/content/res/Resources;LX/RK5;Z)Landroid/graphics/drawable/LayerDrawable;
    .locals 5

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p0, p3}, LX/Pqd;->A01(LX/Pqd;I)I

    move-result v4

    invoke-static {p1, p2, p0}, LX/Pqd;->A03(Landroid/content/res/Resources;LX/RK5;LX/Pqd;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-static {p0}, LX/Pqd;->A05(LX/Pqd;)LX/235;

    move-result-object v2

    sget-object v1, LX/1pt;->A1e:LX/1pt;

    iget-object v0, p2, LX/RK5;->A02:LX/234;

    invoke-virtual {v2, v1, v0, v4}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v3}, LX/Pqd;->A04(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0
.end method

.method public final A0G(Landroid/content/res/Resources;LX/RK5;Z)Landroid/graphics/drawable/LayerDrawable;
    .locals 5

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v4, LX/1pt;->A6L:LX/1pt;

    invoke-static {p0, p3}, LX/Pqd;->A01(LX/Pqd;I)I

    move-result v3

    invoke-static {p1, p2, p0}, LX/Pqd;->A03(Landroid/content/res/Resources;LX/RK5;LX/Pqd;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-static {p0}, LX/Pqd;->A05(LX/Pqd;)LX/235;

    move-result-object v1

    iget-object v0, p2, LX/RK5;->A02:LX/234;

    invoke-virtual {v1, v4, v0, v3}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v2}, LX/Pqd;->A04(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0
.end method

.method public final A0H(Landroid/content/res/Resources;LX/RK5;Z)Landroid/graphics/drawable/LayerDrawable;
    .locals 5

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p0, p3}, LX/Pqd;->A01(LX/Pqd;I)I

    move-result v4

    invoke-static {p1, p2, p0}, LX/Pqd;->A03(Landroid/content/res/Resources;LX/RK5;LX/Pqd;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-static {p0}, LX/Pqd;->A05(LX/Pqd;)LX/235;

    move-result-object v2

    sget-object v1, LX/1pt;->A41:LX/1pt;

    iget-object v0, p2, LX/RK5;->A02:LX/234;

    invoke-virtual {v2, v1, v0, v4}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v3}, LX/Pqd;->A04(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0
.end method

.method public final A0I(Landroid/content/res/Resources;LX/RK5;Z)Landroid/graphics/drawable/LayerDrawable;
    .locals 5

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p0, p3}, LX/Pqd;->A01(LX/Pqd;I)I

    move-result v4

    invoke-static {p1, p2, p0}, LX/Pqd;->A03(Landroid/content/res/Resources;LX/RK5;LX/Pqd;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-static {p0}, LX/Pqd;->A05(LX/Pqd;)LX/235;

    move-result-object v2

    sget-object v1, LX/1pt;->A4k:LX/1pt;

    iget-object v0, p2, LX/RK5;->A02:LX/234;

    invoke-virtual {v2, v1, v0, v4}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v3}, LX/Pqd;->A04(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0
.end method
