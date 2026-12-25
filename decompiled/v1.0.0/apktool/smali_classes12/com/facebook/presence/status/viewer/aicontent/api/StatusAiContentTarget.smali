.class public final Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x1c

    new-instance v0, LX/hf7;

    invoke-direct {v0, v1}, LX/hf7;-><init>(I)V

    sput-object v0, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;->CREATOR:Landroid/os/Parcelable$Creator;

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

    instance-of v0, p1, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;

    iget-wide v3, p0, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;->A00:J

    iget-wide v1, p1, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;->A03:Z

    iget-boolean v0, p1, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;->A00:J

    invoke-static {v0, v1}, LX/5NB;->A04(J)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
