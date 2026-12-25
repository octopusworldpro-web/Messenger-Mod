.class public final Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/TpX;

.field public A01:LX/TpY;

.field public A02:Lcom/facebook/user/profilepic/PicSquare;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2e

    invoke-static {v0}, LX/LwN;->A00(I)LX/LwN;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public static final A00(LX/TpX;LX/TpY;Lcom/facebook/user/profilepic/PicSquare;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;
    .locals 2

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->A06:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->A07:Z

    iput-object p1, v1, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->A01:LX/TpY;

    iput-object p0, v1, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->A00:LX/TpX;

    iget-object v0, p3, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->A03:Ljava/lang/String;

    iget-object v0, p3, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->A04:Ljava/lang/String;

    iput-object p2, v1, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->A02:Lcom/facebook/user/profilepic/PicSquare;

    iput-object p5, v1, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->A07:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->A01:LX/TpY;

    invoke-static {p1, v0}, LX/4yN;->A0B(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->A00:LX/TpX;

    invoke-static {p1, v0}, LX/4yN;->A0B(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->A02:Lcom/facebook/user/profilepic/PicSquare;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
