.class public final Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/byosshouldseeacknowledgemarketingmessagebannermetadata/ByosShouldSeeAcknowledgeMarketingMessageBannerMetadata;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements LX/BOZ;


# static fields
.field public static final A00:LX/2Ri;

.field public static final A01:Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/byosshouldseeacknowledgemarketingmessagebannermetadata/ByosShouldSeeAcknowledgeMarketingMessageBannerMetadata;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/byosshouldseeacknowledgemarketingmessagebannermetadata/ByosShouldSeeAcknowledgeMarketingMessageBannerMetadata;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/byosshouldseeacknowledgemarketingmessagebannermetadata/ByosShouldSeeAcknowledgeMarketingMessageBannerMetadata;->A01:Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/byosshouldseeacknowledgemarketingmessagebannermetadata/ByosShouldSeeAcknowledgeMarketingMessageBannerMetadata;

    const/4 v2, 0x0

    const-class v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/byosshouldseeacknowledgemarketingmessagebannermetadata/ByosShouldSeeAcknowledgeMarketingMessageBannerMetadata;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, v2}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/byosshouldseeacknowledgemarketingmessagebannermetadata/ByosShouldSeeAcknowledgeMarketingMessageBannerMetadata;->A00:LX/2Ri;

    const/16 v1, 0x3f

    new-instance v0, LX/Bpw;

    invoke-direct {v0, v1}, LX/Bpw;-><init>(I)V

    sput-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/byosshouldseeacknowledgemarketingmessagebannermetadata/ByosShouldSeeAcknowledgeMarketingMessageBannerMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
