.class public final Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:D

.field public final A01:J

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/axL;

    invoke-direct {v0, v1}, LX/axL;-><init>(I)V

    sput-object v0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJZ)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A06:Ljava/lang/String;

    iput-wide p8, p0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A01:J

    iput-object p2, p0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A03:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A02:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A07:Z

    iput-object p4, p0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A05:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A04:Ljava/lang/String;

    iput-wide p6, p0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A00:D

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

    instance-of v0, p1, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;

    iget-object v1, p0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A01:J

    iget-wide v1, p1, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A07:Z

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A00:D

    iget-wide v0, p1, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A01:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A01:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A07:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A00:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    return-void
.end method
