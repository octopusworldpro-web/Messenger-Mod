.class public final Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/XLR;

.field public final A02:Ljava/lang/Object;

.field public final A03:LX/Dvv;

.field public final A04:LX/Dvv;

.field public final A05:Ljava/util/Map;

.field public final A06:LX/BqS;

.field public final A07:LX/BqS;

.field public final A08:LX/Glm;

.field public final A09:LX/Glm;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A02:Ljava/lang/Object;

    sget v0, LX/201;->A00:I

    const/4 v2, 0x1

    new-instance v0, LX/7ER;

    invoke-direct {v0, v2}, LX/3Ft;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A08:LX/Glm;

    new-instance v0, LX/7ER;

    invoke-direct {v0, v2}, LX/3Ft;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A09:LX/Glm;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A05:Ljava/util/Map;

    const/16 v0, 0x7b

    invoke-static {p0, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v0

    new-instance v1, LX/XLR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/XLR;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/XLR;->A02:Ljava/lang/Object;

    new-instance v0, LX/XE4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/XLR;->A01:LX/XE4;

    new-instance v0, LX/XE4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/XLR;->A00:LX/XE4;

    const/16 v0, 0x7e

    invoke-static {v0}, LX/PlM;->A1A(I)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/XLR;->A03:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A01:LX/XLR;

    new-instance v0, LX/XVs;

    invoke-direct {v0, v2, v2, v2}, LX/XVs;-><init>(ZZZ)V

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A06:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A03:LX/Dvv;

    new-instance v0, LX/XVs;

    invoke-direct {v0, v2, v2, v2}, LX/XVs;-><init>(ZZZ)V

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A07:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A04:LX/Dvv;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;Z)LX/XVs;
    .locals 6

    sget-object v5, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    const/4 v0, 0x0

    invoke-static {v5, p0, p1, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A01(Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;ZZ)LX/WkS;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    invoke-static {v0, p0, p1, v4}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A01(Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;ZZ)LX/WkS;

    move-result-object v0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5, p0, p1, v3}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A01(Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;ZZ)LX/WkS;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    new-instance v0, LX/XVs;

    invoke-direct {v0, v2, v1, v4}, LX/XVs;-><init>(ZZZ)V

    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;ZZ)LX/WkS;
    .locals 2

    iget v1, p1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A00:I

    const/16 v0, 0x15

    if-eqz p2, :cond_0

    const/16 v0, 0x2a

    :cond_0
    if-lt v1, v0, :cond_1

    sget-object v0, LX/WkS;->A08:LX/WkS;

    return-object v0

    :cond_1
    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A05:Ljava/util/Map;

    invoke-static {p0, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    sget-object v0, LX/WkS;->A07:LX/WkS;

    return-object v0

    :cond_2
    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    if-ne p0, v0, :cond_4

    iget-object p0, p1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A01:LX/XLR;

    iget-object v1, p0, LX/XLR;->A02:Ljava/lang/Object;

    monitor-enter v1

    if-eqz p3, :cond_3

    :try_start_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/XLR;->A00(LX/XLR;Ljava/lang/Integer;)Z

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/XLR;->A00(LX/XLR;Ljava/lang/Integer;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_4

    sget-object v0, LX/WkS;->A0A:LX/WkS;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/Wvq;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;Z)V
    .locals 5

    iget-object v4, p1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/Wvq;->A05:Z

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iput-boolean v3, p0, LX/Wvq;->A05:Z

    iget-boolean v0, p0, LX/Wvq;->A03:Z

    if-nez v0, :cond_0

    iget-object v2, p1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A05:Ljava/util/Map;

    iget-object v1, p0, LX/Wvq;->A00:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v1, v2, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_0
    invoke-virtual {p1, p0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A05(LX/Wvq;)LX/Wxn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/Wxn;->A00()V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    iget-boolean v0, p0, LX/Wvq;->A04:Z

    if-nez v0, :cond_3

    iput-boolean v3, p0, LX/Wvq;->A04:Z

    iget v0, p1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A00:I

    :cond_3
    invoke-static {p1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A03(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A03(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A06:LX/BqS;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A00(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;Z)LX/XVs;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A07:LX/BqS;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A00(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;Z)LX/XVs;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A04(Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;Lkotlin/jvm/functions/Function1;JZZ)LX/Wvq;
    .locals 8

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {p1, p0, p5, p6}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A01(Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;ZZ)LX/WkS;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_4

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    const/4 v7, 0x0

    if-ne p1, v0, :cond_0

    const-wide/16 v5, 0x0

    cmp-long v0, p3, v5

    const/4 v3, 0x1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    if-nez p6, :cond_2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    if-eqz p5, :cond_3

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    if-eqz v3, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A01:LX/XLR;

    invoke-virtual {v0, v1, p3, p4}, LX/XLR;->A01(Ljava/lang/Integer;J)LX/Wxn;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/WkS;->A0A:LX/WkS;

    :cond_4
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    move-object v4, v0

    :cond_6
    iget v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A00:I

    if-nez v3, :cond_8

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A05:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :cond_7
    add-int/lit8 v0, v7, 0x1

    invoke-static {p1, v1, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_8
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A03(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;)V

    new-instance v1, LX/Wvq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/Wvq;->A01:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;

    iput-object p1, v1, LX/Wvq;->A00:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    iput-boolean v3, v1, LX/Wvq;->A03:Z

    iput-object v4, v1, LX/Wvq;->A02:LX/Wxn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, v1

    :goto_1
    monitor-exit v2

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A05(LX/Wvq;)LX/Wxn;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p1, LX/Wvq;->A02:LX/Wxn;

    const/4 v0, 0x0

    iput-object v0, p1, LX/Wvq;->A02:LX/Wxn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A06(Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;LX/4I3;J)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x3

    instance-of v0, p2, LX/YTs;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/YTs;

    iget v1, v0, LX/YTs;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/YTs;

    iget v2, v7, LX/YTs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/YTs;->A00:I

    :goto_0
    iget-object v1, v7, LX/YTs;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/YTs;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    iget-object v4, v7, LX/YTs;->A03:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    goto :goto_1

    :cond_2
    new-instance v7, LX/YTs;

    invoke-direct {v7, p0, p2, v3}, LX/YTs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    if-ne p1, v0, :cond_5

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A08:LX/Glm;

    :goto_2
    invoke-static {v5}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    new-instance v2, LX/Fzx;

    invoke-direct {v2, v0, v3, v5}, LX/Fzx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v4

    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A09:LX/Glm;

    goto :goto_2

    :goto_3
    :try_start_1
    const/16 v0, 0x1d

    invoke-static {v2, v4, v3, v1, v0}, LX/YVY;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVY;

    move-result-object v0

    iput-object v1, v7, LX/YTs;->A02:Ljava/lang/Object;

    iput-object v4, v7, LX/YTs;->A03:Ljava/lang/Object;

    iput-wide p3, v7, LX/YTs;->A01:J

    iput v5, v7, LX/YTs;->A00:I

    invoke-static {v7, v0, p3, p4}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_4
    iget-object v6, v4, LX/2yF;->element:Ljava/lang/Object;

    return-object v6

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/io/Closeable;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_7
    throw v1
.end method

.method public final A07(Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x9

    instance-of v0, p2, LX/YUQ;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/YUQ;

    iget v1, v0, LX/YUQ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/YUQ;

    iget v2, v5, LX/YUQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/YUQ;->A00:I

    :goto_0
    iget-object v0, v5, LX/YUQ;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/YUQ;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_6

    if-ne v1, v3, :cond_3

    iget-object v1, v5, LX/YUQ;->A04:Ljava/lang/Object;

    check-cast v1, LX/Glm;

    goto :goto_1

    :cond_2
    new-instance v5, LX/YUQ;

    invoke-direct {v5, p0, p2, v3}, LX/YUQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    if-ne p1, v0, :cond_5

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A08:LX/Glm;

    :goto_2
    const/4 v0, 0x0

    iput-object v0, v5, LX/YUQ;->A01:Ljava/lang/Object;

    iput-object p3, v5, LX/YUQ;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/YUQ;->A03:Ljava/lang/Object;

    iput-object v1, v5, LX/YUQ;->A04:Ljava/lang/Object;

    iput v2, v5, LX/YUQ;->A00:I

    invoke-interface {v1, v5}, LX/Glm;->A5Y(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_5
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A09:LX/Glm;

    goto :goto_2

    :cond_6
    iget-object v1, v5, LX/YUQ;->A04:Ljava/lang/Object;

    check-cast v1, LX/Glm;

    iget-object p3, v5, LX/YUQ;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x0

    :try_start_1
    iput-object v0, v5, LX/YUQ;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/YUQ;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/YUQ;->A03:Ljava/lang/Object;

    iput-object v1, v5, LX/YUQ;->A04:Ljava/lang/Object;

    iput v3, v5, LX/YUQ;->A00:I

    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_3
    invoke-interface {v1}, LX/Glm;->release()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/Glm;->release()V

    throw v0
.end method

.method public final A08(LX/Wvq;J)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A01:LX/XLR;

    iget-object v3, v5, LX/XLR;->A02:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v5, LX/XLR;->A01:LX/XE4;

    iget v0, v2, LX/XE4;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/XE4;->A00:I

    iget-wide v0, v2, LX/XE4;->A01:J

    add-long/2addr v0, p2

    iput-wide v0, v2, LX/XE4;->A01:J

    new-instance v1, LX/Wxn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Wxn;->A02:LX/XLR;

    iput-object v2, v1, LX/Wxn;->A01:LX/XE4;

    iput-wide p2, v1, LX/Wxn;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    iget-object v0, v5, LX/XLR;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-object v1, p1, LX/Wvq;->A02:LX/Wxn;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method
