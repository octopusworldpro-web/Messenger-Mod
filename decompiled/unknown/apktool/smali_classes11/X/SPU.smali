.class public final LX/SPU;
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

    iput p2, p0, LX/SPU;->$t:I

    iput-object p1, p0, LX/SPU;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/SPU;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SPU;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-static {v0, p1}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    check-cast p1, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/facebook/xapp/messaging/composer/gif/event/GifClickEvent;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/gif/event/GifClickEvent;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/composer/gif/event/GifClickEvent;->A02:Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/PlK;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/SPU;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/status/creation/gif/impl/StatusGifSearchFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v2, v3, Lcom/facebook/presence/status/creation/gif/impl/StatusGifSearchFragment;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_3

    iget-object v8, v1, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A07:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget v1, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v5, v7

    if-lez v1, :cond_1

    move-object v5, v0

    :cond_1
    iget v1, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v6, v7

    if-lez v1, :cond_2

    move-object v6, v0

    :cond_2
    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A06:[LX/0T4;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v10

    new-instance v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    invoke-direct/range {v4 .. v10}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v3}, LX/0B9;->A1Y()V

    goto :goto_0

    :pswitch_2
    check-cast p1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SPU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v1, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0S:LX/SZs;

    if-eqz v1, :cond_0

    sget-object v0, LX/97C;->A0Y:LX/97C;

    invoke-interface {v1, v0, p1}, LX/SZs;->FdO(LX/97C;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/SPU;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;

    iget-object v2, v3, Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;->A03:LX/8BO;

    sget-object v0, LX/Nol;->A06:LX/Nol;

    new-instance v1, Lcom/facebook/xapp/messaging/threadview/model/imagine/ImagineMetadata;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/threadview/model/imagine/ImagineMetadata;-><init>(LX/Nol;)V

    check-cast v2, LX/75f;

    invoke-static {v2}, LX/75f;->A00(LX/75f;)LX/8G0;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/composer/OneLineComposerView;

    iput-object v1, v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0p:Lcom/facebook/xapp/messaging/threadview/model/imagine/ImagineMetadata;

    iget-object v3, v3, Lcom/facebook/messaging/media/plugins/mediapicker/composerkeyboard/MediaPickerComposerKeyboardFactoryImplementation;->A04:LX/DtX;

    goto/16 :goto_2

    :pswitch_4
    iget-object v3, p0, LX/SPU;->A00:Ljava/lang/Object;

    check-cast v3, LX/TZ3;

    iget-object v0, v3, LX/TZ3;->A06:LX/a7R;

    iget-object v2, v0, LX/a7R;->A00:LX/1XG;

    new-instance v1, LX/R3T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/1XG;->A00(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/TZ3;->A05:LX/76e;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v11

    const/16 v10, 0x3e

    const/4 v6, 0x0

    new-instance v5, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v5 .. v12}, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IJ)V

    invoke-static {v1, v5}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v0, v3, LX/TZ3;->A03:LX/Rzl;

    iget-object v0, v0, LX/Rzl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v2, v3, LX/TZ3;->A05:LX/76e;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/media/mediapicker/standalone/composer/event/UnselectMediaItemEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/media/mediapicker/standalone/composer/event/UnselectMediaItemEvent;->A00:Landroid/net/Uri;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_1

    :cond_4
    iget-object v0, v3, LX/TZ3;->A0B:LX/900;

    invoke-virtual {v0}, LX/900;->A05()V

    iget-object v2, v3, LX/TZ3;->A05:LX/76e;

    new-instance v1, Lcom/facebook/messaging/media/mediapicker/standalone/composer/event/StandaloneMediaPickerStateChangeEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, Lcom/facebook/messaging/media/mediapicker/standalone/composer/event/StandaloneMediaPickerStateChangeEvent;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v1, v3, LX/TZ3;->A05:LX/76e;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;->A03:Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v1, v3, LX/TZ3;->A05:LX/76e;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/sticker/event/AfterSoftInputClosedEvent;->A03:Lcom/facebook/xapp/messaging/composer/sticker/event/AfterSoftInputClosedEvent;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v0, v3, LX/TZ3;->A02:LX/SSj;

    if-eqz v0, :cond_0

    check-cast v0, LX/Rkw;

    iget-object v4, v0, LX/Rkw;->A00:Lcom/facebook/messaging/media/mediapicker/standalone/composer/fragment/StandaloneMediaPickerFragment;

    iget-object v3, v4, Lcom/facebook/messaging/expandablecomponent/dialogfragment/ExpandableBottomSheetDialogFragment;->A00:Lcom/facebook/messaging/expandablecomponent/dialogfragment/ExpandableBottomSheetDialogFragmentContainer;

    if-nez v3, :cond_5

    const-string v0, "container"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v1, v3, Lcom/facebook/messaging/expandablecomponent/dialogfragment/ExpandableBottomSheetDialogFragmentContainer;->A01:I

    iget v0, v3, Lcom/facebook/messaging/expandablecomponent/dialogfragment/ExpandableBottomSheetDialogFragmentContainer;->A03:I

    sub-int/2addr v1, v0

    if-ne v2, v1, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/messaging/expandablecomponent/dialogfragment/ExpandableBottomSheetDialogFragmentContainer;->A06:Z

    iget v0, v3, Lcom/facebook/messaging/expandablecomponent/dialogfragment/ExpandableBottomSheetDialogFragmentContainer;->A02:I

    invoke-static {v3, v0}, Lcom/facebook/messaging/expandablecomponent/dialogfragment/ExpandableBottomSheetDialogFragmentContainer;->A01(Lcom/facebook/messaging/expandablecomponent/dialogfragment/ExpandableBottomSheetDialogFragmentContainer;I)V

    :cond_6
    iget-boolean v0, v4, Lcom/facebook/messaging/media/mediapicker/standalone/composer/fragment/StandaloneMediaPickerFragment;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0B9;->A1Z()V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/SPU;->A00:Ljava/lang/Object;

    check-cast v3, LX/DtX;

    :goto_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-static {v0, p1}, LX/PlM;->A0q(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/97C;->A0Y:LX/97C;

    invoke-interface {v3, v0, v2, v1}, LX/DtX;->GEd(LX/97C;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/SPU;->A00:Ljava/lang/Object;

    check-cast v2, LX/8GK;

    goto :goto_3

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/SPU;->A00:Ljava/lang/Object;

    check-cast v2, LX/8GK;

    if-eqz v2, :cond_0

    :goto_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-static {v0, p1}, LX/PlM;->A0q(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/97C;->A0Y:LX/97C;

    invoke-interface {v2, v0, v1}, LX/8GK;->GEc(LX/97C;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/SPU;->A00:Ljava/lang/Object;

    check-cast v5, LX/S0U;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/stickers/model/Sticker;

    iget-object v1, v0, Lcom/facebook/stickers/model/Sticker;->A0E:Lcom/facebook/stickers/model/StickerCapabilities;

    sget-object v0, LX/S0U;->A05:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v5, LX/S0U;->A02:LX/909;

    invoke-virtual {v1, v0}, Lcom/facebook/stickers/model/StickerCapabilities;->A01(LX/909;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_4

    :cond_8
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast p1, LX/Qpi;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/QWM;

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    check-cast p1, LX/QWM;

    iget-object v0, p1, LX/QWM;->A01:LX/Pup;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/SVV;->CO5()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "ig"

    invoke-static {v1, v0, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    goto :goto_5

    :cond_9
    instance-of v0, p1, LX/QWK;

    if-eqz v0, :cond_a

    check-cast p1, LX/QWK;

    iget-object v0, p1, LX/QWK;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v2

    goto :goto_6

    :cond_a
    instance-of v0, p1, LX/QWL;

    if-eqz v0, :cond_c

    check-cast p1, LX/QWL;

    iget-object v1, p1, LX/QWL;->A05:Lcom/facebook/user/model/User;

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v0, p0, LX/SPU;->A00:Ljava/lang/Object;

    check-cast v0, LX/RWu;

    iget-object v0, v0, LX/RWu;->A0F:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :pswitch_a
    check-cast p1, LX/Qpi;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/QWL;

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/SPU;->A00:Ljava/lang/Object;

    check-cast v0, LX/RWu;

    iget-object v1, v0, LX/RWu;->A04:Lcom/google/common/collect/ImmutableList;

    check-cast p1, LX/QWL;

    iget-object v0, p1, LX/QWL;->A05:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    if-nez v0, :cond_c

    :cond_b
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_c
    const/4 v2, 0x0

    goto :goto_6

    :pswitch_b
    check-cast p1, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {p1}, LX/PlL;->A0z(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    iget-object v0, p0, LX/SPU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v1, p1}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    return-object v1

    :pswitch_c
    check-cast p1, LX/LIx;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p1, LX/LIx;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p1, LX/LIx;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v3

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_7

    :cond_d
    invoke-static {v3}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LBL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LBL;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v1, LX/LBL;->A01:Lcom/google/common/collect/ImmutableMap;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_b
        :pswitch_c
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_1
        :pswitch_8
    .end packed-switch
.end method
