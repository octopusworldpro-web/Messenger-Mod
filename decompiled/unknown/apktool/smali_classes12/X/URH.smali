.class public final LX/URH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

.field public final A01:LX/hRL;

.field public final A02:Lcom/facebook/user/model/User;

.field public final A03:Ljava/lang/Long;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/model/MontageBucketPreview;LX/hRL;Lcom/facebook/user/model/User;Ljava/lang/Long;Z)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/URH;->A02:Lcom/facebook/user/model/User;

    iput-object p4, p0, LX/URH;->A03:Ljava/lang/Long;

    iput-object p2, p0, LX/URH;->A01:LX/hRL;

    iput-object p1, p0, LX/URH;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iput-boolean p5, p0, LX/URH;->A04:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/URH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/URH;

    iget-object v1, p0, LX/URH;->A02:Lcom/facebook/user/model/User;

    iget-object v0, p1, LX/URH;->A02:Lcom/facebook/user/model/User;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/URH;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/URH;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/URH;->A01:LX/hRL;

    iget-object v0, p1, LX/URH;->A01:LX/hRL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/URH;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-object v0, p1, LX/URH;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/URH;->A04:Z

    iget-boolean v0, p1, LX/URH;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/URH;->A02:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/URH;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/URH;->A01:LX/hRL;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/URH;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/URH;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/URH;->A02:Lcom/facebook/user/model/User;

    iget-object v5, p0, LX/URH;->A03:Ljava/lang/Long;

    iget-object v4, p0, LX/URH;->A01:LX/hRL;

    iget-object v3, p0, LX/URH;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-boolean v2, p0, LX/URH;->A04:Z

    const-string v0, "StatusViewerContentUiModel(user="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", creationTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", statusBubbleUiModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", montageThreadInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1be

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
