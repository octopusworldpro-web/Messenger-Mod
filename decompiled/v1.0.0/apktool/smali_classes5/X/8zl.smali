.class public abstract LX/8zl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/BRN;

.field public static final A01:LX/BRO;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v0, LX/8zm;->A00:LX/8zm;

    sput-object v0, LX/8zl;->A00:LX/BRN;

    sget-object v0, LX/8zn;->A00:LX/8zn;

    sput-object v0, LX/8zl;->A01:LX/BRO;

    const-class v1, Lcom/facebook/xapp/messaging/composer/suggested/event/ActivateSuggested;

    const-class v2, Lcom/facebook/xapp/messaging/composer/sticker/event/ActivateStickers;

    const-class v3, Lcom/facebook/xapp/messaging/composer/avatar/composertab/event/ActivateAvatarSticker;

    const-class v4, Lcom/facebook/xapp/messaging/composer/gif/event/ActivateGif;

    const-class v5, Lcom/facebook/xapp/messaging/composer/emoji/event/ActivateEmoji;

    const-class v6, Lcom/facebook/xapp/messaging/composer/search/event/ActivateSearchEvent;

    const/4 v0, 0x0

    new-array v7, v0, [Ljava/lang/Class;

    invoke-static/range {v1 .. v7}, Lcom/google/common/collect/ImmutableSet;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/8zl;->A02:Ljava/util/Set;

    const-class v1, Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;

    const-class v0, Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerActivateGifEvent;

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/8zl;->A03:Ljava/util/Set;

    return-void
.end method
