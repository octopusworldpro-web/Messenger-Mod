.class public final Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x43

    new-instance v0, LX/DxK;

    invoke-direct {v0, v1}, LX/DxK;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->CREATOR:Landroid/os/Parcelable$Creator;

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

    instance-of v0, p1, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;

    iget-wide v3, p0, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A02:J

    iget-wide v1, p1, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A01:J

    iget-wide v1, p1, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A06:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A06:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A00:I

    iget v0, p1, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A02:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A02:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A01:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A06:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/aibot/page/customcommand/AiPageCustomCommand;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
