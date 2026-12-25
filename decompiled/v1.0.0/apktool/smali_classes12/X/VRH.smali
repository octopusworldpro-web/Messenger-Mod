.class public final LX/VRH;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/VRH;->$t:I

    iput-object p1, p0, LX/VRH;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v7, p0

    move-object/from16 v3, p1

    iget v0, v7, LX/VRH;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/UW3;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/UW3;->A00:LX/U78;

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/UW3;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/U78;->A01:Z

    if-nez v0, :cond_1

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v3, LX/UW3;->A02:Ljava/util/List;

    iget-object v13, v7, LX/VRH;->A00:Ljava/lang/Object;

    check-cast v13, LX/ULq;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/U8m;

    iget-object v11, v9, LX/U8m;->A09:Ljava/lang/String;

    iget-wide v7, v9, LX/U8m;->A02:J

    iget-wide v5, v9, LX/U8m;->A05:J

    iget-wide v3, v9, LX/U8m;->A03:J

    iget-wide v1, v9, LX/U8m;->A04:J

    iget-object v0, v9, LX/U8m;->A07:LX/U82;

    invoke-static {v0, v13}, LX/ULq;->A00(LX/U82;LX/ULq;)Landroid/net/Uri;

    move-result-object v14

    iget-object v0, v9, LX/U8m;->A08:LX/U82;

    invoke-static {v0, v13}, LX/ULq;->A00(LX/U82;LX/ULq;)Landroid/net/Uri;

    move-result-object v0

    filled-new-array {v14, v0}, [Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    iget v9, v9, LX/U8m;->A01:I

    new-instance v0, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;

    move-wide/from16 v26, v1

    move-wide/from16 v24, v3

    move-wide/from16 v22, v5

    move/from16 v19, v9

    move-wide/from16 v20, v7

    move-object/from16 v17, v11

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;-><init>(Ljava/lang/String;Ljava/util/List;IJJJJ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v1, v3, LX/UW3;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-boolean v0, v2, LX/U78;->A02:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/U78;->A01:Z

    if-nez v0, :cond_1

    sget-object v10, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_0
    check-cast v3, Landroid/content/res/Resources;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v7, LX/VRH;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer;

    check-cast v6, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer$Saved;

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer$Saved;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    const v1, 0x7f1453cd

    invoke-static {v0}, LX/KDA;->A0g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    iget v1, v6, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer$Saved;->A00:I

    const v0, 0x7f1201d9

    invoke-static {v3, v1, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-gtz v1, :cond_3

    move-object v2, v5

    :cond_3
    iget v1, v6, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer$Saved;->A01:I

    const v0, 0x7f1201da

    invoke-static {v3, v1, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-lez v1, :cond_4

    move-object v5, v0

    :cond_4
    filled-new-array {v4, v2, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f1453ca

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v4

    :cond_5
    move-object v4, v5

    goto :goto_2

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1453cc

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/KD9;->A0e(Landroid/content/res/Resources;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_7
    const/4 v0, 0x7

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    iget-object v1, v7, LX/VRH;->A00:Ljava/lang/Object;

    check-cast v1, LX/TbM;

    sget-object v0, LX/TbM;->A0I:LX/2jn;

    iget-object v3, v1, LX/TbM;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sticker/event/ActivateStickers;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/composer/sticker/event/ActivateStickers;-><init>(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Z)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_2
    check-cast v3, Lcom/facebook/user/model/UserKey;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, LX/VRH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-static {v0, v3}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0p(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Lcom/facebook/user/model/UserKey;)V

    goto/16 :goto_9

    :pswitch_3
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v7, LX/VRH;->A00:Ljava/lang/Object;

    check-cast v2, LX/e8Y;

    iput-boolean v0, v2, LX/e8Y;->A0h:Z

    if-eqz v0, :cond_1c

    iget-object v1, v2, LX/e8Y;->A0c:Lcom/google/common/collect/ImmutableList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_9

    :cond_8
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, LX/e8Y;->A08()V

    goto/16 :goto_9

    :pswitch_4
    check-cast v3, LX/Ijw;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v7, LX/VRH;->A00:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    iget v0, v3, LX/Ijw;->calendarDay:I

    aget-object v4, v1, v0

    invoke-static {v4}, LX/Vlt;->A0o(Ljava/lang/Object;)V

    return-object v4

    :pswitch_5
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, LX/VRH;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    return-object v4

    :pswitch_6
    iget-object v0, v7, LX/VRH;->A00:Ljava/lang/Object;

    check-cast v0, LX/TaA;

    iget-object v1, v0, LX/TaA;->A05:LX/2GR;

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, LX/2GR;->CHA(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8qF;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/3L4;

    invoke-direct {v0, v2, v1}, LX/3L4;-><init>(LX/8qF;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance v4, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumsViewState;

    invoke-direct {v4, v10, v12}, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumsViewState;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_b
    return-object v4

    :pswitch_7
    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, LX/VRH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M8;

    iget-object v0, v0, LX/0M8;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8qF;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/3L4;

    invoke-direct {v0, v2, v1}, LX/3L4;-><init>(LX/8qF;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v5, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    return-object v4

    :pswitch_8
    check-cast v3, LX/VYG;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v3, LX/Upe;

    if-eqz v0, :cond_f

    sget-object v6, LX/UUz;->A00:LX/UUz;

    check-cast v3, LX/Upe;

    iget-object v5, v3, LX/Upe;->A00:Landroid/view/View;

    iget-object v4, v3, LX/Upe;->A01:LX/8qF;

    iget-object v3, v7, LX/VRH;->A00:Ljava/lang/Object;

    check-cast v3, LX/Teb;

    iget-object v2, v3, LX/Teb;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    if-nez v2, :cond_d

    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_d
    iget-object v1, v3, LX/Teb;->A08:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_e

    iget-object v0, v3, LX/Teb;->A08:Lcom/facebook/litho/LithoView;

    :cond_e
    invoke-virtual {v6, v5, v0, v4, v2}, LX/UUz;->A00(Landroid/view/View;Landroid/view/View;LX/8qF;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    goto/16 :goto_9

    :cond_f
    instance-of v0, v3, LX/Upg;

    if-eqz v0, :cond_1c

    iget-object v0, v7, LX/VRH;->A00:Ljava/lang/Object;

    check-cast v0, LX/Teb;

    iget-object v0, v0, LX/Teb;->A0B:LX/UH5;

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/UH5;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0s(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Ljava/lang/Integer;)V

    goto/16 :goto_9

    :pswitch_9
    check-cast v3, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v7, LX/VRH;->A00:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_11
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A03()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_12

    const/4 v3, 0x1

    goto :goto_6

    :pswitch_a
    iget-object v2, v7, LX/VRH;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;

    const/4 v0, 0x4

    new-instance v1, LX/Sjd;

    invoke-direct {v1, v2, v0}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;->A06(Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;Lcom/facebook/runtimepermissions/RequestPermissionsConfig;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_9

    :pswitch_b
    invoke-static {v3}, LX/Sfw;->A0i(Ljava/lang/Object;)Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;

    if-eqz v0, :cond_13

    iget-object v4, v7, LX/VRH;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;

    const/4 v1, 0x1

    sget-object v0, Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;->A08:LX/1mA;

    iput-boolean v1, v4, Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;->A03:Z

    iget-object v3, v4, Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_15

    check-cast v2, Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;

    iget-object v0, v2, Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    instance-of v0, v2, Lcom/facebook/xapp/messaging/composer/gallery/event/EditGalleryItemEvent;

    if-eqz v0, :cond_1c

    iget-object v4, v7, LX/VRH;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;

    const/4 v1, 0x1

    sget-object v0, Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;->A08:LX/1mA;

    iput-boolean v1, v4, Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;->A03:Z

    iget-object v3, v4, Lcom/facebook/messaging/aibot/voice/attachments/VoiceAttachmentPickerSheet;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_15

    check-cast v2, Lcom/facebook/xapp/messaging/composer/gallery/event/EditGalleryItemEvent;

    iget-object v0, v2, Lcom/facebook/xapp/messaging/composer/gallery/event/EditGalleryItemEvent;->A01:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_14
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-virtual {v4}, LX/0B9;->A1Z()V

    goto/16 :goto_9

    :pswitch_c
    iget-object v3, v7, LX/VRH;->A00:Ljava/lang/Object;

    check-cast v3, LX/M0y;

    iget-object v2, v3, LX/M0y;->A04:LX/GmO;

    if-eqz v2, :cond_16

    sget-object v1, LX/jpZ;->A26:LX/jpZ;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/GmO;->EgB(LX/jpZ;Ljava/lang/Integer;)V

    :cond_16
    iget-object v0, v3, LX/M0y;->A05:LX/GkV;

    check-cast v0, LX/E6m;

    invoke-static {v0}, LX/E6m;->A06(LX/E6m;)V

    goto/16 :goto_9

    :pswitch_d
    iget-object v3, v7, LX/VRH;->A00:Ljava/lang/Object;

    check-cast v3, LX/M0x;

    iget-object v2, v3, LX/M0x;->A02:LX/GmO;

    if-eqz v2, :cond_17

    sget-object v1, LX/jpZ;->A1d:LX/jpZ;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/GmO;->EgB(LX/jpZ;Ljava/lang/Integer;)V

    :cond_17
    iget-object v1, v3, LX/M0x;->A03:LX/E6P;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/E6P;->A09(Z)V

    goto/16 :goto_9

    :pswitch_e
    check-cast v3, LX/avQ;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/avQ;->A0C:LX/alv;

    iget-object v0, v7, LX/VRH;->A00:Ljava/lang/Object;

    check-cast v0, LX/aFw;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/alv;->A00:LX/aFw;

    goto/16 :goto_9

    :pswitch_f
    check-cast v3, LX/avQ;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/avQ;->A0C:LX/alv;

    iget-object v0, v7, LX/VRH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/alv;->A02:Ljava/util/Map;

    goto :goto_9

    :pswitch_10
    check-cast v3, LX/avQ;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v3, LX/avQ;->A0C:LX/alv;

    iget-object v1, v2, LX/alv;->A01:Ljava/util/List;

    iget-object v0, v7, LX/VRH;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/alv;->A01:Ljava/util/List;

    goto :goto_9

    :pswitch_11
    check-cast v3, LX/jpZ;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/VRH;->A00:Ljava/lang/Object;

    check-cast v2, LX/EWN;

    iget-object v0, v2, LX/EWN;->A08:LX/Gmz;

    check-cast v0, LX/E0B;

    iget-object v1, v0, LX/E0B;->A0G:Landroid/view/View;

    if-eqz v1, :cond_18

    const v0, 0x7f1400ca

    invoke-static {v1, v0, v4}, LX/WgX;->A01(Landroid/view/View;II)LX/WgX;

    move-result-object v0

    invoke-virtual {v0}, LX/Xaw;->A06()V

    :cond_18
    iget-object v1, v2, LX/EWN;->A07:LX/GmO;

    if-eqz v1, :cond_1c

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-interface {v1, v3, v0}, LX/GmO;->EgB(LX/jpZ;Ljava/lang/Integer;)V

    goto :goto_9

    :pswitch_12
    iget-object v3, v7, LX/VRH;->A00:Ljava/lang/Object;

    check-cast v3, LX/KNo;

    iget-object v0, v3, LX/KNo;->A01:LX/Gnm;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/Gnm;->CmO()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_19

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_19
    iget-object v2, v3, LX/KNo;->A02:LX/GmO;

    if-eqz v2, :cond_1b

    sget-object v1, LX/jpZ;->A06:LX/jpZ;

    goto :goto_8

    :pswitch_13
    iget-object v3, v7, LX/VRH;->A00:Ljava/lang/Object;

    check-cast v3, LX/KNo;

    iget-object v0, v3, LX/KNo;->A00:LX/Gnm;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/Gnm;->CmO()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1a
    iget-object v2, v3, LX/KNo;->A02:LX/GmO;

    if-eqz v2, :cond_1b

    sget-object v1, LX/jpZ;->A04:LX/jpZ;

    :goto_8
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/GmO;->EgB(LX/jpZ;Ljava/lang/Integer;)V

    :cond_1b
    invoke-virtual {v3}, LX/0B9;->A1Y()V

    :cond_1c
    :goto_9
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
