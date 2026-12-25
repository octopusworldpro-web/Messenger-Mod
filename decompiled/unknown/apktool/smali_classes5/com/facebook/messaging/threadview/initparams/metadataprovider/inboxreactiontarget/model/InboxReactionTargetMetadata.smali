.class public final Lcom/facebook/messaging/threadview/initparams/metadataprovider/inboxreactiontarget/model/InboxReactionTargetMetadata;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/threadview/initparams/model/ThreadInitParamsMetadata;


# static fields
.field public static final A02:LX/2Ri;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/Long;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x24

    new-instance v0, LX/Bpw;

    invoke-direct {v0, v1}, LX/Bpw;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/inboxreactiontarget/model/InboxReactionTargetMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v1, Lcom/facebook/messaging/threadview/initparams/metadataprovider/inboxreactiontarget/model/InboxReactionTargetMetadata;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, v2}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/inboxreactiontarget/model/InboxReactionTargetMetadata;->A02:LX/2Ri;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/inboxreactiontarget/model/InboxReactionTargetMetadata;->A01:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/inboxreactiontarget/model/InboxReactionTargetMetadata;->A00:Ljava/lang/Long;

    const/4 v1, 0x1

    invoke-static {p1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p2, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    const-string v0, "InboxReactionTargetMetadata carries exactly one of messageId, requestId"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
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

    instance-of v0, p1, Lcom/facebook/messaging/threadview/initparams/metadataprovider/inboxreactiontarget/model/InboxReactionTargetMetadata;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/threadview/initparams/metadataprovider/inboxreactiontarget/model/InboxReactionTargetMetadata;

    iget-object v1, p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/inboxreactiontarget/model/InboxReactionTargetMetadata;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/initparams/metadataprovider/inboxreactiontarget/model/InboxReactionTargetMetadata;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/inboxreactiontarget/model/InboxReactionTargetMetadata;->A00:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/initparams/metadataprovider/inboxreactiontarget/model/InboxReactionTargetMetadata;->A00:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/inboxreactiontarget/model/InboxReactionTargetMetadata;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/inboxreactiontarget/model/InboxReactionTargetMetadata;->A00:Ljava/lang/Long;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/inboxreactiontarget/model/InboxReactionTargetMetadata;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/inboxreactiontarget/model/InboxReactionTargetMetadata;->A00:Ljava/lang/Long;

    if-nez v1, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/4NB;->A0i(Landroid/os/Parcel;Ljava/lang/Number;I)V

    return-void
.end method
