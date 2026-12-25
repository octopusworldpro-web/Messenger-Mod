.class public abstract LX/PoV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[I

.field public static final A01:[I

.field public static final A02:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, LX/PoV;->A00:[I

    const v0, -0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, LX/PoV;->A01:[I

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, LX/PoV;->A02:[I

    return-void
.end method

.method public static final A00(Landroid/content/res/Resources;II)Landroid/graphics/drawable/Drawable;
    .locals 12

    const/4 v11, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v11}, LX/PoU;->A00(II)LX/PoU;

    move-result-object v2

    invoke-static {p2, v11}, LX/PoU;->A00(II)LX/PoU;

    move-result-object v6

    const/4 v10, 0x1

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v0 .. v11}, LX/PoV;->A04(Landroid/content/res/Resources;LX/2Ld;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;
    .locals 13

    const/4 v12, 0x0

    const/4 v11, 0x1

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v2, LX/Ro5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/Ro5;->A00:Landroid/graphics/drawable/Drawable;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2, v12}, LX/PoU;->A00(II)LX/PoU;

    move-result-object v6

    const v10, 0x10100a1

    move-object v0, p0

    move/from16 p1, p3

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move p0, v12

    invoke-static/range {v0 .. v14}, LX/PoV;->A03(Landroid/content/res/Resources;LX/2Ld;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;IZZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v2, LX/Ro5;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    invoke-static {v1, v0}, LX/PoV;->A06(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    return-object v1
.end method

.method public static final A02(Landroid/content/res/Resources;LX/2Ld;LX/SVR;)Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-interface {p2, p0, p1}, LX/SVR;->Bkn(Landroid/content/res/Resources;LX/2Ld;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    move-object p2, v1

    instance-of v0, v1, LX/33K;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/33K;

    iget-object v1, v0, LX/33K;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    goto :goto_0

    :cond_0
    instance-of v0, p2, Landroid/graphics/drawable/BitmapDrawable;

    const/16 p1, 0x11

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;->setGravity(I)V

    :cond_1
    return-object p2

    :cond_2
    instance-of v0, p2, LX/2a5;

    if-eqz v0, :cond_1

    move-object p0, p2

    check-cast p0, LX/PlX;

    iget-object v1, p0, LX/PlX;->A00:LX/51s;

    iget v0, v1, LX/51s;->A00:I

    if-eq v0, p1, :cond_1

    iput p1, v1, LX/51s;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/PlX;->A01:Z

    invoke-static {p0}, LX/PlX;->A00(LX/PlX;)V

    return-object p2
.end method

.method public static final A03(Landroid/content/res/Resources;LX/2Ld;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;IZZZZ)Landroid/graphics/drawable/Drawable;
    .locals 10

    const/4 v5, 0x0

    invoke-interface {p2, p0, p1}, LX/SVR;->Bkn(Landroid/content/res/Resources;LX/2Ld;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-interface {p3, p0, p1}, LX/SVR;->Bkn(Landroid/content/res/Resources;LX/2Ld;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {p4, p0, p1}, LX/SVR;->Bkn(Landroid/content/res/Resources;LX/2Ld;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-interface {p5, p0, p1}, LX/SVR;->Bkn(Landroid/content/res/Resources;LX/2Ld;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    move-object/from16 v2, p6

    invoke-static {p0, p1, v2}, LX/PoV;->A02(Landroid/content/res/Resources;LX/2Ld;LX/SVR;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    move-object/from16 v3, p7

    invoke-static {p0, p1, v3}, LX/PoV;->A02(Landroid/content/res/Resources;LX/2Ld;LX/SVR;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    move-object/from16 v3, p8

    invoke-static {p0, p1, v3}, LX/PoV;->A02(Landroid/content/res/Resources;LX/2Ld;LX/SVR;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    move-object/from16 v3, p9

    invoke-static {p0, p1, v3}, LX/PoV;->A02(Landroid/content/res/Resources;LX/2Ld;LX/SVR;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/4 v3, 0x1

    filled-new-array {v1, v2}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    if-eqz v0, :cond_5

    if-eqz v9, :cond_5

    if-eqz p11, :cond_4

    const v1, 0x7f1c0574

    invoke-virtual {p0, v1, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_8

    filled-new-array {v0, v9, v1}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    :goto_1
    filled-new-array {v7, v4}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v7, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v7, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    if-eqz v6, :cond_3

    if-eqz v8, :cond_3

    if-eqz p11, :cond_2

    const v1, 0x7f1c0574

    invoke-virtual {p0, v1, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_7

    filled-new-array {v6, v8, v1}, [Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :goto_2
    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v1, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    :goto_3
    new-instance v4, LX/PoT;

    invoke-direct {v4}, LX/PoT;-><init>()V

    const v6, 0x7f190068

    if-eqz p14, :cond_0

    const v6, 0x7f19012c

    :cond_0
    invoke-virtual {p0, v6, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v6

    const v8, 0x7f19004f

    invoke-virtual {p0, v8, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v8

    const v5, 0x10100a7

    move/from16 v9, p10

    filled-new-array {v9, v5}, [I

    move-result-object v5

    invoke-virtual {v4, v1, v5, v6, v3}, LX/PoT;->A00(Landroid/graphics/drawable/LayerDrawable;[III)V

    filled-new-array {v9}, [I

    move-result-object v1

    invoke-virtual {v4, v1, v7}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    sget-object v1, LX/PoV;->A02:[I

    invoke-virtual {v4, v0, v1, v6, v3}, LX/PoT;->A00(Landroid/graphics/drawable/LayerDrawable;[III)V

    if-eqz p12, :cond_1

    sget-object v0, LX/PoV;->A01:[I

    invoke-virtual {v4, v2, v0, v8, v3}, LX/PoT;->A00(Landroid/graphics/drawable/LayerDrawable;[III)V

    :cond_1
    sget-object v0, LX/PoV;->A00:[I

    invoke-virtual {v4, v2, v0, v6, v3}, LX/PoT;->A00(Landroid/graphics/drawable/LayerDrawable;[III)V

    if-eqz p13, :cond_6

    new-instance v0, LX/lEg;

    invoke-direct {v0, p0, v4}, LX/lEg;-><init>(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;)V

    return-object v0

    :cond_2
    filled-new-array {v6, v8}, [Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v1, v0

    goto :goto_3

    :cond_4
    filled-new-array {v0, v9}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0

    :cond_5
    move-object v0, v2

    goto :goto_1

    :cond_6
    return-object v4

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Landroid/content/res/Resources;LX/2Ld;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;ZZ)Landroid/graphics/drawable/Drawable;
    .locals 13

    const v10, 0x10100a1

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v11, p10

    move/from16 p0, p11

    move p1, v12

    invoke-static/range {v0 .. v14}, LX/PoV;->A03(Landroid/content/res/Resources;LX/2Ld;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;IZZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Landroid/content/res/Resources;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;)Landroid/graphics/drawable/Drawable;
    .locals 14

    const/4 v1, 0x0

    const v10, 0x10100a1

    const/4 v11, 0x0

    const/4 v13, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move v12, v11

    move p0, v11

    invoke-static/range {v0 .. v14}, LX/PoV;->A03(Landroid/content/res/Resources;LX/2Ld;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;IZZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Landroid/graphics/drawable/Drawable;I)V
    .locals 2

    const/4 v1, 0x0

    instance-of v0, p0, LX/PoT;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :cond_0
    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    instance-of v0, p0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    return-void
.end method
