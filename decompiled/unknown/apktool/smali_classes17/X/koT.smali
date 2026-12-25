.class public final LX/koT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQS;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/koT;->$t:I

    iput-object p1, p0, LX/koT;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/koT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Bdo()Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    iget v0, p0, LX/koT;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/koT;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;

    iget-object v0, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/koT;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/sticker/StickerSearchSuggestionRow;

    iget-object v0, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/sticker/StickerSearchSuggestionRow;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/koT;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;

    iget-object v0, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public FJj()V
    .locals 0

    return-void
.end method

.method public FK7()V
    .locals 0

    return-void
.end method

.method public FKB(I)V
    .locals 1

    iget v0, p0, LX/koT;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, LX/koT;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;

    iput p1, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;->A00:I

    return-void

    :pswitch_1
    iget-object v0, p0, LX/koT;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/sticker/StickerSearchSuggestionRow;

    iput p1, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/sticker/StickerSearchSuggestionRow;->A00:I

    return-void

    :pswitch_2
    iget-object v0, p0, LX/koT;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;

    iput p1, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;->A00:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public FMC(Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/koT;->A00:Ljava/lang/Object;

    check-cast v0, LX/kzW;

    invoke-interface {v0, p1}, LX/kzW;->GEX(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    :cond_0
    return-void
.end method

.method public Fgj(Lcom/facebook/stickers/model/Sticker;LX/dC7;Ljava/lang/String;I)V
    .locals 3

    iget v0, p0, LX/koT;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v2, p0, LX/koT;->A00:Ljava/lang/Object;

    check-cast v2, LX/kzW;

    iget-object v0, p0, LX/koT;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;

    iget v1, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;->A00:I

    goto :goto_0

    :pswitch_1
    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v2, p0, LX/koT;->A00:Ljava/lang/Object;

    check-cast v2, LX/kzW;

    iget-object v0, p0, LX/koT;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/sticker/StickerSearchSuggestionRow;

    iget v1, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/sticker/StickerSearchSuggestionRow;->A00:I

    goto :goto_0

    :pswitch_2
    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v2, p0, LX/koT;->A00:Ljava/lang/Object;

    check-cast v2, LX/kzW;

    iget-object v0, p0, LX/koT;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;

    iget v1, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;->A00:I

    :goto_0
    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    check-cast v2, LX/kmx;

    iget-object v0, v2, LX/kmx;->A00:LX/jf9;

    invoke-static {v0}, LX/jf9;->A00(LX/jf9;)LX/kXp;

    move-result-object v0

    invoke-virtual {v0, p1, p3, v1, p4}, LX/kXp;->A03(Lcom/facebook/stickers/model/Sticker;Ljava/lang/String;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public Fgl(Lcom/facebook/stickers/model/Sticker;LX/9un;LX/dC7;Ljava/lang/String;I)V
    .locals 12

    move-object/from16 v8, p4

    iget v0, p0, LX/koT;->$t:I

    move-object v5, p1

    move-object v6, p3

    move/from16 v11, p5

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v1, p0, LX/koT;->A00:Ljava/lang/Object;

    check-cast v1, LX/kzW;

    iget-object v0, p0, LX/koT;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;

    iget-object v4, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget v9, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;->A00:I

    if-nez p4, :cond_0

    const-string v8, ""

    :cond_0
    const/4 v7, 0x0

    check-cast v1, LX/kmx;

    iget-object v0, v1, LX/kmx;->A00:LX/jf9;

    iget-object v1, v0, LX/jf9;->A0B:LX/kW2;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, LX/kW2;->A00(Lcom/facebook/stickers/model/Sticker;)V

    :cond_1
    iget-object v1, v0, LX/jf9;->A09:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p1}, LX/8XN;->A02(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, LX/jf9;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RIl;

    iget-object v2, v0, LX/jf9;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v1, LX/koJ;

    invoke-direct {v1, v0}, LX/koJ;-><init>(LX/jf9;)V

    invoke-virtual {v3, v2, p1, v1}, LX/RIl;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;LX/SWA;)V

    :cond_3
    invoke-static {v0}, LX/jf9;->A00(LX/jf9;)LX/kXp;

    move-result-object v3

    move v10, v9

    invoke-virtual/range {v3 .. v11}, LX/kXp;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/stickers/model/Sticker;LX/dC7;Ljava/lang/Boolean;Ljava/lang/String;III)V

    goto/16 :goto_0

    :pswitch_1
    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, p0, LX/koT;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/sticker/StickerSearchSuggestionRow;

    iget-object v4, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/sticker/StickerSearchSuggestionRow;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget v9, v0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/sticker/StickerSearchSuggestionRow;->A00:I

    if-nez p4, :cond_4

    const-string v8, ""

    :cond_4
    const/4 v7, 0x0

    iget-object v0, p0, LX/koT;->A00:Ljava/lang/Object;

    check-cast v0, LX/kzW;

    check-cast v0, LX/kmx;

    iget-object v0, v0, LX/kmx;->A00:LX/jf9;

    iget-object v1, v0, LX/jf9;->A0B:LX/kW2;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p1}, LX/kW2;->A00(Lcom/facebook/stickers/model/Sticker;)V

    :cond_5
    iget-object v1, v0, LX/jf9;->A09:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p1}, LX/8XN;->A02(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v0, LX/jf9;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RIl;

    iget-object v2, v0, LX/jf9;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_6

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v1, LX/koJ;

    invoke-direct {v1, v0}, LX/koJ;-><init>(LX/jf9;)V

    invoke-virtual {v3, v2, p1, v1}, LX/RIl;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;LX/SWA;)V

    :cond_7
    invoke-static {v0}, LX/jf9;->A00(LX/jf9;)LX/kXp;

    move-result-object v3

    invoke-virtual/range {v3 .. v11}, LX/kXp;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/stickers/model/Sticker;LX/dC7;Ljava/lang/Boolean;Ljava/lang/String;III)V

    goto :goto_0

    :pswitch_2
    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v2, p0, LX/koT;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;

    invoke-static {v2}, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;->A00(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;)Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A01:LX/AJ0;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/AJ0;->A01:LX/AJ2;

    if-eqz v0, :cond_8

    iput v10, v0, LX/AJ2;->A00:I

    iput v10, v0, LX/AJ2;->A01:I

    :cond_8
    invoke-virtual {v1}, LX/AJ0;->A00()V

    :cond_9
    iget-object v0, p0, LX/koT;->A00:Ljava/lang/Object;

    check-cast v0, LX/kzW;

    iget-object v4, v2, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget v9, v2, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;->A00:I

    if-nez p4, :cond_a

    const-string v8, ""

    :cond_a
    const/4 v7, 0x0

    check-cast v0, LX/kmx;

    iget-object v0, v0, LX/kmx;->A00:LX/jf9;

    iget-object v1, v0, LX/jf9;->A0B:LX/kW2;

    if-eqz v1, :cond_b

    invoke-virtual {v1, p1}, LX/kW2;->A00(Lcom/facebook/stickers/model/Sticker;)V

    :cond_b
    iget-object v1, v0, LX/jf9;->A09:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p1}, LX/8XN;->A02(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, v0, LX/jf9;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RIl;

    iget-object v2, v0, LX/jf9;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_c

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    new-instance v1, LX/koJ;

    invoke-direct {v1, v0}, LX/koJ;-><init>(LX/jf9;)V

    invoke-virtual {v3, v2, p1, v1}, LX/RIl;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;LX/SWA;)V

    :cond_d
    invoke-static {v0}, LX/jf9;->A00(LX/jf9;)LX/kXp;

    move-result-object v3

    invoke-virtual/range {v3 .. v11}, LX/kXp;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/stickers/model/Sticker;LX/dC7;Ljava/lang/Boolean;Ljava/lang/String;III)V

    :goto_0
    invoke-virtual {v0}, LX/TiH;->A0o()Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
