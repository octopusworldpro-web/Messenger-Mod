.class public final Lcom/facebook/messaging/groups/adminnotification/MessengerE2EEGroupThreadParticipantStatusNotification;
.super Lcom/facebook/messaging/groups/adminnotification/E2EEGroupThreadMutationNotification;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:Lcom/facebook/push/constants/PushProperty;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x4b

    new-instance v0, LX/hf8;

    invoke-direct {v0, v1}, LX/hf8;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/groups/adminnotification/MessengerE2EEGroupThreadParticipantStatusNotification;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p4, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/4t3;->A2t:LX/4t3;

    invoke-direct {p0, v0, p3}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object p2, p0, Lcom/facebook/messaging/groups/adminnotification/E2EEGroupThreadMutationNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, Lcom/facebook/messaging/groups/adminnotification/E2EEGroupThreadMutationNotification;->A01:Lcom/facebook/push/constants/PushProperty;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p4, p0, Lcom/facebook/messaging/groups/adminnotification/MessengerE2EEGroupThreadParticipantStatusNotification;->A03:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/groups/adminnotification/MessengerE2EEGroupThreadParticipantStatusNotification;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, Lcom/facebook/messaging/groups/adminnotification/MessengerE2EEGroupThreadParticipantStatusNotification;->A02:Lcom/facebook/push/constants/PushProperty;

    iput-object p5, p0, Lcom/facebook/messaging/groups/adminnotification/MessengerE2EEGroupThreadParticipantStatusNotification;->A04:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/groups/adminnotification/MessengerE2EEGroupThreadParticipantStatusNotification;->A00:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    return-void
.end method


# virtual methods
.method public A07()Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/groups/adminnotification/MessengerE2EEGroupThreadParticipantStatusNotification;->A00:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    return-object v0
.end method

.method public A08()Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/groups/adminnotification/MessengerE2EEGroupThreadParticipantStatusNotification;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0
.end method

.method public A09()Lcom/facebook/push/constants/PushProperty;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/groups/adminnotification/MessengerE2EEGroupThreadParticipantStatusNotification;->A02:Lcom/facebook/push/constants/PushProperty;

    return-object v0
.end method

.method public A0A()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/groups/adminnotification/MessengerE2EEGroupThreadParticipantStatusNotification;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public A0B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/groups/adminnotification/MessengerE2EEGroupThreadParticipantStatusNotification;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/adminnotification/MessengerE2EEGroupThreadParticipantStatusNotification;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/adminnotification/MessengerE2EEGroupThreadParticipantStatusNotification;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/adminnotification/MessengerE2EEGroupThreadParticipantStatusNotification;->A02:Lcom/facebook/push/constants/PushProperty;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/adminnotification/MessengerE2EEGroupThreadParticipantStatusNotification;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/adminnotification/MessengerE2EEGroupThreadParticipantStatusNotification;->A00:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
