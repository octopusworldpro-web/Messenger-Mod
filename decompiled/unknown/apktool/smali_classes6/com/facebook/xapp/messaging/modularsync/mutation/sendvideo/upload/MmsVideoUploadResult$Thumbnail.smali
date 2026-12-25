.class public final Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:[B

.field public A06:[B

.field public A07:[B


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;->A07:[B

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;->A07:[B

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;->A06:[B

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;->A06:[B

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;->A05:[B

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;->A05:[B

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;->A01:I

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;->A00:I

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;->A02:J

    iget-wide v1, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;->A02:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;->A07:[B

    invoke-static {v0, v1}, LX/8Ot;->A03([BI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;->A06:[B

    invoke-static {v0, v1}, LX/8Ot;->A03([BI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;->A05:[B

    invoke-static {v0, v1}, LX/8Ot;->A03([BI)I

    move-result v1

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;->A02:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
