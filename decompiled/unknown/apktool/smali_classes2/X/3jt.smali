.class public final LX/3jt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/9Wz;

.field public A01:LX/9SY;

.field public A02:LX/BNo;

.field public A03:LX/Lhk;

.field public A04:Ljava/lang/Object;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;JJ)J
    .locals 8

    invoke-static {p1, p2}, LX/2at;->A00(J)I

    move-result v1

    invoke-static {p3, p4}, LX/2at;->A00(J)I

    move-result v5

    sub-int/2addr v1, v5

    const-wide v6, 0xffffffffL

    and-long/2addr p1, v6

    long-to-int v0, p1

    and-long/2addr p3, v6

    long-to-int v4, p3

    sub-int/2addr v0, v4

    invoke-static {v1, v0}, LX/2au;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/2at;

    invoke-direct {v0, v1, v2}, LX/2at;-><init>(J)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2at;

    iget-wide v2, v0, LX/2at;->A00:J

    invoke-static {v2, v3}, LX/2at;->A00(J)I

    move-result v0

    const/4 v1, 0x0

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    add-int/2addr v5, v0

    and-long/2addr v2, v6

    long-to-int v0, v2

    if-ge v0, v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    add-int/2addr v4, v0

    invoke-static {v5, v4}, LX/2au;->A00(II)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/3jt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/3jt;

    iget-object v1, p0, LX/3jt;->A02:LX/BNo;

    iget-object v0, p1, LX/3jt;->A02:LX/BNo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3jt;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/3jt;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3jt;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/3jt;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3jt;->A04:Ljava/lang/Object;

    iget-object v0, p1, LX/3jt;->A04:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3jt;->A01:LX/9SY;

    iget-object v0, p1, LX/3jt;->A01:LX/9SY;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3jt;->A00:LX/9Wz;

    iget-object v0, p1, LX/3jt;->A00:LX/9Wz;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3jt;->A03:LX/Lhk;

    iget-object v0, p1, LX/3jt;->A03:LX/Lhk;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/3jt;->A02:LX/BNo;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/3jt;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/3jt;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {}, LX/2mD;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/3jt;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/3jt;->A01:LX/9SY;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/3jt;->A00:LX/9Wz;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/3jt;->A03:LX/Lhk;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v1, p0, LX/3jt;->A02:LX/BNo;

    iget-object v8, p0, LX/3jt;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/3jt;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    iget-object v5, p0, LX/3jt;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/3jt;->A01:LX/9SY;

    iget-object v3, p0, LX/3jt;->A00:LX/9Wz;

    iget-object v2, p0, LX/3jt;->A03:LX/Lhk;

    const-string v0, "ContainerSizeSpec(transform="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", targetContentSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", initialContentSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", animatesContentChanges="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", observer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentAnchor="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
