.class public final LX/7XC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/7XC;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/7XC;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v4, 0x0

    return-object v4

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    new-instance v4, Lcom/facebook/xapp/messaging/feature/communitymessaging/threadinitparamsmetadata/MessengerCommunityThreadInitParamsMetadata;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/facebook/xapp/messaging/feature/communitymessaging/threadinitparamsmetadata/MessengerCommunityThreadInitParamsMetadata;->A01:Ljava/lang/Long;

    iput-object v1, v4, Lcom/facebook/xapp/messaging/feature/communitymessaging/threadinitparamsmetadata/MessengerCommunityThreadInitParamsMetadata;->A02:Ljava/lang/Long;

    iput-object v3, v4, Lcom/facebook/xapp/messaging/feature/communitymessaging/threadinitparamsmetadata/MessengerCommunityThreadInitParamsMetadata;->A00:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_1
    move-object v1, v3

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/user/model/UserPhoneNumber;

    invoke-direct {v4, p1}, Lcom/facebook/user/model/UserPhoneNumber;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_6

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-direct {v4, p1}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_6

    :pswitch_3
    new-instance v4, Lcom/facebook/push/fbpushtoken/RegisterPushTokenResult;

    invoke-direct {v4, p1}, Lcom/facebook/fbservice/results/BaseResult;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/push/fbpushtoken/RegisterPushTokenResult;->A02:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    iput-boolean v1, v4, Lcom/facebook/push/fbpushtoken/RegisterPushTokenResult;->A01:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v4, Lcom/facebook/push/fbpushtoken/RegisterPushTokenResult;->A00:I

    goto/16 :goto_5

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/navigation/tabbar/state/model/NavigationConfig;

    invoke-direct {v4, p1}, Lcom/facebook/navigation/tabbar/state/model/NavigationConfig;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_6

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;

    invoke-direct {v4, p1}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_6

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/tincan/tincanoverwamsys/backgroundsync/generic/notify/MessengerGenericTincanMessage;

    invoke-direct {v4, p1}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_5

    iput-object v0, v4, Lcom/facebook/messaging/tincan/tincanoverwamsys/backgroundsync/generic/notify/MessengerGenericTincanMessage;->A00:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, v4, Lcom/facebook/messaging/tincan/tincanoverwamsys/backgroundsync/generic/notify/MessengerGenericTincanMessage;->A01:Ljava/lang/String;

    goto/16 :goto_5

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    new-instance v4, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;

    invoke-direct {v4, p1}, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_6

    :pswitch_8
    new-instance v4, Lcom/facebook/messaging/service/model/FetchThreadResult;

    invoke-direct {v4, p1}, Lcom/facebook/messaging/service/model/FetchThreadResult;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_6

    :pswitch_9
    new-instance v4, Lcom/facebook/messaging/service/model/FetchThreadListResult;

    invoke-direct {v4, p1}, Lcom/facebook/messaging/service/model/FetchThreadListResult;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_6

    :pswitch_a
    new-instance v4, Lcom/facebook/messaging/service/model/FetchThreadListParams;

    invoke-direct {v4, p1}, Lcom/facebook/messaging/service/model/FetchThreadListParams;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_6

    :pswitch_b
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v4, Lcom/facebook/messaging/search/lists/model/FTSMessageIndexProgress;

    invoke-direct {v4, v1, v0}, Lcom/facebook/messaging/search/lists/model/FTSMessageIndexProgress;-><init>(II)V

    goto/16 :goto_6

    :pswitch_c
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v4, Lcom/facebook/messaging/montage/model/montageattribution/Image;

    invoke-direct {v4, v0}, Lcom/facebook/messaging/montage/model/montageattribution/Image;-><init>(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_d
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/messaging/montage/model/montageattribution/EntityWithImage;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/montageattribution/Image;

    :goto_3
    new-instance v4, Lcom/facebook/messaging/montage/model/montageattribution/EntityWithImage;

    invoke-direct {v4, v0}, Lcom/facebook/messaging/montage/model/montageattribution/EntityWithImage;-><init>(Lcom/facebook/messaging/montage/model/montageattribution/Image;)V

    goto/16 :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_e
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/model/threads/ThreadUpdate;

    invoke-direct {v4, p1}, Lcom/facebook/messaging/model/threads/ThreadUpdate;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_6

    :pswitch_f
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/user/model/User;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_4
    iput-object v0, v4, Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;->A01:Lcom/google/common/collect/ImmutableList;

    const-class v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0Su;->A00(Landroid/os/Parcel;Ljava/lang/Class;Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v4, Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    goto :goto_5

    :cond_8
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_4

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/inbox2/activenow/model/Entity;

    invoke-direct {v4, p1}, Lcom/facebook/messaging/inbox2/activenow/model/Entity;-><init>(Landroid/os/Parcel;)V

    goto :goto_6

    :pswitch_11
    new-instance v4, Lcom/facebook/graphql/error/GraphQLError;

    invoke-direct {v4, p1}, Lcom/facebook/graphql/error/GraphQLError;-><init>(Landroid/os/Parcel;)V

    goto :goto_6

    :pswitch_12
    new-instance v4, Lcom/facebook/fos/headersv2/fb4aorca/HeadersV2ConfigurationRequestParams;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/fos/headersv2/fb4aorca/HeadersV2ConfigurationRequestParams;->A03:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/fos/headersv2/fb4aorca/HeadersV2ConfigurationRequestParams;->A02:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/fos/headersv2/fb4aorca/HeadersV2ConfigurationRequestParams;->A07:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/fos/headersv2/fb4aorca/HeadersV2ConfigurationRequestParams;->A04:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/fos/headersv2/fb4aorca/HeadersV2ConfigurationRequestParams;->A08:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v4, Lcom/facebook/fos/headersv2/fb4aorca/HeadersV2ConfigurationRequestParams;->A00:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/fos/headersv2/fb4aorca/HeadersV2ConfigurationRequestParams;->A05:Ljava/lang/String;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/fos/headersv2/fb4aorca/HeadersV2ConfigurationRequestParams;->A09:Z

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/fos/headersv2/fb4aorca/HeadersV2ConfigurationRequestParams;->A0A:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/fos/headersv2/fb4aorca/HeadersV2ConfigurationRequestParams;->A01:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/fos/headersv2/fb4aorca/HeadersV2ConfigurationRequestParams;->A06:Ljava/lang/String;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :pswitch_13
    new-instance v4, Lcom/facebook/fblibraries/fblogin/SsoSource;

    invoke-direct {v4, p1}, Lcom/facebook/fblibraries/fblogin/SsoSource;-><init>(Landroid/os/Parcel;)V

    goto :goto_6

    :pswitch_14
    new-instance v4, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    invoke-direct {v4, p1}, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;-><init>(Landroid/os/Parcel;)V

    goto :goto_6

    :pswitch_15
    new-instance v4, Lcom/facebook/contacts/server/FetchMultipleContactsByFbidParams;

    invoke-direct {v4, p1}, Lcom/facebook/contacts/server/FetchMultipleContactsByFbidParams;-><init>(Landroid/os/Parcel;)V

    goto :goto_6

    :pswitch_16
    new-instance v4, Lcom/facebook/contacts/server/FetchContactsResult;

    invoke-direct {v4, p1}, Lcom/facebook/contacts/server/FetchContactsResult;-><init>(Landroid/os/Parcel;)V

    goto :goto_6

    :pswitch_17
    new-instance v4, Lcom/facebook/contacts/graphql/Contact;

    invoke-direct {v4, p1}, Lcom/facebook/contacts/graphql/Contact;-><init>(Landroid/os/Parcel;)V

    :goto_6
    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, LX/7XC;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/facebook/xapp/messaging/feature/communitymessaging/threadinitparamsmetadata/MessengerCommunityThreadInitParamsMetadata;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/facebook/user/model/UserPhoneNumber;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/facebook/push/fbpushtoken/RegisterPushTokenResult;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/facebook/navigation/tabbar/state/model/NavigationConfig;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/facebook/messaging/tincan/tincanoverwamsys/backgroundsync/generic/notify/MessengerGenericTincanMessage;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/facebook/messaging/service/model/FetchThreadResult;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/facebook/messaging/service/model/FetchThreadListResult;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/facebook/messaging/service/model/FetchThreadListParams;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/facebook/messaging/search/lists/model/FTSMessageIndexProgress;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/montageattribution/Image;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/montageattribution/EntityWithImage;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/facebook/messaging/model/threads/ThreadUpdate;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/facebook/messaging/inbox2/activenow/model/Entity;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/facebook/graphql/error/GraphQLError;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/facebook/fos/headersv2/fb4aorca/HeadersV2ConfigurationRequestParams;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/facebook/fblibraries/fblogin/SsoSource;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/facebook/contacts/server/FetchMultipleContactsByFbidParams;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/facebook/contacts/server/FetchContactsResult;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/facebook/contacts/graphql/Contact;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
