.class public final Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;
.super Lcom/facebook/messaging/notify/type/MessagingNotification;
.source ""

# interfaces
.implements LX/BSh;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/82r;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/ArrayList;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/Xh9;

    invoke-direct {v0, v1}, LX/Xh9;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/82r;Lcom/facebook/push/constants/PushProperty;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JZZ)V
    .locals 2

    sget-object v0, LX/4t3;->A3l:LX/4t3;

    invoke-direct {p0, v0, p4}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object p6, p0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0E:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0D:Ljava/lang/String;

    iput-object p8, p0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A08:Ljava/lang/String;

    iput-object p9, p0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0C:Ljava/lang/String;

    iput-object p10, p0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A09:Ljava/lang/String;

    iput-object p11, p0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0A:Ljava/lang/String;

    iput-object p12, p0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A06:Ljava/lang/String;

    iput-object p13, p0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0B:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0F:Ljava/util/ArrayList;

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A00:J

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0G:Z

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A05:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A03:LX/82r;

    iput-object p5, p0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A04:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A01:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0I:Z

    invoke-static {p0}, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A00(Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0H:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v1

    const-string/jumbo v0, "local:"

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;)Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    if-nez v0, :cond_4

    iget-object v2, p0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v1, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0O:LX/2Qh;

    if-ne v1, v0, :cond_3

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A01:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    if-eqz v2, :cond_1

    sget-object v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->A07:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A09:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0C:Ljava/lang/String;

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A04()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0H:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/j4n;->A3E:LX/j4n;

    iget-wide v0, v0, LX/j4n;->mValue:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A04()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A05()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A05()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public DD7()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Eai()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0H:Z

    return v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/notify/type/MessagingNotification;->writeToParcel(Landroid/os/Parcel;I)V

    const v0, -0x4d434e31

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0F:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-wide v0, p0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0G:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A01:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0I:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
