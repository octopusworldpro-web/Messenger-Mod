.class public final Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:J

.field public final A01:LX/9jX;

.field public final A02:Ljava/lang/Long;

.field public final A03:Ljava/lang/Long;

.field public final A04:Ljava/lang/Long;

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x13

    new-instance v0, LX/eBT;

    invoke-direct {v0, v1}, LX/eBT;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/9jX;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p5, p0, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;->A00:J

    iput-object p1, p0, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;->A01:LX/9jX;

    iput-object p2, p0, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;->A04:Ljava/lang/Long;

    iput-object p3, p0, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;->A02:Ljava/lang/Long;

    iput-object p4, p0, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;->A03:Ljava/lang/Long;

    iput-boolean p7, p0, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;->A05:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v0, p0, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;->A01:LX/9jX;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;->A04:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/19z;->A0t(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;->A02:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/19z;->A0t(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;->A03:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/19z;->A0t(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;->A05:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
