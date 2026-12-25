.class public final LX/YqC;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/YqC;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/5ue;

    const-string v5, "readIfAbsent(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z"

    const-string v4, "readIfAbsent"

    :goto_0
    const/4 v1, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    const-string v5, "handleActivateCameraFailed(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "handleActivateCameraFailed"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/934;

    const-string v5, "holdFirstSend(Lcom/facebook/xapp/messaging/composer/context/ComposerContext;Lcom/facebook/xapp/messaging/composer/configuration/ComposerConfigurationStore;)Z"

    const-string v4, "holdFirstSend"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/934;

    const-string v5, "logRejectedMedia(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;Ljava/lang/String;)V"

    const-string v4, "logRejectedMedia"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/8qn;

    const-string v5, "issueRequest(Ljava/lang/String;Lcom/facebook/mediaplatform/receiverfetchovergraphql/provider/MediaReceiverFetchOverGraphQLCallback;)V"

    const-string v4, "issueRequest"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v11, p1

    move-object/from16 v5, p2

    iget v0, v2, LX/YqC;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v11, Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/5ue;

    invoke-interface {v11, v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->ER0(I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v11, v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmM(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v3

    invoke-interface {v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v2

    sget-object v0, LX/32t;->A00:LX/32t;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/32s;->A00:LX/32s;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->EWe()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v1, v4, LX/5ue;->A02:Z

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iput-boolean v5, v4, LX/5ue;->A02:Z

    goto :goto_0

    :pswitch_0
    check-cast v11, LX/76e;

    check-cast v5, LX/c9o;

    invoke-static {v11, v5}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v6, LX/934;

    sget-object v0, LX/934;->A0a:Ljava/util/Set;

    const-class v0, LX/935;

    invoke-interface {v5, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/935;

    iget-object v0, v6, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1n()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/935;->A07:Z

    if-nez v0, :cond_6

    iget-object v0, v6, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A10:LX/905;

    invoke-virtual {v0}, LX/905;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    iget-object v7, v6, LX/934;->A0D:LX/S0M;

    iget-boolean v0, v7, LX/S0M;->A0E:Z

    if-eqz v0, :cond_1

    sget-object v10, LX/9ur;->A04:LX/9ur;

    :goto_2
    iget-object v9, v6, LX/934;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, LX/935;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    new-instance v1, LX/9uj;

    invoke-direct {v1}, LX/9uj;-><init>()V

    invoke-virtual {v1, v0}, LX/9uj;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    iput-object v10, v1, LX/9uj;->A0Q:LX/9ur;

    new-instance v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v0, v1}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    sget-object v10, LX/9ur;->A03:LX/9ur;

    goto :goto_2

    :cond_2
    invoke-static {v9, v8, v2}, LX/R3M;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    invoke-virtual {v7, v14}, LX/S0M;->A02(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v6, LX/934;->A0T:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/bII;

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v8, LX/bII;->A0U:Z

    if-nez v0, :cond_4

    iget-boolean v0, v8, LX/bII;->A0T:Z

    if-nez v0, :cond_4

    iget-object v0, v8, LX/bII;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1n()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8, v14}, LX/bII;->A01(LX/bII;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v8, LX/bII;->A0W:Z

    if-nez v0, :cond_6

    iget-object v0, v8, LX/bII;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v8, LX/bII;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v8, v14}, LX/bII;->A02(LX/bII;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/bII;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v14}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/RS7;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/bII;->A0N:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    iget-object v0, v8, LX/bII;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v4, :cond_6

    :cond_4
    iget-wide v0, v7, LX/S0M;->A01:J

    iput-wide v0, v6, LX/934;->A00:J

    const-class v0, LX/928;

    invoke-interface {v5, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/928;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/928;->A08:Z

    if-ne v0, v4, :cond_5

    new-instance v0, LX/Rzz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v11, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_5
    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/bII;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0xed

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v15

    const/16 v0, 0xee

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v16

    invoke-static {v12, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v17, v2

    invoke-virtual/range {v10 .. v17}, LX/bII;->A04(LX/76e;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_1
    check-cast v11, Ljava/lang/String;

    check-cast v5, LX/c8R;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/8qn;

    iget-object v3, v0, LX/8qn;->A03:LX/8qp;

    new-instance v2, LX/b5n;

    invoke-direct {v2, v0, v5, v11}, LX/b5n;-><init>(LX/8qn;LX/c8R;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "LS_MediaReceiverFetch"

    invoke-virtual {v3, v2, v1, v1, v0}, LX/fbk;->A02(LX/ilN;LX/ioC;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v11, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-static {v5, v11}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/934;

    invoke-static {v0, v11, v1}, LX/934;->A06(LX/934;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v11, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-static {v5, v11}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/934;

    invoke-static {v0, v11, v1}, LX/934;->A06(LX/934;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v11, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-static {v5, v11}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/934;

    invoke-static {v0, v11, v1}, LX/934;->A06(LX/934;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v11, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-static {v5, v11}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/934;

    invoke-static {v0, v11, v1}, LX/934;->A06(LX/934;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v11, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    invoke-static {v11, v2}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "activateCamera failed with callId = "

    const-string v1, ", deviceId = "

    const-string v0, ", cancelling camera activation"

    invoke-static {v2, v11, v1, v5, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v0, 0x120

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/meta/warp/core/api/engine/camera/CameraActions$CancelActivateCameraHardware;->newBuilder()LX/7lF;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/meta/warp/core/api/engine/camera/CameraActions$CancelActivateCameraHardware;

    iput-object v11, v0, Lcom/meta/warp/core/api/engine/camera/CameraActions$CancelActivateCameraHardware;->arbitraryCallId_:Ljava/lang/String;

    invoke-virtual {v1}, LX/YqL;->A00()LX/YqM;

    move-result-object v1

    sget-object v0, LX/6LW;->A00:LX/6DK;

    invoke-virtual {v0, v1}, LX/6DK;->A00(LX/YqM;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v0

    invoke-static {v4, v0, v2, v2}, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A02(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;Lcom/meta/wearable/comms/calling/hera/engine/base/Any;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
