.class public final LX/VVP;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/VVP;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/VVP;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/VVP;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/VVP;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/VVP;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Matrix;Landroid/graphics/Paint;LX/T3L;LX/U3w;I)V
    .locals 1

    iput p5, p0, LX/VVP;->$t:I

    iput-object p3, p0, LX/VVP;->A03:Ljava/lang/Object;

    rsub-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    iput-object p2, p0, LX/VVP;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VVP;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/VVP;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/VVP;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/VVP;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/VVP;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final A00(Landroid/view/View;)Z
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p0, Landroid/view/SurfaceView;

    const/4 v3, 0x1

    if-nez v0, :cond_0

    instance-of v0, p0, Landroid/view/TextureView;

    if-nez v0, :cond_0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-static {v1, p0}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/VVP;->A00(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    return v4
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    iget v0, v2, LX/VVP;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, LX/OhR;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v2, LX/VVP;->A03:Ljava/lang/Object;

    check-cast v7, LX/O5o;

    iget-object v5, v7, LX/O5o;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/VVP;->A01:Ljava/lang/Object;

    check-cast v0, LX/Nfa;

    iget-object v4, v0, LX/Nfa;->A05:Ljava/lang/Integer;

    iget-object v3, v2, LX/VVP;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/VVP;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/NTm;

    invoke-direct {v0, v7, v4, v3, v1}, LX/NTm;-><init>(LX/O5o;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v0, v5}, LX/OhR;->A00(LX/1HM;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v10, v2, LX/VVP;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationRedirectDialogFragment;

    iget-object v11, v10, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v11, :cond_0

    iget-object v1, v10, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationRedirectDialogFragment;->A02:LX/ihi;

    if-eqz v1, :cond_1

    check-cast v1, LX/Usr;

    iget-object v0, v1, LX/Usr;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v10}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    :goto_1
    const/4 v4, 0x0

    invoke-virtual {v11}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, 0x2000

    if-nez v0, :cond_4

    invoke-static {v11}, LX/VVP;->A00(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x2

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    new-array v12, v0, [I

    invoke-virtual {v11, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v11}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v0, v5

    float-to-int v3, v0

    const/4 v8, 0x1

    if-ge v3, v8, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-static {v11}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {v0, v5}, LX/Dw5;->A01(FF)I

    move-result v0

    :try_start_1
    invoke-static {v3, v0}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v5, v5}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v11, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    aget v3, v12, v4

    int-to-float v7, v3

    aget v0, v12, v8

    int-to-float v6, v0

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v3, v0

    int-to-float v5, v3

    aget v3, v12, v8

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v3, v0

    int-to-float v3, v3

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v7, v6, v5, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v8, LX/V3A;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/V3A;->A01:Landroid/graphics/RectF;

    iput-object v9, v8, LX/V3A;->A00:Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :catch_0
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :catch_1
    :cond_4
    move-object v8, v1

    :goto_3
    iget-object v9, v2, LX/VVP;->A01:Ljava/lang/Object;

    check-cast v9, LX/2yF;

    :try_start_3
    iget-object v0, v2, LX/VVP;->A00:Ljava/lang/Object;

    check-cast v0, LX/VaY;

    iget-object v11, v2, LX/VVP;->A02:Ljava/lang/Object;

    check-cast v11, LX/Vcg;

    check-cast v0, LX/Usq;

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/Usq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c02d

    const/4 v2, 0x1

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Ui1;

    invoke-virtual {v3}, LX/Ui1;->A02()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v8, :cond_b

    invoke-virtual {v8}, LX/V3A;->close()V

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, LX/Ui1;->A03()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v8, :cond_b

    invoke-virtual {v8}, LX/V3A;->close()V

    goto :goto_4

    :cond_6
    iget-boolean v0, v3, LX/Ui1;->A03:Z

    if-nez v0, :cond_7

    iget-object v0, v3, LX/Ui1;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W9;

    invoke-virtual {v0, v3, v4}, LX/1W9;->A03(LX/Jns;Z)V

    iput-boolean v2, v3, LX/Ui1;->A03:Z

    :cond_7
    invoke-static {v3, v1}, LX/Ui1;->A00(LX/Ui1;LX/Usr;)V

    iget-object v7, v3, LX/Ui1;->A08:LX/UMf;

    iget-object v0, v7, LX/UMf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, LX/Vcg;->Cpm()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/UMf;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, LX/Vcg;->BRf()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v7, LX/UMf;->A02:LX/Usr;

    if-eqz v0, :cond_8

    invoke-static {v7, v0, v2}, LX/UMf;->A00(LX/UMf;LX/Usr;Z)V

    :cond_8
    iget-wide v5, v7, LX/UMf;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    iput-wide v5, v7, LX/UMf;->A00:J

    iget-object v0, v7, LX/UMf;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    const/16 v0, 0x45

    invoke-static {v7, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v2

    const/16 v0, 0x46

    invoke-static {v7, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v0

    new-instance v1, LX/Usr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/Usr;->A01:J

    iput-object v11, v1, LX/Usr;->A03:LX/Vcg;

    iput-wide v3, v1, LX/Usr;->A00:J

    iput-object v2, v1, LX/Usr;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/Usr;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/Usr;->A02:LX/V3A;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/UMf;->A02:LX/Usr;

    goto :goto_4

    :cond_9
    if-eqz v8, :cond_a

    invoke-virtual {v8}, LX/V3A;->close()V

    :cond_a
    const/4 v1, 0x0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_b
    :goto_4
    iput-object v1, v9, LX/2yF;->element:Ljava/lang/Object;

    iput-object v1, v10, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationRedirectDialogFragment;->A02:LX/ihi;

    goto/16 :goto_0

    :pswitch_1
    check-cast v6, LX/DE4;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v6, LX/DE4;->A01:Ljava/lang/Integer;

    iget-object v0, v6, LX/DE4;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, v2, LX/VVP;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v1, v2, LX/VVP;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x56

    invoke-static {v3, v5, v0}, LX/Shi;->A02(LX/2Zw;Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    invoke-static {v1, v0, v4}, LX/Sfv;->A1L(LX/2Zw;IZ)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v6, Landroid/graphics/Canvas;

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/VVP;->A03:Ljava/lang/Object;

    check-cast v0, LX/T3L;

    iget-object v4, v0, LX/T3L;->A02:Landroid/graphics/drawable/Drawable;

    iget v3, v0, LX/T3L;->A01:I

    iget v1, v0, LX/T3L;->A00:I

    invoke-virtual {v4, v7, v7, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_c
    invoke-static {v3, v1}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v4, v2, LX/VVP;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Paint;

    iget-object v3, v2, LX/VVP;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Matrix;

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v5, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, v2, LX/VVP;->A02:Ljava/lang/Object;

    check-cast v0, LX/U3w;

    invoke-virtual {v0, v6, v4}, LX/U3w;->A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v6, Landroid/graphics/Canvas;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/VVP;->A03:Ljava/lang/Object;

    check-cast v3, LX/T3L;

    iget v1, v3, LX/T3L;->A01:I

    if-lez v1, :cond_e

    iget v0, v3, LX/T3L;->A00:I

    if-lez v0, :cond_e

    iget-object v7, v3, LX/T3L;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v4, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v2, LX/VVP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Matrix;

    invoke-virtual {v6, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :goto_5
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v3

    iget-object v1, v2, LX/VVP;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_d
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v7, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_0

    :cond_e
    iget-object v7, v3, LX/T3L;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v0, v2, LX/VVP;->A02:Ljava/lang/Object;

    check-cast v0, LX/U3w;

    check-cast v0, LX/ciV;

    iget-object v5, v0, LX/ciV;->A00:Landroid/graphics/RectF;

    iget v0, v5, Landroid/graphics/RectF;->left:F

    float-to-int v4, v0

    iget v0, v5, Landroid/graphics/RectF;->top:F

    float-to-int v3, v0

    iget v0, v5, Landroid/graphics/RectF;->right:F

    float-to-int v1, v0

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-virtual {v7, v4, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_5

    :pswitch_4
    iget-object v6, v2, LX/VVP;->A03:Ljava/lang/Object;

    check-cast v6, LX/Kke;

    iget-object v0, v2, LX/VVP;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/4uJ;

    iget-object v0, v2, LX/VVP;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/3lp;

    iget-object v7, v2, LX/VVP;->A01:Ljava/lang/Object;

    check-cast v7, LX/2Zw;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/4uJ;->A00()J

    move-result-wide v2

    const/16 v0, 0x30

    ushr-long v4, v2, v0

    const-wide/16 v0, 0x3f

    and-long/2addr v4, v0

    long-to-int v1, v4

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    const/4 v0, 0x4

    if-ne v1, v0, :cond_12

    iget-object v0, v6, LX/Kke;->A06:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    iget-object v0, v8, LX/3lp;->A00:LX/15Z;

    if-eqz v0, :cond_f

    invoke-interface {v0, v2, v3, v4, v5}, LX/15Z;->updateOverrideForParam(JD)V

    :cond_f
    :goto_6
    const/16 v0, 0x1b

    invoke-static {v7, v0}, LX/Sfu;->A10(Ljava/lang/Object;I)LX/fcq;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, LX/Kke;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v6, LX/Kke;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "dogfooding_assistant"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "override_mobile_config"

    const-string v0, "activity_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    goto/16 :goto_0

    :cond_10
    iget-object v0, v6, LX/Kke;->A06:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iget-object v0, v8, LX/3lp;->A00:LX/15Z;

    if-eqz v0, :cond_f

    invoke-interface {v0, v2, v3, v4, v5}, LX/15Z;->updateOverrideForParam(JJ)V

    goto :goto_6

    :cond_11
    iget-object v0, v6, LX/Kke;->A06:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    iget-object v0, v8, LX/3lp;->A00:LX/15Z;

    if-eqz v0, :cond_f

    invoke-interface {v0, v2, v3, v1}, LX/15Z;->updateOverrideForParam(JZ)V

    goto :goto_6

    :cond_12
    iget-object v1, v6, LX/Kke;->A06:Ljava/lang/String;

    iget-object v0, v8, LX/3lp;->A00:LX/15Z;

    if-eqz v0, :cond_f

    invoke-interface {v0, v2, v3, v1}, LX/15Z;->updateOverrideForParam(JLjava/lang/String;)V

    goto :goto_6

    :pswitch_5
    iget-object v10, v2, LX/VVP;->A03:Ljava/lang/Object;

    check-cast v10, LX/Klq;

    iget-object v1, v2, LX/VVP;->A02:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v9, v10, LX/Klq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v10, LX/Klq;->A04:LX/VZk;

    move-object/from16 v21, v0

    iget-object v12, v10, LX/Klq;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v10, LX/Klq;->A09:Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v0, v10, LX/Klq;->A05:LX/Vbe;

    move-object/from16 v22, v0

    iget-boolean v15, v10, LX/Klq;->A0E:Z

    iget-object v7, v10, LX/Klq;->A06:Lcom/facebook/messaging/reactions/model/ReactionsSet;

    iget-object v6, v2, LX/VVP;->A00:Ljava/lang/Object;

    check-cast v6, LX/UKE;

    iget-object v0, v2, LX/VVP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1X4;

    invoke-static {}, LX/KDB;->A0w()LX/4t7;

    move-result-object v0

    invoke-interface {v0, v8}, LX/4t7;->EIK(Lcom/facebook/ui/emoji/model/Emoji;)Z

    move-result v16

    if-eqz v16, :cond_16

    iget-object v4, v1, LX/2KW;->A0E:LX/1Wa;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v2, v4, v5, v12}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/Vlt;->A11(Ljava/lang/Object;)V

    iget-object v11, v4, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v6, LX/UKE;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wD;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/Q8x;

    invoke-direct {v1, v11, v9, v0, v3}, LX/Q8x;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6wD;Z)V

    invoke-virtual {v1, v12}, LX/Q8x;->A0L(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v11, LX/UjE;

    move-object/from16 v0, v22

    invoke-direct {v11, v6, v0, v8, v15}, LX/UjE;-><init>(LX/UKE;LX/Vbe;Lcom/facebook/ui/emoji/model/Emoji;Z)V

    iput-object v11, v1, LX/RXA;->A0L:LX/SU1;

    new-instance v0, LX/Rh7;

    invoke-direct {v0, v6, v2}, LX/Rh7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/RXA;->A0K:LX/SU0;

    iget-object v0, v6, LX/UKE;->A01:LX/13Y;

    move-object/from16 v34, v0

    invoke-interface/range {v34 .. v34}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4t7;

    invoke-interface {v0, v8}, LX/4t7;->Bn5(Lcom/facebook/ui/emoji/model/Emoji;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v11

    const/4 v0, 0x0

    :goto_7
    if-ge v0, v11, :cond_15

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/ui/emoji/model/Emoji;

    invoke-interface/range {v34 .. v34}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/4t7;

    invoke-interface {v14, v12}, LX/4t7;->BHS(Lcom/facebook/ui/emoji/model/Emoji;)Landroid/graphics/drawable/Drawable;

    move-result-object v27

    const v14, 0x1c2c0

    invoke-static {v9, v14}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/3jR;

    new-instance v17, LX/UfM;

    move-object/from16 v23, v12

    move-object/from16 v24, v8

    move/from16 v26, v15

    move-object/from16 v18, v9

    move-object/from16 v19, v1

    move-object/from16 v20, v6

    invoke-direct/range {v17 .. v26}, LX/UfM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Q8x;LX/UKE;LX/VZk;LX/Vbe;Lcom/facebook/ui/emoji/model/Emoji;Lcom/facebook/ui/emoji/model/Emoji;LX/3jR;Z)V

    if-eqz v7, :cond_13

    check-cast v12, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v12, v12, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-virtual {v7, v12}, Lcom/facebook/messaging/reactions/model/ReactionsSet;->A01(Ljava/lang/String;)Z

    move-result v12

    const/16 v33, 0x1

    if-eq v12, v2, :cond_14

    :cond_13
    const/16 v33, 0x0

    :cond_14
    move-object v12, v8

    check-cast v12, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v12, v12, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    const/16 v29, 0x0

    move-object/from16 v26, v1

    move-object/from16 v28, v17

    move-object/from16 v30, v29

    move-object/from16 v31, v12

    move/from16 v32, v0

    invoke-virtual/range {v26 .. v33}, LX/Q8x;->A0K(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Landroid/view/View$OnTouchListener;Ljava/lang/String;IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_15
    iget-object v0, v5, LX/1X4;->A00:LX/VZQ;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/VZQ;->CcW()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_16

    instance-of v0, v7, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_16

    check-cast v7, Lcom/facebook/litho/LithoView;

    iget-object v0, v7, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_16

    iget-object v6, v0, Lcom/facebook/litho/ComponentTree;->A07:LX/1US;

    if-eqz v6, :cond_16

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v2, v6, LX/1US;->A02:LX/YiF;

    instance-of v0, v2, LX/1Ul;

    if-eqz v0, :cond_1f

    check-cast v2, LX/1Ul;

    if-eqz v2, :cond_1f

    invoke-static {v5, v6, v2, v3, v3}, LX/1US;->A00(LX/1X4;LX/1US;LX/1Ul;II)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget v4, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v2, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v4

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v3

    move/from16 v20, v3

    move/from16 v21, v2

    move/from16 v22, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    move/from16 v19, v4

    invoke-virtual/range {v17 .. v22}, LX/RXA;->A0D(Landroid/view/View;IIII)V

    invoke-virtual {v1}, LX/RXA;->A08()V

    :cond_16
    :goto_8
    iget-boolean v0, v10, LX/Klq;->A0D:Z

    if-eqz v0, :cond_1b

    :goto_9
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v2, LX/VVP;->A02:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v7, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v2, LX/VVP;->A03:Ljava/lang/Object;

    check-cast v1, LX/COy;

    iget-object v0, v1, LX/COy;->A05:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/1Wa;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1b

    iget-object v9, v2, LX/VVP;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/VVP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/DMW;

    iget-object v2, v1, LX/COy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, LX/COy;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v4, v1, LX/COy;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    invoke-static {v0, v2, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v6, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v1, :cond_17

    iget-object v1, v6, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v1, :cond_17

    if-eqz v4, :cond_17

    const-string v14, "edit_history_message_bubble"

    const-string v15, "long_tap"

    move-object v10, v2

    move-object v12, v6

    move-object v13, v4

    invoke-static/range {v10 .. v15}, LX/DMW;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/DMW;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v1, v7, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v6, 0x1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v10, 0x14029

    invoke-static {v10}, LX/2wV;->A02(I)Ljava/lang/Object;

    new-instance v4, Landroid/widget/PopupWindow;

    invoke-direct {v4}, Landroid/widget/PopupWindow;-><init>()V

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v8

    const v7, 0x7f1416f9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v7, LX/1pt;->A2H:LX/1pt;

    invoke-virtual {v8, v7}, LX/235;->A07(LX/1pt;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v8, 0xf

    new-instance v7, LX/MqD;

    invoke-direct {v7, v4, v9, v8}, LX/MqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v12, 0x0

    new-instance v11, LX/XNk;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v7

    invoke-direct/range {v11 .. v19}, LX/XNk;-><init>(LX/9LS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {v10}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v9

    new-instance v7, LX/1Wa;

    invoke-direct {v7, v1, v12, v12}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    move-object v10, v12

    move-object v11, v12

    move v14, v5

    move v15, v0

    move-object v8, v2

    invoke-static/range {v8 .. v15}, LX/UD2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/Lgg;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IZ)LX/TT7;

    move-result-object v2

    invoke-static {v4, v2, v7, v5}, LX/Sfy;->A16(Landroid/widget/PopupWindow;LX/1HM;LX/1Wa;Z)V

    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v7

    sget-object v2, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v7, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v2, 0x0

    filled-new-array {v5, v0}, [I

    move-result-object v13

    invoke-virtual {v3, v13}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v1}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v8

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v5, v7, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v7

    float-to-int v9, v7

    invoke-static {v1}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v8

    const/high16 v7, 0x42400000    # 48.0f

    invoke-static {v5, v7, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v7

    float-to-int v8, v7

    add-int/2addr v8, v9

    invoke-static {v1}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v7

    const/high16 v1, 0x43340000    # 180.0f

    invoke-static {v5, v1, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v10, v1

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v12

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    aget v7, v13, v5

    iget v1, v12, Landroid/graphics/Rect;->top:I

    sub-int v1, v7, v1

    invoke-static {v1, v8}, LX/5NA;->A1S(II)Z

    move-result v14

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v7, v1

    add-int/2addr v7, v8

    iget v11, v12, Landroid/graphics/Rect;->bottom:I

    if-gt v7, v11, :cond_18

    const/4 v5, 0x0

    :cond_18
    aget v1, v13, v0

    add-int/2addr v1, v10

    iget v0, v12, Landroid/graphics/Rect;->right:I

    invoke-static {v1, v0}, LX/8Or;->A1R(II)Z

    move-result v7

    aget v1, v13, v6

    iget v0, v12, Landroid/graphics/Rect;->top:I

    sub-int/2addr v11, v0

    div-int/lit8 v0, v11, 0x2

    invoke-static {v1, v0}, LX/8Or;->A1R(II)Z

    move-result v1

    if-eqz v7, :cond_19

    neg-int v0, v10

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v0

    :cond_19
    if-eqz v14, :cond_1c

    if-eqz v5, :cond_1c

    invoke-virtual {v4, v6}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    :cond_1a
    invoke-virtual {v4, v3, v2, v9}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_1b
    :goto_a
    const/16 v16, 0x1

    goto/16 :goto_9

    :cond_1c
    if-eqz v1, :cond_1d

    if-eqz v14, :cond_1e

    :cond_1d
    if-eqz v5, :cond_1a

    :cond_1e
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v1, v0

    sub-int/2addr v1, v8

    const/16 v0, 0x50

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    goto :goto_a

    :cond_1f
    iget-object v0, v4, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_21

    :cond_20
    const-string v2, "null"

    :cond_21
    const-string v0, "Cannot find a component with handle "

    invoke-static {v5, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to use as anchor.\nComponent: "

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LithoTooltipController:InvalidHandle"

    invoke-static {v0, v1}, LX/1IE;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_7
    iget-object v1, v2, LX/VVP;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v4, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v2, LX/VVP;->A02:Ljava/lang/Object;

    check-cast v3, LX/Kov;

    iget-object v0, v2, LX/VVP;->A00:Ljava/lang/Object;

    check-cast v0, LX/LHl;

    invoke-virtual {v3, v1, v0}, LX/Kov;->render(LX/2KW;LX/LHl;)LX/1HM;

    move-result-object v1

    iget-object v0, v3, LX/Kov;->name:Ljava/lang/String;

    invoke-static {v1, v4, v0}, LX/LLO;->A00(LX/1HM;LX/1Wa;Ljava/lang/String;)LX/1HM;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v0

    if-eqz v8, :cond_23

    invoke-virtual {v8}, LX/V3A;->close()V

    throw v0

    :cond_22
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_23
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
