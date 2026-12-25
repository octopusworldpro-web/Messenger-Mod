.class public final Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/TrT;

.field public final A04:Ljava/lang/Long;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/List;

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x24

    new-instance v0, LX/hf7;

    invoke-direct {v0, v1}, LX/hf7;-><init>(I)V

    sput-object v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/TrT;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJZZ)V
    .locals 0

    invoke-static {p1, p4, p5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p9}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A08:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A07:Ljava/lang/String;

    iput-wide p10, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A01:J

    iput-wide p12, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A00:J

    iput-object p2, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A03:LX/TrT;

    iput-boolean p14, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A0C:Z

    iput-boolean p15, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A0B:Z

    iput-object p6, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A06:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A05:Ljava/lang/String;

    iput-object p9, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A0A:Ljava/util/List;

    iput-object p3, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A04:Ljava/lang/Long;

    iput-object p8, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A09:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    iget-object v1, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A01:J

    iget-wide v1, p1, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A00:J

    iget-wide v1, p1, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A03:LX/TrT;

    iget-object v0, p1, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A03:LX/TrT;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A0C:Z

    iget-boolean v0, p1, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A0B:Z

    iget-boolean v0, p1, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A0A:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A0A:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A04:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A00:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A03:LX/TrT;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v15, v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A08:Ljava/lang/String;

    iget-object v14, v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A07:Ljava/lang/String;

    iget-wide v6, v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A01:J

    iget-wide v4, v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A00:J

    iget-object v13, v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A03:LX/TrT;

    iget-boolean v12, v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A0C:Z

    iget-boolean v11, v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A0B:Z

    iget-object v10, v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A06:Ljava/lang/String;

    iget-object v9, v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A05:Ljava/lang/String;

    iget-object v8, v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A0A:Ljava/util/List;

    iget-object v3, v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A04:Ljava/lang/Long;

    iget-object v2, v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A09:Ljava/lang/String;

    const-string v0, "CallLog(threadKey="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", callTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", callDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", callState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSeen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", itemTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemSubtitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", groupedCallLogIDs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x282

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", threadNameWithoutNickname="

    invoke-static {v0, v2, v1}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A01:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A03:LX/TrT;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-boolean v0, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A0C:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A0B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A0A:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v1, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A04:Ljava/lang/Long;

    if-nez v1, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/4NB;->A0i(Landroid/os/Parcel;Ljava/lang/Number;I)V

    goto :goto_0
.end method
