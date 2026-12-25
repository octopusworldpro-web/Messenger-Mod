.class public final Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A04:Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

.field public static final A05:Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

.field public static final A06:Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v1, 0x22

    new-instance v0, LX/Bpw;

    invoke-direct {v0, v1}, LX/Bpw;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

    invoke-direct {v0, v2, v2, v2, v2}, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;-><init>(ZZZZ)V

    sput-object v0, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A06:Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;-><init>(ZZZZ)V

    sput-object v0, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A05:Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

    new-instance v0, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

    invoke-direct {v0, v2, v2, v2, v1}, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;-><init>(ZZZZ)V

    sput-object v0, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A04:Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A01:Z

    iput-boolean p2, p0, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A02:Z

    iput-boolean p3, p0, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A00:Z

    iput-boolean p4, p0, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A03:Z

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

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

    iget-boolean v1, p0, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A01:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A01:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A02:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A02:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A00:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A00:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A03:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A03:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A01:Z

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A02:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A00:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A03:Z

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

    invoke-static {v0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Class;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v2

    const-string v1, "isDisableSound"

    iget-boolean v0, p0, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A01:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "isDisableVibrate"

    iget-boolean v0, p0, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A02:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "isDisableLightScreen"

    iget-boolean v0, p0, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A00:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "isNotifyAggressively"

    iget-boolean v0, p0, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A03:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A01:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A02:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A00:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
