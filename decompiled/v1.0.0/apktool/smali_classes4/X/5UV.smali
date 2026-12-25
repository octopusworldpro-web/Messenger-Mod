.class public final LX/5UV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUa;


# static fields
.field public static final A01:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MessengerMetaAiIconResolver"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/5UV;->A01:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x433b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5UV;->A00:LX/13Y;

    return-void
.end method

.method private final A00()LX/235;
    .locals 1

    iget-object v0, p0, LX/5UV;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/235;

    return-object v0
.end method


# virtual methods
.method public Bkm(Landroid/content/Context;LX/Nng;)Landroid/graphics/drawable/Drawable;
    .locals 12

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v7, :cond_2

    if-eq v2, v3, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1

    sget-object v3, LX/Nok;->A0H:LX/Nok;

    :goto_0
    sget-object v2, LX/OUT;->A00:LX/OUT;

    invoke-static {}, LX/6cT;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v3, v0}, LX/OUT;->A04(Landroid/content/Context;LX/PTU;LX/Nok;Ljava/lang/Boolean;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    return-object v6

    :cond_0
    sget-object v3, LX/Nok;->A0G:LX/Nok;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/Nng;->A02:LX/Nng;

    if-eq p2, v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    const v0, 0x1402a

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v1, :cond_4

    const v0, 0x7f19023e

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const v0, 0x7f19023f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    :goto_1
    new-instance v5, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    new-instance v0, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v5}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v8, 0x32

    invoke-virtual {v4, v8, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/235;

    sget-object v0, LX/1pt;->A1c:LX/1pt;

    invoke-virtual {v1, v0, v7}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 v1, 0x2

    filled-new-array {v5, v4, v3}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v6, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v6, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    const/16 v2, 0x78

    move-object v0, v6

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    return-object v6

    :cond_4
    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGi()I

    move-result v2

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGg()I

    move-result v1

    goto :goto_1
.end method

.method public C9G(LX/5Ua;)I
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A1x:LX/1pt;

    :goto_0
    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v2

    return v2

    :pswitch_1
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A5x:LX/1pt;

    goto :goto_0

    :pswitch_2
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A1U:LX/1pt;

    goto :goto_0

    :pswitch_3
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A6u:LX/1pt;

    goto :goto_0

    :pswitch_4
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A4N:LX/1pt;

    goto :goto_0

    :pswitch_5
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A6R:LX/1pt;

    goto :goto_0

    :pswitch_6
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A1P:LX/1pt;

    goto :goto_0

    :pswitch_7
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A2J:LX/1pt;

    goto :goto_0

    :pswitch_8
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A0U:LX/1pt;

    goto :goto_0

    :pswitch_9
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A0N:LX/1pt;

    goto :goto_0

    :pswitch_a
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A0K:LX/1pt;

    goto :goto_0

    :pswitch_b
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A0c:LX/1pt;

    goto :goto_0

    :pswitch_c
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A6G:LX/1pt;

    goto :goto_0

    :pswitch_d
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A2p:LX/1pt;

    goto :goto_0

    :pswitch_e
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A7U:LX/1pt;

    goto :goto_0

    :pswitch_f
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A46:LX/1pt;

    goto :goto_0

    :pswitch_10
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A0G:LX/1pt;

    goto :goto_0

    :pswitch_11
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A5W:LX/1pt;

    goto :goto_0

    :pswitch_12
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A6w:LX/1pt;

    goto/16 :goto_0

    :pswitch_13
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A1C:LX/1pt;

    goto/16 :goto_0

    :pswitch_14
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A7J:LX/1pt;

    goto/16 :goto_0

    :pswitch_15
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A3e:LX/1pt;

    goto/16 :goto_0

    :pswitch_16
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A1c:LX/1pt;

    goto/16 :goto_0

    :pswitch_17
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A2h:LX/1pt;

    goto/16 :goto_0

    :pswitch_18
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A2g:LX/1pt;

    goto/16 :goto_0

    :pswitch_19
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A3t:LX/1pt;

    goto/16 :goto_0

    :pswitch_1a
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A6n:LX/1pt;

    goto/16 :goto_0

    :pswitch_1b
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A3f:LX/1pt;

    goto/16 :goto_0

    :pswitch_1c
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A2d:LX/1pt;

    goto/16 :goto_0

    :pswitch_1d
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A47:LX/1pt;

    goto/16 :goto_0

    :pswitch_1e
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A75:LX/1pt;

    goto/16 :goto_0

    :pswitch_1f
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A10:LX/1pt;

    goto/16 :goto_0

    :pswitch_20
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A22:LX/1pt;

    goto/16 :goto_0

    :pswitch_21
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A0H:LX/1pt;

    goto/16 :goto_0

    :pswitch_22
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A4l:LX/1pt;

    goto/16 :goto_0

    :pswitch_23
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A1R:LX/1pt;

    goto/16 :goto_0

    :pswitch_24
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A65:LX/1pt;

    goto/16 :goto_0

    :pswitch_25
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A2i:LX/1pt;

    goto/16 :goto_0

    :pswitch_26
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A3F:LX/1pt;

    goto/16 :goto_0

    :pswitch_27
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A2M:LX/1pt;

    goto/16 :goto_0

    :pswitch_28
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A1M:LX/1pt;

    goto/16 :goto_0

    :pswitch_29
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A5A:LX/1pt;

    goto/16 :goto_0

    :pswitch_2a
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A5S:LX/1pt;

    goto/16 :goto_0

    :pswitch_2b
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A3n:LX/1pt;

    goto/16 :goto_0

    :pswitch_2c
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A5U:LX/1pt;

    goto/16 :goto_0

    :pswitch_2d
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A4U:LX/1pt;

    goto/16 :goto_0

    :pswitch_2e
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A3J:LX/1pt;

    goto/16 :goto_0

    :pswitch_2f
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A1Z:LX/1pt;

    goto/16 :goto_0

    :pswitch_30
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A0O:LX/1pt;

    goto/16 :goto_0

    :pswitch_31
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A5D:LX/1pt;

    goto/16 :goto_0

    :pswitch_32
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A4B:LX/1pt;

    goto/16 :goto_0

    :pswitch_33
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A1u:LX/1pt;

    goto/16 :goto_0

    :pswitch_34
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A1r:LX/1pt;

    goto/16 :goto_0

    :pswitch_35
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A1w:LX/1pt;

    goto/16 :goto_0

    :pswitch_36
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A3o:LX/1pt;

    goto/16 :goto_0

    :pswitch_37
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A49:LX/1pt;

    goto/16 :goto_0

    :pswitch_38
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A6V:LX/1pt;

    goto/16 :goto_0

    :pswitch_39
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A1N:LX/1pt;

    goto/16 :goto_0

    :pswitch_3a
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A1W:LX/1pt;

    goto/16 :goto_0

    :pswitch_3b
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A1V:LX/1pt;

    goto/16 :goto_0

    :pswitch_3c
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A4c:LX/1pt;

    goto/16 :goto_0

    :pswitch_3d
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A4k:LX/1pt;

    goto/16 :goto_0

    :pswitch_3e
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A4m:LX/1pt;

    goto/16 :goto_0

    :pswitch_3f
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A0q:LX/1pt;

    goto/16 :goto_0

    :pswitch_40
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A0o:LX/1pt;

    goto/16 :goto_0

    :pswitch_41
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A2H:LX/1pt;

    goto/16 :goto_0

    :pswitch_42
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A1o:LX/1pt;

    goto/16 :goto_0

    :pswitch_43
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A0w:LX/1pt;

    goto/16 :goto_0

    :pswitch_44
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A1i:LX/1pt;

    goto/16 :goto_0

    :pswitch_45
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A5B:LX/1pt;

    goto/16 :goto_0

    :pswitch_46
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A2j:LX/1pt;

    goto/16 :goto_0

    :pswitch_47
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A3L:LX/1pt;

    goto/16 :goto_0

    :pswitch_48
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A2b:LX/1pt;

    goto/16 :goto_0

    :pswitch_49
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A4M:LX/1pt;

    goto/16 :goto_0

    :pswitch_4a
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A0l:LX/1pt;

    goto/16 :goto_0

    :pswitch_4b
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A6D:LX/1pt;

    goto/16 :goto_0

    :pswitch_4c
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A3l:LX/1pt;

    goto/16 :goto_0

    :pswitch_4d
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A5K:LX/1pt;

    goto/16 :goto_0

    :pswitch_4e
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A56:LX/1pt;

    goto/16 :goto_0

    :pswitch_4f
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A3j:LX/1pt;

    goto/16 :goto_0

    :pswitch_50
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A0C:LX/1pt;

    goto/16 :goto_0

    :pswitch_51
    invoke-direct {p0}, LX/5UV;->A00()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A5r:LX/1pt;

    goto/16 :goto_0

    :pswitch_52
    const v2, 0x7f1b027f

    return v2

    :pswitch_53
    const v2, 0x7f1b02b2

    return v2

    :pswitch_54
    const v2, 0x7f1b01f3

    return v2

    :pswitch_55
    const v2, 0x7f1b01f4

    return v2

    :pswitch_56
    const v2, 0x7f1b0230

    return v2

    :pswitch_57
    const v2, 0x7f1b0231

    return v2

    :pswitch_58
    const v2, 0x7f1c01a9

    return v2

    :pswitch_59
    const v2, 0x7f1b0134

    return v2

    :pswitch_5a
    const v2, 0x7f1b0130

    return v2

    :pswitch_5b
    const v2, 0x7f1b012e

    return v2

    :pswitch_5c
    const v2, 0x7f1b0206

    return v2

    :pswitch_5d
    const v2, 0x7f1b0164

    return v2

    :pswitch_5e
    const v2, 0x7f1b0208

    return v2

    :pswitch_5f
    const v2, 0x7f1c018d

    return v2

    :pswitch_60
    const v2, 0x7f0800c9

    return v2

    :pswitch_61
    const v2, 0x7f0800c8

    return v2

    :pswitch_62
    const v2, 0x7f1c040a

    return v2

    :pswitch_63
    const v2, 0x7f0800c7

    return v2

    :pswitch_64
    const v2, 0x7f0800c6

    return v2

    :pswitch_65
    const v2, 0x7f0800c5

    return v2

    :pswitch_66
    const v2, 0x7f0800c4

    return v2

    :pswitch_67
    const v2, 0x7f1c0513

    return v2

    :pswitch_68
    const v2, 0x7f1c05ed

    return v2

    :pswitch_69
    const v2, 0x7f1c0514

    return v2

    :pswitch_6a
    const v2, 0x7f1b015f

    return v2

    :pswitch_6b
    const v2, 0x7f1b02ba

    return v2

    :pswitch_6c
    const v2, 0x7f1c01a3

    return v2

    :pswitch_6d
    const v2, 0x7f1b0172

    return v2

    :pswitch_6e
    const v2, 0x7f1b0216

    return v2

    :pswitch_6f
    const v2, 0x7f1b021a

    return v2

    :pswitch_70
    const v2, 0x7f1b0218

    return v2

    :pswitch_71
    const v2, 0x7f1b021c

    return v2

    :pswitch_72
    const v2, 0x7f1b023c

    return v2

    :pswitch_73
    const v2, 0x7f1b09e7

    return v2

    :pswitch_74
    const v2, 0x7f1b09e3

    return v2

    :pswitch_75
    const v2, 0x7f1b0603

    return v2

    :pswitch_76
    const v2, 0x7f1e0017

    return v2

    :pswitch_77
    const v2, 0x7f1b0209

    return v2

    :pswitch_78
    const v2, 0x7f1b01c6

    return v2

    :pswitch_79
    const v2, 0x7f1b0207

    return v2

    :pswitch_7a
    const v2, 0x7f1c0185

    return v2

    :pswitch_7b
    const v2, 0x7f1b0597

    return v2

    :pswitch_7c
    const v2, 0x7f1b013f

    return v2

    :pswitch_7d
    const v2, 0x7f1b01a2

    return v2

    :pswitch_7e
    const v2, 0x7f1b0287

    return v2

    :pswitch_7f
    const v2, 0x7f1b02c3

    return v2

    :pswitch_80
    const v2, 0x7f1b0148

    return v2

    :pswitch_81
    const v2, 0x7f1b0146

    return v2

    :pswitch_82
    const v2, 0x7f1b014b

    return v2

    :pswitch_83
    const v2, 0x7f1b01d8

    return v2

    :pswitch_84
    const v2, 0x7f1b01cf

    return v2

    :pswitch_85
    const v2, 0x7f1b014d

    return v2

    :pswitch_86
    const v2, 0x7f1b014e

    return v2

    :pswitch_87
    const v2, 0x7f1b020c

    return v2

    :pswitch_88
    const v2, 0x7f1b020d

    return v2

    :pswitch_89
    const v2, 0x7f1c040e

    return v2

    :pswitch_8a
    const v0, 0x2824b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Rey;

    const v2, 0x7f1e0023

    goto :goto_1

    :pswitch_8b
    const v0, 0x2824b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Rey;

    const v2, 0x7f1b09c5

    :goto_1
    sget-object v0, LX/5UV;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0, v2}, LX/Rey;->A00(Lcom/facebook/common/callercontext/CallerContext;I)V

    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_5b
        :pswitch_5a
        :pswitch_a
        :pswitch_59
        :pswitch_9
        :pswitch_8
        :pswitch_b
        :pswitch_40
        :pswitch_40
        :pswitch_3f
        :pswitch_3f
        :pswitch_0
        :pswitch_1f
        :pswitch_5d
        :pswitch_7b
        :pswitch_39
        :pswitch_3b
        :pswitch_3a
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_16
        :pswitch_15
        :pswitch_36
        :pswitch_12
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_5c
        :pswitch_0
        :pswitch_5e
        :pswitch_87
        :pswitch_88
        :pswitch_88
        :pswitch_2b
        :pswitch_32
        :pswitch_0
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_37
        :pswitch_d
        :pswitch_0
        :pswitch_2d
        :pswitch_0
        :pswitch_76
        :pswitch_0
        :pswitch_0
        :pswitch_3c
        :pswitch_50
        :pswitch_81
        :pswitch_80
        :pswitch_82
        :pswitch_86
        :pswitch_6a
        :pswitch_6d
        :pswitch_23
        :pswitch_89
        :pswitch_2
        :pswitch_2f
        :pswitch_34
        :pswitch_33
        :pswitch_0
        :pswitch_35
        :pswitch_44
        :pswitch_75
        :pswitch_42
        :pswitch_0
        :pswitch_0
        :pswitch_7d
        :pswitch_34
        :pswitch_0
        :pswitch_7a
        :pswitch_0
        :pswitch_78
        :pswitch_20
        :pswitch_84
        :pswitch_84
        :pswitch_4a
        :pswitch_0
        :pswitch_0
        :pswitch_41
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_27
        :pswitch_1c
        :pswitch_25
        :pswitch_46
        :pswitch_45
        :pswitch_85
        :pswitch_67
        :pswitch_0
        :pswitch_0
        :pswitch_70
        :pswitch_71
        :pswitch_0
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_26
        :pswitch_2e
        :pswitch_47
        :pswitch_55
        :pswitch_54
        :pswitch_4f
        :pswitch_4f
        :pswitch_36
        :pswitch_4a
        :pswitch_0
        :pswitch_19
        :pswitch_6e
        :pswitch_48
        :pswitch_6f
        :pswitch_49
        :pswitch_3
        :pswitch_1d
        :pswitch_f
        :pswitch_0
        :pswitch_57
        :pswitch_56
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_72
        :pswitch_22
        :pswitch_58
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_89
        :pswitch_0
        :pswitch_4e
        :pswitch_29
        :pswitch_0
        :pswitch_79
        :pswitch_0
        :pswitch_31
        :pswitch_4d
        :pswitch_78
        :pswitch_2a
        :pswitch_0
        :pswitch_6c
        :pswitch_0
        :pswitch_8a
        :pswitch_74
        :pswitch_73
        :pswitch_7e
        :pswitch_30
        :pswitch_51
        :pswitch_51
        :pswitch_28
        :pswitch_28
        :pswitch_0
        :pswitch_24
        :pswitch_0
        :pswitch_4b
        :pswitch_77
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_68
        :pswitch_10
        :pswitch_53
        :pswitch_5f
        :pswitch_21
        :pswitch_69
        :pswitch_1d
        :pswitch_0
        :pswitch_83
        :pswitch_18
        :pswitch_17
        :pswitch_6b
        :pswitch_7f
        :pswitch_43
        :pswitch_8b
        :pswitch_e
        :pswitch_0
        :pswitch_7c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3d
        :pswitch_0
        :pswitch_0
        :pswitch_45
        :pswitch_0
        :pswitch_52
        :pswitch_4d
        :pswitch_0
        :pswitch_4c
        :pswitch_4d
        :pswitch_2c
        :pswitch_0
        :pswitch_11
        :pswitch_c
        :pswitch_0
        :pswitch_1
        :pswitch_2d
        :pswitch_4b
        :pswitch_5
        :pswitch_38
        :pswitch_0
        :pswitch_1e
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_43
        :pswitch_0
        :pswitch_0
        :pswitch_84
    .end packed-switch
.end method

.method public D9e()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
