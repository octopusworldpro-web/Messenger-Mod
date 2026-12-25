.class public final LX/hFn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/hEq;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/HashMap;

.field public A04:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    const-string v4, ""

    sget-object v3, LX/fay;->A00:LX/fay;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/hFn;->A02:Ljava/lang/String;

    iput-object v3, p0, LX/hFn;->A04:Ljava/util/List;

    iput-object v2, p0, LX/hFn;->A03:Ljava/util/HashMap;

    iput-object v5, p0, LX/hFn;->A01:LX/hEq;

    iput-wide v0, p0, LX/hFn;->A00:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hFn;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hFn;

    iget-object v1, p0, LX/hFn;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/hFn;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hFn;->A04:Ljava/util/List;

    iget-object v0, p1, LX/hFn;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hFn;->A03:Ljava/util/HashMap;

    iget-object v0, p1, LX/hFn;->A03:Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hFn;->A01:LX/hEq;

    iget-object v0, p1, LX/hFn;->A01:LX/hEq;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/hFn;->A00:J

    iget-wide v1, p1, LX/hFn;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/hFn;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/hFn;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/hFn;->A03:Ljava/util/HashMap;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/hFn;->A01:LX/hEq;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/hFn;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw1;->A01(JI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v3, p0, LX/hFn;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/hFn;->A04:Ljava/util/List;

    iget-object v5, p0, LX/hFn;->A03:Ljava/util/HashMap;

    iget-object v4, p0, LX/hFn;->A01:LX/hEq;

    iget-wide v1, p0, LX/hFn;->A00:J

    const-string v0, "FxService(status="

    invoke-static {v0, v3}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", identityMapping="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x35c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", customServiceData="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastUpdateTimeMs="

    invoke-static {v0, v3, v1, v2}, LX/MnG;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
