.class public final LX/51k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/51k;->$t:I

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

    iget v0, p0, LX/51k;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x0

    return-object v3

    :pswitch_0
    new-instance v3, Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;

    invoke-direct {v3, p1}, Lcom/facebook/zero/protocol/params/ZeroRequestBaseParams;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;->A04:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, v3, Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;->A03:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;->A01:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;->A02:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_1
    new-instance v3, Lcom/facebook/zero/common/util/CarrierAndSimMccMnc$MccMncPair;

    invoke-direct {v3, p1}, Lcom/facebook/zero/common/util/CarrierAndSimMccMnc$MccMncPair;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_1

    :pswitch_2
    new-instance v3, Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;

    invoke-direct {v3, p1}, Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Required value was null."

    if-eqz v1, :cond_4

    const-string v0, "NULL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v2

    const-class v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, Lcom/facebook/privacy/zone/api/ZonedValue;

    invoke-direct {v3, v1, v2, v0}, Lcom/facebook/privacy/zone/api/ZonedValue;-><init>(Lcom/facebook/privacy/zone/policy/ZonePolicy;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/presence/model/PresenceList;

    invoke-direct {v3, p1}, Lcom/facebook/presence/model/PresenceList;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/presence/model/PresenceItem;

    invoke-direct {v3, p1}, Lcom/facebook/presence/model/PresenceItem;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_1

    :pswitch_6
    new-instance v3, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    invoke-direct {v3, p1}, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_1

    :pswitch_7
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    invoke-direct {v3, p1}, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_1

    :pswitch_8
    new-instance v3, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v3, p1}, Lcom/facebook/messaging/model/messages/Message;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_1

    :pswitch_9
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;->A00:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;->A01:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;->A02:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;->A03:Ljava/lang/String;

    goto :goto_1

    :pswitch_a
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "invalid_id"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, Lcom/facebook/fbtrace/FbTraceNode;->A03:Lcom/facebook/fbtrace/FbTraceNode;

    goto :goto_1

    :cond_5
    new-instance v3, Lcom/facebook/fbtrace/FbTraceNode;

    invoke-direct {v3, v4, v2, v1}, Lcom/facebook/fbtrace/FbTraceNode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_b
    new-instance v3, Lcom/facebook/common/callercontext/ContextChain;

    invoke-direct {v3, p1}, Lcom/facebook/common/callercontext/ContextChain;-><init>(Landroid/os/Parcel;)V

    goto :goto_1

    :pswitch_c
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/auth/credentials/SessionCookie;

    invoke-direct {v3}, Lcom/facebook/auth/credentials/SessionCookie;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/auth/credentials/SessionCookie;->mName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/auth/credentials/SessionCookie;->mValue:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/auth/credentials/SessionCookie;->mExpires:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/auth/credentials/SessionCookie;->mDomain:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/auth/credentials/SessionCookie;->mSecure:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/auth/credentials/SessionCookie;->mPath:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    iput-boolean v1, v3, Lcom/facebook/auth/credentials/SessionCookie;->mHttpOnly:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/auth/credentials/SessionCookie;->mSameSite:Ljava/lang/String;

    :goto_1
    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, LX/51k;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/facebook/zero/common/util/CarrierAndSimMccMnc$MccMncPair;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/facebook/privacy/zone/api/ZonedValue;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/facebook/presence/model/PresenceList;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/facebook/presence/model/PresenceItem;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/facebook/messaging/model/messages/Message;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/facebook/fbtrace/FbTraceNode;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/facebook/common/callercontext/ContextChain;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/facebook/auth/credentials/SessionCookie;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
