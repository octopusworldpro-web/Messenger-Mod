.class public final Lcom/facebook/messaging/notify/type/NewMessageNotification;
.super Lcom/facebook/messaging/notify/type/MessagingNotification;
.source ""

# interfaces
.implements LX/BV0;
.implements LX/BSh;


# static fields
.field public static final A0Q:LX/9Yw;

.field public static final A0R:[I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

.field public A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/Map;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public final A0J:I

.field public final A0K:Lcom/facebook/messaging/model/messages/Message;

.field public final A0L:LX/82r;

.field public final A0M:LX/9vT;

.field public final A0N:Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

.field public final A0O:Ljava/lang/String;

.field public final A0P:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v1, 0x2758

    const/16 v0, 0x2710

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0R:[I

    const-string v2, "All"

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "com_facebook_messaging_notify_plugins_interfaces_notificationbuilder_NewMessageNotificationBuilderSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Yu;

    new-instance v0, LX/9Yw;

    invoke-direct {v0, v1}, LX/9Yw;-><init>(LX/9Yu;)V

    sput-object v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0Q:LX/9Yw;

    const/16 v1, 0x8

    new-instance v0, LX/Arg;

    invoke-direct {v0, v1}, LX/Arg;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(Landroid/os/Parcel;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A09:Ljava/util/Map;

    const-class v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    iput-object v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0K:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/9vT;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0M:LX/9vT;

    const-class v0, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

    iput-object v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0N:Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0L:LX/82r;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0P:Z

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0E:Z

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0H:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0J:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0O:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A08:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A07:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A06:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A05:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>(Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/82r;LX/9vT;Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;Lcom/facebook/push/constants/PushProperty;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZZZZZ)V
    .locals 2

    .line 269516057
    move/from16 v1, p15

    if-eqz p15, :cond_1

    .line 269516058
    sget-object v0, LX/4t3;->A2C:LX/4t3;

    .line 269516059
    :goto_0
    invoke-direct {p0, v0, p7}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    .line 269516060
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A09:Ljava/util/Map;

    .line 269516061
    iput-object p2, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0K:Lcom/facebook/messaging/model/messages/Message;

    .line 269516062
    iput-object p5, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0M:LX/9vT;

    .line 269516063
    iput-object p4, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0L:LX/82r;

    .line 269516064
    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0P:Z

    .line 269516065
    iput-object p6, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0N:Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

    .line 269516066
    iput-boolean v1, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0E:Z

    .line 269516067
    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0H:Z

    .line 269516068
    iget-object v1, p2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    .line 269516069
    sget-object v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0Q:LX/9Yw;

    .line 269516070
    invoke-virtual {v0, v1}, LX/9Yw;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v0

    .line 269516071
    iput v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0J:I

    .line 269516072
    if-eqz v1, :cond_0

    .line 269516073
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    .line 269516074
    :goto_1
    iput-object v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0O:Ljava/lang/String;

    .line 269516075
    iput-object p9, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A08:Ljava/lang/String;

    .line 269516076
    iput-object p3, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    .line 269516077
    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0I:Z

    .line 269516078
    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0D:Z

    .line 269516079
    iput-object p10, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A07:Ljava/lang/String;

    .line 269516080
    iput-object p12, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A05:Ljava/lang/String;

    .line 269516081
    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0A:Z

    .line 269516082
    iput-object p1, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A00:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    .line 269516083
    iput-object p11, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A06:Ljava/lang/String;

    .line 269516084
    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0B:Z

    .line 269516085
    iput-object p8, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A04:Ljava/lang/Long;

    .line 269516086
    iput-object p13, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A09:Ljava/util/Map;

    return-void

    .line 269516087
    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    .line 269516088
    :cond_1
    sget-object v0, LX/4t3;->A46:LX/4t3;

    goto :goto_0
.end method


# virtual methods
.method public A06()Ljava/util/HashMap;
    .locals 2

    invoke-super {p0}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A06()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A09:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v1
.end method

.method public final A07()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/push/constants/PushProperty;->A04:LX/6Lm;

    sget-object v0, LX/6Lm;->A08:LX/6Lm;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/6Lm;->A0E:LX/6Lm;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0N:Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

    iget-boolean v0, v0, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A03:Z

    return v0
.end method

.method public ADO()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0P:Z

    return v0
.end method

.method public final CUz()Lcom/facebook/messaging/model/messages/Message;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0K:Lcom/facebook/messaging/model/messages/Message;

    return-object v0
.end method

.method public DD7()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A03:Ljava/lang/Long;

    return-object v0
.end method

.method public final Dcm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public EOE()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0A:Z

    return v0
.end method

.method public EVI()Z
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0K:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    const-wide v1, 0x162a0a58dc295L

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final EVS()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0E:Z

    return v0
.end method

.method public Eai()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0G:Z

    return v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    iget-boolean v1, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0P:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0E:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0H:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0H:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0J:I

    iget v0, p1, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0J:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0O:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0K:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p1, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0K:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0M:LX/9vT;

    iget-object v0, p1, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0M:LX/9vT;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0L:LX/82r;

    iget-object v0, p1, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0L:LX/82r;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0N:Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

    iget-object v0, p1, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0N:Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0K:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0M:LX/9vT;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0L:LX/82r;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0P:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0N:Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0E:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0J:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0H:Z

    add-int/2addr v1, v0

    return v1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0L:LX/82r;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/notify/type/MessagingNotification;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0K:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0M:LX/9vT;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0N:Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0P:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0E:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0H:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0J:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0O:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
