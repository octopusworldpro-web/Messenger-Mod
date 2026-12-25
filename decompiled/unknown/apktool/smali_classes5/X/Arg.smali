.class public final LX/Arg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/Arg;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/os/Parcel;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, LX/Arg;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    const/4 v3, 0x0

    return-object v3

    :pswitch_0
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/facebook/xapp/messaging/threadview/model/attribution/AttributionApp;

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v26

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/16 v32, 0x1

    invoke-static {v2}, LX/002;->A0v(I)Z

    move-result v28

    invoke-static {v0}, LX/Arg;->A00(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0}, LX/Arg;->A00(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    const-string v3, "Required value was null."

    if-eqz v11, :cond_9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v21

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v29

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v30

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v31

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_0

    const/16 v32, 0x0

    :cond_0
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v22

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v23

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

    :goto_2
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    invoke-static {v1}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v10, v2, v1

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v24

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v25

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1

    const-class v2, Lcom/facebook/ui/media/attachments/model/MediaResource;

    const-string v1, "CREATOR"

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.facebook.ui.media.attachments.model.MediaResource"

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/facebook/ui/media/attachments/model/MediaResource;

    :cond_1
    new-instance v3, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-direct/range {v3 .. v32}, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;-><init>(Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/xapp/messaging/threadview/model/attribution/AttributionApp;Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJZZZZZ)V

    goto/16 :goto_4

    :cond_2
    move-object v10, v4

    goto :goto_3

    :cond_3
    move-object v6, v4

    goto :goto_2

    :cond_4
    move-object v5, v4

    goto/16 :goto_1

    :cond_5
    move-object v7, v4

    goto/16 :goto_0

    :cond_6
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1
    new-instance v3, Lcom/facebook/xapp/messaging/feature/communitymessaging/coreevents/threadinitparamsmetadata/MessengerCommunityCoreEventsThreadInitParams;

    invoke-direct {v3, v0}, Lcom/facebook/xapp/messaging/feature/communitymessaging/coreevents/threadinitparamsmetadata/MessengerCommunityCoreEventsThreadInitParams;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_4

    :pswitch_2
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v3, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_4

    :pswitch_3
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;

    invoke-direct {v3, v0}, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_4

    :pswitch_4
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/push/constants/PushProperty;

    invoke-direct {v3, v0}, Lcom/facebook/push/constants/PushProperty;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_4

    :pswitch_5
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/notifications/constants/push/NotificationType;->values()[Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v3, v1, v0

    goto/16 :goto_4

    :pswitch_6
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v3, v0}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_4

    :pswitch_7
    new-instance v3, Lcom/facebook/messaging/service/model/FetchThreadParams;

    invoke-direct {v3, v0}, Lcom/facebook/messaging/service/model/FetchThreadParams;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_4

    :pswitch_8
    new-instance v3, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-direct {v3, v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_4

    :pswitch_9
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    invoke-direct {v3, v0}, Lcom/facebook/messaging/notify/type/NewMessageNotification;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_4

    :pswitch_a
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;

    invoke-direct {v3}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;-><init>()V

    const-class v1, LX/911;

    invoke-static {v0, v1}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/911;

    if-nez v1, :cond_a

    sget-object v1, LX/911;->A02:LX/911;

    :cond_a
    iput-object v1, v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0D:LX/911;

    const-class v1, LX/915;

    invoke-static {v0, v1}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/915;

    if-nez v1, :cond_b

    sget-object v1, LX/915;->A0A:LX/915;

    :cond_b
    iput-object v1, v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0E:LX/915;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0Z:Z

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0a:Z

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0b:Z

    const-class v2, LX/90x;

    invoke-static {v0, v2}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/90x;

    if-nez v1, :cond_c

    sget-object v1, LX/90x;->A05:LX/90x;

    :cond_c
    iput-object v1, v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0A:LX/90x;

    invoke-static {v0, v2}, LX/4yN;->A01(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v1, v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0R:Ljava/util/List;

    const-class v2, LX/910;

    invoke-static {v0, v2}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/910;

    if-nez v1, :cond_d

    sget-object v1, LX/910;->A05:LX/910;

    :cond_d
    iput-object v1, v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A07:LX/910;

    invoke-static {v0, v2}, LX/4yN;->A01(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v1, v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0Q:Ljava/util/List;

    const-class v1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    if-nez v1, :cond_e

    sget-object v1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0V:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    :cond_e
    iput-object v1, v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A02:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    const-class v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v1, v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0G:Lcom/facebook/ui/media/attachments/model/MediaResource;

    const-class v2, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    iput-object v1, v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A04:Lcom/facebook/messaging/model/messages/Message;

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0W:Z

    const-class v1, LX/90z;

    invoke-static {v0, v1}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/90z;

    if-nez v1, :cond_f

    sget-object v1, LX/90z;->A04:LX/90z;

    :cond_f
    iput-object v1, v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0B:LX/90z;

    const-class v1, Landroid/net/Uri;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iput-object v1, v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A00:Landroid/net/Uri;

    const-class v1, Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;

    iput-object v1, v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0C:Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0V:Z

    const-class v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0O:Ljava/lang/String;

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    iput-object v1, v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A03:Lcom/facebook/messaging/model/messages/Message;

    const-class v1, LX/4sJ;

    invoke-static {v0, v1}, LX/4yN;->A01(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v1, v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0J:Lcom/google/common/collect/ImmutableSet;

    const-class v1, LX/914;

    invoke-static {v0, v1}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_10

    check-cast v1, LX/914;

    iput-object v1, v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A09:LX/914;

    const-class v1, Lcom/facebook/messaging/montage/composer/model/CameraPreviewConfig;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/composer/model/CameraPreviewConfig;

    iput-object v1, v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A08:Lcom/facebook/messaging/montage/composer/model/CameraPreviewConfig;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0U:Z

    const-class v1, Lcom/facebook/messaging/photos/editing/layer/Layer;

    invoke-static {v0, v1}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type java.util.ArrayList<com.facebook.messaging.photos.editing.layer.Layer>"

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0H:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0Y:Z

    const-class v1, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;

    iput-object v1, v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A01:Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;

    invoke-static {v0}, LX/4yN;->A03(Landroid/os/Parcel;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v1, v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0I:Lcom/google/common/collect/ImmutableMap;

    const-class v1, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    iput-object v1, v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0F:Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0d:Z

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0X:Z

    goto/16 :goto_4

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/model/threads/ThreadCriteria;

    invoke-direct {v3, v0}, Lcom/facebook/messaging/model/threads/ThreadCriteria;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_4

    :pswitch_c
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/model/send/SendError;

    invoke-direct {v3, v0}, Lcom/facebook/messaging/model/send/SendError;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_4

    :pswitch_d
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/model/messages/Publicity;

    invoke-direct {v3, v0}, Lcom/facebook/messaging/model/messages/Publicity;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_4

    :pswitch_e
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    invoke-direct {v3, v0}, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_4

    :pswitch_f
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_11
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    if-eqz v4, :cond_13

    check-cast v4, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v11

    invoke-static {v0}, LX/Arg;->A00(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, LX/Arg;->A00(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, LX/Arg;->A00(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v15, 0x1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_12

    const/4 v15, 0x0

    :cond_12
    invoke-static {v0}, LX/Arg;->A00(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v12

    invoke-static {v0}, LX/Arg;->A00(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v13

    new-instance v3, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    invoke-direct/range {v3 .. v15}, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    goto :goto_4

    :cond_13
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_10
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    invoke-direct {v3, v0}, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;-><init>(Landroid/os/Parcel;)V

    goto :goto_4

    :pswitch_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/19y;->A1O(IZ)Z

    move-result v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eq v0, v11, :cond_14

    const/4 v11, 0x0

    :cond_14
    new-instance v3, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;

    invoke-direct/range {v3 .. v11}, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    :goto_4
    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, LX/Arg;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/facebook/xapp/messaging/feature/communitymessaging/coreevents/threadinitparamsmetadata/MessengerCommunityCoreEventsThreadInitParams;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/facebook/ui/emoji/model/Emoji;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/facebook/push/constants/PushProperty;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/facebook/notifications/constants/push/NotificationType;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/facebook/messaging/service/model/FetchThreadParams;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/facebook/messaging/notify/type/NewMessageNotification;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/facebook/messaging/model/threads/ThreadCriteria;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/facebook/messaging/model/send/SendError;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/facebook/messaging/model/messages/Publicity;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
