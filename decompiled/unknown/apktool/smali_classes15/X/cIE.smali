.class public final LX/cIE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/cIE;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    iget v0, v0, LX/cIE;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    const/4 v8, 0x0

    return-object v8

    :pswitch_0
    new-instance v8, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    invoke-direct {v8, v1}, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_b

    :pswitch_1
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    new-instance v8, Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

    invoke-direct {v8, v2, v4, v3}, Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_b

    :cond_1
    move-object v3, v4

    goto :goto_0

    :pswitch_2
    new-instance v8, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v8}, LX/Sfy;->A0l(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A07:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eq v0, v2, :cond_2

    const/4 v2, 0x0

    :cond_2
    iput-boolean v2, v8, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A08:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v8, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A00:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_5

    iput-object v3, v8, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A02:LX/8aH;

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_4

    iput-object v3, v8, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A04:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v8, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A01:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    iput-object v3, v8, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A05:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :goto_3
    if-ge v4, v0, :cond_6

    invoke-static {v1, v2, v4}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A04:Ljava/lang/String;

    goto :goto_2

    :cond_5
    invoke-static {}, LX/8aH;->values()[LX/8aH;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v2, v0

    iput-object v0, v8, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A02:LX/8aH;

    goto :goto_1

    :cond_6
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A06:Ljava/util/Set;

    goto/16 :goto_a

    :pswitch_3
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/xapp/messaging/emoji/service/FetchRecentEmojiResult;

    invoke-direct {v8, v1}, Lcom/facebook/xapp/messaging/emoji/service/FetchRecentEmojiResult;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_b

    :pswitch_4
    new-instance v8, Lcom/facebook/webrtc/models/FbWebrtcGenericDataMessage;

    invoke-direct {v8, v1}, Lcom/facebook/webrtc/models/FbWebrtcGenericDataMessage;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_b

    :pswitch_5
    new-instance v8, Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;

    invoke-direct {v8, v1}, Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_b

    :pswitch_6
    new-instance v8, Lcom/facebook/webrtc/models/FbWebrtcDataMessage;

    invoke-direct {v8, v1}, Lcom/facebook/webrtc/models/FbWebrtcDataMessage;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_b

    :pswitch_7
    new-instance v8, Lcom/facebook/webrtc/common/RtcUserCapabilitiesField;

    invoke-direct {v8, v1}, Lcom/facebook/webrtc/common/RtcUserCapabilitiesField;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_b

    :pswitch_8
    new-instance v8, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;

    invoke-direct {v8, v1}, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_b

    :pswitch_9
    new-instance v8, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    invoke-direct {v8, v1}, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_b

    :pswitch_a
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

    invoke-direct {v8, v1}, Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_b

    :pswitch_b
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v8, v1}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_b

    :pswitch_c
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/stickers/service/models/FetchStickersResult;

    invoke-direct {v8, v1}, Lcom/facebook/stickers/service/models/FetchStickersResult;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_b

    :pswitch_d
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/stickers/service/models/FetchStickersParams;

    invoke-direct {v8, v1}, Lcom/facebook/stickers/service/models/FetchStickersParams;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_b

    :pswitch_e
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/stickers/model/StickerCapabilities;

    invoke-direct {v8, v1}, Lcom/facebook/stickers/model/StickerCapabilities;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_b

    :pswitch_f
    new-instance v8, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    invoke-direct {v8, v1}, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_b

    :pswitch_10
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/messaging/photos/editing/layer/Layer;

    invoke-direct {v8, v1}, Lcom/facebook/messaging/photos/editing/layer/Layer;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_b

    :pswitch_11
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/messaging/notify/type/MessageRequestNotification;

    invoke-direct {v8, v1}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A03:Ljava/lang/String;

    const-class v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v8, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A09:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A04:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_12
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/messaging/montage/model/montageattribution/ImageAtRange;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/montage/model/montageattribution/EntityWithImage;

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v8, Lcom/facebook/messaging/montage/model/montageattribution/ImageAtRange;

    invoke-direct {v8, v3, v2, v0}, Lcom/facebook/messaging/montage/model/montageattribution/ImageAtRange;-><init>(Lcom/facebook/messaging/montage/model/montageattribution/EntityWithImage;II)V

    goto/16 :goto_b

    :cond_7
    const/4 v3, 0x0

    goto :goto_4

    :pswitch_13
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;

    const-class v0, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v18

    check-cast v18, Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;

    const-class v0, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v21

    check-cast v21, Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;

    const-class v0, Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;

    const-class v0, Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v16

    check-cast v16, Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;

    const-class v0, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;

    const-class v0, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v19

    check-cast v19, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;

    const-class v0, Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v22

    check-cast v22, Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;

    const-class v0, Lcom/facebook/messaging/montage/model/cards/MontageBloksSticker;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/montage/model/cards/MontageBloksSticker;

    const-class v0, Lcom/facebook/messaging/montage/model/cards/MontageChannelSticker;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/montage/model/cards/MontageChannelSticker;

    const-class v0, Lcom/facebook/messaging/montage/model/cards/MontageCommunitySticker;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/montage/model/cards/MontageCommunitySticker;

    const-class v0, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v17

    check-cast v17, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;

    const-class v0, Lcom/facebook/messaging/montage/model/cards/MontageResharedFbShortsSticker;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v20

    check-cast v20, Lcom/facebook/messaging/montage/model/cards/MontageResharedFbShortsSticker;

    const-class v0, Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;

    new-instance v8, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-direct/range {v8 .. v22}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;Lcom/facebook/messaging/montage/model/cards/MontageBloksSticker;Lcom/facebook/messaging/montage/model/cards/MontageChannelSticker;Lcom/facebook/messaging/montage/model/cards/MontageCommunitySticker;Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;Lcom/facebook/messaging/montage/model/cards/MontageResharedFbShortsSticker;Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;)V

    goto/16 :goto_b

    :pswitch_14
    new-instance v8, Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-direct {v8, v1}, Lcom/facebook/messaging/montage/model/art/BaseItem;-><init>(Landroid/os/Parcel;)V

    const-class v4, Landroid/net/Uri;

    invoke-static {v1, v4}, LX/Dvz;->A0P(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0B:Landroid/net/Uri;

    invoke-static {v1, v4}, LX/Dvz;->A0P(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A08:Landroid/net/Uri;

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0p:Z

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0q:Z

    const-class v0, LX/d9b;

    invoke-static {v1, v0}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/d9b;

    if-nez v0, :cond_8

    sget-object v0, LX/d9b;->A01:LX/d9b;

    :cond_8
    iput-object v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0F:LX/d9b;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    iput-object v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0Y:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0U:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0V:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0X:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0e:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0b:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0h:Ljava/lang/String;

    const/4 v7, 0x0

    iput-object v7, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0C:LX/dQu;

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/AREffectAsyncAsset;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, LX/4yN;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0K:Lcom/google/common/collect/ImmutableList;

    sget-object v0, Lcom/facebook/messaging/montage/model/art/EffectAsset;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, LX/4yN;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0g:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0f:Ljava/lang/String;

    const-class v0, Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;

    iput-object v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0E:Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0i:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0d:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A06:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A07:J

    invoke-static {}, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;->values()[Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v2, v0

    iput-object v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0D:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    const-class v0, LX/jpG;

    invoke-static {v1, v0}, LX/4yN;->A01(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0N:Lcom/google/common/collect/ImmutableList;

    const-class v0, Lcom/facebook/cameracore/ardelivery/model/ARCapabilityMinVersionModeling;

    invoke-static {v1, v0}, LX/4yN;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0J:Lcom/google/common/collect/ImmutableList;

    const-class v0, Lcom/facebook/messaging/montage/model/art/EffectMetaData;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/art/EffectMetaData;

    iput-object v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0G:Lcom/facebook/messaging/montage/model/art/EffectMetaData;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0Z:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0S:Ljava/lang/String;

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0m:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    const/4 v0, -0x1

    if-ne v6, v0, :cond_b

    const/4 v5, 0x0

    :cond_a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0O:Lcom/google/common/collect/ImmutableMap;

    iput-object v7, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0P:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0v:Z

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0w:Z

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A11:Z

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0x:Z

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A15:Z

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A12:Z

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A13:Z

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A14:Z

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A10:Z

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0z:Z

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0y:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0T:Ljava/lang/String;

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0n:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    iput-wide v2, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A00:D

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A01:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0c:Ljava/lang/String;

    invoke-static {v8}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A00(Lcom/facebook/messaging/montage/model/art/EffectItem;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0M:Lcom/google/common/collect/ImmutableList;

    const-class v0, Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

    iput-object v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0H:Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

    const-class v0, Lcom/facebook/messaging/montage/model/previewvideo/EffectVideoPreviewData;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/previewvideo/EffectVideoPreviewData;

    iput-object v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0I:Lcom/facebook/messaging/montage/model/previewvideo/EffectVideoPreviewData;

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0j:Z

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0t:Z

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0s:Z

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0r:Z

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0l:Z

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0k:Z

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0u:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0a:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0W:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A05:J

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0o:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0Q:Ljava/lang/String;

    invoke-static {v1, v4}, LX/Dvz;->A0P(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A09:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A04:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A03:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A02:I

    invoke-static {v1, v4}, LX/Dvz;->A0P(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, v8, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0A:Landroid/net/Uri;

    goto/16 :goto_a

    :cond_b
    invoke-static {v6}, LX/cHo;->A0x(I)Ljava/util/HashMap;

    move-result-object v5

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v6, :cond_a

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :pswitch_15
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    const-string v3, "Required value was null."

    if-eqz v4, :cond_d

    check-cast v4, Lcom/facebook/messaging/montage/model/MontageUser;

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v8, Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;

    invoke-direct {v8, v4, v0, v2}, Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;-><init>(Lcom/facebook/messaging/montage/model/MontageUser;Ljava/lang/String;F)V

    goto/16 :goto_b

    :cond_c
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_16
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/messaging/extensions/common/ExtensionParams;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    sget-object v0, LX/CuV;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/CuV;

    iget v0, v0, LX/CuV;->id:I

    if-ne v0, v4, :cond_e

    :goto_6
    check-cast v2, LX/CuV;

    iput-object v2, v8, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A06:LX/CuV;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v8, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A01:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v8, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A02:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v8, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A00:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A03:Landroid/os/Parcelable;

    sget-object v2, LX/CtY;->A00:Lkotlin/enums/EnumEntries;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/CtY;

    iput-object v0, v8, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A05:LX/CtY;

    const-class v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v8, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A0A:Z

    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A0C:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A09:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_f

    const/4 v3, 0x1

    :cond_f
    iput-boolean v3, v8, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A0B:Z

    const-class v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iput-object v0, v8, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A08:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    const-class v0, Lcom/facebook/messaging/extensions/common/ExtensionIconModel;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/extensions/common/ExtensionIconModel;

    iput-object v0, v8, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A04:Lcom/facebook/messaging/extensions/common/ExtensionIconModel;

    goto :goto_a

    :cond_10
    const/4 v2, 0x0

    goto :goto_6

    :pswitch_17
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v8, Lcom/facebook/messaging/contacts/ranking/logging/ScoreLoggingItem;

    invoke-direct {v8, v0, v3, v2}, Lcom/facebook/messaging/contacts/ranking/logging/ScoreLoggingItem;-><init>(Ljava/lang/String;IF)V

    goto/16 :goto_b

    :cond_11
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_18
    new-instance v8, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_15

    iput-object v4, v8, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A03:Ljava/lang/String;

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_14

    iput-object v4, v8, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A04:Ljava/lang/String;

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v8, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A01:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_13

    iput-object v4, v8, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A06:Ljava/lang/String;

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A0A:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    :cond_12
    iput-object v4, v8, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A08:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v8, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A02:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v8, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A00:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A09:Ljava/lang/String;

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_13
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A06:Ljava/lang/String;

    goto :goto_9

    :cond_14
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A04:Ljava/lang/String;

    goto :goto_8

    :cond_15
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A03:Ljava/lang/String;

    goto :goto_7

    :pswitch_19
    new-instance v8, Lcom/facebook/http/observer/AdaptiveParameter;

    invoke-direct {v8, v1}, Lcom/facebook/http/observer/AdaptiveParameter;-><init>(Landroid/os/Parcel;)V

    goto :goto_b

    :pswitch_1a
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/api/feedtype/FeedType$Name;

    invoke-direct {v8, v1}, Lcom/facebook/api/feedtype/FeedType$Name;-><init>(Landroid/os/Parcel;)V

    :goto_b
    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/cIE;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/facebook/xapp/messaging/emoji/service/FetchRecentEmojiResult;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/facebook/webrtc/models/FbWebrtcGenericDataMessage;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/facebook/webrtc/models/FbWebrtcDataMessage;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/facebook/webrtc/common/RtcUserCapabilitiesField;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/facebook/ui/media/attachments/model/MediaResource;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/facebook/stickers/service/models/FetchStickersResult;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/facebook/stickers/service/models/FetchStickersParams;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/facebook/stickers/model/StickerCapabilities;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/facebook/messaging/photos/editing/layer/Layer;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/facebook/messaging/notify/type/MessageRequestNotification;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/montageattribution/ImageAtRange;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/art/EffectItem;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/facebook/messaging/extensions/common/ExtensionParams;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/facebook/messaging/contacts/ranking/logging/ScoreLoggingItem;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/facebook/http/observer/AdaptiveParameter;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/facebook/api/feedtype/FeedType$Name;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
