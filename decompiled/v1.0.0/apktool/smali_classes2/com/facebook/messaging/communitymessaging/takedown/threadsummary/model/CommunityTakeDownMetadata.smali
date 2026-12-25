.class public final Lcom/facebook/messaging/communitymessaging/takedown/threadsummary/model/CommunityTakeDownMetadata;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements LX/BOZ;


# static fields
.field public static final A03:LX/2Ri;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:LX/2Ur;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/3Ag;

    invoke-direct {v0, v1}, LX/3Ag;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/communitymessaging/takedown/threadsummary/model/CommunityTakeDownMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v1, Lcom/facebook/messaging/communitymessaging/takedown/threadsummary/model/CommunityTakeDownMetadata;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, v2}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/messaging/communitymessaging/takedown/threadsummary/model/CommunityTakeDownMetadata;->A03:LX/2Ri;

    return-void
.end method

.method public constructor <init>(LX/2Ur;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/takedown/threadsummary/model/CommunityTakeDownMetadata;->A02:LX/2Ur;

    sget-object v0, LX/2Ur;->A04:LX/2Ur;

    invoke-static {p1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/takedown/threadsummary/model/CommunityTakeDownMetadata;->A01:Z

    sget-object v0, LX/2Ur;->A03:LX/2Ur;

    invoke-static {p1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/takedown/threadsummary/model/CommunityTakeDownMetadata;->A00:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/communitymessaging/takedown/threadsummary/model/CommunityTakeDownMetadata;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/communitymessaging/takedown/threadsummary/model/CommunityTakeDownMetadata;

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/takedown/threadsummary/model/CommunityTakeDownMetadata;->A02:LX/2Ur;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/takedown/threadsummary/model/CommunityTakeDownMetadata;->A02:LX/2Ur;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/takedown/threadsummary/model/CommunityTakeDownMetadata;->A02:LX/2Ur;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/takedown/threadsummary/model/CommunityTakeDownMetadata;->A02:LX/2Ur;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
