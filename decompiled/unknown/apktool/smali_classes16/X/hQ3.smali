.class public final LX/hQ3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:[J


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/util/HashMap;

.field public final A05:Ljava/util/HashMap;

.field public final A06:LX/Jns;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, LX/hQ3;->A07:[J

    return-void

    nop

    :array_0
    .array-data 8
        0xf
        0x1e
        0x3c
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4602

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/hQ3;->A02:LX/13Y;

    const/16 v0, 0x40df

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/hQ3;->A01:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/hQ3;->A00:LX/13Y;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/hQ3;->A03:Ljava/lang/Object;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/hQ3;->A04:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/hQ3;->A05:Ljava/util/HashMap;

    const/4 v0, 0x0

    new-instance v2, LX/htE;

    invoke-direct {v2, p0, v0}, LX/htE;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/hQ3;->A06:LX/Jns;

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1W9;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/1W9;->A03(LX/Jns;Z)V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/hQ3;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/hQ3;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/hQ3;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/htk;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/htk;->A02(LX/htk;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 10

    const/4 v9, 0x0

    iget-object v4, p0, LX/hQ3;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/hQ3;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    iget-object v5, p0, LX/hQ3;->A04:Ljava/util/HashMap;

    invoke-virtual {v5, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_0

    new-instance v6, LX/giG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, LX/giG;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v5, p1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v6, LX/giG;

    iget-wide v0, v6, LX/giG;->A01:J

    sub-long/2addr v2, v0

    const-wide/32 v7, 0x927c0

    cmp-long v0, v2, v7

    if-gez v0, :cond_3

    sget-object v2, LX/hQ3;->A07:[J

    iget v1, v6, LX/giG;->A00:I

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    aget-wide v0, v2, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_1
    iget v0, v6, LX/giG;->A00:I

    const/4 v5, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/giG;->A00:I

    new-instance v2, LX/htk;

    invoke-direct {v2, p0, v3, p1, p2}, LX/htk;-><init>(LX/hQ3;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/hQ3;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/htk;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/htk;->A02(LX/htk;)Z

    :cond_2
    iget-object v0, v2, LX/htk;->A06:LX/hQ3;

    iget-object v1, v0, LX/hQ3;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0, v2}, LX/4Kh;->A90(LX/fMa;)Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    if-eqz p3, :cond_1

    goto :goto_2

    :goto_0
    if-nez p3, :cond_4

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->EQ1()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/htk;->A00(LX/htk;)V

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/htk;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/htk;->A01(LX/htk;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    monitor-exit v4

    if-nez v3, :cond_6

    const-string v2, "ForwardMediaDownloadRetryScheduler"

    const-string v1, "Forward "

    const-string v0, " waits for the network to reconnect"

    invoke-static {v1, p1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return v5

    :goto_2
    :try_start_2
    invoke-virtual {v5, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/hQ3;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/htk;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/htk;->A02(LX/htk;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    monitor-exit v4

    return v9

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
