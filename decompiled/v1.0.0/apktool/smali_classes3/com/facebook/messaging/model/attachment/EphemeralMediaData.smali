.class public final Lcom/facebook/messaging/model/attachment/EphemeralMediaData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

.field public A02:Lcom/facebook/messaging/model/attachment/EphemeralMediaType;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/54W;

    invoke-direct {v0, v1}, LX/54W;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/model/attachment/EphemeralMediaData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/model/attachment/EphemeralMediaState;Lcom/facebook/messaging/model/attachment/EphemeralMediaType;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/model/attachment/EphemeralMediaData;->A01:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    iput-object p2, p0, Lcom/facebook/messaging/model/attachment/EphemeralMediaData;->A02:Lcom/facebook/messaging/model/attachment/EphemeralMediaType;

    iput-wide p3, p0, Lcom/facebook/messaging/model/attachment/EphemeralMediaData;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, Lcom/facebook/messaging/model/attachment/EphemeralMediaData;

    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/EphemeralMediaData;->A01:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/EphemeralMediaData;->A01:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/EphemeralMediaData;->A02:Lcom/facebook/messaging/model/attachment/EphemeralMediaType;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/EphemeralMediaData;->A02:Lcom/facebook/messaging/model/attachment/EphemeralMediaType;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/facebook/messaging/model/attachment/EphemeralMediaData;->A00:J

    iget-wide v1, p1, Lcom/facebook/messaging/model/attachment/EphemeralMediaData;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, Lcom/facebook/messaging/model/attachment/EphemeralMediaData;->A01:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    iget-object v2, p0, Lcom/facebook/messaging/model/attachment/EphemeralMediaData;->A02:Lcom/facebook/messaging/model/attachment/EphemeralMediaType;

    iget-wide v0, p0, Lcom/facebook/messaging/model/attachment/EphemeralMediaData;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/EphemeralMediaData;->A01:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/EphemeralMediaData;->A02:Lcom/facebook/messaging/model/attachment/EphemeralMediaType;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-wide v0, p0, Lcom/facebook/messaging/model/attachment/EphemeralMediaData;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
