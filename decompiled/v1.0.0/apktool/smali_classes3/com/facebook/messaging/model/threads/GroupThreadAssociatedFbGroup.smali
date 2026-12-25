.class public final Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/IiE;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/53V;

    invoke-direct {v0, v1}, LX/53V;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/IiE;Ljava/lang/String;Ljava/lang/String;IIJZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/IiE;->A02:LX/IiE;

    iput-object v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A03:LX/IiE;

    iput-object p3, p0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A05:Ljava/lang/String;

    iput-wide p6, p0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A02:J

    iput-object p2, p0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A04:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A03:LX/IiE;

    iput-boolean p8, p0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A06:Z

    iput p5, p0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A01:I

    iput p4, p0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A00:I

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

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;

    iget-wide v3, p0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A02:J

    iget-wide v1, p1, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A03:LX/IiE;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A03:LX/IiE;

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A06:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A06:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A01:I

    iget v0, p1, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A00:I

    iget v0, p1, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 9

    iget-object v2, p0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A05:Ljava/lang/String;

    iget-wide v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A04:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A03:LX/IiE;

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A02:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A03:LX/IiE;

    invoke-static {p1, v0}, LX/4yN;->A0B(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A06:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
