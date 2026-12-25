.class public final LX/ASl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:Lcom/facebook/user/model/UserKey;

.field public final A04:LX/Sfj;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/UserKey;LX/Sfj;IJZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ASl;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput p4, p0, LX/ASl;->A00:I

    iput-object p2, p0, LX/ASl;->A03:Lcom/facebook/user/model/UserKey;

    iput-boolean p7, p0, LX/ASl;->A05:Z

    iput-object p3, p0, LX/ASl;->A04:LX/Sfj;

    iput-wide p5, p0, LX/ASl;->A01:J

    iput-boolean p8, p0, LX/ASl;->A06:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/ASl;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/ASl;

    iget-object v1, p0, LX/ASl;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/ASl;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/ASl;->A00:I

    iget v0, p1, LX/ASl;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/ASl;->A03:Lcom/facebook/user/model/UserKey;

    iget-object v0, p1, LX/ASl;->A03:Lcom/facebook/user/model/UserKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/ASl;->A05:Z

    iget-boolean v0, p1, LX/ASl;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/ASl;->A04:LX/Sfj;

    iget-object v0, p1, LX/ASl;->A04:LX/Sfj;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/ASl;->A01:J

    iget-wide v1, p1, LX/ASl;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/ASl;->A06:Z

    iget-boolean v0, p1, LX/ASl;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/ASl;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/ASl;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/ASl;->A03:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/ASl;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/ASl;->A04:LX/Sfj;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/ASl;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-boolean v0, p0, LX/ASl;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
