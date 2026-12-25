.class public final Lcom/facebook/messaging/service/model/ModifyThreadParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:Lcom/facebook/messaging/model/threads/NotificationSetting;

.field public A04:Lcom/facebook/messaging/model/threads/ThreadCustomization;

.field public A05:Lcom/facebook/messaging/service/model/ModifyThreadParams$NicknamePair;

.field public A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x14

    invoke-static {v0}, LX/GsN;->A00(I)LX/GsN;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/messaging/service/model/ModifyThreadParams$NicknamePair;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;ZZZ)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A0D:Z

    iput-object v1, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A07:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A0F:Z

    iput-object p4, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-boolean v0, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A0E:Z

    iput-object v1, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A03:Lcom/facebook/messaging/model/threads/NotificationSetting;

    iput-boolean p7, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A0B:Z

    iput-object p3, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A05:Lcom/facebook/messaging/service/model/ModifyThreadParams$NicknamePair;

    iput-object p2, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A04:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    iput-object p5, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A08:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A0C:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A00:J

    iput-wide v0, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A01:J

    iput-boolean p6, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_0
    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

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

    check-cast p1, Lcom/facebook/messaging/service/model/ModifyThreadParams;

    iget-object v1, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Ns;->A09(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A0D:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A0D:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Ns;->A09(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A0F:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A0F:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A0E:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A0E:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A03:Lcom/facebook/messaging/model/threads/NotificationSetting;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A03:Lcom/facebook/messaging/model/threads/NotificationSetting;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A0B:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A0B:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A04:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A04:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A0C:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A0C:Z

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A00:J

    iget-wide v1, p1, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A01:J

    iget-wide v1, p1, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Ns;->A09(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A05:Lcom/facebook/messaging/service/model/ModifyThreadParams$NicknamePair;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A05:Lcom/facebook/messaging/service/model/ModifyThreadParams$NicknamePair;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p1, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 19

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v2, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A09:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, v2, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A07:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A0F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, v2, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-boolean v0, v2, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v10, v2, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A03:Lcom/facebook/messaging/model/threads/NotificationSetting;

    iget-boolean v0, v2, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v12, v2, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A04:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    iget-boolean v0, v2, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-wide v0, v2, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-wide v0, v2, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-object v1, v2, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A08:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A05:Lcom/facebook/messaging/service/model/ModifyThreadParams$NicknamePair;

    iget-boolean v2, v2, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A0A:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    filled-new-array/range {v3 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A0D:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A0F:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A0E:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A03:Lcom/facebook/messaging/model/threads/NotificationSetting;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A0B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A04:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A0C:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A01:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A05:Lcom/facebook/messaging/service/model/ModifyThreadParams$NicknamePair;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A0A:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
