.class public final LX/hR4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:J

.field public static final A05:J

.field public static final A06:J

.field public static final A07:J


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x5

    sget-object v2, LX/30A;->A06:LX/30A;

    invoke-static {v2, v0}, LX/30B;->A07(LX/30A;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/30C;->A05(J)J

    move-result-wide v0

    sput-wide v0, LX/hR4;->A04:J

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/30B;->A07(LX/30A;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/30C;->A05(J)J

    move-result-wide v0

    sput-wide v0, LX/hR4;->A06:J

    const/16 v0, 0x1e

    invoke-static {v2, v0}, LX/30B;->A07(LX/30A;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/30C;->A05(J)J

    move-result-wide v0

    sput-wide v0, LX/hR4;->A07:J

    const/16 v0, 0x3c

    invoke-static {v2, v0}, LX/30B;->A07(LX/30A;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/30C;->A05(J)J

    move-result-wide v0

    sput-wide v0, LX/hR4;->A05:J

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/hR4;->A00:J

    iput-object p3, p0, LX/hR4;->A01:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/hR4;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/hR4;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(J)Ljava/lang/Double;
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LX/hR4;->A00:J

    sub-long/2addr p1, v0

    iget-object v7, p0, LX/hR4;->A02:Ljava/util/List;

    const/16 v0, 0x33

    invoke-static {v7, v0, p1, p2}, LX/iUn;->A29(Ljava/util/List;IJ)V

    iget-object v1, p0, LX/hR4;->A03:Ljava/util/List;

    const/16 v0, 0x34

    invoke-static {v1, v0, p1, p2}, LX/iUn;->A29(Ljava/util/List;IJ)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v5, 0x0

    const-wide/16 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/grw;

    iget-wide v0, v0, LX/grw;->A00:D

    add-double/2addr v3, v0

    goto :goto_0

    :cond_0
    cmpg-double v0, v3, v5

    if-gtz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_1
    :try_start_1
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/grv;

    iget-wide v0, v0, LX/grv;->A00:D

    add-double/2addr v5, v0

    goto :goto_1

    :cond_2
    div-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A01(DJ)V
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/30A;->A08:LX/30A;

    invoke-static {v0, p1, p2}, LX/30B;->A06(LX/30A;D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/30C;->A05(J)J

    move-result-wide v0

    long-to-double v3, v0

    iget-object v2, p0, LX/hR4;->A02:Ljava/util/List;

    new-instance v1, LX/grv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p3, v1, LX/grv;->A01:J

    iput-wide v3, v1, LX/grv;->A00:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v0, p0, LX/hR4;->A00:J

    sub-long/2addr p3, v0

    const/16 v0, 0x33

    invoke-static {v2, v0, p3, p4}, LX/iUn;->A29(Ljava/util/List;IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02(DJ)V
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/30A;->A08:LX/30A;

    invoke-static {v0, p1, p2}, LX/30B;->A06(LX/30A;D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/30C;->A05(J)J

    move-result-wide v0

    long-to-double v3, v0

    iget-object v2, p0, LX/hR4;->A03:Ljava/util/List;

    new-instance v1, LX/grw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p3, v1, LX/grw;->A01:J

    iput-wide v3, v1, LX/grw;->A00:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v0, p0, LX/hR4;->A00:J

    sub-long/2addr p3, v0

    const/16 v0, 0x34

    invoke-static {v2, v0, p3, p4}, LX/iUn;->A29(Ljava/util/List;IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
