.class public final Lcom/facebook/messaging/communitymessaging/enablement/threadsummary/model/CommunityEnablementMetadata;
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

.field public final A01:LX/2Ul;

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/3Ag;

    invoke-direct {v0, v1}, LX/3Ag;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/communitymessaging/enablement/threadsummary/model/CommunityEnablementMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v1, Lcom/facebook/messaging/communitymessaging/enablement/threadsummary/model/CommunityEnablementMetadata;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, v2}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/messaging/communitymessaging/enablement/threadsummary/model/CommunityEnablementMetadata;->A03:LX/2Ri;

    return-void
.end method

.method public constructor <init>(LX/2Ul;Z)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/enablement/threadsummary/model/CommunityEnablementMetadata;->A01:LX/2Ul;

    iput-boolean p2, p0, Lcom/facebook/messaging/communitymessaging/enablement/threadsummary/model/CommunityEnablementMetadata;->A02:Z

    sget-object v1, LX/2Ul;->A03:LX/2Ul;

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/enablement/threadsummary/model/CommunityEnablementMetadata;->A00:Z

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

    instance-of v0, p1, Lcom/facebook/messaging/communitymessaging/enablement/threadsummary/model/CommunityEnablementMetadata;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/communitymessaging/enablement/threadsummary/model/CommunityEnablementMetadata;

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/enablement/threadsummary/model/CommunityEnablementMetadata;->A01:LX/2Ul;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/enablement/threadsummary/model/CommunityEnablementMetadata;->A01:LX/2Ul;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/communitymessaging/enablement/threadsummary/model/CommunityEnablementMetadata;->A02:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/communitymessaging/enablement/threadsummary/model/CommunityEnablementMetadata;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/enablement/threadsummary/model/CommunityEnablementMetadata;->A01:LX/2Ul;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/enablement/threadsummary/model/CommunityEnablementMetadata;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/enablement/threadsummary/model/CommunityEnablementMetadata;->A01:LX/2Ul;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/enablement/threadsummary/model/CommunityEnablementMetadata;->A02:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
