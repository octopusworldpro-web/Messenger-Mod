.class public final Lcom/facebook/messaging/model/messages/Publicity;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A01:Lcom/facebook/messaging/model/messages/Publicity;

.field public static final A02:Lcom/facebook/messaging/model/messages/Publicity;

.field public static final A03:Lcom/facebook/messaging/model/messages/Publicity;

.field public static final A04:Lcom/google/common/collect/ImmutableSet;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string/jumbo v0, "unknown"

    new-instance v3, Lcom/facebook/messaging/model/messages/Publicity;

    invoke-direct {v3, v0}, Lcom/facebook/messaging/model/messages/Publicity;-><init>(Ljava/lang/String;)V

    sput-object v3, Lcom/facebook/messaging/model/messages/Publicity;->A03:Lcom/facebook/messaging/model/messages/Publicity;

    const-string v0, "local only"

    new-instance v2, Lcom/facebook/messaging/model/messages/Publicity;

    invoke-direct {v2, v0}, Lcom/facebook/messaging/model/messages/Publicity;-><init>(Ljava/lang/String;)V

    sput-object v2, Lcom/facebook/messaging/model/messages/Publicity;->A02:Lcom/facebook/messaging/model/messages/Publicity;

    const-string v1, "from server"

    new-instance v0, Lcom/facebook/messaging/model/messages/Publicity;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/messages/Publicity;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/messaging/model/messages/Publicity;->A01:Lcom/facebook/messaging/model/messages/Publicity;

    invoke-static {v3, v2, v0}, Lcom/google/common/collect/ImmutableSet;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, Lcom/facebook/messaging/model/messages/Publicity;->A04:Lcom/google/common/collect/ImmutableSet;

    const/4 v1, 0x4

    new-instance v0, LX/Arg;

    invoke-direct {v0, v1}, LX/Arg;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/model/messages/Publicity;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/facebook/messaging/model/messages/Publicity;->A00:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, Lcom/facebook/messaging/model/messages/Publicity;->A00:Ljava/lang/String;

    .line 268435460
    .line 268435461
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/messaging/model/messages/Publicity;

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/Publicity;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Publicity;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Publicity;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Publicity;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
