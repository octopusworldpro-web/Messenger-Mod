.class public final LX/Bn9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/Vlz;

.field public final A02:LX/BnA;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x408a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vlz;

    iput-object v0, p0, LX/Bn9;->A01:LX/Vlz;

    const v0, 0x140dc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BnA;

    iput-object v0, p0, LX/Bn9;->A02:LX/BnA;

    const v1, 0xc27f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Bn9;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/Bq2;LX/4sC;)Landroid/graphics/drawable/LayerDrawable;
    .locals 5

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Bn9;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/70H;

    invoke-virtual {v0, p1}, LX/70H;->A00(LX/Bq2;)Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v4

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/Bq1;->Df1()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/Bn9;->A02:LX/BnA;

    invoke-virtual {v0}, LX/BnA;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/Bn9;->A01:LX/Vlz;

    const v0, 0x7f1c03a5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    if-nez v3, :cond_1

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    check-cast v3, Landroid/graphics/drawable/LayerDrawable;

    if-eqz p1, :cond_5

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {p1, v0}, LX/Bq1;->D0R(Ljava/lang/Integer;)I

    move-result v0

    :goto_1
    if-eqz v2, :cond_2

    iget v1, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0L:I

    if-nez v1, :cond_3

    :cond_2
    move v1, v0

    :cond_3
    const v0, 0x7f0b0b5c

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/Bq1;->Dge()I

    move-result v1

    :goto_2
    const v0, 0x7f0b0b5e

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-object v3

    :cond_4
    iget-object v0, v4, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    goto :goto_2

    :cond_5
    iget v0, v4, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A06:I

    goto :goto_1

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget v0, v4, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A05:I

    if-eqz v2, :cond_9

    iget v3, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0L:I

    if-nez v3, :cond_a

    :cond_9
    move v3, v0

    :cond_a
    iget-object v2, p0, LX/Bn9;->A01:LX/Vlz;

    const v0, 0x7f1c03a4

    const v1, 0x7f0b0b5d

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-object v2

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
