.class public final LX/GqR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/GqR;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/GqR;
    .locals 1

    new-instance v0, LX/GqR;

    invoke-direct {v0, p0}, LX/GqR;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, LX/GqR;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    const/4 v13, 0x0

    return-object v13

    :pswitch_0
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/phoneconfirmation/protocol/CheckConfirmationCodeParams;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_1

    iput-object v1, v13, Lcom/facebook/messaging/phoneconfirmation/protocol/CheckConfirmationCodeParams;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v1, v13, Lcom/facebook/messaging/phoneconfirmation/protocol/CheckConfirmationCodeParams;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/phoneconfirmation/protocol/CheckConfirmationCodeParams;->A01:Ljava/lang/String;

    const-class v1, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramUserInfo;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramUserInfo;

    iput-object v0, v13, Lcom/facebook/messaging/phoneconfirmation/protocol/CheckConfirmationCodeParams;->A00:Lcom/facebook/auth/protocol/instagramauthenticate/InstagramUserInfo;

    goto/16 :goto_47

    :cond_0
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/Gq1;->A0t(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/facebook/messaging/onetrace/OneTraceInfo;

    invoke-direct {v13, v2, v1, v0}, Lcom/facebook/messaging/onetrace/OneTraceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_48

    :pswitch_2
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v4, "TalkMessagingNotification"

    new-instance v13, Lcom/facebook/messaging/notify/TalkMessagingNotification;

    invoke-direct {v13, v0}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/notify/SimpleMessageNotification;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v1, Landroid/net/Uri;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iput-object v1, v13, Lcom/facebook/messaging/notify/TalkMessagingNotification;->A00:Landroid/net/Uri;

    const/4 v3, 0x0

    :try_start_0
    const-class v1, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

    goto :goto_0
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Soft error: BadParcelableException when read ServerMessageAlertFlags."

    invoke-static {v4, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_0
    iput-object v1, v13, Lcom/facebook/messaging/notify/TalkMessagingNotification;->A02:Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

    :try_start_1
    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v3, v0

    goto :goto_1
    :try_end_1
    .catch Landroid/os/BadParcelableException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Soft error: BadParcelableException when read ThreadKey."

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iput-object v3, v13, Lcom/facebook/messaging/notify/TalkMessagingNotification;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto/16 :goto_47

    :pswitch_3
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/notify/StaleNotification;

    invoke-direct {v13, v0}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/notify/StaleNotification;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/notify/StaleNotification;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/notify/StaleNotification;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v13, Lcom/facebook/messaging/notify/StaleNotification;->A03:Z

    goto/16 :goto_47

    :pswitch_4
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/notify/SparkArTestEffectInCallNotification;

    invoke-direct {v13, v0}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_5

    iput-object v1, v13, Lcom/facebook/messaging/notify/SparkArTestEffectInCallNotification;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iput-object v1, v13, Lcom/facebook/messaging/notify/SparkArTestEffectInCallNotification;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iput-object v1, v13, Lcom/facebook/messaging/notify/SparkArTestEffectInCallNotification;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v13, Lcom/facebook/messaging/notify/SparkArTestEffectInCallNotification;->A03:Z

    goto/16 :goto_47

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/notify/SimpleMessageNotification;

    invoke-direct {v13, v0}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/notify/SimpleMessageNotification;->A00:Ljava/lang/String;

    goto/16 :goto_47

    :pswitch_6
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/notify/PaymentNotification;

    invoke-direct {v13, v0}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_7

    iput-object v1, v13, Lcom/facebook/messaging/notify/PaymentNotification;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, LX/Iht;

    iput-object v1, v13, Lcom/facebook/messaging/notify/PaymentNotification;->A01:LX/Iht;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/notify/PaymentNotification;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/notify/PaymentNotification;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/notify/PaymentNotification;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/notify/PaymentNotification;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/notify/PaymentNotification;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/notify/PaymentNotification;->A09:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/messaging/notify/PaymentNotification;->A00:I

    const-class v1, Lcom/facebook/messaging/notify/type/ProductExtras;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/notify/type/ProductExtras;

    iput-object v0, v13, Lcom/facebook/messaging/notify/PaymentNotification;->A02:Lcom/facebook/messaging/notify/type/ProductExtras;

    goto/16 :goto_47

    :cond_6
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/notify/MultipleAccountsNewMessagesNotification;

    invoke-direct {v13, v0}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/notify/MultipleAccountsNewMessagesNotification;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/notify/MultipleAccountsNewMessagesNotification;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/notify/MultipleAccountsNewMessagesNotification;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/notify/MultipleAccountsNewMessagesNotification;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/messaging/notify/MultipleAccountsNewMessagesNotification;->A00:I

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v13, Lcom/facebook/messaging/notify/MultipleAccountsNewMessagesNotification;->A05:Z

    goto/16 :goto_47

    :pswitch_8
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/notify/MessengerSupportInboxNotification;

    invoke-direct {v13, v0}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    iput-object v1, v13, Lcom/facebook/messaging/notify/MessengerSupportInboxNotification;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v13, Lcom/facebook/messaging/notify/MessengerSupportInboxNotification;->A00:J

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v13, Lcom/facebook/messaging/notify/MessengerSupportInboxNotification;->A02:Z

    goto/16 :goto_47

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/notify/MessengerFbPayReferralExpirationNotification;

    invoke-direct {v13, v0}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0IB;->A03(Ljava/lang/String;)V

    iput-object v1, v13, Lcom/facebook/messaging/notify/MessengerFbPayReferralExpirationNotification;->A01:Ljava/lang/String;

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v13, Lcom/facebook/messaging/notify/MessengerFbPayReferralExpirationNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto/16 :goto_47

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/notify/MessengerChatEncouragementNotification;

    invoke-direct {v13, v0}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(Landroid/os/Parcel;)V

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v13, Lcom/facebook/messaging/notify/MessengerChatEncouragementNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    goto/16 :goto_47

    :pswitch_b
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/notify/LoggedOutMessageNotification;

    invoke-direct {v13, v0}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_b

    iput-object v1, v13, Lcom/facebook/messaging/notify/LoggedOutMessageNotification;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    iput-object v1, v13, Lcom/facebook/messaging/notify/LoggedOutMessageNotification;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v13, Lcom/facebook/messaging/notify/LoggedOutMessageNotification;->A02:Z

    goto/16 :goto_47

    :cond_a
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/notify/JoinRequestNotification;

    invoke-direct {v13, v0}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/notify/JoinRequestNotification;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/notify/JoinRequestNotification;->A03:Ljava/lang/String;

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v13, Lcom/facebook/messaging/notify/JoinRequestNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-class v1, Lcom/facebook/user/model/UserKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/UserKey;

    iput-object v1, v13, Lcom/facebook/messaging/notify/JoinRequestNotification;->A02:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/notify/JoinRequestNotification;->A05:Z

    const-class v1, LX/Gvs;

    invoke-static {v0, v1}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Gvs;

    iput-object v0, v13, Lcom/facebook/messaging/notify/JoinRequestNotification;->A01:LX/Gvs;

    goto/16 :goto_47

    :pswitch_d
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/notify/FriendInstallNotification;

    invoke-direct {v13, v0}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_f

    iput-object v1, v13, Lcom/facebook/messaging/notify/FriendInstallNotification;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    iput-object v1, v13, Lcom/facebook/messaging/notify/FriendInstallNotification;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    iput-object v1, v13, Lcom/facebook/messaging/notify/FriendInstallNotification;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    iput-object v1, v13, Lcom/facebook/messaging/notify/FriendInstallNotification;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v13, Lcom/facebook/messaging/notify/FriendInstallNotification;->A04:Z

    goto/16 :goto_47

    :cond_c
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/notify/DirectMessageStorySeenNotification;

    invoke-direct {v13, v0}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    const-string v0, ""

    :cond_10
    iput-object v0, v13, Lcom/facebook/messaging/notify/DirectMessageStorySeenNotification;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v13, Lcom/facebook/messaging/notify/DirectMessageStorySeenNotification;->A00:LX/29j;

    goto/16 :goto_47

    :pswitch_f
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    const/16 v18, 0x0

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    :goto_2
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v14

    :goto_3
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v15

    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v16

    :goto_5
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_17

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v17

    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v26

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v18

    :cond_11
    new-instance v13, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;

    invoke-direct/range {v13 .. v27}, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_48

    :cond_12
    move-object/from16 v17, v18

    goto :goto_6

    :cond_13
    move-object/from16 v16, v18

    goto :goto_5

    :cond_14
    move-object/from16 v15, v18

    goto :goto_4

    :cond_15
    move-object/from16 v14, v18

    goto :goto_3

    :cond_16
    move-object/from16 v19, v18

    goto :goto_2

    :cond_17
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_10
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const-class v1, Lcom/facebook/messaging/montage/model/cards/MontageCommunitySticker;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const-string v7, "Required value was null."

    if-eqz v1, :cond_18

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    if-eqz v6, :cond_1c

    check-cast v6, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    :cond_18
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_1b

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_19
    move-object v8, v6

    goto :goto_7

    :cond_1a
    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1b
    new-instance v13, Lcom/facebook/messaging/montage/model/cards/MontageCommunitySticker;

    invoke-direct {v13, v6, v8, v5, v4}, Lcom/facebook/messaging/montage/model/cards/MontageCommunitySticker;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto/16 :goto_48

    :cond_1c
    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_11
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v14, 0x0

    const-class v1, Lcom/facebook/messaging/montage/model/cards/MontageChannelSticker;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const-string v5, "Required value was null."

    if-eqz v1, :cond_1d

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v14

    if-eqz v14, :cond_23

    check-cast v14, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    :cond_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v19, 0x0

    if-eqz v1, :cond_20

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    :goto_9
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v15

    :goto_a
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    :cond_1e
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v3, :cond_22

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_1f
    move-object/from16 v15, v19

    goto :goto_a

    :cond_20
    move-object/from16 v16, v19

    goto :goto_9

    :cond_21
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_22
    new-instance v13, Lcom/facebook/messaging/montage/model/cards/MontageChannelSticker;

    move-object/from16 v20, v4

    invoke-direct/range {v13 .. v20}, Lcom/facebook/messaging/montage/model/cards/MontageChannelSticker;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto/16 :goto_48

    :cond_23
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_12
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v14, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    const-string v5, "Required value was null."

    if-eqz v15, :cond_29

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_28

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_27

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, LX/Iiy;->values()[LX/Iiy;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v14, v2, v1

    :cond_24
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v19

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v20

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v21

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    :goto_c
    if-ge v4, v2, :cond_26

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_25
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_26
    new-instance v13, Lcom/facebook/messaging/model/threads/ThreadPageMessageCustomerTag;

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v21}, Lcom/facebook/messaging/model/threads/ThreadPageMessageCustomerTag;-><init>(LX/Iiy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZ)V

    goto/16 :goto_48

    :cond_27
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_13
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2a

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    :cond_2a
    invoke-static {v0}, LX/Gq1;->A0t(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/facebook/messaging/model/threads/ThreadPageMessageAssignedAdmin;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, Lcom/facebook/messaging/model/threads/ThreadPageMessageAssignedAdmin;->A00:Ljava/lang/String;

    iput-object v1, v13, Lcom/facebook/messaging/model/threads/ThreadPageMessageAssignedAdmin;->A01:Ljava/lang/String;

    iput-object v0, v13, Lcom/facebook/messaging/model/threads/ThreadPageMessageAssignedAdmin;->A02:Ljava/lang/String;

    goto/16 :goto_47

    :cond_2b
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_14
    new-instance v13, Lcom/facebook/messaging/model/threads/ThreadMetadata;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v1}, LX/5NA;->A1Q(I)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/model/threads/ThreadMetadata;->A03:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2c

    const/4 v1, 0x0

    :goto_d
    iput-object v1, v13, Lcom/facebook/messaging/model/threads/ThreadMetadata;->A02:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/messaging/model/threads/ThreadMetadata;->A00:I

    invoke-virtual {v0, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v13, Lcom/facebook/messaging/model/threads/ThreadMetadata;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto/16 :goto_47

    :cond_2c
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    :goto_e
    if-ge v5, v3, :cond_2d

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/facebook/messaging/model/threads/ThreadGameData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_2d
    invoke-static {v4}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    goto :goto_d

    :pswitch_15
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/model/threads/ThreadJoinRequest;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-class v3, Lcom/facebook/user/model/UserKey;

    invoke-static {v0, v3}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_2e

    check-cast v1, Lcom/facebook/user/model/UserKey;

    iput-object v1, v13, Lcom/facebook/messaging/model/threads/ThreadJoinRequest;->A03:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v13, Lcom/facebook/messaging/model/threads/ThreadJoinRequest;->A01:J

    invoke-static {v0, v3}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/UserKey;

    iput-object v1, v13, Lcom/facebook/messaging/model/threads/ThreadJoinRequest;->A02:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v13, Lcom/facebook/messaging/model/threads/ThreadJoinRequest;->A00:I

    goto/16 :goto_47

    :cond_2e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/model/threads/ThreadGameData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/model/threads/ThreadGameData;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v13, Lcom/facebook/messaging/model/threads/ThreadGameData;->A00:I

    goto/16 :goto_47

    :pswitch_17
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const-string v7, "Required value was null."

    if-eqz v1, :cond_2f

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2f

    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_32

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v3, :cond_31

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_30
    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_31
    new-instance v13, Lcom/facebook/messaging/model/threads/ThreadConnectivityContextParam;

    invoke-direct {v13, v6, v5, v4}, Lcom/facebook/messaging/model/threads/ThreadConnectivityContextParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto/16 :goto_48

    :cond_32
    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_18
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_33

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    :cond_33
    invoke-static {v0}, LX/Gq1;->A0t(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/facebook/messaging/model/threads/ProfileSellingInvoice;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, Lcom/facebook/messaging/model/threads/ProfileSellingInvoice;->A00:Ljava/lang/String;

    iput-object v0, v13, Lcom/facebook/messaging/model/threads/ProfileSellingInvoice;->A01:Ljava/lang/String;

    goto/16 :goto_47

    :pswitch_19
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_35

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    new-instance v13, Lcom/facebook/messaging/model/threads/MarketplaceThreadLabel;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, Lcom/facebook/messaging/model/threads/MarketplaceThreadLabel;->A00:Ljava/lang/String;

    iput-object v0, v13, Lcom/facebook/messaging/model/threads/MarketplaceThreadLabel;->A01:Ljava/lang/String;

    goto/16 :goto_47

    :cond_34
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1a
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/model/share/ShareMedia$Type;->A00:Lkotlin/enums/EnumEntries;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    goto/16 :goto_48

    :pswitch_1b
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/model/payment/PaymentRequestData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/model/payment/PaymentRequestData;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v13, Lcom/facebook/messaging/model/payment/PaymentRequestData;->A02:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v13, Lcom/facebook/messaging/model/payment/PaymentRequestData;->A01:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/messaging/model/payment/PaymentRequestData;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/model/payment/PaymentRequestData;->A03:Ljava/lang/String;

    goto/16 :goto_47

    :pswitch_1c
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    invoke-direct {v13, v0}, Lcom/facebook/messaging/model/messages/MessageRepliedTo;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_48

    :pswitch_1d
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo$AdProperties;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo$AdProperties;->preferenceLink:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo$AdProperties;->adHideUri:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo$AdProperties;->adReportUri:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo$AdProperties;->adHelpUri:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo$AdProperties;->adClientToken:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo$AdProperties;->adId:Ljava/lang/String;

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v13, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo$AdProperties;->isOffsiteAd:Z

    goto/16 :goto_47

    :pswitch_1e
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v16, 0x0

    if-eqz v1, :cond_38

    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v14

    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v15

    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v16

    :cond_36
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v19

    new-instance v13, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    invoke-direct/range {v13 .. v19}, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;III)V

    goto/16 :goto_48

    :cond_37
    move-object/from16 v15, v16

    goto :goto_11

    :cond_38
    move-object/from16 v14, v16

    goto :goto_10

    :pswitch_1f
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/media/photoquality/PhotoQuality;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/messaging/media/photoquality/PhotoQuality;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v13, Lcom/facebook/messaging/media/photoquality/PhotoQuality;->A00:I

    goto/16 :goto_47

    :pswitch_20
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;->A05:Z

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;->A04:Z

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;->A06:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;->A03:Ljava/lang/String;

    const-class v1, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_39

    check-cast v1, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    iput-object v1, v13, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;->A02:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v13, Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;->A01:J

    goto/16 :goto_47

    :cond_39
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_21
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/media/folder/LocalMediaFolderResult;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lcom/facebook/messaging/media/folder/Folder;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/media/folder/LocalMediaFolderResult;->A00:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_47

    :pswitch_22
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v15

    const-string v1, ""

    if-nez v15, :cond_3a

    move-object v15, v1

    :cond_3a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_3b

    move-object/from16 v16, v1

    :cond_3b
    const-class v1, Landroid/net/Uri;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Landroid/net/Uri;

    if-nez v14, :cond_3c

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_3c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v18

    new-instance v13, Lcom/facebook/messaging/media/folder/Folder;

    invoke-direct/range {v13 .. v19}, Lcom/facebook/messaging/media/folder/Folder;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IJ)V

    goto/16 :goto_48

    :pswitch_23
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    const-string v1, "Required value was null."

    if-eqz v16, :cond_3e

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_3d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v17

    new-instance v13, Lcom/facebook/messaging/magicwords/model/MagicWord;

    invoke-direct/range {v13 .. v18}, Lcom/facebook/messaging/magicwords/model/MagicWord;-><init>(JLjava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_48

    :cond_3d
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_24
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/inbox/jewel/notifications/JewelDigestNotification;

    invoke-direct {v13, v0}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_41

    iput-object v1, v13, Lcom/facebook/messaging/inbox/jewel/notifications/JewelDigestNotification;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_40

    iput-object v1, v13, Lcom/facebook/messaging/inbox/jewel/notifications/JewelDigestNotification;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3f

    iput-object v1, v13, Lcom/facebook/messaging/inbox/jewel/notifications/JewelDigestNotification;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/8Ot;->A0U(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v13, Lcom/facebook/messaging/inbox/jewel/notifications/JewelDigestNotification;->A03:Z

    goto/16 :goto_47

    :cond_3f
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_25
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/common/util/TriState;->values()[Lcom/facebook/common/util/TriState;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v2, v2, v1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_42

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :goto_12
    new-instance v13, Lcom/facebook/messaging/groups/create/model/LoggingParams;

    invoke-direct {v13, v2, v0}, Lcom/facebook/messaging/groups/create/model/LoggingParams;-><init>(Lcom/facebook/common/util/TriState;Ljava/lang/String;)V

    goto/16 :goto_48

    :cond_42
    const/4 v0, 0x0

    goto :goto_12

    :pswitch_26
    new-instance v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_57

    iput-object v4, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A09:Lcom/google/common/collect/ImmutableList;

    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_56

    iput-object v4, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A02:Lcom/facebook/common/util/TriState;

    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_55

    iput-object v4, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0C:Ljava/lang/String;

    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_54

    iput-object v4, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0D:Ljava/lang/String;

    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_53

    iput-object v4, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A06:Lcom/facebook/fbtrace/FbTraceNode;

    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_52

    iput-object v4, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0E:Ljava/lang/String;

    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_51

    iput-object v4, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0F:Ljava/lang/String;

    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_50

    iput-object v4, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A08:Lcom/facebook/ui/media/attachments/model/MediaResource;

    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4f

    iput-object v4, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0G:Ljava/lang/String;

    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4e

    iput-object v4, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A01:LX/Ijk;

    :goto_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0L:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4d

    iput-object v4, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A03:Lcom/facebook/common/util/TriState;

    :goto_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1, v3}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0M:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4c

    iput-object v4, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A04:Lcom/facebook/common/util/TriState;

    :goto_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4b

    iput-object v4, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A07:Lcom/facebook/messaging/groups/create/model/LoggingParams;

    :goto_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A00:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_49

    iput-object v4, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0A:Lcom/google/common/collect/ImmutableList;

    :goto_20
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_48

    iput-object v4, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A05:Lcom/facebook/common/util/TriState;

    :goto_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1, v3}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0N:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_47

    iput-object v4, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0B:Ljava/lang/Long;

    :goto_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_46

    iput-object v4, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0H:Ljava/lang/String;

    :goto_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_45

    iput-object v4, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0I:Ljava/lang/String;

    :goto_24
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_43

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    :cond_43
    iput-object v4, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0J:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eq v1, v3, :cond_44

    const/4 v3, 0x0

    :cond_44
    iput-boolean v3, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0O:Z

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_25
    if-ge v5, v1, :cond_59

    invoke-static {v0, v2, v5}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_25

    :cond_45
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0I:Ljava/lang/String;

    goto :goto_24

    :cond_46
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0H:Ljava/lang/String;

    goto :goto_23

    :cond_47
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0B:Ljava/lang/Long;

    goto :goto_22

    :cond_48
    invoke-static {}, Lcom/facebook/common/util/TriState;->values()[Lcom/facebook/common/util/TriState;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A05:Lcom/facebook/common/util/TriState;

    goto :goto_21

    :cond_49
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_26
    if-ge v1, v7, :cond_4a

    invoke-static {v0, v6, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_26

    :cond_4a
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0A:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_20

    :cond_4b
    invoke-virtual {v0, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/groups/create/model/LoggingParams;

    iput-object v1, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A07:Lcom/facebook/messaging/groups/create/model/LoggingParams;

    goto/16 :goto_1f

    :cond_4c
    invoke-static {}, Lcom/facebook/common/util/TriState;->values()[Lcom/facebook/common/util/TriState;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A04:Lcom/facebook/common/util/TriState;

    goto/16 :goto_1e

    :cond_4d
    invoke-static {}, Lcom/facebook/common/util/TriState;->values()[Lcom/facebook/common/util/TriState;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A03:Lcom/facebook/common/util/TriState;

    goto/16 :goto_1d

    :cond_4e
    invoke-static {}, LX/Ijk;->values()[LX/Ijk;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A01:LX/Ijk;

    goto/16 :goto_1c

    :cond_4f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0G:Ljava/lang/String;

    goto/16 :goto_1b

    :cond_50
    sget-object v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v1, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A08:Lcom/facebook/ui/media/attachments/model/MediaResource;

    goto/16 :goto_1a

    :cond_51
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0F:Ljava/lang/String;

    goto/16 :goto_19

    :cond_52
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0E:Ljava/lang/String;

    goto/16 :goto_18

    :cond_53
    sget-object v1, Lcom/facebook/fbtrace/FbTraceNode;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/fbtrace/FbTraceNode;

    iput-object v1, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A06:Lcom/facebook/fbtrace/FbTraceNode;

    goto/16 :goto_17

    :cond_54
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0D:Ljava/lang/String;

    goto/16 :goto_16

    :cond_55
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0C:Ljava/lang/String;

    goto/16 :goto_15

    :cond_56
    invoke-static {}, Lcom/facebook/common/util/TriState;->values()[Lcom/facebook/common/util/TriState;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A02:Lcom/facebook/common/util/TriState;

    goto/16 :goto_14

    :cond_57
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_27
    if-ge v1, v3, :cond_58

    invoke-static {v0, v6, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_27

    :cond_58
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A09:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_13

    :cond_59
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0K:Ljava/util/Set;

    goto/16 :goto_47

    :pswitch_27
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/deepsleepmode/MessengerDeepSleepModeNotification;

    invoke-direct {v13, v0}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_5b

    iput-object v1, v13, Lcom/facebook/messaging/deepsleepmode/MessengerDeepSleepModeNotification;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5a

    iput-object v1, v13, Lcom/facebook/messaging/deepsleepmode/MessengerDeepSleepModeNotification;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v13, Lcom/facebook/messaging/deepsleepmode/MessengerDeepSleepModeNotification;->A02:Z

    goto/16 :goto_47

    :cond_5a
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_28
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/contactacquisition/GmailConfirmationMethod$Params;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/growth/model/Contactpoint;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/growth/model/Contactpoint;

    iput-object v1, v13, Lcom/facebook/messaging/contactacquisition/GmailConfirmationMethod$Params;->A00:Lcom/facebook/growth/model/Contactpoint;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/contactacquisition/GmailConfirmationMethod$Params;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/J8W;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/contactacquisition/GmailConfirmationMethod$Params;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/W4J;->valueOf(Ljava/lang/String;)LX/W4J;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/contactacquisition/GmailConfirmationMethod$Params;->A01:LX/W4J;

    goto/16 :goto_47

    :pswitch_29
    new-instance v13, Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v13, Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;->A00:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v13, Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;->A01:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_28
    if-ge v1, v4, :cond_5c

    invoke-static {v0, v5, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_28

    :cond_5c
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_5d

    const/4 v3, 0x1

    :cond_5d
    iput-boolean v3, v13, Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;->A04:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5e

    const/4 v0, 0x0

    :goto_29
    iput-object v0, v13, Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;->A03:Ljava/lang/String;

    goto/16 :goto_47

    :cond_5e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    goto :goto_29

    :pswitch_2a
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    const/4 v12, 0x0

    if-eqz v1, :cond_62

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    :goto_2a
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_61

    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v9

    :goto_2b
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    const-string v13, "Required value was null."

    if-eqz v7, :cond_64

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_60

    invoke-static {}, LX/Ihx;->values()[LX/Ihx;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v4, v2, v1

    :goto_2c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_63

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_5f

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    :cond_5f
    new-instance v13, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A03:Ljava/lang/String;

    iput-object v10, v13, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A04:Ljava/lang/String;

    iput-object v9, v13, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A02:Ljava/lang/Long;

    iput-object v8, v13, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A05:Ljava/lang/String;

    iput-object v7, v13, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A06:Ljava/lang/String;

    iput-object v6, v13, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A07:Ljava/lang/String;

    iput-object v5, v13, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A08:Ljava/lang/String;

    iput-object v4, v13, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A01:LX/Ihx;

    iput-object v3, v13, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A09:Ljava/lang/String;

    iput v2, v13, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A00:I

    iput-object v12, v13, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A0A:Ljava/lang/String;

    goto/16 :goto_47

    :cond_60
    move-object v4, v12

    goto :goto_2c

    :cond_61
    move-object v9, v12

    goto :goto_2b

    :cond_62
    move-object v11, v12

    goto :goto_2a

    :cond_63
    invoke-static {v13}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_64
    invoke-static {v13}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2b
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-class v1, Landroid/net/Uri;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iput-object v1, v13, Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;->A02:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v13, Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;->A00:I

    goto/16 :goto_47

    :pswitch_2c
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-class v1, Lcom/facebook/messaging/business/ads/whatsapp/model/WhatsAppNumberSharingTopSheetOpenParams;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const-string v5, "Required value was null."

    if-eqz v1, :cond_65

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_65

    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_65
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v15, 0x0

    if-eqz v1, :cond_66

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Landroid/net/Uri;

    :goto_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_67

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_67

    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_66
    move-object v14, v15

    goto :goto_2d

    :cond_67
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_68

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_68
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_69

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_69

    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    :goto_2e
    if-ge v2, v3, :cond_6b

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6a

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2e

    :cond_6a
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6b
    new-instance v13, Lcom/facebook/messaging/business/ads/whatsapp/model/WhatsAppNumberSharingTopSheetOpenParams;

    move-object/from16 v19, v4

    invoke-direct/range {v13 .. v19}, Lcom/facebook/messaging/business/ads/whatsapp/model/WhatsAppNumberSharingTopSheetOpenParams;-><init>(Landroid/net/Uri;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto/16 :goto_48

    :pswitch_2d
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/blocking/api/BlockedPerson;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/blocking/api/BlockedPerson;->fbid:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/blocking/api/BlockedPerson;->name:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6c

    invoke-static {v1}, LX/Ihi;->valueOf(Ljava/lang/String;)LX/Ihi;

    move-result-object v1

    :goto_2f
    iput-object v1, v13, Lcom/facebook/messaging/blocking/api/BlockedPerson;->blockedType:LX/Ihi;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/blocking/api/BlockedPerson;->_blockedDate:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/blocking/api/BlockedPerson;->userName:Ljava/lang/String;

    goto/16 :goto_47

    :cond_6c
    const/4 v1, 0x0

    goto :goto_2f

    :pswitch_2e
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/accountswitch/protocol/SwitchAccountFetchResult;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/messaging/accountswitch/protocol/SwitchAccountFetchResult;->A00:I

    sget-object v1, Lcom/facebook/messaging/accountswitch/protocol/GetUnseenCountsNotificationResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/messaging/accountswitch/protocol/SwitchAccountFetchResult;->A01:Ljava/util/ArrayList;

    goto/16 :goto_47

    :pswitch_2f
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/accountswitch/protocol/GetUnseenCountsNotificationResult;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/accountswitch/protocol/GetUnseenCountsNotificationResult;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/messaging/accountswitch/protocol/GetUnseenCountsNotificationResult;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v13, Lcom/facebook/messaging/accountswitch/protocol/GetUnseenCountsNotificationResult;->A00:I

    goto/16 :goto_47

    :pswitch_30
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/media/transcode/video/VideoEditConfig;

    invoke-direct {v13}, Lcom/facebook/media/transcode/video/VideoEditConfig;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/media/transcode/video/VideoEditConfig;->A06:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/media/transcode/video/VideoEditConfig;->A03:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/media/transcode/video/VideoEditConfig;->A02:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/media/transcode/video/VideoEditConfig;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v2, :cond_6d

    const/4 v3, 0x1

    :cond_6d
    iput-boolean v3, v13, Lcom/facebook/media/transcode/video/VideoEditConfig;->A07:Z

    const-class v1, Landroid/graphics/RectF;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    iput-object v1, v13, Lcom/facebook/media/transcode/video/VideoEditConfig;->A04:Landroid/graphics/RectF;

    iget-object v2, v13, Lcom/facebook/media/transcode/video/VideoEditConfig;->A05:Ljava/util/List;

    sget-object v1, Lcom/facebook/videocodec/effects/persistence/common/PersistedGLRenderer;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v2, v1}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v13, Lcom/facebook/media/transcode/video/VideoEditConfig;->A00:F

    goto/16 :goto_48

    :pswitch_31
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/ipc/pages/PageInfo;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v13, Lcom/facebook/ipc/pages/PageInfo;->pageId:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/pages/PageInfo;->pageName:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/pages/PageInfo;->squareProfilePicUrl:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/ipc/pages/PageInfo;->pageUrl:Ljava/lang/String;

    goto/16 :goto_47

    :pswitch_32
    new-instance v13, Lcom/facebook/ipc/model/PageTopic;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v13, Lcom/facebook/ipc/model/PageTopic;->id:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/model/PageTopic;->displayName:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/model/PageTopic;->pic:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v13, Lcom/facebook/ipc/model/PageTopic;->parentIds:Ljava/util/List;

    const-class v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v13, Lcom/facebook/ipc/model/PageTopic;->pageCount:I

    goto/16 :goto_47

    :pswitch_33
    new-instance v13, Lcom/facebook/ipc/model/NuxStep;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/model/NuxStep;->name:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v13, Lcom/facebook/ipc/model/NuxStep;->isCurrent:I

    goto/16 :goto_47

    :pswitch_34
    new-instance v13, Lcom/facebook/ipc/model/FacebookProfile;

    invoke-direct {v13, v0}, Lcom/facebook/ipc/model/FacebookProfile;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_48

    :pswitch_35
    new-instance v13, Lcom/facebook/ipc/model/FacebookGroup;

    invoke-direct {v13, v0}, Lcom/facebook/ipc/model/FacebookProfile;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_48

    :pswitch_36
    new-instance v13, Lcom/facebook/ipc/model/FacebookEvent;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v13, Lcom/facebook/ipc/model/FacebookEvent;->mEventId:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/model/FacebookEvent;->mName:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/model/FacebookEvent;->mPicSquare:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v13, Lcom/facebook/ipc/model/FacebookEvent;->mStartTime:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v13, Lcom/facebook/ipc/model/FacebookEvent;->mEndTime:J

    goto/16 :goto_48

    :pswitch_37
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/ipc/media/MediaItem;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_6e

    check-cast v0, Lcom/facebook/ipc/media/data/MediaData;

    iput-object v0, v13, Lcom/facebook/ipc/media/MediaItem;->A00:Lcom/facebook/ipc/media/data/MediaData;

    goto/16 :goto_47

    :cond_6e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_38
    new-instance v13, Lcom/facebook/ipc/composer/model/ComposerProfileDirectoryPostData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_30
    if-ge v1, v3, :cond_6f

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_30

    :cond_6f
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/ipc/composer/model/ComposerProfileDirectoryPostData;->A00:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_47

    :pswitch_39
    new-instance v13, Lcom/facebook/ipc/composer/model/ComposerPostCollaboratorsData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_31
    if-ge v1, v3, :cond_70

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_31

    :cond_70
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/ipc/composer/model/ComposerPostCollaboratorsData;->A00:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_47

    :pswitch_3a
    new-instance v13, Lcom/facebook/ipc/composer/model/ComposerGroupReshareData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_71

    const/4 v1, 0x0

    :goto_32
    iput-object v1, v13, Lcom/facebook/ipc/composer/model/ComposerGroupReshareData;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_33
    if-ge v4, v2, :cond_73

    invoke-static {v0, v5, v1, v4}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_33

    :cond_71
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_34
    if-ge v1, v3, :cond_72

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_34

    :cond_72
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_32

    :cond_73
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/ipc/composer/model/ComposerGroupReshareData;->A01:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_47

    :pswitch_3b
    new-instance v13, Lcom/facebook/ipc/composer/model/ComposerActionItemsData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_35
    if-ge v1, v3, :cond_74

    invoke-static {v0, v4, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_35

    :cond_74
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/ipc/composer/model/ComposerActionItemsData;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_75

    const/4 v0, 0x0

    :goto_36
    iput-object v0, v13, Lcom/facebook/ipc/composer/model/ComposerActionItemsData;->A01:Ljava/lang/String;

    goto/16 :goto_47

    :cond_75
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    goto :goto_36

    :pswitch_3c
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/interstitial/logging/LogInterstitialParams;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_7b

    iput-object v2, v13, Lcom/facebook/interstitial/logging/LogInterstitialParams;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7a

    const-string v1, "IMPRESSION"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_76

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_37
    iput-object v1, v13, Lcom/facebook/interstitial/logging/LogInterstitialParams;->A01:Ljava/lang/Integer;

    const-class v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/interstitial/logging/LogInterstitialParams;->A00:Lcom/google/common/collect/ImmutableMap;

    goto/16 :goto_47

    :cond_76
    const-string v1, "ACTION"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_77

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_37

    :cond_77
    const-string v1, "DISMISSAL"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_78

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_37

    :cond_78
    const-string v1, "RESET_VIEW_STATE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_79

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_37

    :cond_79
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7a
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7b
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3d
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/interstitial/api/InterstitialNUXFetchResult;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/ipc/model/NuxStep;

    invoke-static {v0, v1}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type java.util.ArrayList<com.facebook.ipc.model.NuxStep>"

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/interstitial/api/InterstitialNUXFetchResult;->steps:Ljava/util/List;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-class v1, Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Parcel;->readMap(Ljava/util/Map;Ljava/lang/ClassLoader;)V

    iput-object v2, v13, Lcom/facebook/interstitial/api/InterstitialNUXFetchResult;->extraData:Ljava/util/Map;

    goto/16 :goto_47

    :pswitch_3e
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/interstitial/api/FQLFetchInterstitialsParams;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-class v1, Ljava/lang/String;

    invoke-static {v0, v1}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/interstitial/api/FQLFetchInterstitialsParams;->A00:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_47

    :pswitch_3f
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/interstitial/api/FQLFetchInterstitialResult;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/interstitial/api/FQLFetchInterstitialResult;->rank:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7c

    iput-object v1, v13, Lcom/facebook/interstitial/api/FQLFetchInterstitialResult;->nuxID:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/interstitial/api/FQLFetchInterstitialResult;->data:Landroid/os/Parcelable;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v13, Lcom/facebook/interstitial/api/FQLFetchInterstitialResult;->fetchTimeMs:J

    goto/16 :goto_47

    :cond_7c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_40
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_7f

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    :goto_38
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_7e

    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    :goto_39
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_7d

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    :cond_7d
    new-instance v13, Lcom/facebook/inspiration/model/movableoverlay/VideoMediaStickerMeta;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, Lcom/facebook/inspiration/model/movableoverlay/VideoMediaStickerMeta;->A01:Ljava/lang/String;

    iput-object v5, v13, Lcom/facebook/inspiration/model/movableoverlay/VideoMediaStickerMeta;->A02:Ljava/lang/String;

    iput-object v4, v13, Lcom/facebook/inspiration/model/movableoverlay/VideoMediaStickerMeta;->A00:Ljava/lang/Integer;

    iput-object v3, v13, Lcom/facebook/inspiration/model/movableoverlay/VideoMediaStickerMeta;->A03:Ljava/lang/String;

    iput-object v2, v13, Lcom/facebook/inspiration/model/movableoverlay/VideoMediaStickerMeta;->A04:Ljava/lang/String;

    iput-object v7, v13, Lcom/facebook/inspiration/model/movableoverlay/VideoMediaStickerMeta;->A05:Ljava/lang/String;

    goto/16 :goto_47

    :cond_7e
    move-object v4, v7

    goto :goto_39

    :cond_7f
    move-object v6, v7

    goto :goto_38

    :pswitch_41
    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v4, v1}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_81

    move-object v1, v2

    check-cast v1, LX/3IO;

    invoke-virtual {v1}, LX/3IO;->A00()I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_80

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_80
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_81
    invoke-static {v3}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v3

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_82

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_82
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/Gq1;->A0t(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerNameInfo;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerNameInfo;->A03:LX/j43;

    iput-object v2, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerNameInfo;->A00:Ljava/lang/String;

    iput-object v1, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerNameInfo;->A01:Ljava/lang/String;

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerNameInfo;->A02:Ljava/lang/String;

    goto/16 :goto_47

    :pswitch_42
    new-instance v13, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffectProperty;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_83

    const/4 v1, 0x0

    :goto_3b
    iput-object v1, v13, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffectProperty;->A01:Ljava/lang/Float;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3c
    if-ge v1, v3, :cond_84

    invoke-static {v0, v4, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_3c

    :cond_83
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_3b

    :cond_84
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffectProperty;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffectProperty;->A02:Ljava/lang/String;

    goto/16 :goto_47

    :pswitch_43
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "Required value was null."

    if-eqz v3, :cond_86

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_85

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v13, Lcom/facebook/inspiration/model/InspirationVideoTemplateOriginalAudioClip;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v4, v13, Lcom/facebook/inspiration/model/InspirationVideoTemplateOriginalAudioClip;->A00:I

    iput-object v3, v13, Lcom/facebook/inspiration/model/InspirationVideoTemplateOriginalAudioClip;->A02:Ljava/lang/String;

    iput-object v1, v13, Lcom/facebook/inspiration/model/InspirationVideoTemplateOriginalAudioClip;->A03:Ljava/lang/String;

    iput v0, v13, Lcom/facebook/inspiration/model/InspirationVideoTemplateOriginalAudioClip;->A01:I

    goto/16 :goto_47

    :cond_85
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_86
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_44
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "Required value was null."

    if-eqz v3, :cond_88

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_87

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v13, Lcom/facebook/inspiration/model/InspirationVideoTemplateMusicAudioClip;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v4, v13, Lcom/facebook/inspiration/model/InspirationVideoTemplateMusicAudioClip;->A00:I

    iput-object v3, v13, Lcom/facebook/inspiration/model/InspirationVideoTemplateMusicAudioClip;->A02:Ljava/lang/String;

    iput-object v1, v13, Lcom/facebook/inspiration/model/InspirationVideoTemplateMusicAudioClip;->A03:Ljava/lang/String;

    iput v0, v13, Lcom/facebook/inspiration/model/InspirationVideoTemplateMusicAudioClip;->A01:I

    goto/16 :goto_47

    :cond_87
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_88
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_45
    new-instance v13, Lcom/facebook/inspiration/model/InspirationVideoTemplateAudioTrack;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_3d
    if-ge v1, v4, :cond_89

    invoke-static {v0, v5, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_3d

    :cond_89
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/inspiration/model/InspirationVideoTemplateAudioTrack;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_3e
    if-ge v3, v2, :cond_8a

    invoke-static {v0, v5, v1, v3}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_3e

    :cond_8a
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/inspiration/model/InspirationVideoTemplateAudioTrack;->A01:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_47

    :pswitch_46
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_8b

    invoke-static {}, LX/Ihc;->values()[LX/Ihc;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v5, v2, v1

    :cond_8b
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    :goto_3f
    if-ge v2, v3, :cond_8d

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8c

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3f

    :cond_8c
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8d
    new-instance v13, Lcom/facebook/inspiration/model/InspirationClipTextFill;

    invoke-direct {v13, v5, v4, v6}, Lcom/facebook/inspiration/model/InspirationClipTextFill;-><init>(LX/Ihc;Ljava/util/Set;I)V

    goto/16 :goto_48

    :pswitch_47
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_8e

    invoke-static {}, LX/Ihb;->values()[LX/Ihb;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v5, v2, v1

    :cond_8e
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    :goto_40
    if-ge v2, v3, :cond_90

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8f

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_40

    :cond_8f
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_90
    new-instance v13, Lcom/facebook/inspiration/model/InspirationClipTextBackground;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/inspiration/model/InspirationClipTextBackground;->A02:Ljava/util/Set;

    iput v6, v13, Lcom/facebook/inspiration/model/InspirationClipTextBackground;->A00:I

    iput-object v5, v13, Lcom/facebook/inspiration/model/InspirationClipTextBackground;->A01:LX/Ihb;

    goto/16 :goto_47

    :pswitch_48
    new-instance v13, Lcom/facebook/growth/model/Contactpoint;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/growth/model/Contactpoint;->normalized:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/growth/model/ContactpointType;->valueOf(Ljava/lang/String;)Lcom/facebook/growth/model/ContactpointType;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/growth/model/Contactpoint;->type:Lcom/facebook/growth/model/ContactpointType;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/growth/model/Contactpoint;->isoCountryCode:Ljava/lang/String;

    goto/16 :goto_47

    :pswitch_49
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_91

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    :cond_91
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_92

    invoke-static {v0}, LX/Gq1;->A0t(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/facebook/groups/share/api/config/GroupInspirationConfiguration;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, Lcom/facebook/groups/share/api/config/GroupInspirationConfiguration;->A00:Ljava/lang/String;

    iput-object v2, v13, Lcom/facebook/groups/share/api/config/GroupInspirationConfiguration;->A01:Ljava/lang/String;

    iput-object v1, v13, Lcom/facebook/groups/share/api/config/GroupInspirationConfiguration;->A02:Ljava/lang/String;

    iput-object v0, v13, Lcom/facebook/groups/share/api/config/GroupInspirationConfiguration;->A03:Ljava/lang/String;

    goto/16 :goto_47

    :cond_92
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_4a
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/facebook/graphql/executor/cachekey/JsonPathValue;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Lcom/facebook/graphql/executor/cachekey/JsonPathValue;->mValue:Ljava/lang/String;

    goto/16 :goto_48

    :pswitch_4b
    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, Lcom/facebook/friends/methods/BlockUserMethod$Params;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v13, Lcom/facebook/friends/methods/BlockUserMethod$Params;->A01:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_94

    sget-object v1, LX/gc0;->A03:LX/gc0;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/gc0;

    :goto_41
    iput-object v1, v13, Lcom/facebook/friends/methods/BlockUserMethod$Params;->A02:LX/gc0;

    const/4 v1, 0x1

    new-array v1, v1, [Z

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readBooleanArray([Z)V

    aget-boolean v1, v1, v3

    iput-boolean v1, v13, Lcom/facebook/friends/methods/BlockUserMethod$Params;->A05:Z

    if-eqz v1, :cond_93

    const-wide/16 v1, -0x1

    iput-wide v1, v13, Lcom/facebook/friends/methods/BlockUserMethod$Params;->A00:J

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/friends/methods/BlockUserMethod$Params;->A04:Ljava/util/List;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    :goto_42
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/friends/methods/BlockUserMethod$Params;->A03:Ljava/lang/String;

    goto/16 :goto_47

    :cond_93
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v13, Lcom/facebook/friends/methods/BlockUserMethod$Params;->A00:J

    goto :goto_42

    :cond_94
    sget-object v1, LX/gc0;->A02:LX/gc0;

    goto :goto_41

    :pswitch_4c
    new-instance v13, Lcom/facebook/contacts/server/UpdateContactIsMessengerUserParams;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/contacts/server/UpdateContactIsMessengerUserParams;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v13, Lcom/facebook/contacts/server/UpdateContactIsMessengerUserParams;->A01:Z

    goto/16 :goto_47

    :pswitch_4d
    new-instance v13, Lcom/facebook/contacts/server/FetchContactsParams;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/contacts/server/FetchContactsParams;->A00:Lcom/google/common/collect/ImmutableSet;

    goto/16 :goto_47

    :pswitch_4e
    new-instance v13, Lcom/facebook/contacts/server/DeleteContactParams;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/contacts/graphql/Contact;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/contacts/graphql/Contact;

    iput-object v0, v13, Lcom/facebook/contacts/server/DeleteContactParams;->A00:Lcom/facebook/contacts/graphql/Contact;

    goto/16 :goto_47

    :pswitch_4f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const-class v0, Lcom/facebook/contacts/interfaces/model/ContactsUploadVisibility;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [Lcom/facebook/contacts/interfaces/model/ContactsUploadVisibility;

    aget-object v13, v0, v1

    goto/16 :goto_48

    :pswitch_50
    new-instance v13, Lcom/facebook/contacts/interfaces/model/ContactsUploadState;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-class v2, LX/Ihe;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/Ihe;

    iput-object v1, v13, Lcom/facebook/contacts/interfaces/model/ContactsUploadState;->A03:LX/Ihe;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/contacts/interfaces/model/ContactsUploadState;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/contacts/interfaces/model/ContactsUploadState;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/contacts/interfaces/model/ContactsUploadState;->A02:I

    const-class v1, Lcom/facebook/fbservice/service/OperationResult;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/fbservice/service/OperationResult;

    iput-object v1, v13, Lcom/facebook/contacts/interfaces/model/ContactsUploadState;->A04:Lcom/facebook/fbservice/service/OperationResult;

    const-class v1, Lcom/facebook/fbservice/service/ServiceException;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbservice/service/ServiceException;

    iput-object v0, v13, Lcom/facebook/contacts/interfaces/model/ContactsUploadState;->A05:Lcom/facebook/fbservice/service/ServiceException;

    goto/16 :goto_47

    :pswitch_51
    new-instance v13, Lcom/facebook/contacts/graphql/ContactPhone;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/contacts/graphql/ContactPhone;->mId:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/contacts/graphql/ContactPhone;->mLabel:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/contacts/graphql/ContactPhone;->mDisplayNumber:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/contacts/graphql/ContactPhone;->mUniversalNumber:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v0

    iput-boolean v0, v13, Lcom/facebook/contacts/graphql/ContactPhone;->mIsVerified:Z

    goto/16 :goto_47

    :pswitch_52
    new-instance v13, Lcom/facebook/composer/camera/logging/InspirationLoggingInfo;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_95

    const/4 v1, 0x0

    :goto_43
    iput-object v1, v13, Lcom/facebook/composer/camera/logging/InspirationLoggingInfo;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_44
    if-ge v1, v3, :cond_96

    invoke-static {v0, v4, v2, v1}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_44

    :cond_95
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    goto :goto_43

    :cond_96
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/composer/camera/logging/InspirationLoggingInfo;->A00:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_47

    :pswitch_53
    new-instance v13, Lcom/facebook/cameracore/ardelivery/model/SparkVisionCapability;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v13, Lcom/facebook/cameracore/ardelivery/model/SparkVisionCapability;->A00:Ljava/util/List;

    const-class v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, v13, Lcom/facebook/cameracore/ardelivery/model/SparkVisionCapability;->A00:Ljava/util/List;

    goto/16 :goto_48

    :pswitch_54
    new-instance v13, Lcom/facebook/cameracore/ardelivery/model/AREffectAsyncAsset;

    invoke-direct {v13, v0}, Lcom/facebook/cameracore/ardelivery/model/AREffectAsyncAsset;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_48

    :pswitch_55
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/browsertonativesso/BrowserToNativeSSOTokens;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/browsertonativesso/BrowserToNativeSSOTokens;->plainTextToken:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/browsertonativesso/BrowserToNativeSSOTokens;->encryptedToken:Ljava/lang/String;

    goto/16 :goto_47

    :pswitch_56
    new-instance v13, Lcom/facebook/bitmaps/Dimension;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/bitmaps/Dimension;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v13, Lcom/facebook/bitmaps/Dimension;->A01:I

    goto/16 :goto_47

    :pswitch_57
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/authenticity/idv/upload/AuthenticitySubmissionStatusesMethodResult;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-class v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v13, Lcom/facebook/authenticity/idv/upload/AuthenticitySubmissionStatusesMethodResult;->status:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v13, Lcom/facebook/authenticity/idv/upload/AuthenticitySubmissionStatusesMethodResult;->message:Ljava/lang/String;

    goto/16 :goto_48

    :pswitch_58
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/auth/protocol/messengeronlyaccountlogin/ConfirmedMessengerOnlyUserCredentials;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/protocol/messengeronlyaccountlogin/ConfirmedMessengerOnlyUserCredentials;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/protocol/messengeronlyaccountlogin/ConfirmedMessengerOnlyUserCredentials;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/auth/protocol/messengeronlyaccountlogin/ConfirmedMessengerOnlyUserCredentials;->A00:Ljava/lang/String;

    goto/16 :goto_47

    :pswitch_59
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/auth/protocol/messengerdevicesharingfilter/MsgrDeviceSharingFilterResult;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v0

    iput-boolean v0, v13, Lcom/facebook/auth/protocol/messengerdevicesharingfilter/MsgrDeviceSharingFilterResult;->A00:Z

    goto/16 :goto_47

    :pswitch_5a
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/auth/protocol/messengeraccountlogin/ConfirmedMessengerCredentials;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/protocol/messengeraccountlogin/ConfirmedMessengerCredentials;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/protocol/messengeraccountlogin/ConfirmedMessengerCredentials;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/protocol/messengeraccountlogin/ConfirmedMessengerCredentials;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/protocol/messengeraccountlogin/ConfirmedMessengerCredentials;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/protocol/messengeraccountlogin/ConfirmedMessengerCredentials;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/Calendar;

    iput-object v0, v13, Lcom/facebook/auth/protocol/messengeraccountlogin/ConfirmedMessengerCredentials;->A05:Ljava/util/Calendar;

    goto/16 :goto_47

    :pswitch_5b
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_99

    iput-object v1, v13, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_98

    iput-object v1, v13, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;->A07:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-ne v1, v2, :cond_97

    const/4 v3, 0x1

    :cond_97
    iput-boolean v3, v13, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;->A06:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v13, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;->A04:Ljava/lang/String;

    goto/16 :goto_47

    :cond_98
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_99
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5c
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramUserInfo;

    invoke-direct {v13, v0}, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramUserInfo;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_48

    :pswitch_5d
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramSSOUserInfo;

    invoke-direct {v13, v0}, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramUserInfo;-><init>(Landroid/os/Parcel;)V

    const-class v1, Lcom/facebook/fblibraries/fblogin/InstagramSSOSessionInfo;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_9a

    check-cast v0, Lcom/facebook/fblibraries/fblogin/InstagramSSOSessionInfo;

    iput-object v0, v13, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramSSOUserInfo;->A00:Lcom/facebook/fblibraries/fblogin/InstagramSSOSessionInfo;

    goto/16 :goto_47

    :cond_9a
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_5e
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramPasswordUserInfo;

    invoke-direct {v13, v0}, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramUserInfo;-><init>(Landroid/os/Parcel;)V

    const-class v1, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramPasswordCredentials;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_9b

    check-cast v0, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramPasswordCredentials;

    iput-object v0, v13, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramPasswordUserInfo;->A00:Lcom/facebook/auth/protocol/instagramauthenticate/InstagramPasswordCredentials;

    goto/16 :goto_47

    :cond_9b
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_5f
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramPasswordCredentials;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramPasswordCredentials;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/auth/protocol/instagramauthenticate/InstagramPasswordCredentials;->A01:Ljava/lang/String;

    goto/16 :goto_47

    :pswitch_60
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/auth/protocol/facebookaccountinfo/FacebookAccountInfoResult;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/protocol/facebookaccountinfo/FacebookAccountInfoResult;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/protocol/facebookaccountinfo/FacebookAccountInfoResult;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/auth/protocol/facebookaccountinfo/FacebookAccountInfoResult;->A01:Ljava/lang/String;

    goto/16 :goto_47

    :pswitch_61
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/auth/protocol/createmessengeraccount/CreateMessengerAccountCredentials;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/protocol/createmessengeraccount/CreateMessengerAccountCredentials;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/protocol/createmessengeraccount/CreateMessengerAccountCredentials;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/auth/protocol/createmessengeraccount/CreateMessengerAccountCredentials;->A01:Ljava/lang/String;

    goto/16 :goto_47

    :pswitch_62
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/auth/protocol/authenticatecredentialcheck/AuthCredentialCheckResult;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/auth/protocol/authenticatecredentialcheck/AuthCredentialCheckResult;->A03:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    invoke-static {v1, v2}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/auth/protocol/authenticatecredentialcheck/AuthCredentialCheckResult;->A05:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-ne v1, v2, :cond_9c

    const/4 v3, 0x1

    :cond_9c
    iput-boolean v3, v13, Lcom/facebook/auth/protocol/authenticatecredentialcheck/AuthCredentialCheckResult;->A04:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/protocol/authenticatecredentialcheck/AuthCredentialCheckResult;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/protocol/authenticatecredentialcheck/AuthCredentialCheckResult;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/auth/protocol/authenticatecredentialcheck/AuthCredentialCheckResult;->A00:Ljava/lang/String;

    goto/16 :goto_47

    :pswitch_63
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v13, Lcom/facebook/auth/protocol/PreviouslyAuthenticatedNonceFacebookCredentials;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, Lcom/facebook/auth/protocol/PreviouslyAuthenticatedNonceFacebookCredentials;->mNonce:Ljava/lang/String;

    iput-object v1, v13, Lcom/facebook/auth/protocol/PreviouslyAuthenticatedNonceFacebookCredentials;->mUserId:Ljava/lang/String;

    iput v0, v13, Lcom/facebook/auth/protocol/PreviouslyAuthenticatedNonceFacebookCredentials;->mTime:I

    goto/16 :goto_48

    :pswitch_64
    new-instance v13, Lcom/facebook/auth/protocol/GetLoggedInUserGraphQLResult;

    invoke-direct {v13, v0}, Lcom/facebook/fbservice/results/BaseResult;-><init>(Landroid/os/Parcel;)V

    const-class v1, Lcom/facebook/user/model/User;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iput-object v0, v13, Lcom/facebook/auth/protocol/GetLoggedInUserGraphQLResult;->A00:Lcom/facebook/user/model/User;

    goto/16 :goto_47

    :pswitch_65
    new-instance v13, Lcom/facebook/auth/protocol/AuthenticationResultImpl;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A05:Ljava/lang/String;

    const-class v1, Lcom/facebook/auth/credentials/FacebookCredentials;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/credentials/FacebookCredentials;

    iput-object v1, v13, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A00:Lcom/facebook/auth/credentials/FacebookCredentials;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Lcom/facebook/common/util/TriState;->fromDbValue(I)Lcom/facebook/common/util/TriState;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A01:Lcom/facebook/common/util/TriState;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A02:Ljava/lang/Integer;

    goto/16 :goto_47

    :pswitch_66
    new-instance v13, Lcom/facebook/auth/credentials/WorkUserSwitchCredentials;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/credentials/WorkUserSwitchCredentials;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/credentials/WorkUserSwitchCredentials;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/auth/credentials/WorkUserSwitchCredentials;->A00:Ljava/lang/String;

    goto/16 :goto_47

    :pswitch_67
    new-instance v13, Lcom/facebook/auth/credentials/TwoFactorCredentials;

    invoke-direct {v13, v0}, Lcom/facebook/auth/credentials/PasswordCredentials;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/credentials/TwoFactorCredentials;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/credentials/TwoFactorCredentials;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/auth/credentials/TwoFactorCredentials;->A00:Ljava/lang/String;

    goto/16 :goto_48

    :pswitch_68
    new-instance v13, Lcom/facebook/auth/credentials/RoomGuestCredentials;

    invoke-direct {v13, v0}, Lcom/facebook/auth/credentials/PasswordCredentials;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/credentials/RoomGuestCredentials;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/auth/credentials/RoomGuestCredentials;->A00:Ljava/lang/String;

    goto/16 :goto_47

    :pswitch_69
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v13, Lcom/facebook/auth/credentials/PreviouslyAuthenticatedNonceFacebookCredentials;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, Lcom/facebook/auth/credentials/PreviouslyAuthenticatedNonceFacebookCredentials;->mNonce:Ljava/lang/String;

    iput-object v1, v13, Lcom/facebook/auth/credentials/PreviouslyAuthenticatedNonceFacebookCredentials;->mUserId:Ljava/lang/String;

    iput v0, v13, Lcom/facebook/auth/credentials/PreviouslyAuthenticatedNonceFacebookCredentials;->mTime:I

    goto/16 :goto_48

    :pswitch_6a
    new-instance v13, Lcom/facebook/auth/credentials/PasswordCredentials;

    invoke-direct {v13, v0}, Lcom/facebook/auth/credentials/PasswordCredentials;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_48

    :pswitch_6b
    new-instance v13, Lcom/facebook/auth/credentials/OpenIDLoginCredentials;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/credentials/OpenIDLoginCredentials;->A02:Ljava/lang/String;

    const-class v1, Lcom/facebook/openidconnect/model/OpenIDCredential;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/openidconnect/model/OpenIDCredential;

    iput-object v1, v13, Lcom/facebook/auth/credentials/OpenIDLoginCredentials;->A01:Lcom/facebook/openidconnect/model/OpenIDCredential;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/IiC;

    iput-object v0, v13, Lcom/facebook/auth/credentials/OpenIDLoginCredentials;->A00:LX/IiC;

    goto/16 :goto_47

    :pswitch_6c
    new-instance v13, Lcom/facebook/auth/credentials/NonceCredentials;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/credentials/NonceCredentials;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/credentials/NonceCredentials;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/credentials/NonceCredentials;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/IiB;

    iput-object v1, v13, Lcom/facebook/auth/credentials/NonceCredentials;->A00:LX/IiB;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/credentials/NonceCredentials;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/credentials/NonceCredentials;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/credentials/NonceCredentials;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/credentials/NonceCredentials;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/credentials/NonceCredentials;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/auth/credentials/NonceCredentials;->A03:Ljava/lang/String;

    goto/16 :goto_47

    :pswitch_6d
    new-instance v13, Lcom/facebook/auth/credentials/FacebookCredentials;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/credentials/FacebookCredentials;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/credentials/FacebookCredentials;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/credentials/FacebookCredentials;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/credentials/FacebookCredentials;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/credentials/FacebookCredentials;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/credentials/FacebookCredentials;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/credentials/FacebookCredentials;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/credentials/FacebookCredentials;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/credentials/FacebookCredentials;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/5NA;->A1Q(I)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/auth/credentials/FacebookCredentials;->A0A:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/auth/credentials/FacebookCredentials;->A07:Ljava/lang/String;

    goto/16 :goto_47

    :pswitch_6e
    new-instance v13, Lcom/facebook/auth/credentials/FacebookAccountCredentials;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/credentials/FacebookAccountCredentials;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/credentials/FacebookAccountCredentials;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/auth/credentials/FacebookAccountCredentials;->A01:Ljava/lang/String;

    goto/16 :goto_47

    :pswitch_6f
    new-instance v13, Lcom/facebook/auth/credentials/DeviceBasedLoginCredentials;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/credentials/DeviceBasedLoginCredentials;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/credentials/DeviceBasedLoginCredentials;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/credentials/DeviceBasedLoginCredentials;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/QkK;

    iput-object v0, v13, Lcom/facebook/auth/credentials/DeviceBasedLoginCredentials;->A00:LX/QkK;

    goto/16 :goto_47

    :pswitch_70
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;->uid:Ljava/lang/String;

    iput-object v7, v13, Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;->accessToken:Ljava/lang/String;

    iput-object v6, v13, Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;->sessionCookieString:Ljava/lang/String;

    iput-object v5, v13, Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;->secret:Ljava/lang/String;

    iput-object v4, v13, Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;->sessionKey:Ljava/lang/String;

    iput-object v3, v13, Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;->username:Ljava/lang/String;

    iput-object v2, v13, Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;->machineId:Ljava/lang/String;

    iput v1, v13, Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;->confirmationStatus:I

    iput-object v0, v13, Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;->analyticsClaim:Ljava/lang/String;

    goto/16 :goto_47

    :pswitch_71
    new-instance v13, Lcom/facebook/auth/credentials/CloudBasedLoginCredentials;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/credentials/CloudBasedLoginCredentials;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/credentials/CloudBasedLoginCredentials;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/QkJ;

    iput-object v0, v13, Lcom/facebook/auth/credentials/CloudBasedLoginCredentials;->A00:LX/QkJ;

    goto/16 :goto_47

    :pswitch_72
    new-instance v13, Lcom/facebook/auth/credentials/BrowserToNativeSSOCredentials;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/credentials/BrowserToNativeSSOCredentials;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/credentials/BrowserToNativeSSOCredentials;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/IiA;

    iput-object v0, v13, Lcom/facebook/auth/credentials/BrowserToNativeSSOCredentials;->A00:LX/IiA;

    goto/16 :goto_47

    :pswitch_73
    new-instance v13, Lcom/facebook/auth/component/ReauthResult;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/component/ReauthResult;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v13, Lcom/facebook/auth/component/ReauthResult;->A00:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v13, Lcom/facebook/auth/component/ReauthResult;->A01:J

    goto/16 :goto_48

    :pswitch_74
    new-instance v13, Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;->A02:Ljava/lang/String;

    const-class v1, Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    iput-object v0, v13, Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;->A00:Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    goto/16 :goto_47

    :pswitch_75
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9d

    new-instance v13, Lcom/facebook/audience/model/interfaces/GroupStoryData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Lcom/facebook/audience/model/interfaces/GroupStoryData;->A00:Ljava/lang/String;

    goto/16 :goto_47

    :cond_9d
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_76
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/api/reportableentity/NegativeFeedbackActionOnReportableEntityMethod$Params;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9e

    sget-object v1, LX/dDX;->A0G:LX/dDX;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/dDX;

    iput-object v1, v13, Lcom/facebook/api/reportableentity/NegativeFeedbackActionOnReportableEntityMethod$Params;->A00:LX/dDX;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/api/reportableentity/NegativeFeedbackActionOnReportableEntityMethod$Params;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/api/reportableentity/NegativeFeedbackActionOnReportableEntityMethod$Params;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, Lcom/facebook/api/reportableentity/NegativeFeedbackActionOnReportableEntityMethod$Params;->A03:Z

    goto/16 :goto_48

    :cond_9e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_77
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/api/negativefeedback/NegativeFeedbackActionMethod$Params;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9f

    iput-object v0, v13, Lcom/facebook/api/negativefeedback/NegativeFeedbackActionMethod$Params;->A00:Ljava/lang/String;

    goto/16 :goto_48

    :cond_9f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_78
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/api/growth/contactimporter/UsersInviteResults;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/facebook/api/growth/contactimporter/UsersInviteResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_a0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    :cond_a0
    iput-object v0, v13, Lcom/facebook/api/growth/contactimporter/UsersInviteResults;->results:Ljava/util/ArrayList;

    goto/16 :goto_47

    :pswitch_79
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/api/growth/contactimporter/UsersInviteResult;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/api/growth/contactimporter/UsersInviteResult;->email:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/api/growth/contactimporter/UsersInviteResult;->inviteStatus:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/api/growth/contactimporter/UsersInviteResult;->normalizedId:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v13, Lcom/facebook/api/growth/contactimporter/UsersInviteResult;->userId:J

    goto/16 :goto_47

    :pswitch_7a
    new-instance v13, Lcom/facebook/account/twofac/protocol/LoginApprovalResendCodeParams;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v13, Lcom/facebook/account/twofac/protocol/LoginApprovalResendCodeParams;->A00:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/account/twofac/protocol/LoginApprovalResendCodeParams;->A01:Ljava/lang/String;

    goto/16 :goto_48

    :pswitch_7b
    new-instance v13, Lcom/facebook/account/twofac/protocol/CheckApprovedMachineParams;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v13, Lcom/facebook/account/twofac/protocol/CheckApprovedMachineParams;->A00:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/account/twofac/protocol/CheckApprovedMachineParams;->A01:Ljava/lang/String;

    goto/16 :goto_48

    :pswitch_7c
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/account/simplerecovery/flashcall/model/FlashCallCliFilter;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/account/simplerecovery/flashcall/model/FlashCallCliFilter;->cliFilter:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/account/simplerecovery/flashcall/model/FlashCallCliFilter;->encryptedPhoneNumber:Ljava/lang/String;

    goto/16 :goto_48

    :pswitch_7d
    new-instance v13, Lcom/facebook/account/recovery/common/protocol/OpenIDConnectAccountRecoveryMethodParams;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/account/recovery/common/protocol/OpenIDConnectAccountRecoveryMethodParams;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/account/recovery/common/protocol/OpenIDConnectAccountRecoveryMethodParams;->A03:Ljava/util/List;

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/account/recovery/common/protocol/OpenIDConnectAccountRecoveryMethodParams;->A04:Ljava/util/List;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/J8W;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/account/recovery/common/protocol/OpenIDConnectAccountRecoveryMethodParams;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/W4J;->valueOf(Ljava/lang/String;)LX/W4J;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/account/recovery/common/protocol/OpenIDConnectAccountRecoveryMethodParams;->A00:LX/W4J;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v13, Lcom/facebook/account/recovery/common/protocol/OpenIDConnectAccountRecoveryMethodParams;->A05:Z

    goto/16 :goto_47

    :pswitch_7e
    new-instance v13, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateFlashCallMethod$Result;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateFlashCallMethod$Result;->mNonce:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateFlashCallMethod$Result;->mSkipLogoutPwResetGroup:Ljava/lang/String;

    goto/16 :goto_48

    :pswitch_7f
    new-instance v13, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateFlashCallMethod$Params;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateFlashCallMethod$Params;->A01:Ljava/lang/String;

    const-class v1, LX/JLW;

    invoke-static {v0, v1}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateFlashCallMethod$Params;->A02:Ljava/util/List;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateFlashCallMethod$Params;->A00:Ljava/lang/String;

    goto/16 :goto_48

    :pswitch_80
    new-instance v13, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryShortUrlHandlerMethodResult$UrlHandlerResult;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryShortUrlHandlerMethodResult$UrlHandlerResult;->mLongUrl:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryShortUrlHandlerMethodResult$UrlHandlerResult;->mIsCodeValid:Ljava/lang/Boolean;

    goto/16 :goto_48

    :pswitch_81
    new-instance v13, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryShortUrlHandlerMethodResult;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryShortUrlHandlerMethodResult$UrlHandlerResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v2, v1}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryShortUrlHandlerMethodResult;->mUrlHandlerResultList:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_47

    :pswitch_82
    new-instance v13, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySendConfirmationCodeMethod$Params;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySendConfirmationCodeMethod$Params;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySendConfirmationCodeMethod$Params;->A0B:Ljava/util/List;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySendConfirmationCodeMethod$Params;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySendConfirmationCodeMethod$Params;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySendConfirmationCodeMethod$Params;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySendConfirmationCodeMethod$Params;->A03:Ljava/lang/Boolean;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySendConfirmationCodeMethod$Params;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySendConfirmationCodeMethod$Params;->A04:Ljava/lang/Boolean;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySendConfirmationCodeMethod$Params;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySendConfirmationCodeMethod$Params;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySendConfirmationCodeMethod$Params;->A02:Ljava/lang/Boolean;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v13, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySendConfirmationCodeMethod$Params;->A00:I

    goto/16 :goto_47

    :pswitch_83
    new-instance v13, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryNewEmailsMethodResult;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryNewEmailsMethodResult;->mEarAttemptId:Ljava/lang/Long;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryNewEmailsMethodResult;->mSessionId:Ljava/lang/String;

    goto/16 :goto_47

    :pswitch_84
    new-instance v13, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryNewEmailsMethod$Params;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryNewEmailsMethod$Params;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryNewEmailsMethod$Params;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryNewEmailsMethod$Params;->A01:Ljava/lang/String;

    goto/16 :goto_47

    :pswitch_85
    new-instance v13, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryLaraEndpointMethod$Result;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryLaraEndpointMethod$Result;->mLaraDecision:Ljava/lang/String;

    goto/16 :goto_48

    :pswitch_86
    new-instance v13, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryLaraEndpointMethod$Params;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryLaraEndpointMethod$Params;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryLaraEndpointMethod$Params;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryLaraEndpointMethod$Params;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryLaraEndpointMethod$Params;->A02:Ljava/lang/String;

    goto/16 :goto_48

    :pswitch_87
    new-instance v13, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryActivationsParams;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryActivationsParams;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryActivationsParams;->A00:Ljava/lang/String;

    goto/16 :goto_47

    :pswitch_88
    new-instance v13, Lcom/facebook/account/recovery/common/model/AccountCandidateContactPointList;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/facebook/account/recovery/common/model/AccountCandidateContactPoint;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/account/recovery/common/model/AccountCandidateContactPointList;->candidateContactPoints:Ljava/util/List;

    goto/16 :goto_48

    :pswitch_89
    new-instance v13, Lcom/facebook/account/recovery/common/model/AccountCandidateContactPoint;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/account/recovery/common/model/AccountCandidateContactPoint;->id:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/account/recovery/common/model/AccountCandidateContactPoint;->displayContactInfo:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/account/recovery/common/model/AccountCandidateContactPoint;->contactType:Ljava/lang/String;

    goto/16 :goto_48

    :pswitch_8a
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/account/login/encryption/protocol/PasswordEncryptionKeyFetchMethod$Params;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a1

    invoke-static {v1}, LX/Wko;->valueOf(Ljava/lang/String;)LX/Wko;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/account/login/encryption/protocol/PasswordEncryptionKeyFetchMethod$Params;->A01:LX/Wko;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v13, Lcom/facebook/account/login/encryption/protocol/PasswordEncryptionKeyFetchMethod$Params;->A00:I

    goto/16 :goto_47

    :cond_a1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8b
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/account/common/model/ContactPointSuggestions;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lcom/facebook/account/common/model/ContactPointSuggestion;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/account/common/model/ContactPointSuggestions;->prefillContactPoints:Ljava/util/List;

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/account/common/model/ContactPointSuggestions;->autocompleteContactPoints:Ljava/util/List;

    goto/16 :goto_47

    :pswitch_8c
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/account/common/model/ContactPointSuggestion;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/account/common/model/ContactPointSuggestion;->contactPointTypeString:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/account/common/model/ContactPointSuggestion;->contactPoint:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/account/common/model/ContactPointSuggestion;->source:Ljava/lang/String;

    goto/16 :goto_47

    :pswitch_8d
    new-instance v13, Lcom/facebook/abtest/qe/protocol/sync/user/SyncQuickExperimentUserInfoResult;

    invoke-direct {v13, v0}, Lcom/facebook/abtest/qe/protocol/sync/user/SyncQuickExperimentUserInfoResult;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_48

    :pswitch_8e
    new-instance v13, Lcom/facebook/abtest/qe/protocol/sync/user/SyncMultiQuickExperimentUserInfoResult;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :goto_45
    invoke-virtual {v0}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lez v1, :cond_a2

    new-instance v1, Lcom/facebook/abtest/qe/protocol/sync/user/SyncQuickExperimentUserInfoResult;

    invoke-direct {v1, v0}, Lcom/facebook/abtest/qe/protocol/sync/user/SyncQuickExperimentUserInfoResult;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_a2
    iput-object v2, v13, Lcom/facebook/abtest/qe/protocol/sync/user/SyncMultiQuickExperimentUserInfoResult;->A00:Ljava/util/ArrayList;

    goto/16 :goto_47

    :pswitch_8f
    new-instance v13, Lcom/facebook/abtest/qe/protocol/sync/SyncMultiQuickExperimentParams;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/abtest/qe/protocol/sync/SyncMultiQuickExperimentParams;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/5NA;->A1Q(I)Z

    move-result v1

    iput-boolean v1, v13, Lcom/facebook/abtest/qe/protocol/sync/SyncMultiQuickExperimentParams;->A02:Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    :goto_46
    invoke-virtual {v0}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lez v1, :cond_a3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/facebook/abtest/qe/protocol/sync/SyncQuickExperimentParams;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/facebook/abtest/qe/protocol/sync/SyncQuickExperimentParams;->A00:Ljava/lang/String;

    iput-object v1, v2, Lcom/facebook/abtest/qe/protocol/sync/SyncQuickExperimentParams;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_46

    :cond_a3
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/abtest/qe/protocol/sync/SyncMultiQuickExperimentParams;->A00:Lcom/google/common/collect/ImmutableList;

    goto :goto_47

    :pswitch_90
    new-instance v13, Lcom/facebook/abtest/qe/protocol/sync/QuickExperimentLoggingParams;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/abtest/qe/protocol/sync/QuickExperimentLoggingParams;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/abtest/qe/protocol/sync/QuickExperimentLoggingParams;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/abtest/qe/protocol/sync/QuickExperimentLoggingParams;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/facebook/abtest/qe/protocol/sync/QuickExperimentLoggingParams;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/abtest/qe/protocol/sync/QuickExperimentLoggingParams;->A03:Ljava/lang/String;

    goto :goto_47

    :pswitch_91
    new-instance v13, Landroidx/work/multiprocess/parcelable/ParcelableForegroundRequestInfo;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Landroidx/work/multiprocess/parcelable/ParcelableForegroundRequestInfo;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/app/Notification;

    new-instance v0, LX/J2T;

    invoke-direct {v0, v3, v1, v2}, LX/J2T;-><init>(ILandroid/app/Notification;I)V

    iput-object v0, v13, Landroidx/work/multiprocess/parcelable/ParcelableForegroundRequestInfo;->A00:LX/J2T;

    :goto_47
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_48
    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v13

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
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

    iget v0, p0, LX/GqR;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/facebook/messaging/phoneconfirmation/protocol/CheckConfirmationCodeParams;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/facebook/messaging/onetrace/OneTraceInfo;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/facebook/messaging/notify/TalkMessagingNotification;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/facebook/messaging/notify/StaleNotification;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/facebook/messaging/notify/SparkArTestEffectInCallNotification;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/facebook/messaging/notify/SimpleMessageNotification;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/facebook/messaging/notify/PaymentNotification;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/facebook/messaging/notify/MultipleAccountsNewMessagesNotification;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/facebook/messaging/notify/MessengerSupportInboxNotification;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/facebook/messaging/notify/MessengerFbPayReferralExpirationNotification;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/facebook/messaging/notify/MessengerChatEncouragementNotification;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/facebook/messaging/notify/LoggedOutMessageNotification;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/facebook/messaging/notify/JoinRequestNotification;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/facebook/messaging/notify/FriendInstallNotification;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/facebook/messaging/notify/DirectMessageStorySeenNotification;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/cards/MontageCommunitySticker;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/facebook/messaging/montage/model/cards/MontageChannelSticker;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/facebook/messaging/model/threads/ThreadPageMessageCustomerTag;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/facebook/messaging/model/threads/ThreadPageMessageAssignedAdmin;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/facebook/messaging/model/threads/ThreadMetadata;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/facebook/messaging/model/threads/ThreadJoinRequest;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/facebook/messaging/model/threads/ThreadGameData;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/facebook/messaging/model/threads/ThreadConnectivityContextParam;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/facebook/messaging/model/threads/ProfileSellingInvoice;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/facebook/messaging/model/threads/MarketplaceThreadLabel;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/facebook/messaging/model/share/ShareMedia$Type;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/facebook/messaging/model/payment/PaymentRequestData;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo$AdProperties;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/facebook/messaging/media/photoquality/PhotoQuality;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/facebook/messaging/media/loader/LocalMediaLoaderParams;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/facebook/messaging/media/folder/LocalMediaFolderResult;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/facebook/messaging/media/folder/Folder;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/facebook/messaging/magicwords/model/MagicWord;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/facebook/messaging/inbox/jewel/notifications/JewelDigestNotification;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/facebook/messaging/groups/create/model/LoggingParams;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/facebook/messaging/deepsleepmode/MessengerDeepSleepModeNotification;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/facebook/messaging/contactacquisition/GmailConfirmationMethod$Params;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;

    return-object v0

    :pswitch_2b
    new-array v0, p1, [Lcom/facebook/messaging/business/attachments/generic/model/LogoImage;

    return-object v0

    :pswitch_2c
    new-array v0, p1, [Lcom/facebook/messaging/business/ads/whatsapp/model/WhatsAppNumberSharingTopSheetOpenParams;

    return-object v0

    :pswitch_2d
    new-array v0, p1, [Lcom/facebook/messaging/blocking/api/BlockedPerson;

    return-object v0

    :pswitch_2e
    new-array v0, p1, [Lcom/facebook/messaging/accountswitch/protocol/SwitchAccountFetchResult;

    return-object v0

    :pswitch_2f
    new-array v0, p1, [Lcom/facebook/messaging/accountswitch/protocol/GetUnseenCountsNotificationResult;

    return-object v0

    :pswitch_30
    new-array v0, p1, [Lcom/facebook/media/transcode/video/VideoEditConfig;

    return-object v0

    :pswitch_31
    new-array v0, p1, [Lcom/facebook/ipc/pages/PageInfo;

    return-object v0

    :pswitch_32
    new-array v0, p1, [Lcom/facebook/ipc/model/PageTopic;

    return-object v0

    :pswitch_33
    new-array v0, p1, [Lcom/facebook/ipc/model/NuxStep;

    return-object v0

    :pswitch_34
    new-array v0, p1, [Lcom/facebook/ipc/model/FacebookProfile;

    return-object v0

    :pswitch_35
    new-array v0, p1, [Lcom/facebook/ipc/model/FacebookGroup;

    return-object v0

    :pswitch_36
    new-array v0, p1, [Lcom/facebook/ipc/model/FacebookEvent;

    return-object v0

    :pswitch_37
    new-array v0, p1, [Lcom/facebook/ipc/media/MediaItem;

    return-object v0

    :pswitch_38
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerProfileDirectoryPostData;

    return-object v0

    :pswitch_39
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerPostCollaboratorsData;

    return-object v0

    :pswitch_3a
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerGroupReshareData;

    return-object v0

    :pswitch_3b
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerActionItemsData;

    return-object v0

    :pswitch_3c
    new-array v0, p1, [Lcom/facebook/interstitial/logging/LogInterstitialParams;

    return-object v0

    :pswitch_3d
    new-array v0, p1, [Lcom/facebook/interstitial/api/InterstitialNUXFetchResult;

    return-object v0

    :pswitch_3e
    new-array v0, p1, [Lcom/facebook/interstitial/api/FQLFetchInterstitialsParams;

    return-object v0

    :pswitch_3f
    new-array v0, p1, [Lcom/facebook/interstitial/api/FQLFetchInterstitialResult;

    return-object v0

    :pswitch_40
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/VideoMediaStickerMeta;

    return-object v0

    :pswitch_41
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerNameInfo;

    return-object v0

    :pswitch_42
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffectProperty;

    return-object v0

    :pswitch_43
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationVideoTemplateOriginalAudioClip;

    return-object v0

    :pswitch_44
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationVideoTemplateMusicAudioClip;

    return-object v0

    :pswitch_45
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationVideoTemplateAudioTrack;

    return-object v0

    :pswitch_46
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationClipTextFill;

    return-object v0

    :pswitch_47
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationClipTextBackground;

    return-object v0

    :pswitch_48
    new-array v0, p1, [Lcom/facebook/growth/model/Contactpoint;

    return-object v0

    :pswitch_49
    new-array v0, p1, [Lcom/facebook/groups/share/api/config/GroupInspirationConfiguration;

    return-object v0

    :pswitch_4a
    new-array v0, p1, [Lcom/facebook/graphql/executor/cachekey/JsonPathValue;

    return-object v0

    :pswitch_4b
    new-array v0, p1, [Lcom/facebook/friends/methods/BlockUserMethod$Params;

    return-object v0

    :pswitch_4c
    new-array v0, p1, [Lcom/facebook/contacts/server/UpdateContactIsMessengerUserParams;

    return-object v0

    :pswitch_4d
    new-array v0, p1, [Lcom/facebook/contacts/server/FetchContactsParams;

    return-object v0

    :pswitch_4e
    new-array v0, p1, [Lcom/facebook/contacts/server/DeleteContactParams;

    return-object v0

    :pswitch_4f
    new-array v0, p1, [Lcom/facebook/contacts/interfaces/model/ContactsUploadVisibility;

    return-object v0

    :pswitch_50
    new-array v0, p1, [Lcom/facebook/contacts/interfaces/model/ContactsUploadState;

    return-object v0

    :pswitch_51
    new-array v0, p1, [Lcom/facebook/contacts/graphql/ContactPhone;

    return-object v0

    :pswitch_52
    new-array v0, p1, [Lcom/facebook/composer/camera/logging/InspirationLoggingInfo;

    return-object v0

    :pswitch_53
    new-array v0, p1, [Lcom/facebook/cameracore/ardelivery/model/SparkVisionCapability;

    return-object v0

    :pswitch_54
    new-array v0, p1, [Lcom/facebook/cameracore/ardelivery/model/AREffectAsyncAsset;

    return-object v0

    :pswitch_55
    new-array v0, p1, [Lcom/facebook/browsertonativesso/BrowserToNativeSSOTokens;

    return-object v0

    :pswitch_56
    new-array v0, p1, [Lcom/facebook/bitmaps/Dimension;

    return-object v0

    :pswitch_57
    new-array v0, p1, [Lcom/facebook/authenticity/idv/upload/AuthenticitySubmissionStatusesMethodResult;

    return-object v0

    :pswitch_58
    new-array v0, p1, [Lcom/facebook/auth/protocol/messengeronlyaccountlogin/ConfirmedMessengerOnlyUserCredentials;

    return-object v0

    :pswitch_59
    new-array v0, p1, [Lcom/facebook/auth/protocol/messengerdevicesharingfilter/MsgrDeviceSharingFilterResult;

    return-object v0

    :pswitch_5a
    new-array v0, p1, [Lcom/facebook/auth/protocol/messengeraccountlogin/ConfirmedMessengerCredentials;

    return-object v0

    :pswitch_5b
    new-array v0, p1, [Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;

    return-object v0

    :pswitch_5c
    new-array v0, p1, [Lcom/facebook/auth/protocol/instagramauthenticate/InstagramUserInfo;

    return-object v0

    :pswitch_5d
    new-array v0, p1, [Lcom/facebook/auth/protocol/instagramauthenticate/InstagramSSOUserInfo;

    return-object v0

    :pswitch_5e
    new-array v0, p1, [Lcom/facebook/auth/protocol/instagramauthenticate/InstagramPasswordUserInfo;

    return-object v0

    :pswitch_5f
    new-array v0, p1, [Lcom/facebook/auth/protocol/instagramauthenticate/InstagramPasswordCredentials;

    return-object v0

    :pswitch_60
    new-array v0, p1, [Lcom/facebook/auth/protocol/facebookaccountinfo/FacebookAccountInfoResult;

    return-object v0

    :pswitch_61
    new-array v0, p1, [Lcom/facebook/auth/protocol/createmessengeraccount/CreateMessengerAccountCredentials;

    return-object v0

    :pswitch_62
    new-array v0, p1, [Lcom/facebook/auth/protocol/authenticatecredentialcheck/AuthCredentialCheckResult;

    return-object v0

    :pswitch_63
    new-array v0, p1, [Lcom/facebook/auth/protocol/PreviouslyAuthenticatedNonceFacebookCredentials;

    return-object v0

    :pswitch_64
    new-array v0, p1, [Lcom/facebook/auth/protocol/GetLoggedInUserGraphQLResult;

    return-object v0

    :pswitch_65
    new-array v0, p1, [Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    return-object v0

    :pswitch_66
    new-array v0, p1, [Lcom/facebook/auth/credentials/WorkUserSwitchCredentials;

    return-object v0

    :pswitch_67
    new-array v0, p1, [Lcom/facebook/auth/credentials/TwoFactorCredentials;

    return-object v0

    :pswitch_68
    new-array v0, p1, [Lcom/facebook/auth/credentials/RoomGuestCredentials;

    return-object v0

    :pswitch_69
    new-array v0, p1, [Lcom/facebook/auth/credentials/PreviouslyAuthenticatedNonceFacebookCredentials;

    return-object v0

    :pswitch_6a
    new-array v0, p1, [Lcom/facebook/auth/credentials/PasswordCredentials;

    return-object v0

    :pswitch_6b
    new-array v0, p1, [Lcom/facebook/auth/credentials/OpenIDLoginCredentials;

    return-object v0

    :pswitch_6c
    new-array v0, p1, [Lcom/facebook/auth/credentials/NonceCredentials;

    return-object v0

    :pswitch_6d
    new-array v0, p1, [Lcom/facebook/auth/credentials/FacebookCredentials;

    return-object v0

    :pswitch_6e
    new-array v0, p1, [Lcom/facebook/auth/credentials/FacebookAccountCredentials;

    return-object v0

    :pswitch_6f
    new-array v0, p1, [Lcom/facebook/auth/credentials/DeviceBasedLoginCredentials;

    return-object v0

    :pswitch_70
    new-array v0, p1, [Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;

    return-object v0

    :pswitch_71
    new-array v0, p1, [Lcom/facebook/auth/credentials/CloudBasedLoginCredentials;

    return-object v0

    :pswitch_72
    new-array v0, p1, [Lcom/facebook/auth/credentials/BrowserToNativeSSOCredentials;

    return-object v0

    :pswitch_73
    new-array v0, p1, [Lcom/facebook/auth/component/ReauthResult;

    return-object v0

    :pswitch_74
    new-array v0, p1, [Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;

    return-object v0

    :pswitch_75
    new-array v0, p1, [Lcom/facebook/audience/model/interfaces/GroupStoryData;

    return-object v0

    :pswitch_76
    new-array v0, p1, [Lcom/facebook/api/reportableentity/NegativeFeedbackActionOnReportableEntityMethod$Params;

    return-object v0

    :pswitch_77
    new-array v0, p1, [Lcom/facebook/api/negativefeedback/NegativeFeedbackActionMethod$Params;

    return-object v0

    :pswitch_78
    new-array v0, p1, [Lcom/facebook/api/growth/contactimporter/UsersInviteResults;

    return-object v0

    :pswitch_79
    new-array v0, p1, [Lcom/facebook/api/growth/contactimporter/UsersInviteResult;

    return-object v0

    :pswitch_7a
    new-array v0, p1, [Lcom/facebook/account/twofac/protocol/LoginApprovalResendCodeParams;

    return-object v0

    :pswitch_7b
    new-array v0, p1, [Lcom/facebook/account/twofac/protocol/CheckApprovedMachineParams;

    return-object v0

    :pswitch_7c
    new-array v0, p1, [Lcom/facebook/account/simplerecovery/flashcall/model/FlashCallCliFilter;

    return-object v0

    :pswitch_7d
    new-array v0, p1, [Lcom/facebook/account/recovery/common/protocol/OpenIDConnectAccountRecoveryMethodParams;

    return-object v0

    :pswitch_7e
    new-array v0, p1, [Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateFlashCallMethod$Result;

    return-object v0

    :pswitch_7f
    new-array v0, p1, [Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateFlashCallMethod$Params;

    return-object v0

    :pswitch_80
    new-array v0, p1, [Lcom/facebook/account/recovery/common/protocol/AccountRecoveryShortUrlHandlerMethodResult$UrlHandlerResult;

    return-object v0

    :pswitch_81
    new-array v0, p1, [Lcom/facebook/account/recovery/common/protocol/AccountRecoveryShortUrlHandlerMethodResult;

    return-object v0

    :pswitch_82
    new-array v0, p1, [Lcom/facebook/account/recovery/common/protocol/AccountRecoverySendConfirmationCodeMethod$Params;

    return-object v0

    :pswitch_83
    new-array v0, p1, [Lcom/facebook/account/recovery/common/protocol/AccountRecoveryNewEmailsMethodResult;

    return-object v0

    :pswitch_84
    new-array v0, p1, [Lcom/facebook/account/recovery/common/protocol/AccountRecoveryNewEmailsMethod$Params;

    return-object v0

    :pswitch_85
    new-array v0, p1, [Lcom/facebook/account/recovery/common/protocol/AccountRecoveryLaraEndpointMethod$Result;

    return-object v0

    :pswitch_86
    new-array v0, p1, [Lcom/facebook/account/recovery/common/protocol/AccountRecoveryLaraEndpointMethod$Params;

    return-object v0

    :pswitch_87
    new-array v0, p1, [Lcom/facebook/account/recovery/common/protocol/AccountRecoveryActivationsParams;

    return-object v0

    :pswitch_88
    new-array v0, p1, [Lcom/facebook/account/recovery/common/model/AccountCandidateContactPointList;

    return-object v0

    :pswitch_89
    new-array v0, p1, [Lcom/facebook/account/recovery/common/model/AccountCandidateContactPoint;

    return-object v0

    :pswitch_8a
    new-array v0, p1, [Lcom/facebook/account/login/encryption/protocol/PasswordEncryptionKeyFetchMethod$Params;

    return-object v0

    :pswitch_8b
    new-array v0, p1, [Lcom/facebook/account/common/model/ContactPointSuggestions;

    return-object v0

    :pswitch_8c
    new-array v0, p1, [Lcom/facebook/account/common/model/ContactPointSuggestion;

    return-object v0

    :pswitch_8d
    new-array v0, p1, [Lcom/facebook/abtest/qe/protocol/sync/user/SyncQuickExperimentUserInfoResult;

    return-object v0

    :pswitch_8e
    new-array v0, p1, [Lcom/facebook/abtest/qe/protocol/sync/user/SyncMultiQuickExperimentUserInfoResult;

    return-object v0

    :pswitch_8f
    new-array v0, p1, [Lcom/facebook/abtest/qe/protocol/sync/SyncMultiQuickExperimentParams;

    return-object v0

    :pswitch_90
    new-array v0, p1, [Lcom/facebook/abtest/qe/protocol/sync/QuickExperimentLoggingParams;

    return-object v0

    :pswitch_91
    new-array v0, p1, [Landroidx/work/multiprocess/parcelable/ParcelableForegroundRequestInfo;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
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
