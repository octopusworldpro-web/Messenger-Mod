.class public abstract LX/3Di;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lo;


# instance fields
.field public final A00:LX/15Z;

.field public final A01:LX/4KK;


# direct methods
.method public constructor <init>(LX/15Z;LX/4KK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Di;->A00:LX/15Z;

    iput-object p2, p0, LX/3Di;->A01:LX/4KK;

    return-void
.end method

.method public static A05(LX/2yt;J)Ljava/lang/Integer;
    .locals 7

    sget-boolean v0, LX/2zb;->A02:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zb;->A01()LX/2zc;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v6, v1, LX/2zc;->A03:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, v1, LX/2zc;->A01:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iget-object v0, v1, LX/2zc;->A02:LX/0Ct;

    invoke-virtual {v0, p1, p2}, LX/0Ct;->A06(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3YP;

    if-nez v5, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-wide v3, v1, LX/2zc;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-wide v1, v5, LX/3YP;->A00:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v6

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v0, v1, :cond_5

    iget-boolean v0, p0, LX/2yt;->A06:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__FROM_SILENT_PUSH_FALLBACK:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-virtual {p0, v0}, LX/2yt;->A04(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    :cond_4
    return-object v1

    :cond_5
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v1
.end method


# virtual methods
.method public abstract A06(JDZ)D
.end method

.method public abstract A07(JJZ)J
.end method

.method public abstract A08(J)LX/2yu;
.end method

.method public abstract A09(JLjava/lang/String;Z)Ljava/lang/String;
.end method

.method public abstract A0A(JZZ)Z
.end method

.method public declared-synchronized A7j(LX/4HW;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/30R;->A00:LX/30S;

    if-nez v0, :cond_0

    new-instance v0, LX/30S;

    invoke-direct {v0}, LX/30S;-><init>()V

    sput-object v0, LX/30R;->A00:LX/30S;

    :cond_0
    invoke-virtual {v0, p1, p0}, LX/30S;->A00(LX/4HW;LX/4Lp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public BJN(J)Z
    .locals 1

    sget-object v0, LX/2yt;->A09:LX/2yt;

    invoke-virtual {p0, v0, p1, p2}, LX/3Di;->BJY(LX/2yt;J)Z

    move-result v0

    return v0
.end method

.method public BJO(JZ)Z
    .locals 1

    sget-object v0, LX/2yt;->A09:LX/2yt;

    invoke-virtual {p0, v0, p1, p2, p3}, LX/3Di;->BJZ(LX/2yt;JZ)Z

    move-result v0

    return v0
.end method

.method public synthetic BJP(LX/2yq;)Z
    .locals 3

    iget-wide v1, p1, LX/2yq;->A00:J

    sget-object v0, LX/2yt;->A09:LX/2yt;

    invoke-virtual {p0, v0, v1, v2}, LX/3Di;->BJY(LX/2yt;J)Z

    move-result v0

    return v0
.end method

.method public synthetic BJX(LX/2yq;LX/2yt;)Z
    .locals 2

    iget-wide v0, p1, LX/2yq;->A00:J

    invoke-virtual {p0, p2, v0, v1}, LX/3Di;->BJY(LX/2yt;J)Z

    move-result v0

    return v0
.end method

.method public BJY(LX/2yt;J)Z
    .locals 1

    iget-object v0, p0, LX/3Di;->A01:LX/4KK;

    invoke-interface {v0, p2, p3}, LX/4KK;->BJI(J)Z

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, LX/3Di;->BJZ(LX/2yt;JZ)Z

    move-result v0

    return v0
.end method

.method public BJZ(LX/2yt;JZ)Z
    .locals 2

    sget-boolean v0, LX/2yl;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3Di;->A00:LX/15Z;

    if-eqz v1, :cond_0

    invoke-interface {v1, p2, p3}, LX/15Z;->hasBoolOverrideForParam(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/19y;->A18(LX/2yt;)V

    invoke-interface {v1, p2, p3, p4}, LX/15Z;->boolOverrideForParam(JZ)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p1, p2, p3}, LX/3Di;->A05(LX/2yt;J)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-boolean v0, p1, LX/2yt;->A06:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2, p3}, LX/3Di;->A08(J)LX/2yu;

    move-result-object v0

    iput-object v0, p1, LX/2yt;->A04:LX/2yu;

    iget-object v1, v0, LX/2yu;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SERVER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__SERVER_RETURNED_NULL:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-boolean v0, p1, LX/3YO;->A00:Z

    invoke-virtual {p0, p2, p3, p4, v0}, LX/3Di;->A0A(JZZ)Z

    move-result v0

    return v0

    :cond_2
    return p4
.end method

.method public Ba0()I
    .locals 5

    instance-of v0, p0, LX/2zX;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/2zX;

    const/4 v4, 0x0

    :try_start_0
    iget-object v3, v0, LX/2zX;->A03:LX/2zY;

    if-eqz v3, :cond_0

    const/16 v1, 0x30

    iget v2, v3, LX/cHu;->A00:I

    iget-object v0, v3, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, v3, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v1, v3, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v2, 0x30

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    iget v0, v3, LX/cHu;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v4

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public BkM(J)D
    .locals 2

    sget-object v0, LX/2yt;->A09:LX/2yt;

    invoke-virtual {p0, v0, p1, p2}, LX/3Di;->Bkc(LX/2yt;J)D

    move-result-wide v0

    return-wide v0
.end method

.method public BkN(JD)D
    .locals 6

    sget-object v1, LX/2yt;->A09:LX/2yt;

    move-object v0, p0

    move-wide v4, p1

    move-wide v2, p3

    invoke-virtual/range {v0 .. v5}, LX/3Di;->Bkb(LX/2yt;DJ)D

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic Bka(LX/2yq;LX/2yt;)D
    .locals 2

    iget-wide v0, p1, LX/2yq;->A00:J

    invoke-virtual {p0, p2, v0, v1}, LX/3Di;->Bkc(LX/2yt;J)D

    move-result-wide v0

    return-wide v0
.end method

.method public Bkb(LX/2yt;DJ)D
    .locals 8

    sget-boolean v0, LX/2yl;->A0B:Z

    move-object v2, p0

    move-wide v5, p2

    move-wide v3, p4

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3Di;->A00:LX/15Z;

    if-eqz v1, :cond_0

    invoke-interface {v1, p4, p5}, LX/15Z;->hasDoubleOverrideForParam(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/19y;->A18(LX/2yt;)V

    invoke-interface {v1, p4, p5, p2, p3}, LX/15Z;->doubleOverrideForParam(JD)D

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {p1, p4, p5}, LX/3Di;->A05(LX/2yt;J)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-boolean v0, p1, LX/2yt;->A06:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p4, p5}, LX/3Di;->A08(J)LX/2yu;

    move-result-object v0

    iput-object v0, p1, LX/2yt;->A04:LX/2yu;

    iget-object v1, v0, LX/2yu;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SERVER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__SERVER_RETURNED_NULL:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-boolean v7, p1, LX/3YO;->A00:Z

    invoke-virtual/range {v2 .. v7}, LX/3Di;->A06(JDZ)D

    move-result-wide v0

    return-wide v0

    :cond_2
    return-wide p2
.end method

.method public Bkc(LX/2yt;J)D
    .locals 7

    move-object v1, p0

    iget-object v0, p0, LX/3Di;->A01:LX/4KK;

    move-wide v5, p2

    invoke-interface {v0, p2, p3}, LX/4KK;->BkR(J)D

    move-result-wide v3

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, LX/3Di;->Bkb(LX/2yt;DJ)D

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic CJV()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public COO(J)J
    .locals 2

    sget-object v0, LX/2yt;->A09:LX/2yt;

    invoke-virtual {p0, v0, p1, p2}, LX/3Di;->COe(LX/2yt;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public COP(JJ)J
    .locals 6

    sget-object v1, LX/2yt;->A09:LX/2yt;

    move-object v0, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, LX/3Di;->COd(LX/2yt;JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic COQ(LX/2yq;)J
    .locals 3

    iget-wide v1, p1, LX/2yq;->A00:J

    sget-object v0, LX/2yt;->A09:LX/2yt;

    invoke-virtual {p0, v0, v1, v2}, LX/3Di;->COe(LX/2yt;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic COR(LX/2yq;J)J
    .locals 2

    iget-wide v0, p1, LX/2yq;->A00:J

    invoke-virtual {p0, v0, v1, p2, p3}, LX/3Di;->COP(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic COc(LX/2yq;LX/2yt;)J
    .locals 2

    iget-wide v0, p1, LX/2yq;->A00:J

    invoke-virtual {p0, p2, v0, v1}, LX/3Di;->COe(LX/2yt;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public COd(LX/2yt;JJ)J
    .locals 8

    sget-boolean v0, LX/2yl;->A0B:Z

    move-object v2, p0

    move-wide v3, p2

    move-wide v5, p4

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3Di;->A00:LX/15Z;

    if-eqz v1, :cond_0

    invoke-interface {v1, p2, p3}, LX/15Z;->hasIntOverrideForParam(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/19y;->A18(LX/2yt;)V

    invoke-interface {v1, p2, p3, p4, p5}, LX/15Z;->intOverrideForParam(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {p1, p2, p3}, LX/3Di;->A05(LX/2yt;J)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-boolean v0, p1, LX/2yt;->A06:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2, p3}, LX/3Di;->A08(J)LX/2yu;

    move-result-object v0

    iput-object v0, p1, LX/2yt;->A04:LX/2yu;

    iget-object v1, v0, LX/2yu;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SERVER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__SERVER_RETURNED_NULL:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-boolean v7, p1, LX/3YO;->A00:Z

    invoke-virtual/range {v2 .. v7}, LX/3Di;->A07(JJZ)J

    move-result-wide v0

    return-wide v0

    :cond_2
    return-wide p4
.end method

.method public COe(LX/2yt;J)J
    .locals 7

    move-object v1, p0

    iget-object v0, p0, LX/3Di;->A01:LX/4KK;

    move-wide v3, p2

    invoke-interface {v0, p2, p3}, LX/4KK;->COU(J)J

    move-result-wide v5

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, LX/3Di;->COd(LX/2yt;JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public CPw()Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/2zX;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/2zX;

    iget-object v2, v0, LX/2zX;->A05:LX/4Kf;

    instance-of v0, v2, LX/2y6;

    if-eqz v0, :cond_2

    check-cast v2, LX/2y6;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/2y6;->A02:LX/4Kf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    if-eqz v0, :cond_0

    const-string v0, "MobileConfigManagerHolderImpl"

    return-object v0

    :cond_0
    instance-of v0, v1, LX/2z5;

    if-eqz v0, :cond_1

    const-string v0, "MobileConfigJavaManager"

    return-object v0

    :cond_1
    instance-of v0, v1, LX/2yA;

    if-eqz v0, :cond_2

    const-string v0, "MobileConfigManagerHolderNoop"

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    const-string v0, "Unknown"

    return-object v0

    :cond_3
    const-string v0, ""

    return-object v0
.end method

.method public CPx()LX/4Kf;
    .locals 1

    instance-of v0, p0, LX/2zX;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/2zX;

    iget-object v0, v0, LX/2zX;->A05:LX/4Kf;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic Cwc()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public DEQ()Ljava/lang/String;
    .locals 5

    instance-of v0, p0, LX/2zX;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/2zX;

    const/4 v4, 0x0

    :try_start_0
    iget-object v3, v0, LX/2zX;->A03:LX/2zY;

    if-eqz v3, :cond_0

    const/16 v1, 0x2c

    iget v2, v3, LX/cHu;->A00:I

    iget-object v0, v3, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, v3, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v1, v3, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v2, 0x2c

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_0

    iget v0, v3, LX/cHu;->A00:I

    add-int/2addr v1, v0

    invoke-virtual {v3, v1}, LX/cHu;->A0A(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v4

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public DEV()Ljava/lang/String;
    .locals 4

    instance-of v0, p0, LX/2zX;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/2zX;

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, v0, LX/2zX;->A03:LX/2zY;

    if-eqz v2, :cond_0

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_0

    iget v0, v2, LX/cHu;->A00:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/cHu;->A0A(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v3

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public DEf()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public DJZ()Ljava/lang/String;
    .locals 4

    instance-of v0, p0, LX/2zX;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/2zX;

    iget-object v2, v0, LX/2zX;->A03:LX/2zY;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    :try_start_0
    invoke-virtual {v2}, LX/cHu;->A04()I

    move-result v1

    if-eqz v1, :cond_1

    iget v0, v2, LX/cHu;->A00:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/cHu;->A0A(I)Ljava/lang/String;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MobileConfigContextV2Impl"

    const-string v0, "Failed to get schema hash due to corrupted data"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return-object v3
.end method

.method public DY5(J)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/2yt;->A09:LX/2yt;

    invoke-virtual {p0, v0, p1, p2}, LX/3Di;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DY6(JLjava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/2yt;->A09:LX/2yt;

    invoke-virtual {p0, v0, p3, p1, p2}, LX/3Di;->DYQ(LX/2yt;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic DY7(LX/2yq;)Ljava/lang/String;
    .locals 3

    iget-wide v1, p1, LX/2yq;->A00:J

    sget-object v0, LX/2yt;->A09:LX/2yt;

    invoke-virtual {p0, v0, v1, v2}, LX/3Di;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic DY8(LX/2yq;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p1, LX/2yq;->A00:J

    invoke-virtual {p0, v0, v1, p2}, LX/3Di;->DY6(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DYB(Landroid/content/res/Resources;IJ)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/2yt;->A09:LX/2yt;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p3, p4}, LX/3Di;->DYQ(LX/2yt;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public synthetic DYO(LX/2yq;LX/2yt;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p1, LX/2yq;->A00:J

    invoke-virtual {p0, p2, v0, v1}, LX/3Di;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DYP(LX/2yt;J)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3Di;->A01:LX/4KK;

    invoke-interface {v0, p2, p3}, LX/4KK;->DYE(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2, p3}, LX/3Di;->DYQ(LX/2yt;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DYQ(LX/2yt;Ljava/lang/String;J)Ljava/lang/String;
    .locals 2

    sget-boolean v0, LX/2yl;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3Di;->A00:LX/15Z;

    if-eqz v1, :cond_0

    invoke-interface {v1, p3, p4}, LX/15Z;->hasStringOverrideForParam(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/19y;->A18(LX/2yt;)V

    invoke-interface {v1, p3, p4, p2}, LX/15Z;->stringOverrideForParam(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "__fbt_null__"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_0
    invoke-static {p1, p3, p4}, LX/3Di;->A05(LX/2yt;J)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-boolean v0, p1, LX/2yt;->A06:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p3, p4}, LX/3Di;->A08(J)LX/2yu;

    move-result-object v0

    iput-object v0, p1, LX/2yt;->A04:LX/2yu;

    iget-object v1, v0, LX/2yu;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SERVER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__SERVER_RETURNED_NULL:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-boolean v0, p1, LX/3YO;->A00:Z

    invoke-virtual {p0, p3, p4, p2, v0}, LX/3Di;->A09(JLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object p2
.end method

.method public DlS()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EDi(LX/2yq;)Z
    .locals 2

    iget-wide v0, p1, LX/2yq;->A00:J

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EDh(J)Z

    move-result v0

    return v0
.end method
