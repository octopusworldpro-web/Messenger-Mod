.class public final Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$queryStickerGuideLegacyImpression$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.composer.avatar.StickerSuggestionsController$queryStickerGuideLegacyImpression$2"
    f = "StickerSuggestionsController.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $cachedStickers:Ljava/util/List;

.field public final synthetic $invalidationVersion:J

.field public final synthetic $recommendationSessionId:Ljava/lang/String;

.field public final synthetic $resultList:Ljava/util/List;

.field public final synthetic $text:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;J)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$queryStickerGuideLegacyImpression$2;->this$0:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iput-object p2, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$queryStickerGuideLegacyImpression$2;->$text:Ljava/lang/String;

    iput-wide p7, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$queryStickerGuideLegacyImpression$2;->$invalidationVersion:J

    iput-object p4, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$queryStickerGuideLegacyImpression$2;->$cachedStickers:Ljava/util/List;

    iput-object p5, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$queryStickerGuideLegacyImpression$2;->$resultList:Ljava/util/List;

    iput-object p3, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$queryStickerGuideLegacyImpression$2;->$recommendationSessionId:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget-object v1, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$queryStickerGuideLegacyImpression$2;->this$0:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iget-object v2, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$queryStickerGuideLegacyImpression$2;->$text:Ljava/lang/String;

    iget-wide v7, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$queryStickerGuideLegacyImpression$2;->$invalidationVersion:J

    iget-object v4, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$queryStickerGuideLegacyImpression$2;->$cachedStickers:Ljava/util/List;

    iget-object v5, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$queryStickerGuideLegacyImpression$2;->$resultList:Ljava/util/List;

    iget-object v3, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$queryStickerGuideLegacyImpression$2;->$recommendationSessionId:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$queryStickerGuideLegacyImpression$2;

    move-object v6, p2

    invoke-direct/range {v0 .. v8}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$queryStickerGuideLegacyImpression$2;-><init>(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;J)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$queryStickerGuideLegacyImpression$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$queryStickerGuideLegacyImpression$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$queryStickerGuideLegacyImpression$2;->label:I

    if-nez v0, :cond_11

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$queryStickerGuideLegacyImpression$2;->this$0:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iget-object v3, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$queryStickerGuideLegacyImpression$2;->$text:Ljava/lang/String;

    iget-wide v1, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$queryStickerGuideLegacyImpression$2;->$invalidationVersion:J

    invoke-static {v4}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0A(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v3, v1, v2}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0B(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v4, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0W:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$queryStickerGuideLegacyImpression$2;->$cachedStickers:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$queryStickerGuideLegacyImpression$2;->this$0:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iget-object v0, v3, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A01:LX/AJ0;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/AJ0;->A01:LX/AJ2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/AJ2;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, v3, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A07:Z

    iget-object v3, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$queryStickerGuideLegacyImpression$2;->this$0:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iget-boolean v0, v3, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A07:Z

    if-eqz v0, :cond_6

    iget-object v1, v3, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A01:LX/AJ0;

    if-eqz v1, :cond_5

    iget-object v0, v3, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/93M;

    invoke-virtual {v0}, LX/93M;->A01()I

    move-result v0

    invoke-static {v3, v1, v0}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A09(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;LX/AJ0;I)V

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$queryStickerGuideLegacyImpression$2;->this$0:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    invoke-static {v0}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A08(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;)V

    goto :goto_0

    :cond_6
    iget-object v2, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$queryStickerGuideLegacyImpression$2;->$cachedStickers:Ljava/util/List;

    iget-object v1, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$queryStickerGuideLegacyImpression$2;->$resultList:Ljava/util/List;

    new-instance v0, LX/93O;

    invoke-direct {v0, v2, v1}, LX/93O;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0, v3}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A07(LX/93O;Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;)V

    iget-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$queryStickerGuideLegacyImpression$2;->this$0:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iget-object v0, v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/8Oq;->A0X(Ljava/lang/ref/Reference;)LX/76e;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v2, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$queryStickerGuideLegacyImpression$2;->$recommendationSessionId:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$queryStickerGuideLegacyImpression$2;->$cachedStickers:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_7
    const/4 v0, 0x0

    :goto_1
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/feature/stickersuggestions/event/ActivateStickerSuggestionsEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/xapp/messaging/feature/stickersuggestions/event/ActivateStickerSuggestionsEvent;->A00:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/facebook/xapp/messaging/feature/stickersuggestions/event/ActivateStickerSuggestionsEvent;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_8
    iget-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$queryStickerGuideLegacyImpression$2;->this$0:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iget-object v1, v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A02:LX/DtX;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$queryStickerGuideLegacyImpression$2;->$cachedStickers:Ljava/util/List;

    invoke-static {v2}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/stickers/model/Sticker;

    invoke-static {v0}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A00(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;)LX/kbo;

    move-result-object v5

    iget-object v6, v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A04:Ljava/lang/String;

    iget-object v10, v4, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/facebook/stickers/model/Sticker;->A01()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :goto_2
    iget-object v0, v4, Lcom/facebook/stickers/model/Sticker;->A0C:Lcom/facebook/stickers/model/AvatarStickerMetadata;

    if-eqz v0, :cond_d

    iget-object v11, v0, Lcom/facebook/stickers/model/AvatarStickerMetadata;->A05:Ljava/lang/String;

    :goto_3
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/facebook/stickers/model/Sticker;->A02:Landroid/net/Uri;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v13, 0x0

    :cond_a
    invoke-virtual/range {v5 .. v13}, LX/kbo;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const-string/jumbo v0, "sticker_suggestions"

    invoke-interface {v1, v0}, LX/DtX;->Gb8(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v13, 0x0

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/8Oq;->A0Q(Ljava/util/Iterator;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/stickers/model/Sticker;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_c

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v11, 0x0

    goto :goto_3

    :cond_e
    move-object v8, v7

    goto :goto_2

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/8Oq;->A0Q(Ljava/util/Iterator;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/stickers/model/Sticker;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
