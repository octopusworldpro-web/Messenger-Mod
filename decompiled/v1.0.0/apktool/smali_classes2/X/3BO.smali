.class public final LX/3BO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/3BO;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, LX/3BO;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    new-instance v5, Lcom/facebook/zero/common/ZeroUrlRewriteRule;

    invoke-direct {v5, v0}, Lcom/facebook/zero/common/ZeroUrlRewriteRule;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_8

    :pswitch_1
    new-instance v5, Lcom/facebook/zero/common/ZeroToken;

    invoke-direct {v5, v0}, Lcom/facebook/zero/common/ZeroToken;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_8

    :pswitch_2
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/050;

    invoke-direct {v2}, LX/050;-><init>()V

    const-class v1, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Parcel;->readMap(Ljava/util/Map;Ljava/lang/ClassLoader;)V

    new-instance v5, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-direct {v5, v2}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;-><init>(Ljava/util/Map;)V

    goto/16 :goto_8

    :pswitch_3
    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v7

    if-nez v7, :cond_0

    new-array v7, v2, [B

    :cond_0
    array-length v6, v7

    if-nez v6, :cond_1

    sget-object v5, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    goto/16 :goto_8

    :cond_1
    const/16 v5, 0x8

    mul-int/lit8 v0, v6, 0x8

    new-instance v4, Ljava/util/BitSet;

    invoke-direct {v4, v0}, Ljava/util/BitSet;-><init>(I)V

    const/4 v3, 0x0

    :cond_2
    aget-byte v2, v7, v3

    const/4 v1, 0x0

    :cond_3
    const/4 v0, 0x1

    shl-int/2addr v0, v1

    and-int/2addr v0, v2

    if-eqz v0, :cond_4

    mul-int/lit8 v0, v3, 0x8

    add-int/2addr v0, v1

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v6, :cond_2

    new-instance v5, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-direct {v5, v4}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;-><init>(Ljava/util/BitSet;)V

    goto/16 :goto_8

    :pswitch_4
    new-instance v5, Lcom/facebook/user/profilepic/ProfilePicUriWithFilePath;

    invoke-direct {v5, v0}, Lcom/facebook/user/profilepic/ProfilePicUriWithFilePath;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_8

    :pswitch_5
    new-instance v5, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v5, v0}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_8

    :pswitch_6
    new-instance v5, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v5, v0}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_8

    :pswitch_7
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/1C5;->values()[LX/1C5;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v3, v1, v0

    :cond_5
    new-instance v5, Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    invoke-direct {v5, v3, v2}, Lcom/facebook/user/model/WorkUserForeignEntityInfo;-><init>(LX/1C5;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_6
    move-object v2, v3

    goto :goto_0

    :pswitch_8
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    new-instance v5, Lcom/facebook/user/model/UserMsysPkIdentifier;

    invoke-direct {v5, v0, v1}, Lcom/facebook/user/model/UserMsysPkIdentifier;-><init>(J)V

    goto/16 :goto_8

    :pswitch_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1Bf;->valueOf(Ljava/lang/String;)LX/1Bf;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/facebook/user/model/UserKey;

    invoke-direct {v5, v1, v0}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_a
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/facebook/user/model/UserFbidIdentifier;

    invoke-direct {v5, v0}, Lcom/facebook/user/model/UserFbidIdentifier;-><init>(Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_b
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/user/model/UserEmailAddress;

    invoke-direct {v5, v0}, Lcom/facebook/user/model/UserEmailAddress;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_8

    :pswitch_c
    new-instance v5, Lcom/facebook/user/model/User;

    invoke-direct {v5, v0}, Lcom/facebook/user/model/User;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_8

    :pswitch_d
    new-instance v5, Lcom/facebook/user/model/Name;

    invoke-direct {v5, v0}, Lcom/facebook/user/model/Name;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_8

    :pswitch_e
    sget-object v1, Lcom/facebook/mig/scheme/schemes/LightColorScheme;->A00:LX/2io;

    sget-object v5, Lcom/facebook/mig/scheme/schemes/LightColorScheme;->A01:Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    if-nez v5, :cond_17

    monitor-enter v1

    :try_start_0
    sget-object v5, Lcom/facebook/mig/scheme/schemes/LightColorScheme;->A01:Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    if-nez v5, :cond_7

    new-instance v5, Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lcom/facebook/mig/scheme/schemes/LightColorScheme;->A01:Lcom/facebook/mig/scheme/schemes/LightColorScheme;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v1

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_f
    sget-object v0, Lcom/facebook/mig/scheme/schemes/DarkColorScheme;->A00:LX/1lt;

    invoke-virtual {v0}, LX/1lt;->A00()Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    move-result-object v5

    goto/16 :goto_8

    :pswitch_10
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/threadview/surfaceoptions/model/CustomUpButtonConfig;

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/threadview/surfaceoptions/model/MigUpButtonConfig;

    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    :cond_8
    new-instance v5, Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;

    invoke-direct {v5, v3, v2, v4}, Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;-><init>(Lcom/facebook/messaging/threadview/surfaceoptions/model/CustomUpButtonConfig;Lcom/facebook/messaging/threadview/surfaceoptions/model/MigUpButtonConfig;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_9
    move-object v2, v4

    goto :goto_2

    :cond_a
    move-object v3, v4

    goto :goto_1

    :pswitch_11
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/threadview/surfaceoptions/model/ColorSchemeConfig;

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/threadview/surfaceoptions/model/DismissConfig;

    :cond_b
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast v0, Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;

    new-instance v5, Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;

    invoke-direct {v5, v3, v1, v0}, Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;-><init>(Lcom/facebook/messaging/threadview/surfaceoptions/model/ColorSchemeConfig;Lcom/facebook/messaging/threadview/surfaceoptions/model/DismissConfig;Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;)V

    goto/16 :goto_8

    :cond_c
    move-object v3, v1

    goto :goto_3

    :cond_d
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_12
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/1pr;->values()[LX/1pr;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/messaging/threadview/surfaceoptions/model/MigUpButtonConfig;

    invoke-direct {v5, v0}, Lcom/facebook/messaging/threadview/surfaceoptions/model/MigUpButtonConfig;-><init>(LX/1pr;)V

    goto/16 :goto_8

    :pswitch_13
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;

    invoke-direct {v5, v0}, Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_8

    :pswitch_14
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/messaging/model/threads/ThreadsCollection;

    invoke-direct {v5, v0}, Lcom/facebook/messaging/model/threads/ThreadsCollection;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_8

    :pswitch_15
    new-instance v5, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v5, v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_8

    :pswitch_16
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;

    invoke-direct {v5, v0}, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_8

    :pswitch_17
    new-instance v5, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-direct {v5, v0}, Lcom/facebook/messaging/model/threads/ThreadParticipant;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_8

    :pswitch_18
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/messaging/model/threads/ThreadCustomization;

    invoke-direct {v5, v0}, Lcom/facebook/messaging/model/threads/ThreadCustomization;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_8

    :pswitch_19
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/messaging/model/threads/NotificationSetting;

    invoke-direct {v5, v0}, Lcom/facebook/messaging/model/threads/NotificationSetting;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_8

    :pswitch_1a
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v0, v1}, LX/4yN;->A0F(Landroid/os/Parcel;Ljava/util/Map;)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v3

    :cond_e
    new-instance v5, Lcom/facebook/messaging/model/threads/NicknamesMap;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/facebook/messaging/model/threads/NicknamesMap;->A01:Ljava/lang/String;

    iput-object v3, v5, Lcom/facebook/messaging/model/threads/NicknamesMap;->A00:Lcom/google/common/collect/ImmutableMap;

    goto/16 :goto_8

    :cond_f
    move-object v2, v3

    goto :goto_4

    :pswitch_1b
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/messaging/model/threads/JoinableInfo;

    invoke-direct {v5, v0}, Lcom/facebook/messaging/model/threads/JoinableInfo;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_8

    :pswitch_1c
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/messaging/model/threads/GroupThreadData;

    invoke-direct {v5, v0}, Lcom/facebook/messaging/model/threads/GroupThreadData;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_8

    :pswitch_1d
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/messaging/model/threads/GroupApprovalInfo;

    invoke-direct {v5, v0}, Lcom/facebook/messaging/model/threads/GroupApprovalInfo;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_8

    :pswitch_1e
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/2Qh;->valueOf(Ljava/lang/String;)LX/2Qh;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Unable to map type to transport type"

    const-string v1, "ThreadKey"

    if-eqz v0, :cond_10
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v0}, LX/2Qi;->valueOf(Ljava/lang/String;)LX/2Qi;

    move-result-object v6

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    :try_start_3
    move-exception v0

    invoke-static {v1, v2, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    sget-object v6, LX/2Qi;->A03:LX/2Qi;

    :goto_5
    new-instance v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct/range {v5 .. v17}, Lcom/facebook/messaging/model/threadkey/ThreadKey;-><init>(LX/2Qi;LX/2Qh;JJJJJ)V

    goto/16 :goto_8

    :sswitch_0
    sget-object v6, LX/2Qi;->A02:LX/2Qi;

    goto :goto_5

    :cond_11
    const-string v0, "Name is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/Exception;)V

    throw v0

    :catch_2
    move-exception v1

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/Exception;)V

    throw v0

    :pswitch_1f
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/messaging/model/send/PendingSendQueueKey;

    invoke-direct {v5, v0}, Lcom/facebook/messaging/model/send/PendingSendQueueKey;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_8

    :pswitch_20
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-direct {v5, v0}, Lcom/facebook/messaging/model/messages/ParticipantInfo;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_8

    :pswitch_21
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/messaging/model/messages/MessageDraft;

    invoke-direct {v5, v0}, Lcom/facebook/messaging/model/messages/MessageDraft;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_8

    :pswitch_22
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    :goto_6
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    :cond_12
    const/16 v1, 0x28

    invoke-static {v1}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v6, v1, v0

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    invoke-direct/range {v5 .. v11}, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_8

    :cond_13
    move-object v7, v10

    goto :goto_6

    :cond_14
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_23
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    invoke-direct {v5, v0}, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_8

    :pswitch_24
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v5, v0}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_8

    :pswitch_25
    new-instance v5, Lcom/facebook/graphql/executor/GraphQLResult;

    invoke-direct {v5, v0}, Lcom/facebook/graphql/executor/GraphQLResult;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_8

    :pswitch_26
    new-instance v5, Lcom/facebook/fbservice/service/ServiceException;

    invoke-direct {v5}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/289;

    iput-object v1, v5, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    const-class v1, Lcom/facebook/fbservice/service/OperationResult;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbservice/service/OperationResult;

    iput-object v0, v5, Lcom/facebook/fbservice/service/ServiceException;->result:Lcom/facebook/fbservice/service/OperationResult;

    goto/16 :goto_8

    :pswitch_27
    new-instance v5, Lcom/facebook/fbservice/service/OperationResult;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v5, Lcom/facebook/fbservice/service/OperationResult;->success:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/facebook/fbservice/service/OperationResult;->resultDataString:Ljava/lang/String;

    invoke-static {v5}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v1

    iput-object v1, v5, Lcom/facebook/fbservice/service/OperationResult;->resultDataBundle:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/289;->valueOf(Ljava/lang/String;)LX/289;

    move-result-object v1

    :goto_7
    iput-object v1, v5, Lcom/facebook/fbservice/service/OperationResult;->errorCode:LX/289;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/facebook/fbservice/service/OperationResult;->errorDescription:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    iput-object v0, v5, Lcom/facebook/fbservice/service/OperationResult;->errorThrowable:Ljava/lang/Throwable;

    goto :goto_8

    :cond_15
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_28
    new-instance v5, Lcom/facebook/fbservice/results/DataFetchDisposition;

    invoke-direct {v5, v0}, Lcom/facebook/fbservice/results/DataFetchDisposition;-><init>(Landroid/os/Parcel;)V

    goto :goto_8

    :pswitch_29
    new-instance v5, Lcom/facebook/dbllite/data/DblLiteCredentials;

    invoke-direct {v5, v0}, Lcom/facebook/dbllite/data/DblLiteCredentials;-><init>(Landroid/os/Parcel;)V

    goto :goto_8

    :pswitch_2a
    new-instance v5, Lcom/facebook/common/callercontext/CallerContext;

    invoke-direct {v5, v0}, Lcom/facebook/common/callercontext/CallerContext;-><init>(Landroid/os/Parcel;)V

    goto :goto_8

    :pswitch_2b
    new-instance v5, Lcom/facebook/bugreporter/activity/categorylist/CategoryInfo;

    invoke-direct {v5, v0}, Lcom/facebook/bugreporter/activity/categorylist/CategoryInfo;-><init>(Landroid/os/Parcel;)V

    goto :goto_8

    :pswitch_2c
    new-instance v5, Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-direct {v5, v0}, Lcom/facebook/auth/viewercontext/ViewerContext;-><init>(Landroid/os/Parcel;)V

    goto :goto_8

    :pswitch_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/facebook/auth/credentials/UserTokenCredentials;

    invoke-direct {v5, v1, v0}, Lcom/facebook/auth/credentials/UserTokenCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_2e
    new-instance v5, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$SavedState;

    invoke-direct {v5, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$SavedState;-><init>(Landroid/os/Parcel;)V

    goto :goto_8

    :pswitch_2f
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v5, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v5, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x0

    :cond_16
    iput-boolean v0, v5, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A02:Z

    :cond_17
    :goto_8
    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_0
        0x8 -> :sswitch_0
        0x9 -> :sswitch_0
        0xa -> :sswitch_0
        0x10 -> :sswitch_0
        0x18 -> :sswitch_0
    .end sparse-switch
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

    iget v0, p0, LX/3BO;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/facebook/zero/common/ZeroUrlRewriteRule;

    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/facebook/zero/common/ZeroToken;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/facebook/user/profilepic/ProfilePicUriWithFilePath;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/facebook/user/profilepic/PicSquare;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/facebook/user/model/UserMsysPkIdentifier;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/facebook/user/model/UserKey;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/facebook/user/model/UserFbidIdentifier;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/facebook/user/model/UserEmailAddress;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/facebook/user/model/User;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/facebook/user/model/Name;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/facebook/messaging/threadview/surfaceoptions/model/MigUpButtonConfig;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/facebook/messaging/model/threads/ThreadsCollection;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/facebook/messaging/model/threads/ThreadSummary;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/facebook/messaging/model/threads/ThreadParticipant;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/facebook/messaging/model/threads/ThreadCustomization;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/facebook/messaging/model/threads/NotificationSetting;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/facebook/messaging/model/threads/NicknamesMap;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/facebook/messaging/model/threads/JoinableInfo;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/facebook/messaging/model/threads/GroupThreadData;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/facebook/messaging/model/threads/GroupApprovalInfo;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/facebook/messaging/model/send/PendingSendQueueKey;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/facebook/messaging/model/messages/ParticipantInfo;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/facebook/messaging/model/messages/MessageDraft;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/facebook/graphql/executor/GraphQLResult;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/facebook/fbservice/service/ServiceException;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/facebook/fbservice/service/OperationResult;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/facebook/fbservice/results/DataFetchDisposition;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/facebook/dbllite/data/DblLiteCredentials;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Lcom/facebook/common/callercontext/CallerContext;

    return-object v0

    :pswitch_2b
    new-array v0, p1, [Lcom/facebook/bugreporter/activity/categorylist/CategoryInfo;

    return-object v0

    :pswitch_2c
    new-array v0, p1, [Lcom/facebook/auth/viewercontext/ViewerContext;

    return-object v0

    :pswitch_2d
    new-array v0, p1, [Lcom/facebook/auth/credentials/UserTokenCredentials;

    return-object v0

    :pswitch_2e
    new-array v0, p1, [Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$SavedState;

    return-object v0

    :pswitch_2f
    new-array v0, p1, [Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
