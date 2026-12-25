.class public final LX/BqB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/BqB;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/BqB;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v6, 0x0

    return-object v6

    :pswitch_0
    new-instance v6, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemePayloadMap;

    invoke-direct {v6, p1}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemePayloadMap;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_a

    :pswitch_1
    new-instance v6, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/GradientBackground;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_0

    invoke-static {p1, v3, v1, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/GradientBackground;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v6, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/GradientBackground;->A00:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v6, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/GradientBackground;->A01:I

    goto/16 :goto_7

    :pswitch_2
    new-instance v6, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    invoke-direct {v6, p1}, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_a

    :pswitch_3
    invoke-static {p1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v10

    const-class v1, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    const-string v0, "CREATOR"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.reactions.model.Reaction"

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-static {p1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v11

    invoke-static {p1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v13

    new-instance v6, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    invoke-direct/range {v6 .. v13}, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;-><init>(Lcom/facebook/xapp/messaging/reactions/model/Reaction;Ljava/lang/String;Ljava/lang/String;IJZ)V

    goto/16 :goto_a

    :pswitch_4
    new-instance v6, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckStartEvent;

    invoke-direct {v6, p1}, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckStartEvent;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_a

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v6, p1}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_a

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-direct {v6, p1}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_a

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/stickers/model/Sticker;

    invoke-direct {v6, p1}, Lcom/facebook/stickers/model/Sticker;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_a

    :pswitch_8
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/rtc/launch/CallStartOutcome;

    invoke-direct {v6, p1}, Lcom/facebook/rtc/launch/CallStartOutcome;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_a

    :pswitch_9
    invoke-static {p1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v7

    invoke-static {p1}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v11

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    :cond_1
    new-instance v6, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;

    invoke-direct/range {v6 .. v11}, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;-><init>(ZLjava/lang/String;ILjava/lang/String;Z)V

    goto/16 :goto_a

    :cond_2
    move-object v8, v10

    goto :goto_1

    :pswitch_a
    new-instance v6, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v0

    iput-boolean v0, v6, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A07:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    iput-object v3, v6, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A02:Lcom/google/common/collect/ImmutableList;

    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3

    iput-object v3, v6, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A04:Ljava/lang/String;

    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v3, :cond_6

    sget-object v0, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A04:Ljava/lang/String;

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v2, :cond_5

    invoke-static {p1, v5, v1, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_5

    :cond_5
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A02:Lcom/google/common/collect/ImmutableList;

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :cond_7
    iput-object v3, v6, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A00:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A05:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A01:J

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_6
    if-ge v4, v1, :cond_8

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_8
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A06:Ljava/util/Set;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_a

    :pswitch_b
    new-instance v6, Lcom/facebook/messaging/service/model/MarkThreadsParams;

    invoke-direct {v6, p1}, Lcom/facebook/messaging/service/model/MarkThreadsParams;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_a

    :pswitch_c
    new-instance v6, Lcom/facebook/messaging/service/model/MarkThreadFields;

    invoke-direct {v6, p1}, Lcom/facebook/messaging/service/model/MarkThreadFields;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_a

    :pswitch_d
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/6r2;->values()[LX/6r2;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v4, v1, v0

    :cond_9
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v2, :cond_b

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_a
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v6, Lcom/facebook/messaging/powerups/model/MessagePowerup;

    invoke-direct {v6, v4, v3}, Lcom/facebook/messaging/powerups/model/MessagePowerup;-><init>(LX/6r2;Ljava/util/Set;)V

    goto/16 :goto_a

    :pswitch_e
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionListModel;

    :goto_9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;

    :cond_c
    new-instance v6, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;

    invoke-direct {v6, v2, v0}, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;-><init>(Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionListModel;Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;)V

    goto/16 :goto_a

    :cond_d
    move-object v2, v0

    goto :goto_9

    :pswitch_f
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/montage/model/montagereactions/MontageReactions;

    invoke-direct {v6, p1}, Lcom/facebook/messaging/montage/model/montagereactions/MontageReactions;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_a

    :pswitch_10
    new-instance v6, Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    invoke-direct {v6, p1}, Lcom/facebook/messaging/montage/model/MontageBucketInfo;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_a

    :pswitch_11
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/model/mms/MmsData;

    invoke-direct {v6, p1}, Lcom/facebook/messaging/model/mms/MmsData;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_a

    :pswitch_12
    new-instance v6, Lcom/facebook/messaging/model/messages/ReactionMetaData;

    invoke-direct {v6, p1}, Lcom/facebook/messaging/model/messages/ReactionMetaData;-><init>(Landroid/os/Parcel;)V

    goto :goto_a

    :pswitch_13
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/model/messages/MessagesCollection;

    invoke-direct {v6, p1}, Lcom/facebook/messaging/model/messages/MessagesCollection;-><init>(Landroid/os/Parcel;)V

    goto :goto_a

    :pswitch_14
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/model/messages/MessageReactions;

    invoke-direct {v6, p1}, Lcom/facebook/messaging/model/messages/MessageReactions;-><init>(Landroid/os/Parcel;)V

    goto :goto_a

    :pswitch_15
    invoke-static {p1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    const-class v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v0, "CREATOR"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.model.threads.ThreadSummary"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_e
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_10

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v6, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    invoke-direct {v6, v3, v2, v0}, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_f
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_16
    invoke-static {p1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {p1}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v6, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityItemsDataFetcherUnreadCounts;

    invoke-direct {v6, v2, v0, v3, v1}, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityItemsDataFetcherUnreadCounts;-><init>(IIZZ)V

    goto :goto_a

    :pswitch_17
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/attachments/VideoAttachmentData;

    invoke-direct {v6, p1}, Lcom/facebook/messaging/attachments/VideoAttachmentData;-><init>(Landroid/os/Parcel;)V

    :goto_a
    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v6

    nop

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

    iget v0, p0, LX/BqB;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemePayloadMap;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/theme/custom/model/GradientBackground;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckStartEvent;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/facebook/video/engine/api/VideoPlayerParams;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/facebook/video/engine/api/VideoDataSource;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/facebook/stickers/model/Sticker;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/facebook/rtc/launch/CallStartOutcome;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/facebook/messaging/service/model/MarkThreadsParams;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/facebook/messaging/service/model/MarkThreadFields;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/facebook/messaging/powerups/model/MessagePowerup;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/montagereactions/MontageReactions;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/facebook/messaging/model/mms/MmsData;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/facebook/messaging/model/messages/ReactionMetaData;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/facebook/messaging/model/messages/MessagesCollection;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/facebook/messaging/model/messages/MessageReactions;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityItemsDataFetcherUnreadCounts;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/facebook/messaging/attachments/VideoAttachmentData;

    return-object v0

    nop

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
