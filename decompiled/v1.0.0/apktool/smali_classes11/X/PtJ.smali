.class public final LX/PtJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/PtJ;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/PtJ;
    .locals 1

    new-instance v0, LX/PtJ;

    invoke-direct {v0, p0}, LX/PtJ;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 41
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    iget v0, v0, LX/PtJ;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;->A00:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;->A01:I

    goto/16 :goto_51

    :pswitch_1
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/facebook/messaging/search/constants/FreeFormDataSourceIdentifier;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/messaging/search/constants/FreeFormDataSourceIdentifier;->A00:Ljava/lang/String;

    goto/16 :goto_51

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A01:Lkotlin/enums/EnumEntries;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    sget-object v4, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A00:[Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v0, v4, v2

    iget-object v1, v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->_loggingName:Ljava/lang/String;

    invoke-static {v5, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c9

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "DataSourceIdentifier"

    const-string v0, "Unknown data source type!"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0f:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    goto/16 :goto_52

    :pswitch_3
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    const-string v9, "Required value was null."

    if-eqz v10, :cond_5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v6

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v5

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v4

    invoke-static {v1}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/facebook/messaging/search/capsection/CapSectionParam;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v12, v0, Lcom/facebook/messaging/search/capsection/CapSectionParam;->A00:I

    iput v11, v0, Lcom/facebook/messaging/search/capsection/CapSectionParam;->A01:I

    iput-object v10, v0, Lcom/facebook/messaging/search/capsection/CapSectionParam;->A03:Ljava/lang/String;

    iput-object v8, v0, Lcom/facebook/messaging/search/capsection/CapSectionParam;->A04:Ljava/lang/String;

    iput-object v7, v0, Lcom/facebook/messaging/search/capsection/CapSectionParam;->A05:Ljava/lang/String;

    iput-boolean v6, v0, Lcom/facebook/messaging/search/capsection/CapSectionParam;->A07:Z

    iput-boolean v5, v0, Lcom/facebook/messaging/search/capsection/CapSectionParam;->A08:Z

    iput-boolean v4, v0, Lcom/facebook/messaging/search/capsection/CapSectionParam;->A09:Z

    iput-boolean v3, v0, Lcom/facebook/messaging/search/capsection/CapSectionParam;->A0A:Z

    iput v2, v0, Lcom/facebook/messaging/search/capsection/CapSectionParam;->A02:I

    iput-object v1, v0, Lcom/facebook/messaging/search/capsection/CapSectionParam;->A06:Ljava/lang/String;

    goto/16 :goto_51

    :cond_2
    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_4
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "Required value was null."

    if-eqz v4, :cond_7

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_52

    :cond_6
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_5
    new-instance v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-static {}, LX/QnH;->values()[LX/QnH;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    aget-object v2, v3, v2

    iput-object v2, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;->A00:LX/QnH;

    const/4 v2, 0x3

    invoke-static {v2}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    aget-object v2, v3, v2

    iput-object v2, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;->A07:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;->A08:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_9

    iput-object v3, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;->A02:Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_8

    iput-object v3, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;->A01:Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v4, :cond_a

    invoke-static {v1, v6, v3, v2}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_3

    :cond_8
    sget-object v2, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    iput-object v2, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;->A01:Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    goto :goto_2

    :cond_9
    invoke-virtual {v1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;

    iput-object v2, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;->A02:Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;

    goto :goto_1

    :cond_a
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :cond_b
    iput-object v3, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;->A09:Ljava/lang/String;

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/User;

    iput-object v2, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;->A04:Lcom/facebook/user/model/User;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;->A0A:Ljava/lang/String;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    :goto_4
    if-ge v7, v4, :cond_c

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v3, v5, v2}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_c
    invoke-static {v5}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;->A06:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;

    iput-object v1, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;->A03:Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;

    goto/16 :goto_51

    :pswitch_6
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v4

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v3

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v1}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;->A00:Z

    iput-boolean v3, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;->A01:Z

    iput-boolean v2, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;->A02:Z

    iput-boolean v1, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;->A03:Z

    goto/16 :goto_51

    :pswitch_7
    new-instance v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_e

    iput-object v4, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;->A01:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    :cond_d
    iput-object v4, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v5, :cond_f

    invoke-static {v1, v6, v3, v2}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_6

    :cond_e
    const/4 v2, 0x6

    invoke-static {v2}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    aget-object v2, v3, v2

    iput-object v2, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_f
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    :goto_7
    if-ge v4, v2, :cond_10

    invoke-static {v1, v3, v4}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_7

    :cond_10
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;->A03:Ljava/util/Set;

    goto/16 :goto_51

    :pswitch_8
    new-instance v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A00:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v4, :cond_11

    invoke-static {v1, v6, v3, v2}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_8

    :cond_11
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A01:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_12

    iput-object v3, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A09:Ljava/lang/String;

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v7

    iput-wide v7, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A02:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v7, :cond_13

    invoke-static {v1, v6, v4, v2}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_a

    :cond_12
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A09:Ljava/lang/String;

    goto :goto_9

    :cond_13
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/002;->A0y(II)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0K:Z

    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0L:Z

    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0M:Z

    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0N:Z

    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0O:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_1a

    iput-object v3, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A04:Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_19

    iput-object v3, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A08:Ljava/lang/Long;

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_18

    iput-object v3, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0B:Ljava/lang/String;

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0D:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0E:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_17

    iput-object v3, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0F:Ljava/lang/String;

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0G:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_16

    iput-object v3, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A03:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;

    :cond_14
    iput-object v3, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A05:Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0J:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v4, :cond_15

    const/4 v5, 0x1

    :cond_15
    iput-boolean v5, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0P:Z

    goto/16 :goto_51

    :cond_16
    sget-object v2, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    iput-object v2, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A03:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    goto :goto_f

    :cond_17
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0F:Ljava/lang/String;

    goto :goto_e

    :cond_18
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0B:Ljava/lang/String;

    goto :goto_d

    :cond_19
    invoke-static {v1}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A08:Ljava/lang/Long;

    goto :goto_c

    :cond_1a
    invoke-virtual {v1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;

    iput-object v2, v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A04:Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;

    goto/16 :goto_b

    :pswitch_9
    new-instance v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A02:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v4, :cond_1b

    invoke-static {v1, v7, v3, v2}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_10

    :cond_1b
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v6, 0x0

    if-nez v2, :cond_2d

    iput-object v6, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0C:Ljava/lang/Long;

    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/002;->A0y(II)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0R:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_2c

    iput-object v6, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0D:Ljava/lang/String;

    :goto_12
    invoke-virtual {v1, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/User;

    iput-object v2, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A06:Lcom/facebook/user/model/User;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_2b

    iput-object v6, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0E:Ljava/lang/String;

    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_2a

    iput-object v6, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0F:Ljava/lang/String;

    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_29

    iput-object v6, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0B:Ljava/lang/Integer;

    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_28

    iput-object v6, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0G:Ljava/lang/String;

    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_27

    iput-object v6, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0H:Ljava/lang/String;

    :goto_17
    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0S:Z

    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0T:Z

    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0U:Z

    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0V:Z

    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0W:Z

    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0X:Z

    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0Y:Z

    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0Z:Z

    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0a:Z

    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0b:Z

    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0c:Z

    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0d:Z

    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0e:Z

    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0f:Z

    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0g:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A03:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {v1}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    :cond_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_26

    iput-object v6, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0J:Ljava/lang/String;

    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_25

    iput-object v6, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A05:LX/4LV;

    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_24

    iput-object v6, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A04:LX/Qla;

    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {v1}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    :cond_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_23

    iput-object v6, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0K:Ljava/lang/String;

    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_22

    iput-object v6, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0L:Ljava/lang/String;

    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_21

    iput-object v6, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0M:Ljava/lang/String;

    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_20

    iput-object v6, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0N:Ljava/lang/String;

    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_1e

    iput-object v6, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A08:Lcom/google/common/collect/ImmutableList;

    :goto_1f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-static {v8}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_20
    if-ge v2, v8, :cond_2e

    invoke-static {v1, v7, v3, v2}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_20

    :cond_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-static {v8}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_21
    if-ge v2, v8, :cond_1f

    invoke-static {v1, v7, v3, v2}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_21

    :cond_1f
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A08:Lcom/google/common/collect/ImmutableList;

    goto :goto_1f

    :cond_20
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0N:Ljava/lang/String;

    goto :goto_1e

    :cond_21
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0M:Ljava/lang/String;

    goto :goto_1d

    :cond_22
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0L:Ljava/lang/String;

    goto :goto_1c

    :cond_23
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0K:Ljava/lang/String;

    goto :goto_1b

    :cond_24
    invoke-static {}, LX/Qla;->values()[LX/Qla;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    aget-object v2, v3, v2

    iput-object v2, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A04:LX/Qla;

    goto :goto_1a

    :cond_25
    invoke-static {v1}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4LV;

    iput-object v2, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A05:LX/4LV;

    goto/16 :goto_19

    :cond_26
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0J:Ljava/lang/String;

    goto/16 :goto_18

    :cond_27
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0H:Ljava/lang/String;

    goto/16 :goto_17

    :cond_28
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0G:Ljava/lang/String;

    goto/16 :goto_16

    :cond_29
    const/16 v2, 0xb

    invoke-static {v2}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    aget-object v2, v3, v2

    iput-object v2, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0B:Ljava/lang/Integer;

    goto/16 :goto_15

    :cond_2a
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0F:Ljava/lang/String;

    goto/16 :goto_14

    :cond_2b
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0E:Ljava/lang/String;

    goto/16 :goto_13

    :cond_2c
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0D:Ljava/lang/String;

    goto/16 :goto_12

    :cond_2d
    invoke-static {v1}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0C:Ljava/lang/Long;

    goto/16 :goto_11

    :cond_2e
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static {v1}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    :cond_2f
    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0h:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eq v2, v4, :cond_30

    const/4 v4, 0x0

    :cond_30
    iput-boolean v4, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0i:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_22
    if-ge v2, v4, :cond_31

    invoke-static {v1, v3, v2}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_22

    :cond_31
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_32

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    :cond_32
    iput-object v6, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0O:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0P:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A00:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A01:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {v1}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    :cond_33
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    :goto_23
    if-ge v5, v2, :cond_34

    invoke-static {v1, v3, v5}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_23

    :cond_34
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0Q:Ljava/util/Set;

    goto/16 :goto_51

    :pswitch_a
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/rtc/analytics/model/RtcListItemTrackableItem;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/facebook/messaging/rtc/analytics/model/RtcListItemTrackableItem;->A01:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/facebook/messaging/rtc/analytics/model/RtcListItemTrackableItem;->A00:I

    const-class v2, LX/Qir;

    invoke-static {v1, v2}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v2

    const-string v3, "Required value was null."

    if-eqz v2, :cond_37

    check-cast v2, LX/Qir;

    iput-object v2, v0, Lcom/facebook/messaging/rtc/analytics/model/RtcListItemTrackableItem;->A02:LX/Qir;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/rtc/analytics/model/RtcListItemTrackableItem;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_36

    iput-object v2, v0, Lcom/facebook/messaging/rtc/analytics/model/RtcListItemTrackableItem;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_35

    iput-object v1, v0, Lcom/facebook/messaging/rtc/analytics/model/RtcListItemTrackableItem;->A04:Ljava/lang/String;

    goto/16 :goto_51

    :cond_35
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-static {v0}, Lcom/facebook/messaging/professionalservices/booking/protocol/AppointmentQueryConfig$QueryScenario;->valueOf(Ljava/lang/String;)Lcom/facebook/messaging/professionalservices/booking/protocol/AppointmentQueryConfig$QueryScenario;

    move-result-object v0

    goto/16 :goto_52

    :cond_38
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    new-instance v0, Lcom/facebook/messaging/platform/utilities/OpenGraphMessageBatchOperation$Params;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v2, Lcom/facebook/share/model/ShareItem;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/share/model/ShareItem;

    iput-object v2, v0, Lcom/facebook/messaging/platform/utilities/OpenGraphMessageBatchOperation$Params;->A01:Lcom/facebook/share/model/ShareItem;

    invoke-virtual {v1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/platform/utilities/OpenGraphMessageBatchOperation$Params;->A00:Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/platform/utilities/OpenGraphMessageBatchOperation$Params;->A02:Ljava/lang/String;

    goto/16 :goto_51
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    goto/16 :goto_52

    :pswitch_d
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_1
    new-instance v0, Lcom/facebook/messaging/platform/utilities/LinkShareMessageBatchOperation$Params;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v2, Lcom/facebook/share/model/ShareItem;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/share/model/ShareItem;

    iput-object v1, v0, Lcom/facebook/messaging/platform/utilities/LinkShareMessageBatchOperation$Params;->A00:Lcom/facebook/share/model/ShareItem;

    goto/16 :goto_51
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_e
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/messaging/attachments/VideoAttachmentData;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    const-string v4, "Required value was null."

    if-eqz v5, :cond_3b

    check-cast v5, Lcom/facebook/messaging/attachments/VideoAttachmentData;

    const-class v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    if-eqz v3, :cond_3a

    check-cast v3, Lcom/facebook/messaging/model/messages/Message;

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/messaging/photos/view/VideoMessageItem;

    invoke-direct {v0, v5, v3, v2}, Lcom/facebook/messaging/photos/view/VideoMessageItem;-><init>(Lcom/facebook/messaging/attachments/VideoAttachmentData;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V

    const-class v2, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_39

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v1, v0, Lcom/facebook/messaging/photos/view/VideoMessageItem;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    goto/16 :goto_52

    :cond_39
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;->A04:Z

    iput-boolean v2, v0, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;->A03:Z

    const-class v2, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    const-string v3, "Required value was null."

    if-eqz v2, :cond_3e

    check-cast v2, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iput-object v2, v0, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;->A00:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    const-class v2, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_3d

    check-cast v2, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v2, v0, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    const-class v2, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_3c

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    iput-object v1, v0, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;->A01:Lcom/facebook/messaging/model/messages/Message;

    goto/16 :goto_51

    :cond_3c
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/002;->A0y(II)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A0B:Z

    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A08:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Required value was null."

    if-eqz v2, :cond_44

    iput-object v2, v0, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_43

    iput-object v2, v0, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_42

    iput-object v2, v0, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_41

    iput-object v2, v0, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_40

    iput-object v2, v0, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A06:Ljava/lang/String;

    const-class v2, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramUserInfo;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramUserInfo;

    iput-object v2, v0, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A01:Lcom/facebook/auth/protocol/instagramauthenticate/InstagramUserInfo;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A00:I

    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A0A:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v4, :cond_3f

    const/4 v5, 0x1

    :cond_3f
    iput-boolean v5, v0, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A09:Z

    goto/16 :goto_51

    :cond_40
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/notify/PageMessageAggregatedReminderNotification;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/notify/PageMessageAggregatedReminderNotification;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Required value was null."

    if-eqz v2, :cond_48

    iput-object v2, v0, Lcom/facebook/messaging/notify/PageMessageAggregatedReminderNotification;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_47

    iput-object v2, v0, Lcom/facebook/messaging/notify/PageMessageAggregatedReminderNotification;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_46

    iput-object v2, v0, Lcom/facebook/messaging/notify/PageMessageAggregatedReminderNotification;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_45

    iput-object v2, v0, Lcom/facebook/messaging/notify/PageMessageAggregatedReminderNotification;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/notify/PageMessageAggregatedReminderNotification;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/facebook/messaging/notify/PageMessageAggregatedReminderNotification;->A06:Z

    goto/16 :goto_51

    :cond_45
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/notify/FailedToSendMessageNotification;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/notify/FailedToSendMessageNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/notify/FailedToSendMessageNotification;->A02:Z

    const-class v2, LX/Qjz;

    invoke-static {v1, v2}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/Qjz;

    iput-object v1, v0, Lcom/facebook/messaging/notify/FailedToSendMessageNotification;->A01:LX/Qjz;

    goto/16 :goto_51

    :pswitch_13
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0E:Z

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0F:Z

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0G:Z

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0H:Z

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0A:Z

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0I:Z

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0J:Z

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0K:Z

    const-class v2, LX/QjM;

    invoke-static {v1, v2}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v2

    if-eqz v2, :cond_4a

    check-cast v2, LX/QjM;

    iput-object v2, v0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A03:LX/QjM;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A09:Ljava/lang/String;

    const-class v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v3}, LX/4yN;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v3}, LX/4yN;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_49

    const/4 v2, 0x0

    :goto_24
    iput-object v2, v0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v3}, LX/4yN;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A01:Landroid/os/Bundle;

    const-class v2, Lcom/facebook/contacts/picker/SingleTapActionConfig;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/contacts/picker/SingleTapActionConfig;

    iput-object v2, v0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A02:Lcom/facebook/contacts/picker/SingleTapActionConfig;

    const-class v2, Lcom/facebook/quicksilver/common/sharing/GamesContextPickerFilterParams;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicksilver/common/sharing/GamesContextPickerFilterParams;

    iput-object v2, v0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A04:Lcom/facebook/quicksilver/common/sharing/GamesContextPickerFilterParams;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A00:J

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0B:Z

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0D:Z

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0C:Z

    goto/16 :goto_51

    :cond_49
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_24

    :cond_4a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    const-string v5, "Required value was null."

    if-eqz v8, :cond_4f

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {}, LX/Qjn;->values()[LX/Qjn;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v6, v2, v0

    :cond_4b
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4e

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    :goto_25
    if-ge v2, v3, :cond_4d

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_4c
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4d
    new-instance v0, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;

    move-object v5, v0

    move-object v11, v4

    invoke-direct/range {v5 .. v11}, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;-><init>(LX/Qjn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto/16 :goto_52

    :cond_4e
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_15
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/sharedimage/SharedMedia;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, Lcom/facebook/messaging/sharedimage/SharedMedia;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "Required value was null."

    if-eqz v3, :cond_51

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_50

    new-instance v1, LX/O4q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/O4q;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/O4q;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/facebook/messaging/msys/thread/xma/richresponse/mediaviewer/cta/RichResponseLocalMediaWithCta;

    invoke-direct {v0, v4, v1}, Lcom/facebook/messaging/msys/thread/xma/richresponse/mediaviewer/cta/RichResponseLocalMediaWithCta;-><init>(Lcom/facebook/messaging/sharedimage/SharedMedia;LX/O4q;)V

    goto/16 :goto_52

    :cond_50
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_52

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    new-instance v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageXRaySmartFeature;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageXRaySmartFeature;->A01:Ljava/lang/String;

    iput-wide v1, v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageXRaySmartFeature;->A00:D

    goto/16 :goto_51

    :cond_52
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_17
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/montage/model/MontageBucketKey;

    if-eqz v2, :cond_53

    const-class v0, Lcom/facebook/user/model/UserKey;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    const-class v0, Lcom/facebook/messaging/montage/model/MontageCard;

    invoke-static {v1, v0}, LX/4yN;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v7

    new-instance v0, Lcom/facebook/messaging/montage/model/MontageBucket;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/facebook/messaging/montage/model/MontageBucket;-><init>(Lcom/facebook/messaging/montage/model/MontageBucketKey;Lcom/facebook/user/model/UserKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;IZ)V

    goto/16 :goto_52

    :cond_53
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    new-instance v0, Lcom/facebook/messaging/montage/forked/viewer/model/StoryBucketLaunchConfig;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/montage/forked/viewer/model/StoryBucketLaunchConfig;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_52

    :pswitch_19
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_54

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    new-instance v0, Lcom/facebook/messaging/montage/forked/viewer/model/LightWeightReactionModel;

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/facebook/messaging/montage/forked/viewer/model/LightWeightReactionModel;-><init>(ILjava/lang/String;J)V

    goto/16 :goto_52

    :cond_54
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1a
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const-string v5, "Required value was null."

    if-eqz v0, :cond_55

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_55

    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_56

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_56

    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_56
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_59

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    :goto_26
    if-ge v2, v3, :cond_58

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    :cond_57
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_58
    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;

    move-object v5, v0

    move-object v9, v4

    invoke-direct/range {v5 .. v11}, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;II)V

    goto/16 :goto_52

    :cond_59
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1b
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/model/share/ShareMedia;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/model/share/ShareMedia;->A01:Ljava/lang/String;

    const-class v2, Lcom/facebook/messaging/model/share/ShareMedia$Type;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/share/ShareMedia$Type;

    iput-object v2, v0, Lcom/facebook/messaging/model/share/ShareMedia;->A00:Lcom/facebook/messaging/model/share/ShareMedia$Type;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/model/share/ShareMedia;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/model/share/ShareMedia;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/model/share/ShareMedia;->A04:Ljava/lang/String;

    goto/16 :goto_51

    :pswitch_1c
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/model/share/Share;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/model/share/Share;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/model/share/Share;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/model/share/Share;->A0D:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/model/share/Share;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/model/share/Share;->A0A:Ljava/lang/String;

    const-class v2, Lcom/facebook/messaging/model/share/ShareMedia;

    invoke-static {v1, v2}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v2, "null cannot be cast to non-null type java.util.ArrayList<com.facebook.messaging.model.share.ShareMedia>"

    invoke-static {v3, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/model/share/Share;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/model/share/Share;->A0C:Ljava/lang/String;

    const-class v2, Lcom/facebook/messaging/model/share/ShareProperty;

    invoke-static {v1, v2}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v2, "null cannot be cast to non-null type java.util.ArrayList<com.facebook.messaging.model.share.ShareProperty>"

    invoke-static {v3, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/model/share/Share;->A05:Lcom/google/common/collect/ImmutableList;

    const-class v2, Lcom/facebook/platform/opengraph/model/OpenGraphActionRobotext;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/platform/opengraph/model/OpenGraphActionRobotext;

    iput-object v2, v0, Lcom/facebook/messaging/model/share/Share;->A02:Lcom/facebook/platform/opengraph/model/OpenGraphActionRobotext;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/model/share/Share;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/model/share/Share;->A09:Ljava/lang/String;

    const-class v2, Lcom/facebook/messaging/business/commerce/model/retail/CommerceData;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/business/commerce/model/retail/CommerceData;

    iput-object v2, v0, Lcom/facebook/messaging/model/share/Share;->A00:Lcom/facebook/messaging/business/commerce/model/retail/CommerceData;

    const-class v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    iput-object v2, v0, Lcom/facebook/messaging/model/share/Share;->A03:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/model/share/Share;->A08:Ljava/lang/String;

    const-class v2, Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/common/data/XMAInformTreatmentParams;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/common/data/XMAInformTreatmentParams;

    iput-object v2, v0, Lcom/facebook/messaging/model/share/Share;->A01:Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/common/data/XMAInformTreatmentParams;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/model/share/Share;->A0J:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/model/share/Share;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/model/share/Share;->A0F:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/model/share/Share;->A0G:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/model/share/Share;->A0E:Ljava/lang/String;

    goto/16 :goto_51

    :pswitch_1d
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/model/share/SentShareAttachment;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/Qlr;->A01:Lkotlin/enums/EnumEntries;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Qlr;->A00(Ljava/lang/String;)LX/Qlr;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/facebook/messaging/model/share/SentShareAttachment;->A01:LX/Qlr;

    const-class v2, Lcom/facebook/messaging/model/share/Share;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/share/Share;

    iput-object v2, v0, Lcom/facebook/messaging/model/share/SentShareAttachment;->A02:Lcom/facebook/messaging/model/share/Share;

    const-class v2, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;

    iput-object v2, v0, Lcom/facebook/messaging/model/share/SentShareAttachment;->A03:Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;

    const-class v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    const-class v3, Landroid/os/Bundle;

    invoke-static {v1, v3}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    iput-object v4, v0, Lcom/facebook/messaging/model/share/SentShareAttachment;->A00:Landroid/os/Bundle;

    if-eqz v2, :cond_5a

    sget-object v3, LX/RWz;->A00:LX/RWz;

    iget-object v1, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A07:Ljava/lang/String;

    invoke-virtual {v3, v4, v1}, LX/RWz;->A04(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    iget v1, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A01:I

    move/from16 v35, v1

    iget v1, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A00:I

    move/from16 v36, v1

    iget-object v1, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0O:Ljava/lang/String;

    move-object/from16 v40, v1

    iget-boolean v1, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0R:Z

    move/from16 v37, v1

    iget-object v1, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0H:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0Q:Ljava/util/List;

    move-object/from16 v34, v1

    iget-object v1, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A06:Ljava/lang/Long;

    move-object/from16 v39, v1

    iget-object v1, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A09:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0A:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0B:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A03:Ljava/lang/Integer;

    move-object/from16 v38, v1

    iget-object v1, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0L:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0K:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v15, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0P:Ljava/lang/String;

    iget-object v14, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A04:Ljava/lang/Integer;

    iget-object v13, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A05:Ljava/lang/Integer;

    iget-object v12, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0J:Ljava/lang/String;

    iget-object v11, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0I:Ljava/lang/String;

    iget-object v10, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0C:Ljava/lang/String;

    iget-object v9, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A08:Ljava/lang/String;

    iget-object v8, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0G:Ljava/lang/String;

    iget-object v7, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0F:Ljava/lang/String;

    iget-object v6, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0D:Ljava/lang/String;

    iget-object v5, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0E:Ljava/lang/String;

    iget-object v4, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0N:Ljava/lang/String;

    iget-object v3, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0M:Ljava/lang/String;

    iget-object v2, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A02:Ljava/lang/Boolean;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    move-object/from16 v22, v15

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object v9, v1

    move-object v10, v2

    move-object/from16 v11, v38

    move-object v12, v14

    move-object/from16 v14, v39

    move-object/from16 v15, v40

    invoke-direct/range {v9 .. v37}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    :goto_27
    iput-object v1, v0, Lcom/facebook/messaging/model/share/SentShareAttachment;->A04:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    goto/16 :goto_51

    :cond_5a
    const/4 v1, 0x0

    goto :goto_27

    :pswitch_1e
    new-instance v0, Lcom/facebook/messaging/model/messages/AdminMessageCta;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/messages/AdminMessageCta;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_52

    :pswitch_1f
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "Required value was null."

    if-eqz v3, :cond_5d

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5c

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5b

    new-instance v0, Lcom/facebook/messaging/messengerprefs/RingtoneInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/facebook/messaging/messengerprefs/RingtoneInfo;->A00:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/messaging/messengerprefs/RingtoneInfo;->A01:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/messaging/messengerprefs/RingtoneInfo;->A02:Ljava/lang/String;

    goto/16 :goto_51

    :cond_5b
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_20
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/media/viewer/adapter/MediaPagerAdapter$MediaSaveState;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5f

    iput-object v2, v0, Lcom/facebook/messaging/media/viewer/adapter/MediaPagerAdapter$MediaSaveState;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v5, 0x1

    invoke-static {v2}, LX/002;->A0x(I)Z

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v2, LX/RJm;

    invoke-direct {v2, v4, v3}, LX/RJm;-><init>(ZI)V

    iput-object v2, v0, Lcom/facebook/messaging/media/viewer/adapter/MediaPagerAdapter$MediaSaveState;->A01:LX/RJm;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/002;->A0x(I)Z

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-gtz v1, :cond_5e

    const/4 v5, 0x0

    :cond_5e
    new-instance v2, LX/Qwx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/Qwx;->A00:Z

    iput-boolean v5, v2, LX/Qwx;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, Lcom/facebook/messaging/media/viewer/adapter/MediaPagerAdapter$MediaSaveState;->A00:LX/Qwx;

    goto/16 :goto_51

    :cond_5f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_21
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/media/prefetch/XMACacheData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/media/prefetch/XMACacheData;->dashManifest:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/media/prefetch/XMACacheData;->progressiveUrl:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/facebook/messaging/media/prefetch/XMACacheData;->timeStamp:J

    goto/16 :goto_51

    :pswitch_22
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v2

    const-string v3, "Required value was null."

    if-eqz v2, :cond_64

    check-cast v2, LX/Qj1;

    iput-object v2, v0, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;->A01:LX/Qj1;

    const-class v2, Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_63

    check-cast v2, Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;

    iput-object v2, v0, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;->A00:Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;->A04:Z

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;->A05:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v2

    if-eqz v2, :cond_62

    check-cast v2, Lcom/google/common/collect/ImmutableSet;

    iput-object v2, v0, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;->A02:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_60

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_61

    :cond_60
    const/4 v2, 0x0

    :cond_61
    iput-object v2, v0, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;->A03:Ljava/lang/String;

    goto/16 :goto_51

    :cond_62
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_64
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_23
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;->A02:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;->A03:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;->A00:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;->A01:I

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;->A04:Z

    goto/16 :goto_51

    :pswitch_24
    new-instance v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/002;->A0y(II)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0I:Z

    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0J:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_70

    iput-object v4, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A07:Ljava/lang/String;

    :goto_28
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_6f

    iput-object v4, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A08:Ljava/lang/String;

    :goto_29
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_6e

    iput-object v4, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A09:Ljava/lang/String;

    :goto_2a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_6d

    iput-object v4, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0A:Ljava/lang/String;

    :goto_2b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_6c

    iput-object v4, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0B:Ljava/lang/String;

    :goto_2c
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A01:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_6b

    iput-object v4, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0C:Ljava/lang/String;

    :goto_2d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_6a

    iput-object v4, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0D:Ljava/lang/String;

    :goto_2e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_69

    iput-object v4, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A03:Landroid/net/Uri;

    :goto_2f
    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0K:Z

    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0L:Z

    invoke-static {v1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0M:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A02:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0E:Ljava/lang/String;

    invoke-static {}, LX/Qkk;->values()[LX/Qkk;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    aget-object v2, v3, v2

    iput-object v2, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A04:LX/Qkk;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A00:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_68

    iput-object v4, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0F:Ljava/lang/String;

    :goto_30
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eq v2, v5, :cond_65

    const/4 v5, 0x0

    :cond_65
    iput-boolean v5, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0N:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_67

    iput-object v4, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_31
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_66

    invoke-static {}, LX/2UO;->values()[LX/2UO;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    aget-object v4, v3, v2

    :cond_66
    iput-object v4, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A06:LX/2UO;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0G:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    :goto_32
    if-ge v6, v2, :cond_71

    invoke-static {v1, v3, v6}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v6

    goto :goto_32

    :cond_67
    invoke-virtual {v1, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_31

    :cond_68
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0F:Ljava/lang/String;

    goto :goto_30

    :cond_69
    invoke-virtual {v1, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    iput-object v2, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A03:Landroid/net/Uri;

    goto/16 :goto_2f

    :cond_6a
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0D:Ljava/lang/String;

    goto/16 :goto_2e

    :cond_6b
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0C:Ljava/lang/String;

    goto/16 :goto_2d

    :cond_6c
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0B:Ljava/lang/String;

    goto/16 :goto_2c

    :cond_6d
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0A:Ljava/lang/String;

    goto/16 :goto_2b

    :cond_6e
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A09:Ljava/lang/String;

    goto/16 :goto_2a

    :cond_6f
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A08:Ljava/lang/String;

    goto/16 :goto_29

    :cond_70
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A07:Ljava/lang/String;

    goto/16 :goto_28

    :cond_71
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0H:Ljava/util/Set;

    goto/16 :goto_51

    :pswitch_25
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/groups/create/model/GroupCreationParams;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/groups/create/model/GroupCreationParams;->A0C:Ljava/util/List;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/groups/create/model/GroupCreationParams;->A09:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/groups/create/model/GroupCreationParams;->A0A:Ljava/lang/String;

    const-class v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-static {v1, v2}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v2, 0x2dc

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/groups/create/model/GroupCreationParams;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/facebook/messaging/groups/create/model/GroupCreationParams;->A03:I

    const-class v2, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v2, v0, Lcom/facebook/messaging/groups/create/model/GroupCreationParams;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/facebook/messaging/groups/create/model/GroupCreationParams;->A01:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/facebook/messaging/groups/create/model/GroupCreationParams;->A02:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/facebook/messaging/groups/create/model/GroupCreationParams;->A00:I

    const-class v2, LX/Qiq;

    invoke-static {v1, v2}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/Qiq;

    iput-object v2, v0, Lcom/facebook/messaging/groups/create/model/GroupCreationParams;->A05:LX/Qiq;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/groups/create/model/GroupCreationParams;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/groups/create/model/GroupCreationParams;->A08:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/Ijk;->A05:LX/Ijk;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A01(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Ijk;

    iput-object v1, v0, Lcom/facebook/messaging/groups/create/model/GroupCreationParams;->A04:LX/Ijk;

    goto/16 :goto_51

    :pswitch_26
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A0G:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A0E:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A09:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A0F:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A0K:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A0J:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A08:Ljava/lang/String;

    const-class v2, Lcom/facebook/user/model/User;

    invoke-static {v1, v2}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v2, 0x2dc

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A04:Lcom/google/common/collect/ImmutableList;

    const-class v2, Ljava/lang/String;

    invoke-static {v1, v2}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v2, 0x9

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A05:Lcom/google/common/collect/ImmutableList;

    const-class v2, LX/Qiq;

    invoke-static {v1, v2}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/Qiq;

    iput-object v2, v0, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A02:LX/Qiq;

    const-class v3, LX/1nr;

    invoke-static {v1, v3}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/1nr;

    iput-object v2, v0, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A00:LX/1nr;

    invoke-static {v1, v3}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/1nr;

    iput-object v2, v0, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A01:LX/1nr;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A0D:Ljava/lang/String;

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A0L:Z

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A0M:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A0H:Ljava/lang/String;

    const-class v2, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v1, v0, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    goto/16 :goto_51

    :pswitch_27
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v26

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v27

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_7b

    invoke-static {v1}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v13

    :goto_33
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_7a

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    :goto_34
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {v1}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v14

    :goto_35
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {v1}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v15

    :goto_36
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_77

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    :goto_37
    const/4 v3, 0x3

    invoke-static {v3}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v10, v2, v0

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v11, v2, v0

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {v3}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v12, v2, v0

    :goto_38
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_75

    invoke-static {v1}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v16

    :goto_39
    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v19

    invoke-static {}, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;->values()[Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v8, v2, v0

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_74

    invoke-static {v1}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v17

    :goto_3a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {}, LX/2u4;->values()[LX/2u4;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v7, v2, v0

    :goto_3b
    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v28

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v29

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v30

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    const-string v3, "Required value was null."

    if-eqz v21, :cond_7d

    invoke-static {}, LX/Qkk;->values()[LX/Qkk;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v6, v2, v0

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v31

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v25

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_72

    invoke-static {}, LX/2UO;->values()[LX/2UO;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v9, v2, v0

    :cond_72
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_7c

    new-instance v0, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    move-object v3, v0

    invoke-direct/range {v3 .. v31}, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Qkk;LX/2u4;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;LX/2UO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    goto/16 :goto_52

    :cond_73
    move-object v7, v9

    goto :goto_3b

    :cond_74
    move-object/from16 v17, v9

    goto :goto_3a

    :cond_75
    move-object/from16 v16, v9

    goto/16 :goto_39

    :cond_76
    move-object v12, v9

    goto/16 :goto_38

    :cond_77
    move-object v5, v9

    goto/16 :goto_37

    :cond_78
    move-object v15, v9

    goto/16 :goto_36

    :cond_79
    move-object v14, v9

    goto/16 :goto_35

    :cond_7a
    move-object v4, v9

    goto/16 :goto_34

    :cond_7b
    move-object v13, v9

    goto/16 :goto_33

    :cond_7c
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7d
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_28
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/business/common/calltoaction/model/CTAPaymentInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/business/common/calltoaction/model/CTAPaymentInfo;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/business/common/calltoaction/model/CTAPaymentInfo;->A00:Ljava/lang/String;

    goto/16 :goto_51

    :pswitch_29
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/attachments/OtherAttachmentData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Required value was null."

    if-eqz v2, :cond_80

    iput-object v2, v0, Lcom/facebook/messaging/attachments/OtherAttachmentData;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7f

    iput-object v2, v0, Lcom/facebook/messaging/attachments/OtherAttachmentData;->A06:Ljava/lang/String;

    const-class v2, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v2, v0, Lcom/facebook/messaging/attachments/OtherAttachmentData;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7e

    iput-object v2, v0, Lcom/facebook/messaging/attachments/OtherAttachmentData;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/attachments/OtherAttachmentData;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/facebook/messaging/attachments/OtherAttachmentData;->A00:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/attachments/OtherAttachmentData;->A03:Ljava/lang/String;

    goto/16 :goto_51

    :cond_7e
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7f
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_80
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2a
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/analytics/navigation/NavigationLogs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/ImmutableMap;

    iput-object v1, v0, Lcom/facebook/messaging/analytics/navigation/NavigationLogs;->A00:Lcom/google/common/collect/ImmutableMap;

    goto/16 :goto_51

    :pswitch_2b
    new-instance v0, Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/002;->A0y(II)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;->A06:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-ne v2, v3, :cond_81

    const/4 v4, 0x1

    :cond_81
    iput-boolean v4, v0, Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;->A05:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;->A00:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;->A03:Ljava/lang/String;

    goto/16 :goto_52

    :pswitch_2c
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_a0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9a

    const/16 v0, 0x1b

    if-eq v2, v0, :cond_97

    const/16 v0, 0x1d

    if-eq v2, v0, :cond_96

    const/16 v0, 0x20

    if-eq v2, v0, :cond_93

    const/16 v0, 0x22

    if-eq v2, v0, :cond_92

    packed-switch v2, :pswitch_data_1

    packed-switch v2, :pswitch_data_2

    const-string v0, "Unknown segue type: "

    invoke-static {v0, v2}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2d
    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueAutoIdentificationOauthContinueAs;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;-><init>(Landroid/os/Parcel;)V

    const-class v2, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueAutoIdentificationOauthContinueAs;->A01:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueAutoIdentificationOauthContinueAs;->A08:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "AUTO_IDENTIFICATION_WITH_DEVICE_EMAIL"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_82

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_3c
    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueAutoIdentificationOauthContinueAs;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueAutoIdentificationOauthContinueAs;->A00:I

    goto/16 :goto_51

    :cond_82
    const-string v2, "SSO_LIKE_OAUTH"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_83

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3c

    :cond_83
    const-string v2, "LOGIN_WITH_GOOGLE_CONFIRMATION"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_84

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3c

    :cond_84
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2e
    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecSmartAuthPin;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_52

    :pswitch_2f
    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecPassword;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_52

    :pswitch_30
    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecSecurity;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_52

    :pswitch_31
    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecPin;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_52

    :pswitch_32
    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecMethodSelection;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_52

    :pswitch_33
    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecAccountSelection;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;-><init>(Landroid/os/Parcel;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecAccountSelection;->A00:Ljava/util/List;

    const-class v2, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    goto/16 :goto_51

    :pswitch_34
    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecAccountSearch;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;-><init>(Landroid/os/Parcel;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecAccountSearch;->A00:Ljava/util/List;

    goto/16 :goto_52

    :pswitch_35
    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCheckpoint;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;-><init>(Landroid/os/Parcel;)V

    const-string v3, ""

    iput-object v3, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCheckpoint;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_85

    move-object v3, v2

    :cond_85
    iput-object v3, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCheckpoint;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCheckpoint;->A01:Ljava/lang/String;

    goto/16 :goto_51

    :pswitch_36
    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTOSAcceptance;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_52

    :pswitch_37
    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueLogout;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_52

    :pswitch_38
    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_86

    move-object v2, v3

    :cond_86
    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_87

    move-object v2, v3

    :cond_87
    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_88

    move-object v3, v2

    :cond_88
    iput-object v3, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;->A07:Ljava/lang/String;

    const-class v2, Lcom/facebook/auth/login/ui/LoginErrorData;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/auth/login/ui/LoginErrorData;

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;->A00:Lcom/facebook/auth/login/ui/LoginErrorData;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lez v2, :cond_89

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_89

    :goto_3d
    iput-boolean v1, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;->A08:Z

    goto/16 :goto_52

    :cond_89
    const/4 v1, 0x0

    goto :goto_3d

    :pswitch_39
    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;-><init>(Landroid/os/Parcel;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A09:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A0A:Ljava/util/List;

    const-string v2, ""

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A05:Ljava/lang/String;

    const-class v2, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramSSOUserInfo;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramSSOUserInfo;

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A02:Lcom/facebook/auth/protocol/instagramauthenticate/InstagramSSOUserInfo;

    sget-object v2, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v3, v2}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;->A00:Z

    goto/16 :goto_51

    :pswitch_3a
    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSilent;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;-><init>(Landroid/os/Parcel;)V

    const-string v2, ""

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSilent;->A00:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSilent;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Required value was null."

    if-eqz v2, :cond_8b

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSilent;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8a

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSilent;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/HashSet;

    iput-object v1, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSilent;->A02:Ljava/util/HashSet;

    goto/16 :goto_52

    :cond_8a
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8b
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3b
    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;-><init>(Landroid/os/Parcel;)V

    const-string v2, ""

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A08:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A0A:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A09:Ljava/lang/String;

    sget-object v2, LX/0PC;->A0P:Ljava/lang/Integer;

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "Required value was null."

    if-eqz v2, :cond_90

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8f

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A08:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8e

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8d

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A09:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/002;->A0v(I)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A0B:Z

    const-class v3, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v1, v3, v2}, LX/0Su;->A00(Landroid/os/Parcel;Ljava/lang/Class;Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_8c

    check-cast v2, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A01:Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    const-class v2, Lcom/facebook/auth/login/ui/LoginErrorData;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/auth/login/ui/LoginErrorData;

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A00:Lcom/facebook/auth/login/ui/LoginErrorData;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A0C:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A04:Ljava/lang/String;

    goto/16 :goto_52

    :cond_8c
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8d
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8e
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8f
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_90
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3c
    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatch;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A08:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A0C:Z

    const-class v2, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A00:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    const-class v2, LX/QkI;

    invoke-static {v1, v2}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A0A:Ljava/util/List;

    const-class v2, Lcom/facebook/http/protocol/ApiErrorResult;

    invoke-static {v1, v2}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A0B:Ljava/util/List;

    const-class v2, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    invoke-static {v1, v2}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A09:Ljava/util/List;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatch;->A01:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatch;->A00:I

    goto/16 :goto_51

    :pswitch_3d
    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOInstagram;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;-><init>(Landroid/os/Parcel;)V

    const-class v2, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramSSOUserInfo;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_91

    check-cast v2, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramSSOUserInfo;

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOInstagram;->A01:Lcom/facebook/auth/protocol/instagramauthenticate/InstagramSSOUserInfo;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/002;->A0x(I)Z

    move-result v1

    iput-boolean v1, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOInstagram;->A05:Z

    goto/16 :goto_51

    :cond_91
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_92
    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueFbAccessTokenFromPlugin;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueFbAccessTokenFromPlugin;->A01:Ljava/lang/String;

    goto/16 :goto_52

    :cond_93
    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueClearCheckpoint;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_94

    move-object v3, v2

    :cond_94
    iput-object v3, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueClearCheckpoint;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_95

    move-object v2, v1

    :cond_95
    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueClearCheckpoint;->A00:Ljava/lang/String;

    goto/16 :goto_51

    :cond_96
    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSO;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;-><init>(Landroid/os/Parcel;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSO;->A06:Ljava/util/List;

    sget-object v2, Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v3, v2}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    goto/16 :goto_51

    :cond_97
    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueNewSSOInstagram;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;-><init>(Landroid/os/Parcel;)V

    const-class v2, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    const-string v2, "Required value was null."

    if-eqz v3, :cond_99

    check-cast v3, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;

    iput-object v3, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueNewSSOInstagram;->A00:Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_98

    iput-object v1, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueNewSSOInstagram;->A01:Ljava/lang/String;

    goto/16 :goto_51

    :cond_98
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_99
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9a
    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;-><init>(Landroid/os/Parcel;)V

    const-string v3, ""

    iput-object v3, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A05:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0B:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0E:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0D:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0C:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0F:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9b

    move-object v2, v3

    :cond_9b
    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9c

    move-object v2, v3

    :cond_9c
    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9d

    move-object v2, v3

    :cond_9d
    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0E:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9e

    move-object v2, v3

    :cond_9e
    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0D:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9f

    move-object v2, v3

    :cond_9f
    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/002;->A0v(I)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0H:Z

    const-class v2, Lcom/facebook/auth/login/ui/LoginErrorData;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/auth/login/ui/LoginErrorData;

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A02:Lcom/facebook/auth/login/ui/LoginErrorData;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A06:Ljava/lang/String;

    const-class v2, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A03:Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    invoke-static {v1}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0I:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A07:Ljava/lang/String;

    goto/16 :goto_52

    :cond_a0
    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;-><init>(Landroid/os/Parcel;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;->A06:Ljava/util/List;

    sget-object v2, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v3, v2}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    const-class v2, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;->A02:Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    const-class v2, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOInstagram;

    invoke-static {v1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOInstagram;

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;->A03:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOInstagram;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/002;->A0x(I)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;->A08:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;->A00:I

    goto/16 :goto_52

    :pswitch_3e
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/accountlogin/fragment/operation/FirstPartySsoContextResult;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/operation/FirstPartySsoContextResult;->A00:[I

    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/operation/FirstPartySsoContextResult;->A01:[I

    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/operation/FirstPartySsoContextResult;->A02:[I

    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/operation/FirstPartySsoContextResult;->A04:[I

    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/accountlogin/fragment/operation/FirstPartySsoContextResult;->A03:[I

    goto/16 :goto_52

    :pswitch_3f
    new-instance v0, Lcom/facebook/media/model/features/MediaFeatures;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-nez v2, :cond_a1

    iput-object v7, v0, Lcom/facebook/media/model/features/MediaFeatures;->A00:Lcom/google/common/collect/ImmutableList;

    :goto_3e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_a4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3f
    if-ge v2, v4, :cond_a3

    invoke-static {v1, v8, v3, v2}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_3f

    :cond_a1
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :goto_40
    if-ge v3, v5, :cond_a2

    sget-object v2, Lcom/facebook/facedetection/model/TagDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v4, v3}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_40

    :cond_a2
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/media/model/features/MediaFeatures;->A00:Lcom/google/common/collect/ImmutableList;

    goto :goto_3e

    :cond_a3
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :cond_a4
    iput-object v7, v0, Lcom/facebook/media/model/features/MediaFeatures;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    :goto_41
    if-ge v6, v2, :cond_a5

    invoke-static {v1, v3, v6}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v6

    goto :goto_41

    :cond_a5
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/media/model/features/MediaFeatures;->A02:Ljava/util/Set;

    goto/16 :goto_51

    :pswitch_40
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_a6

    invoke-static {v1}, LX/PlN;->A0d(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    :cond_a6
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v14

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    :goto_42
    if-ge v2, v3, :cond_a8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a7

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_42

    :cond_a7
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a8
    new-instance v0, Lcom/facebook/locationsharing/core/models/Location;

    move-object v5, v0

    move-object v7, v4

    invoke-direct/range {v5 .. v15}, Lcom/facebook/locationsharing/core/models/Location;-><init>(Ljava/lang/Integer;Ljava/util/Set;DDIIJ)V

    goto/16 :goto_52

    :pswitch_41
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/ipc/media/data/MimeType;->A00(Ljava/lang/String;)Lcom/facebook/ipc/media/data/MimeType;

    move-result-object v0

    goto/16 :goto_52

    :pswitch_42
    new-instance v0, Lcom/facebook/ipc/composer/model/GroupsComposerAiTitleState;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_43
    if-ge v2, v5, :cond_a9

    invoke-static {v1, v6, v4, v2}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_43

    :cond_a9
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/ipc/composer/model/GroupsComposerAiTitleState;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/facebook/ipc/composer/model/GroupsComposerAiTitleState;->A00:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1, v3}, LX/19y;->A1O(IZ)Z

    move-result v1

    iput-boolean v1, v0, Lcom/facebook/ipc/composer/model/GroupsComposerAiTitleState;->A02:Z

    goto/16 :goto_51

    :pswitch_43
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_ab

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_44
    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_aa

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    :cond_aa
    new-instance v0, Lcom/facebook/ipc/composer/model/ComposerAiTitleHistoryEntry;

    invoke-direct {v0, v3, v2, v4, v5}, Lcom/facebook/ipc/composer/model/ComposerAiTitleHistoryEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_ab
    move-object v4, v5

    goto :goto_44

    :pswitch_44
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_ac

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    :cond_ac
    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/Gq1;->A0t(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_ad

    new-instance v0, Lcom/facebook/ipc/composer/model/ComposerAffiliateLink;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/facebook/ipc/composer/model/ComposerAffiliateLink;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_ad
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_45
    new-instance v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationStaticStickerInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v2

    if-nez v2, :cond_ae

    const/4 v2, 0x0

    :goto_45
    iput-object v2, v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationStaticStickerInfo;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_46
    if-ge v2, v4, :cond_af

    invoke-static {v1, v3, v2}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_46

    :cond_ae
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    goto :goto_45

    :cond_af
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationStaticStickerInfo;->A00:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_51

    :pswitch_46
    new-instance v0, Lcom/facebook/inspiration/model/LiveBloksStickersModel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/inspiration/model/LiveBloksStickersModel;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_47
    if-ge v2, v4, :cond_b0

    invoke-static {v1, v3, v2}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_47

    :cond_b0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/inspiration/model/LiveBloksStickersModel;->A00:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_51

    :pswitch_47
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v5, 0x0

    const-class v0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParamsMismatchDetail;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const-string v7, "Required value was null."

    if-eqz v0, :cond_b1

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    if-eqz v6, :cond_b6

    check-cast v6, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;

    :cond_b1
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_b2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    if-eqz v5, :cond_b5

    check-cast v5, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;

    :cond_b2
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    :goto_48
    if-ge v2, v3, :cond_b4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b3

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_48

    :cond_b3
    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b4
    new-instance v0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParamsMismatchDetail;

    invoke-direct {v0, v6, v5, v4}, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParamsMismatchDetail;-><init>(Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;Ljava/util/Set;)V

    goto/16 :goto_52

    :cond_b5
    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b6
    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_48
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/expression/effect/profilecard/api/EffectProfileCardParams;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    :goto_49
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_b7

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/montage/model/art/EffectItem;

    :cond_b7
    new-instance v0, Lcom/facebook/expression/effect/profilecard/api/EffectProfileCardParams;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/facebook/expression/effect/profilecard/api/EffectProfileCardParams;->A01:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/expression/effect/profilecard/api/EffectProfileCardParams;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    goto/16 :goto_51

    :cond_b8
    move-object v3, v2

    goto :goto_49

    :pswitch_49
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;->A00:Ljava/lang/String;

    goto/16 :goto_51

    :pswitch_4a
    new-instance v0, Lcom/facebook/dialtone/common/DialtoneExtraStatusData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v3, 0x1

    invoke-static {v2}, LX/002;->A0v(I)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/dialtone/common/DialtoneExtraStatusData;->A03:Z

    invoke-static {v1}, LX/8Ot;->A0U(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/dialtone/common/DialtoneExtraStatusData;->A04:Z

    invoke-static {v1}, LX/8Ot;->A0U(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/dialtone/common/DialtoneExtraStatusData;->A00:Z

    invoke-static {v1}, LX/8Ot;->A0U(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/dialtone/common/DialtoneExtraStatusData;->A02:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_b9

    const/4 v3, 0x0

    :cond_b9
    iput-boolean v3, v0, Lcom/facebook/dialtone/common/DialtoneExtraStatusData;->A01:Z

    goto/16 :goto_52

    :pswitch_4b
    new-instance v0, Lcom/facebook/contacts/picker/SingleTapActionConfig;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/contacts/picker/SingleTapActionConfig;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/contacts/picker/SingleTapActionConfig;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/5NA;->A1Q(I)Z

    move-result v1

    iput-boolean v1, v0, Lcom/facebook/contacts/picker/SingleTapActionConfig;->A02:Z

    goto/16 :goto_51

    :pswitch_4c
    new-instance v0, Lcom/facebook/base/fragment/NavigableFragmentControllerBackStackHandler$ShadowBackstackEntry;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/base/fragment/NavigableFragmentControllerBackStackHandler$ShadowBackstackEntry;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/5NA;->A1Q(I)Z

    move-result v1

    iput-boolean v1, v0, Lcom/facebook/base/fragment/NavigableFragmentControllerBackStackHandler$ShadowBackstackEntry;->A01:Z

    goto/16 :goto_51

    :pswitch_4d
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethodResult;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethodResult;->success:Z

    const-class v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethodResult;->entId1:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethodResult;->entId2:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethodResult;->apSubmissionEntId:J

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethodResult;->apSubmissionEntCreationError:Ljava/lang/String;

    goto/16 :goto_52

    :pswitch_4e
    new-instance v0, Lcom/facebook/auth/protocol/UserTypeResult;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/auth/protocol/UserTypeResult;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/auth/protocol/UserTypeResult;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/auth/protocol/UserTypeResult;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/auth/protocol/UserTypeResult;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/auth/protocol/UserTypeResult;->A08:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/auth/protocol/UserTypeResult;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/auth/protocol/UserTypeResult;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/auth/protocol/UserTypeResult;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/auth/protocol/UserTypeResult;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/8Ot;->A0U(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/facebook/auth/protocol/UserTypeResult;->A09:Z

    goto/16 :goto_51

    :pswitch_4f
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    invoke-direct {v0, v2}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, v0, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A00:F

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, v0, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A01:F

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A0C:Ljava/util/List;

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A09:Ljava/lang/String;

    goto/16 :goto_52

    :pswitch_50
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_ba

    invoke-static {}, LX/QkQ;->values()[LX/QkQ;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v5, v2, v0

    :cond_ba
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_bb

    invoke-static {v1}, LX/PlN;->A0d(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v8

    :cond_bb
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_bf

    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v9

    :goto_4a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_be

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    :goto_4b
    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_bd

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    :goto_4c
    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_bc

    invoke-static {v1}, LX/PlN;->A0d(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v10

    :cond_bc
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    :goto_4d
    if-ge v2, v3, :cond_c1

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4d

    :cond_bd
    move-object v7, v10

    goto :goto_4c

    :cond_be
    move-object v6, v10

    goto :goto_4b

    :cond_bf
    move-object v9, v10

    goto :goto_4a

    :cond_c0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c1
    new-instance v0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;

    move-object v13, v4

    move-object v4, v0

    invoke-direct/range {v4 .. v15}, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;-><init>(LX/QkQ;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;J)V

    goto/16 :goto_52

    :pswitch_51
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_c2

    invoke-static {v1}, LX/PlN;->A0d(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v8

    :cond_c2
    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    const-string v5, "Required value was null."

    if-eqz v11, :cond_c8

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v0, 0x0

    invoke-static {v2}, LX/002;->A0v(I)Z

    move-result v23

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v19

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_c5

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    :goto_4e
    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_c4

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    :goto_4f
    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_c3

    invoke-static {v1}, LX/PlN;->A0d(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v9

    :cond_c3
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v21

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    :goto_50
    if-ge v0, v3, :cond_c7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c6

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_50

    :cond_c4
    move-object v7, v9

    goto :goto_4f

    :cond_c5
    move-object v6, v9

    goto :goto_4e

    :cond_c6
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c7
    new-instance v0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;

    move-object/from16 v16, v4

    move-object v5, v0

    invoke-direct/range {v5 .. v23}, Lcom/facebook/advancedcryptotransport/model/PeerDevice;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;JJJZ)V

    goto/16 :goto_52

    :cond_c8
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_52
    new-instance v0, Lcom/facebook/account/twofac/protocol/CheckApprovedMachineMethod$Result;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, Lcom/facebook/account/twofac/protocol/CheckApprovedMachineMethod$Result;->A00:Ljava/util/List;

    sget-object v2, Lcom/facebook/account/twofac/protocol/CheckApprovedMachineMethod$ApprovalStatus;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v3, v2}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    goto/16 :goto_52

    :pswitch_53
    new-instance v0, Lcom/facebook/account/twofac/protocol/CheckApprovedMachineMethod$ApprovalStatus;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/8Ot;->A0U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/account/twofac/protocol/CheckApprovedMachineMethod$ApprovalStatus;->A00:Ljava/lang/Boolean;

    goto/16 :goto_52

    :pswitch_54
    new-instance v0, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0E:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0D:Ljava/lang/String;

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0M:Z

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0J:Z

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0K:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A08:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A09:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A00:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0F:Ljava/util/ArrayList;

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0L:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A05:Ljava/lang/String;

    goto :goto_51

    :pswitch_55
    new-instance v0, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethod$Result;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethod$Result;->mAccountCandidates:Ljava/util/List;

    goto :goto_52

    :pswitch_56
    new-instance v0, Lcom/facebook/account/recovery/common/model/AccountCandidatesSummary;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lcom/facebook/account/recovery/common/model/AccountCandidatesSummary;->totalCount:I

    invoke-static {v1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/facebook/account/recovery/common/model/AccountCandidatesSummary;->isSharedPhoneNoSignal:Z

    goto :goto_52

    :pswitch_57
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    new-instance v0, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Landroid/support/v4/media/session/MediaSessionCompat$Token;->A00:Ljava/lang/Object;

    :goto_51
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c9
    :goto_52
    sget-object v1, LX/0CV;->A00:LX/0CW;

    monitor-enter v1

    monitor-exit v1

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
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

    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xc
        :pswitch_3a
        :pswitch_38
        :pswitch_37
        :pswitch_39
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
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

    iget v0, p0, LX/PtJ;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/facebook/messaging/search/constants/FreeFormDataSourceIdentifier;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/facebook/messaging/search/capsection/CapSectionParam;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyTopicModel;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyShareSheetModel;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/facebook/messaging/rtc/analytics/model/RtcListItemTrackableItem;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/facebook/messaging/professionalservices/booking/protocol/AppointmentQueryConfig$QueryScenario;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/facebook/messaging/platform/utilities/OpenGraphMessageBatchOperation$Params;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/facebook/messaging/platform/utilities/LinkShareMessageBatchOperation$Params;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/facebook/messaging/photos/view/VideoMessageItem;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/facebook/messaging/notify/PageMessageAggregatedReminderNotification;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/facebook/messaging/notify/FailedToSendMessageNotification;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/facebook/messaging/msys/thread/xma/richresponse/mediaviewer/cta/RichResponseLocalMediaWithCta;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/montagemetadata/MontageXRaySmartFeature;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/MontageBucket;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/facebook/messaging/montage/forked/viewer/model/StoryBucketLaunchConfig;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/facebook/messaging/montage/forked/viewer/model/LightWeightReactionModel;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/facebook/messaging/model/share/ShareMedia;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/facebook/messaging/model/share/Share;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/facebook/messaging/model/share/SentShareAttachment;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/facebook/messaging/model/messages/AdminMessageCta;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/facebook/messaging/messengerprefs/RingtoneInfo;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/facebook/messaging/media/viewer/adapter/MediaPagerAdapter$MediaSaveState;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/facebook/messaging/media/prefetch/XMACacheData;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/facebook/messaging/groups/create/model/GroupCreationParams;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/facebook/messaging/business/common/calltoaction/model/CTAPaymentInfo;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/facebook/messaging/attachments/OtherAttachmentData;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Lcom/facebook/messaging/analytics/navigation/NavigationLogs;

    return-object v0

    :pswitch_2b
    new-array v0, p1, [Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;

    return-object v0

    :pswitch_2c
    new-array v0, p1, [Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    return-object v0

    :pswitch_2d
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/facebook/messaging/accountlogin/fragment/operation/FirstPartySsoContextResult;

    return-object v0

    :pswitch_2e
    new-array v0, p1, [Lcom/facebook/media/model/features/MediaFeatures;

    return-object v0

    :pswitch_2f
    new-array v0, p1, [Lcom/facebook/locationsharing/core/models/Location;

    return-object v0

    :pswitch_30
    new-array v0, p1, [Lcom/facebook/ipc/media/data/MimeType;

    return-object v0

    :pswitch_31
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/GroupsComposerAiTitleState;

    return-object v0

    :pswitch_32
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerAiTitleHistoryEntry;

    return-object v0

    :pswitch_33
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerAffiliateLink;

    return-object v0

    :pswitch_34
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationStaticStickerInfo;

    return-object v0

    :pswitch_35
    new-array v0, p1, [Lcom/facebook/inspiration/model/LiveBloksStickersModel;

    return-object v0

    :pswitch_36
    new-array v0, p1, [Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParamsMismatchDetail;

    return-object v0

    :pswitch_37
    new-array v0, p1, [Lcom/facebook/expression/effect/profilecard/api/EffectProfileCardParams;

    return-object v0

    :pswitch_38
    new-array v0, p1, [Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;

    return-object v0

    :pswitch_39
    new-array v0, p1, [Lcom/facebook/dialtone/common/DialtoneExtraStatusData;

    return-object v0

    :pswitch_3a
    new-array v0, p1, [Lcom/facebook/contacts/picker/SingleTapActionConfig;

    return-object v0

    :pswitch_3b
    new-array v0, p1, [Lcom/facebook/base/fragment/NavigableFragmentControllerBackStackHandler$ShadowBackstackEntry;

    return-object v0

    :pswitch_3c
    new-array v0, p1, [Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethodResult;

    return-object v0

    :pswitch_3d
    new-array v0, p1, [Lcom/facebook/auth/protocol/UserTypeResult;

    return-object v0

    :pswitch_3e
    new-array v0, p1, [Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    return-object v0

    :pswitch_3f
    new-array v0, p1, [Lcom/facebook/advancedcryptotransport/model/SecurityAlert;

    return-object v0

    :pswitch_40
    new-array v0, p1, [Lcom/facebook/advancedcryptotransport/model/PeerDevice;

    return-object v0

    :pswitch_41
    new-array v0, p1, [Lcom/facebook/account/twofac/protocol/CheckApprovedMachineMethod$Result;

    return-object v0

    :pswitch_42
    new-array v0, p1, [Lcom/facebook/account/twofac/protocol/CheckApprovedMachineMethod$ApprovalStatus;

    return-object v0

    :pswitch_43
    new-array v0, p1, [Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;

    return-object v0

    :pswitch_44
    new-array v0, p1, [Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethod$Result;

    return-object v0

    :pswitch_45
    new-array v0, p1, [Lcom/facebook/account/recovery/common/model/AccountCandidatesSummary;

    return-object v0

    :pswitch_46
    new-array v0, p1, [Landroid/support/v4/media/session/MediaSessionCompat$Token;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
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
