.class public final LX/Uyd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vaz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Uyd;->$t:I

    iput-object p4, p0, LX/Uyd;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/Uyd;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Uyd;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Uyd;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Evb(Ljava/util/List;Z)V
    .locals 18

    move-object/from16 v7, p0

    iget v0, v7, LX/Uyd;->$t:I

    move-object/from16 v4, p1

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    iget-object v0, v7, LX/Uyd;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ui/emoji/model/Emoji;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v5, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    iget-object v0, v7, LX/Uyd;->A00:Ljava/lang/Object;

    check-cast v0, LX/U0H;

    iget-boolean v0, v0, LX/U0H;->A02:Z

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/4t7;->A00:LX/2s4;

    sget-object v5, LX/2s4;->A01:Ljava/lang/String;

    :cond_2
    iget-object v3, v7, LX/Uyd;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Dl;

    iget-object v2, v7, LX/Uyd;->A02:Ljava/lang/Object;

    const/16 v1, 0x22

    new-instance v0, LX/ShA;

    invoke-direct {v0, v2, v1}, LX/ShA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0}, LX/UCy;->A00(Ljava/lang/String;Ljava/util/List;LX/j4H;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-eqz v0, :cond_3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/2rH;

    invoke-direct {v1, v0, v6}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string v0, "updateState:QuickReactionsPickerSectionWithAvatar.updateStickers"

    invoke-virtual {v3, v1, v0}, LX/1Wa;->A0T(LX/2rH;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/16 v17, 0x0

    if-nez p2, :cond_b

    iget-object v5, v7, LX/Uyd;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v6, v7, LX/Uyd;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;

    sget-object v0, LX/UXs;->A00:Ljava/util/Set;

    iget-boolean v0, v6, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;->A05:Z

    if-eqz v0, :cond_7

    iget-object v0, v6, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;->A02:Lcom/facebook/ui/emoji/model/Emoji;

    if-eqz v0, :cond_5

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v1, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const-string v1, "\ud83d\udc4d"

    :cond_6
    if-nez v1, :cond_8

    :cond_7
    const-string v1, ""

    :cond_8
    iget-object v3, v7, LX/Uyd;->A00:Ljava/lang/Object;

    const/16 v2, 0x12

    new-instance v0, LX/ShA;

    invoke-direct {v0, v3, v2}, LX/ShA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v0}, LX/UCy;->A00(Ljava/lang/String;Ljava/util/List;LX/j4H;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v7, LX/Uyd;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_9

    const/4 v7, 0x0

    :goto_0
    iget-boolean v1, v6, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;->A05:Z

    invoke-static {v5, v1}, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A03(Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/V3K;

    iget-object v11, v2, LX/V3K;->sticker:LX/V3L;

    iget-object v12, v11, LX/V3L;->id:Ljava/lang/String;

    iget-object v13, v2, LX/V3K;->urlWithFallback:Ljava/lang/String;

    iget-object v14, v11, LX/V3L;->label:Ljava/lang/String;

    iget-boolean v15, v2, LX/V3K;->active:Z

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v9

    const/4 v6, 0x0

    const/16 v16, 0x1

    new-instance v5, LX/XIH;

    move-object v10, v6

    invoke-direct/range {v5 .. v17}, LX/XIH;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v2, v1}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v3

    iget-object v1, v5, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A09:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    int-to-float v1, v3

    invoke-static {v2, v1}, LX/2cz;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v7

    goto :goto_0

    :cond_a
    const/16 v3, 0x1b

    new-instance v2, LX/Skn;

    invoke-direct {v2, v3}, LX/Skn;-><init>(I)V

    const-string v5, "avatar_quick_reaction"

    const-string v6, ""

    const/4 v4, 0x0

    new-instance v3, LX/XHP;

    move-object v7, v1

    move-object v8, v2

    move/from16 v9, v17

    invoke-direct/range {v3 .. v9}, LX/XHP;-><init>(LX/L5b;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/j4H;Z)V

    goto :goto_2

    :cond_b
    iget-object v0, v7, LX/Uyd;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :cond_c
    const/4 v3, 0x0

    :goto_2
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
