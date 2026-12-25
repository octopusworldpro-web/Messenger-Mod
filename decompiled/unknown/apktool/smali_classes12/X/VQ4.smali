.class public final LX/VQ4;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/meta/maps/display/MapContext;Lcom/meta/maps/display/fancypins/FancyPinsPlugin;I)V
    .locals 1

    iput p3, p0, LX/VQ4;->$t:I

    rsub-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/VQ4;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/VQ4;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/VQ4;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VQ4;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/VQ4;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/VQ4;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/VQ4;->A01:Ljava/lang/Object;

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
    .locals 9

    iget v0, p0, LX/VQ4;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v8, p0, LX/VQ4;->A00:Ljava/lang/Object;

    check-cast v8, LX/2KW;

    iget-object v2, v8, LX/2KW;->A0E:LX/1Wa;

    const-class v0, LX/OW4;

    invoke-virtual {v2, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const-string v1, "Required value was null."

    if-eqz v7, :cond_2

    iget-object v6, p0, LX/VQ4;->A01:Ljava/lang/Object;

    check-cast v6, LX/NQ8;

    iget-object v0, v6, LX/NQ8;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v5, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v5}, LX/UDF;->A00(Landroid/content/Context;)V

    const-class v0, LX/OSk;

    invoke-virtual {v2, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    check-cast v4, LX/OSk;

    iget-object v3, v6, LX/NQ8;->A01:LX/O5o;

    const/16 v0, 0x1a0

    invoke-static {v6, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/PLb;

    invoke-direct {v0, v1, v8, v7, v6}, LX/PLb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v3, v2, v0}, LX/OSk;->A02(Landroid/content/Context;LX/O5o;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/VQ4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;

    iget-object v0, p0, LX/VQ4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/display/MapContext;

    invoke-virtual {v0}, Lcom/meta/maps/display/MapContext;->getMapController()Lcom/meta/maps/display/MapController;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;->enableCollisionProxy(Lcom/meta/maps/display/MapController;)V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/VQ4;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/maps/display/MapsPluginContainer;

    iget-object v0, p0, LX/VQ4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/display/MaplibrePlugin;

    invoke-virtual {v1, v0}, Lcom/meta/maps/display/MapsPluginContainer;->unregisterPlugin(Lcom/meta/maps/display/MaplibrePlugin;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "FancyPins plugin was not registered"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/VQ4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinEngine;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinEngine;->requestClusterFormation()V

    iget-object v0, p0, LX/VQ4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;

    invoke-virtual {v0}, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;->requestUpdate()V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/VQ4;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/VQ4;->A01:Ljava/lang/Object;

    check-cast v1, LX/dn9;

    const/4 v0, 0x0

    iput-object v0, v1, LX/dn9;->A03:Landroid/opengl/EGLDisplay;

    goto :goto_0

    :pswitch_4
    sget-object v3, LX/OWA;->A00:LX/OWA;

    iget-object v2, p0, LX/VQ4;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v1, v2, LX/2KW;->A0E:LX/1Wa;

    const-class v0, LX/OW4;

    invoke-virtual {v1, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v0, LX/OW4;

    invoke-virtual {v3, v2, v0}, LX/OWA;->A01(LX/VlT;LX/OW4;)V

    iget-object v0, p0, LX/VQ4;->A01:Ljava/lang/Object;

    check-cast v0, LX/NTm;

    iget-object v0, v0, LX/NTm;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_5
    iget-object v6, p0, LX/VQ4;->A00:Ljava/lang/Object;

    check-cast v6, LX/2KW;

    iget-object v1, v6, LX/2KW;->A0E:LX/1Wa;

    const-class v0, LX/OSk;

    invoke-virtual {v1, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_10

    check-cast v5, LX/OSk;

    iget-object v4, v1, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v3, p0, LX/VQ4;->A01:Ljava/lang/Object;

    check-cast v3, LX/NTm;

    iget-object v2, v3, LX/NTm;->A00:LX/O5o;

    const/16 v0, 0x11

    new-instance v1, LX/VQ4;

    invoke-direct {v1, v6, v3, v0}, LX/VQ4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v2, v0, v1}, LX/OSk;->A02(Landroid/content/Context;LX/O5o;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/NTm;->A01:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    iget-object v8, p0, LX/VQ4;->A00:Ljava/lang/Object;

    check-cast v8, LX/2KW;

    iget-object v2, v8, LX/2KW;->A0E:LX/1Wa;

    const-class v0, LX/OW4;

    invoke-virtual {v2, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const-string v1, "Required value was null."

    if-eqz v7, :cond_12

    const-string v0, "aymh_single_profile_login_clicked"

    invoke-static {v0}, LX/OW4;->A01(Ljava/lang/String;)V

    iget-object v6, p0, LX/VQ4;->A01:Ljava/lang/Object;

    check-cast v6, LX/NOH;

    iget-object v0, v6, LX/NOH;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-class v0, LX/OSk;

    invoke-virtual {v2, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_11

    check-cast v5, LX/OSk;

    iget-object v4, v2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v3, v6, LX/NOH;->A01:LX/O5o;

    const/16 v0, 0x19f

    invoke-static {v6, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/PLb;

    invoke-direct {v0, v1, v8, v7, v6}, LX/PLb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v3, v2, v0}, LX/OSk;->A02(Landroid/content/Context;LX/O5o;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v0, p0, LX/VQ4;->A01:Ljava/lang/Object;

    check-cast v0, LX/Tao;

    iget v0, v0, LX/Tao;->A00:I

    if-lez v0, :cond_3

    iget-object v0, p0, LX/VQ4;->A00:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-static {v0}, LX/Tao;->A06(LX/1We;)V

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    invoke-static {}, LX/PlN;->A0F()LX/2jo;

    move-result-object v3

    sget-wide v1, LX/ZAc;->A09:J

    iget-object v0, p0, LX/VQ4;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v1, v2}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v3, v0}, LX/Sfu;->A1F(LX/2jo;F)V

    iget-object v0, p0, LX/VQ4;->A00:Ljava/lang/Object;

    check-cast v0, LX/Zvw;

    invoke-virtual {v0}, LX/Zvw;->A02()I

    move-result v1

    invoke-virtual {v3, v1}, LX/2jo;->A03(I)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/2jo;->A0a:Z

    invoke-virtual {v3, v1}, LX/2jo;->A01(I)V

    iput-boolean v0, v3, LX/2jo;->A0Y:Z

    invoke-static {v3}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/VQ4;->A01:Ljava/lang/Object;

    check-cast v1, LX/Tao;

    iget-object v0, p0, LX/VQ4;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v1, LX/Tao;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x64

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    int-to-float v3, v0

    const/16 v2, 0x8

    new-array v1, v2, [F

    const/4 v0, 0x0

    :cond_4
    aput v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v2, :cond_4

    invoke-static {v1}, LX/Sfx;->A0M([F)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    invoke-static {v4, v0}, LX/2v2;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)I

    move-result v0

    goto :goto_2

    :pswitch_a
    iget-object v0, p0, LX/VQ4;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v4, v0, LX/2KW;->A0E:LX/1Wa;

    const/16 v0, 0x64

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    int-to-float v3, v0

    const/16 v2, 0x8

    new-array v1, v2, [F

    const/4 v0, 0x0

    :cond_5
    aput v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v2, :cond_5

    invoke-static {v1}, LX/Sfx;->A0M([F)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, LX/1y3;->A2U:LX/1y3;

    invoke-static {v0, v4}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-object v2

    :pswitch_b
    iget-object v2, p0, LX/VQ4;->A01:Ljava/lang/Object;

    check-cast v2, LX/QS8;

    iget-object v0, v2, LX/QS8;->A05:Landroid/net/Uri;

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/VQ4;->A00:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v3

    iget-object v1, v2, LX/QS8;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v0

    invoke-virtual {v3, v0}, LX/2jo;->A02(I)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/2jo;->A0a:Z

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v3, v0}, LX/2jo;->A08(LX/2jp;)V

    iget v0, v2, LX/QS8;->A00:F

    invoke-static {v4, v0}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v0

    invoke-static {v3, v0}, LX/Sfu;->A1F(LX/2jo;F)V

    iget-object v0, v2, LX/QS8;->A07:LX/5Kc;

    iput-object v0, v3, LX/2jo;->A0R:LX/5Kc;

    iget-boolean v0, v2, LX/QS8;->A0G:Z

    if-eqz v0, :cond_6

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzX()I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2jo;->A05(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    iget-object v2, v2, LX/QS8;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0E:LX/1Wc;

    new-instance v0, LX/9zX;

    invoke-direct {v0, v2, v1}, LX/9zX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wc;)V

    iput-object v0, v3, LX/2jo;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-static {v3}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/VQ4;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/VQ4;->A01:Ljava/lang/Object;

    check-cast v0, LX/TRn;

    iget v0, v0, LX/TRn;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-object v1

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/VQ4;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, p0, LX/VQ4;->A01:Ljava/lang/Object;

    check-cast v0, LX/TQx;

    iget-object v4, v0, LX/TQx;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    int-to-float v2, v0

    const/16 v1, 0x8

    new-array v0, v1, [F

    const/4 v3, 0x0

    goto :goto_3

    :pswitch_e
    iget-object v1, p0, LX/VQ4;->A01:Ljava/lang/Object;

    check-cast v1, LX/TY0;

    iget-object v0, p0, LX/VQ4;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v1, LX/TY0;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    int-to-float v2, v0

    const/16 v1, 0x8

    new-array v0, v1, [F

    const/4 v3, 0x0

    :cond_8
    :goto_3
    aput v2, v0, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_8

    invoke-static {v0}, LX/Sfx;->A0M([F)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v2

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    invoke-static {v4, v0}, LX/2v2;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-object v2

    :pswitch_f
    iget-object v1, p0, LX/VQ4;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v0, p0, LX/VQ4;->A01:Ljava/lang/Object;

    check-cast v0, LX/TXH;

    iget-object v4, v0, LX/TXH;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v3, v0

    const/16 v2, 0x8

    new-array v1, v2, [F

    const/4 v0, 0x0

    :cond_9
    aput v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v2, :cond_9

    invoke-static {v1}, LX/Sfx;->A0M([F)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v3

    sget-object v0, LX/TXH;->A05:Ljava/lang/Integer;

    invoke-interface {v4, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmR(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v4, v0}, LX/2v2;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)I

    move-result v2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-object v3

    :pswitch_10
    iget-object v4, p0, LX/VQ4;->A01:Ljava/lang/Object;

    check-cast v4, LX/Tab;

    sget-object v0, LX/Tab;->A0M:Landroid/view/ViewOutlineProvider;

    const v3, 0x4efe3400

    const/16 v2, 0x8

    new-array v1, v2, [F

    const/4 v0, 0x0

    :cond_a
    aput v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v2, :cond_a

    invoke-static {v1}, LX/Sfx;->A0M([F)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    iget-object v1, v4, LX/Tab;->A0B:LX/SgL;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    return-object v3

    :pswitch_11
    iget-object v5, p0, LX/VQ4;->A01:Ljava/lang/Object;

    check-cast v5, LX/Klv;

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    const v3, 0x4efe3400

    const/16 v2, 0x8

    new-array v1, v2, [F

    const/4 v0, 0x0

    :cond_b
    aput v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v2, :cond_b

    invoke-static {v1}, LX/Sfx;->A0M([F)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget-object v0, v5, LX/Klv;->A0A:LX/SgL;

    goto :goto_4

    :pswitch_12
    iget-object v0, p0, LX/VQ4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1d005a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, LX/Pm6;->A03:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/Q8A;

    invoke-direct {v0, v2, v1}, LX/Q8A;-><init>(Landroid/graphics/drawable/Drawable;I)V

    return-object v0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    iget-object v5, p0, LX/VQ4;->A01:Ljava/lang/Object;

    check-cast v5, LX/TUK;

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    const/16 v3, 0x8

    new-array v2, v3, [F

    const/4 v1, 0x0

    :cond_d
    const/high16 v0, 0x41a00000    # 20.0f

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_d

    invoke-static {v2}, LX/Sfx;->A0M([F)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget-object v0, v5, LX/TUK;->A04:LX/SgL;

    :goto_4
    invoke-interface {v0, v4}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    return-object v2

    :cond_e
    const-string v0, "Could not terminate the decoder processor EGL display"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_3
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
