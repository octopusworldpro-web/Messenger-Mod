.class public final LX/Bs2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8BP;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Bs2;->$t:I

    iput-object p1, p0, LX/Bs2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;I)LX/W9y;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x1

    new-instance v0, LX/W9y;

    invoke-direct {v0, p0, p1, v1}, LX/W9y;-><init>(Ljava/lang/Object;II)V

    return-object v0
.end method


# virtual methods
.method public Fkv()V
    .locals 6

    iget v0, p0, LX/Bs2;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Bs2;->A00:Ljava/lang/Object;

    check-cast v0, LX/6we;

    invoke-static {v0}, LX/6we;->A03(LX/6we;)V

    return-void

    :pswitch_0
    iget-object v4, p0, LX/Bs2;->A00:Ljava/lang/Object;

    check-cast v4, LX/6wh;

    iget-object v0, v4, LX/6wh;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/6wh;->A08:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Blt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Blt;->A00:LX/DK5;

    iget-boolean v0, v0, LX/DK5;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/6wh;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/D25;

    iget-object v0, v4, LX/6wh;->A04:LX/6wk;

    iget-object v0, v0, LX/6wk;->A00:LX/Bq2;

    invoke-virtual {v1, v0}, LX/D25;->A00(LX/Bq2;)LX/DK5;

    move-result-object v2

    iget-object v1, v4, LX/6wh;->A01:Ljava/lang/String;

    new-instance v0, LX/Blt;

    invoke-direct {v0, v2, v1}, LX/Blt;-><init>(LX/DK5;Ljava/lang/String;)V

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/Bs2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;

    invoke-static {v0}, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A05(Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;)V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/Bs2;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;

    iget-object v5, v3, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0M:LX/Bn9;

    if-nez v5, :cond_1

    const-string v0, "messageReactionsBackgroundFactory"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v4, v3, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0D:Landroid/graphics/drawable/Drawable;

    const-string v2, "backgroundDrawable"

    if-nez v4, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v3, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0J:LX/6wk;

    if-nez v0, :cond_3

    const-string v0, "themeEnabledComponent"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/6wk;->A00:LX/Bq2;

    iget-object v0, v5, LX/Bn9;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/70H;

    invoke-virtual {v0, v1}, LX/70H;->A02(LX/Bq2;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const v0, 0x7f1a0004

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setElevation(F)V

    invoke-static {}, LX/5Um;->A00()Landroid/view/ViewOutlineProvider;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v1, v3, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0D:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x7f1a007d

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v1, v0}, LX/Bs2;->A00(Landroid/graphics/drawable/Drawable;I)LX/W9y;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_5
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, v3, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0V:LX/70H;

    if-eqz v1, :cond_9

    iget-object v0, v3, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0J:LX/6wk;

    if-nez v0, :cond_6

    const-string v0, "themeEnabledComponent"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/6wk;->A00:LX/Bq2;

    invoke-virtual {v1, v0}, LX/70H;->A00(LX/Bq2;)Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v0

    iget v0, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A08:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v2, v3, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0C:Landroid/graphics/Paint;

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, v4}, Landroid/text/TextPaint;-><init>(I)V

    const v0, 0x7f1a002f

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, LX/2j9;->A04:LX/2j9;

    invoke-static {v3}, LX/Bac;->A1J(Landroid/view/View;)V

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v1, v3, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0V:LX/70H;

    if-eqz v1, :cond_8

    iget-object v0, v3, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0J:LX/6wk;

    if-nez v0, :cond_7

    const-string v0, "themeEnabledComponent"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/6wk;->A00:LX/Bq2;

    invoke-virtual {v1, v0}, LX/70H;->A02(LX/Bq2;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v2, v3, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0G:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
