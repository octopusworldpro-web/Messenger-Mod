.class public final LX/Sje;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2KW;LX/Z9q;I)V
    .locals 1

    iput p3, p0, LX/Sje;->$t:I

    rsub-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/Sje;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Sje;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/Sje;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Sje;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/Sje;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/Sje;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/Sje;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/Sje;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/Sje;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    invoke-static {}, LX/MnE;->A0F()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    sget-object v0, LX/Nry;->A1S:LX/Nry;

    const/4 v4, 0x0

    invoke-static {v2, v0, v4}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/OYf;->A02(LX/PTC;I)I

    move-result v1

    sget-object v0, LX/Nry;->A1O:LX/Nry;

    invoke-static {v2, v0, v4}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/16 v0, 0x32

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    :goto_0
    invoke-static {v3, v2, v0, v1}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    return-object v3

    :pswitch_0
    iget-object v0, p0, LX/Sje;->A01:Ljava/lang/Object;

    check-cast v0, LX/NS4;

    iget-object v2, p0, LX/Sje;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    const/4 v1, 0x0

    iget-boolean v0, v0, LX/NS4;->A0A:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/Nry;->A3L:LX/Nry;

    :goto_1
    invoke-static {v2, v0, v1}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v1

    sget-object v0, LX/Nrt;->A0j:LX/Nrt;

    invoke-static {v2, v0}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {}, LX/MnE;->A0F()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    sget-object v0, LX/Nry;->A0N:LX/Nry;

    goto :goto_1

    :pswitch_1
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget-object v0, p0, LX/Sje;->A01:Ljava/lang/Object;

    check-cast v0, LX/TNM;

    iget-object v2, p0, LX/Sje;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v1, v0, LX/TNM;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1pM;->A0H:LX/1pM;

    invoke-static {v3, v0, v1}, LX/MnC;->A1P(Landroid/graphics/drawable/GradientDrawable;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    goto :goto_0

    :pswitch_2
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget-object v0, p0, LX/Sje;->A01:Ljava/lang/Object;

    check-cast v0, LX/TXD;

    iget-object v2, p0, LX/Sje;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v1, v0, LX/TXD;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1pM;->A0H:LX/1pM;

    invoke-static {v3, v0, v1}, LX/MnC;->A1P(Landroid/graphics/drawable/GradientDrawable;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v0

    goto :goto_0

    :pswitch_3
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget-object v0, p0, LX/Sje;->A01:Ljava/lang/Object;

    check-cast v0, LX/Z9q;

    iget-object v2, p0, LX/Sje;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v0, v0, LX/Z9q;->A01:LX/atj;

    iget-object v0, v0, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v0

    goto :goto_0

    :pswitch_4
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget-object v4, p0, LX/Sje;->A01:Ljava/lang/Object;

    check-cast v4, LX/Z9g;

    iget-object v2, p0, LX/Sje;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v0, v4, LX/Z9g;->A00:LX/atj;

    iget-object v0, v0, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/OYf;->A02(LX/PTC;I)I

    move-result v1

    iget-object v0, v4, LX/Z9g;->A00:LX/atj;

    iget-object v0, v0, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    goto/16 :goto_0

    :pswitch_5
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget-object v0, p0, LX/Sje;->A01:Ljava/lang/Object;

    check-cast v0, LX/Z9k;

    iget-object v2, p0, LX/Sje;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v0, v0, LX/Z9k;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/Sje;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    sget-object v0, LX/Nry;->A0Q:LX/Nry;

    const/4 v5, 0x0

    const/4 v9, 0x2

    invoke-static {v3, v0, v5}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v4

    sget-object v0, LX/Nry;->A0P:LX/Nry;

    invoke-static {v3, v0, v5}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v2

    sget-object v0, LX/Nry;->A0O:LX/Nry;

    invoke-static {v3, v0, v5}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v1

    sget-object v0, LX/Nry;->A3m:LX/Nry;

    invoke-static {v3, v0, v5}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    filled-new-array {v4, v2, v1, v0}, [I

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v7

    invoke-static {v3, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v5

    invoke-static {v3, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v4

    invoke-static {v3, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v3

    const/16 v0, 0x8

    new-array v2, v0, [F

    const/4 v1, 0x0

    aput v1, v2, v8

    const/4 v0, 0x1

    aput v1, v2, v0

    aput v1, v2, v9

    const/4 v0, 0x3

    aput v1, v2, v0

    const/4 v0, 0x4

    aput v7, v2, v0

    const/4 v0, 0x5

    aput v5, v2, v0

    const/4 v0, 0x6

    aput v4, v2, v0

    const/4 v0, 0x7

    aput v3, v2, v0

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object v6

    :pswitch_7
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    iget-object v4, p0, LX/Sje;->A00:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget-object v3, p0, LX/Sje;->A01:Ljava/lang/Object;

    check-cast v3, LX/NQg;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-wide v0, v3, LX/NQg;->A00:J

    invoke-static {v4, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v2

    iget-wide v0, v3, LX/NQg;->A01:J

    invoke-static {v4, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v1, v3, LX/NQg;->A04:LX/Nry;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v5

    :pswitch_8
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    iget-object v7, p0, LX/Sje;->A00:Ljava/lang/Object;

    check-cast v7, LX/2KW;

    iget-object v3, p0, LX/Sje;->A01:Ljava/lang/Object;

    check-cast v3, LX/NQg;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v1, v3, LX/NQg;->A03:LX/Nry;

    const/4 v0, 0x0

    const/4 v4, 0x2

    invoke-static {v7, v1, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-wide v0, v3, LX/NQg;->A00:J

    invoke-static {v7, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v2

    iget-wide v0, v3, LX/NQg;->A01:J

    invoke-static {v7, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v3, v2

    int-to-float v2, v0

    const/16 v0, 0x8

    new-array v1, v0, [F

    aput v3, v1, v6

    const/4 v0, 0x1

    aput v3, v1, v0

    aput v2, v1, v4

    const/4 v0, 0x3

    aput v2, v1, v0

    invoke-static {v5, v1, v2, v3}, LX/Sfy;->A0w(Landroid/graphics/drawable/GradientDrawable;[FFF)V

    return-object v5

    :pswitch_9
    iget-object v7, p0, LX/Sje;->A00:Ljava/lang/Object;

    check-cast v7, LX/2KW;

    sget-object v0, LX/Nrt;->A0J:LX/Nrt;

    invoke-static {v7, v0}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v0

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    const v2, 0x7f190128

    invoke-static {v7, v2}, LX/2a9;->A00(LX/PTC;I)I

    move-result v4

    const v2, 0x7f19032d

    invoke-static {v7, v2}, LX/2a9;->A00(LX/PTC;I)I

    move-result v3

    const v2, 0x7f19032c

    invoke-static {v7, v2}, LX/2a9;->A00(LX/PTC;I)I

    move-result v2

    filled-new-array {v4, v3, v2}, [I

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-static {v7, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v5

    invoke-static {v7, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v4

    invoke-static {v7, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v3

    invoke-static {v7, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v2

    const/16 v0, 0x8

    new-array v1, v0, [F

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/KDD;->A1Q([FF)V

    const/4 v0, 0x4

    aput v5, v1, v0

    const/4 v0, 0x5

    aput v4, v1, v0

    const/4 v0, 0x6

    aput v3, v1, v0

    const/4 v0, 0x7

    aput v2, v1, v0

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object v6

    :pswitch_a
    iget-object v2, p0, LX/Sje;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    invoke-static {}, LX/2LC;->A0Z()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v2

    iget-object v0, p0, LX/Sje;->A01:Ljava/lang/Object;

    check-cast v0, LX/TVm;

    iget-object v0, v0, LX/TVm;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v1

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v0

    invoke-static {v2, v1, v0, v0}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v4, p0, LX/Sje;->A01:Ljava/lang/Object;

    check-cast v4, LX/TSh;

    iget-object v1, p0, LX/Sje;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    const v0, 0x7f1a0005

    invoke-static {v1, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v0

    int-to-float v3, v0

    iget-boolean v0, v4, LX/TSh;->A04:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move v1, v3

    :cond_1
    iget-boolean v0, v4, LX/TSh;->A05:Z

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    const/16 v0, 0x8

    new-array v2, v0, [F

    invoke-static {v2, v1}, LX/KDD;->A1Q([FF)V

    invoke-static {v2, v3}, LX/KDE;->A0y([FF)V

    iget-object v1, v4, LX/TSh;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1pM;->A0C:LX/1pM;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    const/4 v0, -0x1

    invoke-static {v2, v0}, LX/2cz;->A05([FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v0, v3, v1, v2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/Sje;->A01:Ljava/lang/Object;

    check-cast v0, LX/NW6;

    iget-object v2, p0, LX/Sje;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget v5, v0, LX/NW6;->A06:I

    iget-wide v0, v0, LX/NW6;->A0C:J

    goto :goto_2

    :pswitch_d
    iget-object v0, p0, LX/Sje;->A01:Ljava/lang/Object;

    check-cast v0, LX/NW6;

    iget-object v2, p0, LX/Sje;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget v5, v0, LX/NW6;->A03:I

    iget-wide v0, v0, LX/NW6;->A09:J

    :goto_2
    invoke-static {v2, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v3

    const/16 v2, 0x8

    new-array v1, v2, [F

    const/4 v4, 0x0

    goto/16 :goto_3

    :pswitch_e
    iget-object v3, p0, LX/Sje;->A01:Ljava/lang/Object;

    check-cast v3, LX/Sjb;

    iget-object v1, p0, LX/Sje;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    const v0, 0x7f1a0126

    invoke-static {v1, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v2

    invoke-static {}, LX/MnE;->A0G()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    iget v0, v3, LX/Sjb;->A01:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v2, v2}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    return-object v1

    :pswitch_f
    iget-object v0, p0, LX/Sje;->A01:Ljava/lang/Object;

    check-cast v0, LX/TaX;

    iget v4, v0, LX/TaX;->A00:I

    iget-object v0, v0, LX/TaX;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v3

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v1

    iget-object v0, p0, LX/Sje;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v1, v2}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v1

    invoke-static {}, LX/MnE;->A0G()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v0

    :pswitch_10
    iget-object v2, p0, LX/Sje;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    invoke-static {v2}, LX/2a9;->A09(LX/PTC;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v2

    iget-object v0, p0, LX/Sje;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ko4;

    iget v1, v0, LX/Ko4;->A00:I

    iget v0, v0, LX/Ko4;->A01:I

    invoke-static {v2, v1, v0, v0}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/Sje;->A01:Ljava/lang/Object;

    check-cast v0, LX/TS7;

    iget-object v3, v0, LX/TS7;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, p0, LX/Sje;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v2

    sget-object v1, LX/2Eb;->A0B:LX/2Eb;

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v2}, LX/2cz;->A02(LX/kzS;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/Sje;->A01:Ljava/lang/Object;

    check-cast v0, LX/KnS;

    iget-object v0, v0, LX/KnS;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v3

    iget-object v2, p0, LX/Sje;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v0

    invoke-static {v0, v3}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    iget-object v8, p0, LX/Sje;->A00:Ljava/lang/Object;

    check-cast v8, LX/2KW;

    iget-object v7, p0, LX/Sje;->A01:Ljava/lang/Object;

    check-cast v7, LX/Tb5;

    const/16 v5, 0x8

    new-array v4, v5, [F

    const/4 v3, 0x0

    :cond_3
    iget-object v2, v8, LX/2KW;->A0E:LX/1Wa;

    const v0, 0x7f1a0009

    invoke-static {v2, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    int-to-float v0, v0

    aput v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_3

    invoke-virtual {v6, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    iget-object v0, v7, LX/Tb5;->A0X:LX/91v;

    iget-object v1, v0, LX/91v;->A03:LX/SgL;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    goto/16 :goto_4

    :pswitch_14
    iget-object v1, p0, LX/Sje;->A01:Ljava/lang/Object;

    check-cast v1, LX/CPw;

    sget-object v0, LX/CPw;->A0H:Ljava/util/List;

    iget-object v0, v1, LX/CPw;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v3

    iget-object v2, p0, LX/Sje;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v0

    invoke-static {v0, v3}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    iget-object v4, p0, LX/Sje;->A00:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget-object v3, p0, LX/Sje;->A01:Ljava/lang/Object;

    check-cast v3, LX/NPs;

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v1

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v0, v1, v2}, LX/Sfv;->A00(LX/1Wc;J)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, v3, LX/NPs;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0t()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v5

    :pswitch_16
    iget-object v0, p0, LX/Sje;->A01:Ljava/lang/Object;

    check-cast v0, LX/NVZ;

    iget-object v0, v0, LX/NVZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0t()I

    move-result v3

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v1

    iget-object v0, p0, LX/Sje;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v0, v1, v2}, LX/Sfv;->A00(LX/1Wc;J)F

    move-result v0

    float-to-int v2, v0

    invoke-static {}, LX/MnE;->A0G()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v1

    :pswitch_17
    iget-object v1, p0, LX/Sje;->A01:Ljava/lang/Object;

    check-cast v1, LX/TZ2;

    sget-object v0, LX/TZ2;->A0D:LX/Dvv;

    iget-object v3, v1, LX/TZ2;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, p0, LX/Sje;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v2

    sget-object v1, LX/2Eb;->A07:LX/2Eb;

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v2}, LX/2cz;->A02(LX/kzS;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v2, p0, LX/Sje;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v0, p0, LX/Sje;->A01:Ljava/lang/Object;

    check-cast v0, LX/TYd;

    iget v5, v0, LX/TYd;->A02:I

    iget-wide v0, v0, LX/TYd;->A04:J

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v3

    const/16 v2, 0x8

    new-array v1, v2, [F

    :goto_3
    const/4 v0, 0x0

    :cond_4
    aput v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v2, :cond_4

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/Sje;->A01:Ljava/lang/Object;

    check-cast v0, LX/NPq;

    iget-object v0, v0, LX/NPq;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D0E()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    iget-object v3, p0, LX/Sje;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {}, LX/2LC;->A0Y()J

    move-result-wide v1

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v0, v1, v2}, LX/Sfv;->A00(LX/1Wc;J)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v0, v5, v1, v4}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v0

    :pswitch_1a
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    iget-object v2, p0, LX/Sje;->A01:Ljava/lang/Object;

    check-cast v2, LX/TYp;

    iget-object v3, p0, LX/Sje;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget-wide v0, LX/TYp;->A0B:J

    iget-object v0, v2, LX/TYp;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v1

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v0, v1, v2}, LX/Sfv;->A00(LX/1Wc;J)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v4

    :pswitch_1b
    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v3

    iget-object v0, p0, LX/Sje;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v2, v3, v4}, LX/Sfv;->A00(LX/1Wc;J)F

    move-result v4

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget-object v6, p0, LX/Sje;->A01:Ljava/lang/Object;

    check-cast v6, LX/TYn;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v2

    sget-wide v0, LX/TYn;->A0B:J

    iget-object v1, v6, LX/TYn;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    invoke-virtual {v3, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget-boolean v0, v6, LX/TYn;->A08:Z

    if-eqz v0, :cond_5

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_5
    iget-object v0, v6, LX/TYn;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D0E()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-static {v5}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v0, v2, v3, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/Sje;->A01:Ljava/lang/Object;

    check-cast v1, LX/CEz;

    iget-boolean v0, v1, LX/CEz;->A03:Z

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/Sje;->A00:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget-object v0, v1, LX/CEz;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/MnE;->A0F()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v1

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v0, v1, v2}, LX/Sfv;->A00(LX/1Wc;J)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v3

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_1d
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    iget-object v7, p0, LX/Sje;->A00:Ljava/lang/Object;

    check-cast v7, LX/2KW;

    iget-object v5, p0, LX/Sje;->A01:Ljava/lang/Object;

    check-cast v5, LX/TUB;

    const/16 v4, 0x8

    new-array v3, v4, [F

    const/4 v2, 0x0

    :cond_7
    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v0

    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_7

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    iget-object v2, v5, LX/TUB;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/23N;->A01:LX/1mA;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/23N;

    invoke-direct {v1, v2}, LX/23N;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/23N;->GAD(Ljava/lang/Integer;)I

    move-result v0

    :goto_4
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    return-object v6

    :pswitch_1e
    iget-object v4, p0, LX/Sje;->A00:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget-object v0, p0, LX/Sje;->A01:Ljava/lang/Object;

    check-cast v0, LX/Z9q;

    iget-object v0, v0, LX/Z9q;->A01:LX/atj;

    iget-object v0, v0, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v3

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v1

    const/16 v0, 0xff

    invoke-static {v4, v3, v0, v1, v2}, LX/ahc;->A00(LX/2KW;IIJ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v4, p0, LX/Sje;->A01:Ljava/lang/Object;

    check-cast v4, LX/ZAR;

    iget-object v0, v4, LX/ZAR;->A01:LX/atj;

    iget-object v3, v0, LX/atj;->A02:LX/acT;

    iget-object v2, v0, LX/atj;->A04:LX/aHM;

    iget-object v0, p0, LX/Sje;->A00:Ljava/lang/Object;

    check-cast v0, LX/c3D;

    check-cast v0, LX/bDu;

    iget-object v0, v0, LX/bDu;->A00:LX/aHC;

    iget-object v1, v0, LX/aHC;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/ZAR;->A02:LX/aeZ;

    iget-boolean v0, v0, LX/aeZ;->A0A:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/acT;->A01(LX/aHM;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v3, p0, LX/Sje;->A01:Ljava/lang/Object;

    check-cast v3, LX/BsW;

    iget-object v2, p0, LX/Sje;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget v0, v3, LX/BsW;->A00:I

    int-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v2

    iget-boolean v0, v3, LX/BsW;->A02:Z

    if-eqz v0, :cond_8

    iget-object v1, v3, LX/BsW;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/2cz;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    return-object v0

    :cond_8
    int-to-float v1, v2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_5
        :pswitch_4
        :pswitch_1f
        :pswitch_3
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_2
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
