.class public final Lcom/facebook/messaging/model/threads/NotificationSetting;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A04:Lcom/facebook/messaging/model/threads/NotificationSetting;

.field public static final A05:Lcom/facebook/messaging/model/threads/NotificationSetting;

.field public static final A06:Lcom/facebook/messaging/model/threads/NotificationSetting;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:J

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v4, 0x0

    const/4 v3, 0x1

    const-wide/16 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/model/threads/NotificationSetting;

    move v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/model/threads/NotificationSetting;-><init>(JZZZ)V

    sput-object v0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A06:Lcom/facebook/messaging/model/threads/NotificationSetting;

    const-wide/16 v6, -0x1

    new-instance v5, Lcom/facebook/messaging/model/threads/NotificationSetting;

    move v8, v4

    move v9, v4

    move v10, v4

    invoke-direct/range {v5 .. v10}, Lcom/facebook/messaging/model/threads/NotificationSetting;-><init>(JZZZ)V

    sput-object v5, Lcom/facebook/messaging/model/threads/NotificationSetting;->A05:Lcom/facebook/messaging/model/threads/NotificationSetting;

    new-instance v0, Lcom/facebook/messaging/model/threads/NotificationSetting;

    move v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/model/threads/NotificationSetting;-><init>(JZZZ)V

    sput-object v0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A04:Lcom/facebook/messaging/model/threads/NotificationSetting;

    const/16 v1, 0x16

    new-instance v0, LX/3BO;

    invoke-direct {v0, v1}, LX/3BO;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/model/threads/NotificationSetting;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JZZZ)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-boolean p3, p0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03:Z

    .line 268435460
    .line 268435461
    iput-wide p1, p0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00:J

    .line 268435462
    .line 268435463
    iput-boolean p4, p0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A01:Z

    .line 268435464
    .line 268435465
    iput-boolean p5, p0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A02:Z

    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00:J

    invoke-static {p1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A01:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-boolean v2, p0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A02:Z

    return-void
.end method

.method public static final A00(J)Lcom/facebook/messaging/model/threads/NotificationSetting;
    .locals 6

    const-wide/16 v1, -0x1

    move-wide v3, p0

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A05:Lcom/facebook/messaging/model/threads/NotificationSetting;

    return-object v0

    :cond_0
    const-wide/16 v1, -0x2

    cmp-long v0, p0, v1

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A04:Lcom/facebook/messaging/model/threads/NotificationSetting;

    return-object v0

    :cond_1
    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-nez v0, :cond_2

    sget-object v0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A06:Lcom/facebook/messaging/model/threads/NotificationSetting;

    return-object v0

    :cond_2
    if-gez v0, :cond_3

    neg-long v1, p0

    const/4 v3, 0x1

    const/4 v5, 0x0

    new-instance v0, Lcom/facebook/messaging/model/threads/NotificationSetting;

    move v4, v3

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/model/threads/NotificationSetting;-><init>(JZZZ)V

    return-object v0

    :cond_3
    const/4 v5, 0x1

    const/4 p0, 0x0

    new-instance v0, Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-object v2, v0

    move p1, p0

    invoke-direct/range {v2 .. v7}, Lcom/facebook/messaging/model/threads/NotificationSetting;-><init>(JZZZ)V

    return-object v0
.end method


# virtual methods
.method public final A01()J
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A02:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x2

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00:J

    return-wide v0

    :cond_1
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final A02()Ljava/lang/Integer;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-wide v4, p0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A03()Z
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A02()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/model/threads/NotificationSetting;

    iget-boolean v1, p0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A01:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/NotificationSetting;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00:J

    iget-wide v1, p1, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A02:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/NotificationSetting;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03:Z

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A01:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A02:Z

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v3

    const-string v1, "enabled"

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03:Z

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v2, "mutedUntilSeconds"

    iget-wide v0, p0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "automaticallyMuted"

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A01:Z

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "chatheadDisabled"

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A02:Z

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A01:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A02:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
