.class public final LX/dqv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/BGC;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/dqv;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final A00(LX/SZX;LX/Pun;Ljava/lang/String;)LX/cNM;
    .locals 12

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/dqv;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dIX;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/dIX;->A00:LX/cNM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v4

    :cond_0
    monitor-exit v1

    iget-object v3, p0, LX/dqv;->A02:LX/BGC;

    iget v2, p0, LX/dqv;->A01:I

    iget-boolean v0, p0, LX/dqv;->A06:Z

    new-instance v1, LX/dIW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/dIW;->A00:I

    iput-boolean v0, v1, LX/dIW;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v9, p0, LX/dqv;->A00:I

    iget-boolean v8, p0, LX/dqv;->A03:Z

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v7, 0x1

    new-instance v4, LX/cNM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/cNM;->A06:LX/BGC;

    iput-object p2, v4, LX/cNM;->A05:LX/Pun;

    iput-object v1, v4, LX/cNM;->A03:LX/dIW;

    iput-object p1, v4, LX/cNM;->A02:LX/SZX;

    invoke-interface {p1}, LX/SZX;->COj()I

    move-result v1

    invoke-interface {p1}, LX/SZX;->getFrameCount()I

    move-result v0

    div-int/2addr v1, v0

    int-to-long v0, v1

    const-wide/16 v2, 0x3e8

    div-long v5, v2, v0

    const-wide/16 v10, 0x1

    cmp-long v0, v5, v10

    if-gez v0, :cond_1

    const-wide/16 v5, 0x1

    :cond_1
    long-to-int v0, v5

    mul-int/2addr v0, v9

    div-int/lit16 v5, v0, 0x3e8

    const/4 v1, 0x1

    if-ge v5, v7, :cond_2

    const/4 v5, 0x1

    :cond_2
    iput v5, v4, LX/cNM;->A00:I

    if-eqz v8, :cond_4

    iget-object v0, v4, LX/cNM;->A02:LX/SZX;

    invoke-interface {v0}, LX/SZX;->getFrameCount()I

    move-result v0

    if-ne v0, v7, :cond_4

    :goto_0
    iput-boolean v1, v4, LX/cNM;->A08:Z

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/cNM;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/cNM;->A02:LX/SZX;

    invoke-interface {v0}, LX/SZX;->getFrameCount()I

    move-result v0

    new-instance v1, LX/dH1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/dH1;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/cNM;->A04:LX/dH1;

    const/4 v0, -0x1

    iput v0, v4, LX/cNM;->A01:I

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, v4, LX/cNM;->A0C:Ljava/util/Map;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, v4, LX/cNM;->A0D:Ljava/util/Set;

    iget-object v0, v4, LX/cNM;->A02:LX/SZX;

    invoke-interface {v0}, LX/SZX;->COj()I

    move-result v1

    invoke-interface {v0}, LX/SZX;->getFrameCount()I

    move-result v0

    div-int/2addr v1, v0

    int-to-long v0, v1

    div-long/2addr v2, v0

    cmp-long v0, v2, v10

    if-gez v0, :cond_3

    const-wide/16 v2, 0x1

    :cond_3
    long-to-int v0, v2

    invoke-virtual {v4, v0}, LX/cNM;->A03(I)V

    int-to-float v1, v5

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v4, LX/cNM;->A0A:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
