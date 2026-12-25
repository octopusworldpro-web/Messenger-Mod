.class public abstract LX/B9k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9Ap;Lcom/facebook/ui/emoji/model/Emoji;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/92z;LX/c9o;Lcom/facebook/xapp/messaging/composer/hotlike/customization/event/OpenQuickReactionPickerEvent;LX/925;LX/9Aq;)V
    .locals 13

    move-object/from16 v2, p9

    invoke-static {p2, v2, p0}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v0, p8

    iget-object v5, v0, LX/925;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    const/4 v1, 0x0

    if-eqz v5, :cond_0

    move-object/from16 v0, p3

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v5, v1

    :cond_1
    move-object/from16 v0, p5

    if-eqz p5, :cond_2

    iget-object v0, v0, LX/92z;->A00:Lcom/facebook/stickers/model/Sticker;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Lcom/facebook/xapp/messaging/composer/hotlike/customization/event/OpenQuickReactionPickerEvent;->A04:Lcom/facebook/xapp/messaging/composer/hotlike/customization/event/OpenQuickReactionPickerEvent;

    const/4 v9, 0x0

    move-object/from16 v1, p7

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v9, 0x1

    :cond_4
    const-string v1, "CustomizeLikeIconPlugin"

    const-class v0, LX/91v;

    move-object/from16 v3, p6

    invoke-interface {v3, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/91v;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    iget v7, v0, LX/91v;->A00:I

    iget-object v0, v2, LX/9Aq;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/common/collect/ImmutableList;

    const-string v0, "emojilikeOptions"

    invoke-static {v6, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "threadKey"

    invoke-static {p1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x125

    move-object/from16 v2, p4

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v11

    const/4 v8, 0x0

    new-instance v3, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;

    move v10, v8

    move v12, v8

    invoke-direct/range {v3 .. v12}, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/emoji/model/Emoji;Lcom/google/common/collect/ImmutableList;IZZZZZ)V

    invoke-static {v3}, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A07(Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;)Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method
