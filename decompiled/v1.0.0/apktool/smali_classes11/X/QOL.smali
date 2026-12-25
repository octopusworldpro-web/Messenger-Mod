.class public final LX/QOL;
.super LX/cWR;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/graphics/drawable/GradientDrawable;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;ZLandroid/content/Context;)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p3, p0, LX/QOL;->A00:Landroid/content/Context;

    iput-boolean p2, p0, LX/QOL;->A03:Z

    iput-object p1, p0, LX/QOL;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    iput-object v0, p0, LX/QOL;->A01:Landroid/graphics/drawable/GradientDrawable;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v6, p1

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v11, p0

    iget-boolean v0, v11, LX/QOL;->A03:Z

    if-eqz v0, :cond_3

    iget-object v0, v11, LX/QOL;->A01:Landroid/graphics/drawable/GradientDrawable;

    move-object/from16 v18, v0

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/high16 v1, 0x420c0000    # 35.0f

    iget-object v0, v11, LX/QOL;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v2

    const/high16 v1, 0x43960000    # 300.0f

    iget-object v0, v11, LX/QOL;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    sub-int/2addr v0, v2

    div-int/lit8 v12, v0, 0x2

    const/high16 v1, 0x41200000    # 10.0f

    iget-object v0, v11, LX/QOL;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    int-to-float v8, v0

    const/high16 v1, 0x42680000    # 58.0f

    iget-object v0, v11, LX/QOL;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    add-int/2addr v0, v12

    int-to-float v9, v0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101f20002208fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v17

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v4, 0x10101f20001208eL

    invoke-static {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v10, v11, LX/QOL;->A00:Landroid/content/Context;

    if-eqz v0, :cond_4

    const v0, 0x7f1427c3

    :cond_0
    :goto_0
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    new-instance v1, LX/1VD;

    invoke-direct {v1}, LX/1VD;-><init>()V

    invoke-virtual {v1, v15}, LX/1VD;->A0F(Ljava/lang/CharSequence;)V

    invoke-static {v10}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v2, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1VD;->A08(I)V

    sget-object v14, LX/1y3;->A09:LX/1y3;

    sget-object v13, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v13, v10, v14}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1VD;->A07(I)V

    invoke-static {v10}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v7, 0x438c0000    # 280.0f

    invoke-static {v0, v7}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v2

    const/4 v0, 0x1

    if-gtz v2, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v1, v2, v0}, LX/1VD;->A09(II)V

    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v3}, LX/1VD;->A0C(Landroid/text/Layout$Alignment;)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v2}, LX/1VD;->A0D(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v1}, LX/1VD;->A00()Landroid/text/Layout;

    move-result-object v1

    const-string v16, "Required value was null."

    if-eqz v1, :cond_a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    invoke-static {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, v18

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/high16 v4, 0x41c00000    # 24.0f

    iget-object v0, v11, LX/QOL;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v4}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    add-int/2addr v12, v0

    const/high16 v4, 0x42c80000    # 100.0f

    iget-object v0, v11, LX/QOL;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v4}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    int-to-float v7, v0

    const/high16 v5, 0x41200000    # 10.0f

    iget-object v0, v11, LX/QOL;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v5}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    add-int/2addr v12, v0

    int-to-float v9, v12

    const/high16 v5, 0x41b00000    # 22.0f

    iget-object v0, v11, LX/QOL;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v5}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    int-to-float v11, v0

    add-float/2addr v11, v9

    new-instance v5, LX/1VD;

    invoke-direct {v5}, LX/1VD;-><init>()V

    const v0, 0x7f140855

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1VD;->A0F(Ljava/lang/CharSequence;)V

    invoke-static {v10}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v12

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v12, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    invoke-virtual {v5, v0}, LX/1VD;->A08(I)V

    sget-object v0, LX/1y3;->A1q:LX/1y3;

    invoke-virtual {v13, v10, v0}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v5, v0}, LX/1VD;->A07(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v0}, LX/1VD;->A0B(Landroid/graphics/Typeface;)V

    invoke-static {v10}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v4}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v4

    const/4 v0, 0x1

    if-gtz v4, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v5, v4, v0}, LX/1VD;->A09(II)V

    invoke-virtual {v5, v3}, LX/1VD;->A0C(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v5, v2}, LX/1VD;->A0D(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v5}, LX/1VD;->A00()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v6, v7, v9}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v0, v6}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v6, v8, v11}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v6}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f1427c2

    if-eqz v17, :cond_0

    const v0, 0x7f140855

    goto/16 :goto_0

    :cond_5
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v17, :cond_9

    new-instance v4, LX/1VD;

    invoke-direct {v4}, LX/1VD;-><init>()V

    invoke-virtual {v4, v15}, LX/1VD;->A0F(Ljava/lang/CharSequence;)V

    invoke-static {v10}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x41980000    # 19.0f

    invoke-static {v1, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    invoke-virtual {v4, v0}, LX/1VD;->A08(I)V

    invoke-virtual {v13, v10, v14}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v4, v0}, LX/1VD;->A07(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v4, v0}, LX/1VD;->A0B(Landroid/graphics/Typeface;)V

    invoke-static {v10}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v7}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_7

    const/4 v0, 0x0

    :cond_7
    invoke-virtual {v4, v1, v0}, LX/1VD;->A09(II)V

    invoke-virtual {v4, v3}, LX/1VD;->A0C(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v4, v2}, LX/1VD;->A0D(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v4}, LX/1VD;->A00()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v6, v8, v9}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v0, v6}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_8
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v6, v8, v9}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v6}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_a
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getIntrinsicHeight()I
    .locals 2

    iget-boolean v0, p0, LX/QOL;->A03:Z

    if-eqz v0, :cond_0

    const/high16 v1, 0x43960000    # 300.0f

    iget-object v0, p0, LX/QOL;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 2

    iget-boolean v0, p0, LX/QOL;->A03:Z

    if-eqz v0, :cond_0

    const/high16 v1, 0x43960000    # 300.0f

    iget-object v0, p0, LX/QOL;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/QOL;->A01:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method
