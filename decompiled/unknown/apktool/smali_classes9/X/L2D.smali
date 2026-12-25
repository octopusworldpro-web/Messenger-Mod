.class public final LX/L2D;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""


# instance fields
.field public final A00:Landroid/widget/TextView;

.field public final A01:Lcom/facebook/fbui/widget/glyph/GlyphView;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Z)V
    .locals 8

    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, LX/L2D;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x1c020

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/L2D;->A02:LX/13Y;

    const v0, 0x20042

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/L2D;->A03:LX/13Y;

    const v0, 0x7f200507

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    const v0, 0x7f0b035d

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/glyph/GlyphView;

    iput-object v0, p0, LX/L2D;->A01:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const v0, 0x7f0b036e

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/L2D;->A00:Landroid/widget/TextView;

    invoke-static {v0, p3}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {p0}, LX/2d2;->A01(Landroid/view/View;)V

    if-eqz p5, :cond_1

    if-eqz p4, :cond_0

    iget-object v0, p0, LX/L2D;->A02:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v0

    invoke-interface {v0, p2, p4}, LX/4Kj;->Eby(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/L2D;->A01:Lcom/facebook/fbui/widget/glyph/GlyphView;

    iget-object v0, p0, LX/L2D;->A03:LX/13Y;

    const/4 v1, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LXE;

    iget-object v7, p0, LX/L2D;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/LXE;->A00:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v2

    sget-object v1, LX/1pt;->A1V:LX/1pt;

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0w()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v5, v0, 0x4

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->C3U()I

    move-result v0

    new-instance v1, LX/KHb;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iput v3, v1, LX/KHb;->A03:I

    iput v2, v1, LX/KHb;->A02:I

    iput v5, v1, LX/KHb;->A01:I

    iput v0, v1, LX/KHb;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/L10;

    invoke-direct {v0, v1}, LX/KHl;-><init>(LX/KHb;)V

    filled-new-array {v6, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, LX/L2D;->A00:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144790

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/L2D;->A01:Lcom/facebook/fbui/widget/glyph/GlyphView;

    iget-object v0, p0, LX/L2D;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LXE;

    iget-object v3, p0, LX/L2D;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/LXE;->A00:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v2

    sget-object v1, LX/1pt;->A1V:LX/1pt;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0w()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/L2D;->A01:Lcom/facebook/fbui/widget/glyph/GlyphView;

    iget-object v0, p0, LX/L2D;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LXE;

    iget-object v3, p0, LX/L2D;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/LXE;->A00:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v2

    sget-object v1, LX/1pt;->A5D:LX/1pt;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0w()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, LX/L2D;->A00:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144791

    goto :goto_1
.end method
