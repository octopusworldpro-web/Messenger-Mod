.class public final LX/cPs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRj;


# static fields
.field public static final A08:Landroid/util/LruCache;

.field public static final A09:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public A00:LX/AEf;

.field public A01:LX/AEf;

.field public A02:LX/7mx;

.field public A03:LX/7mx;

.field public final A04:LX/cQ0;

.field public final A05:Ljava/lang/ref/WeakReference;

.field public final A06:LX/cPe;

.field public final A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/cPs;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0xc8

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, LX/cPs;->A08:Landroid/util/LruCache;

    return-void
.end method

.method public constructor <init>(LX/8P2;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/Set;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/cQ0;

    invoke-direct {v0, p3}, LX/cQ0;-><init>(Ljava/util/Set;)V

    iput-object v0, p0, LX/cPs;->A04:LX/cQ0;

    iput-object p2, p0, LX/cPs;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/cPs;->A05:Ljava/lang/ref/WeakReference;

    new-instance v2, LX/cPz;

    invoke-direct {v2}, LX/cPz;-><init>()V

    new-instance v1, LX/dY0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/cPe;

    invoke-direct {v0, v2, v1}, LX/cPe;-><init>(LX/cPz;LX/dY0;)V

    iput-object v0, p0, LX/cPs;->A06:LX/cPe;

    return-void
.end method

.method private A00(LX/7my;)LX/cSt;
    .locals 6

    iget-object v0, p0, LX/cPs;->A01:LX/AEf;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LX/cPs;->A00:LX/AEf;

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :goto_1
    iget-object v1, p0, LX/cPs;->A03:LX/7mx;

    iget-object v2, p0, LX/cPs;->A02:LX/7mx;

    new-instance v0, LX/cSt;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, LX/cSt;-><init>(LX/7mx;LX/7mx;LX/7my;LX/7my;LX/7my;)V

    return-object v0

    :cond_0
    iget-object v0, v0, LX/AEf;->mimeType:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/7my;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_1
    iget-object v0, v0, LX/AEf;->mimeType:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/7my;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method private A01()LX/cU6;
    .locals 9

    iget-object v4, p0, LX/cPs;->A06:LX/cPe;

    monitor-enter v4

    :try_start_0
    iget-wide v5, v4, LX/cPe;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    const-string v2, "StallTimeCalculation"

    const-string v1, "Must call .end() first"

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const-wide/32 v0, 0x1b7740

    sub-long/2addr v7, v0

    :goto_0
    iget-object v6, v4, LX/cPe;->A09:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v5, 0x0

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cU4;

    iget-wide v2, v0, LX/cU4;->A01:J

    iget-wide v0, v0, LX/cU4;->A00:J

    add-long/2addr v2, v0

    cmp-long v0, v2, v7

    if-gtz v0, :cond_1

    invoke-interface {v6, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    iget-object v2, v4, LX/cPe;->A04:LX/cU4;

    invoke-static {v6}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    new-instance v4, LX/7n0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    if-eqz v2, :cond_4

    new-instance v3, LX/7mz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_2
    invoke-static {}, LX/cHo;->A0y()Ljava/util/LinkedList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    new-instance v0, LX/7mz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    new-instance v0, LX/cU6;

    invoke-direct {v0, v3, v4, v2}, LX/cU6;-><init>(LX/7mz;LX/7n0;Ljava/util/List;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private A02(LX/A8P;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/cPs;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8P2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/8P2;->A0I:LX/cPJ;

    iget-object v0, v0, LX/cPJ;->A07:LX/A8D;

    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    iget-object v0, v0, LX/9qi;->A0A:LX/9qg;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_6

    sget-object p2, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object p2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object p2, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object p2

    :cond_2
    sget-object p2, LX/0PC;->A01:Ljava/lang/Integer;

    return-object p2

    :cond_3
    sget-object p2, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object p2

    :cond_4
    if-eqz p1, :cond_5

    iget-object v1, p1, LX/A8P;->A1E:Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, LX/ACq;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    return-object p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Unknown streaming format: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoStateLogging"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    if-eqz p2, :cond_6

    return-object p2

    :cond_6
    sget-object p2, LX/0PC;->A00:Ljava/lang/Integer;

    return-object p2
.end method


# virtual methods
.method public Ev2(I)V
    .locals 0

    return-void
.end method

.method public synthetic EvA(LX/AEf;)V
    .locals 0

    return-void
.end method

.method public synthetic Ewr(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public synthetic F19(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public synthetic F1A(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public F45(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public F4b(Ljava/lang/String;ZJ)V
    .locals 0

    return-void
.end method

.method public F7J(LX/AEf;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/cPs;->A02(LX/A8P;Ljava/lang/Integer;)Ljava/lang/Integer;

    iget-object v1, p1, LX/AEf;->mimeType:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    const-string/jumbo v0, "video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v3

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    if-nez v3, :cond_1

    if-eqz v4, :cond_3

    :cond_1
    iget-object v0, p1, LX/AEf;->mimeType:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/7my;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0}, LX/cPs;->A00(LX/7my;)LX/cSt;

    move-result-object v2

    iget-object v0, p0, LX/cPs;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    new-instance v1, LX/d2M;

    invoke-direct {v1, v2}, LX/cSn;-><init>(LX/cSt;)V

    iget-object v0, p0, LX/cPs;->A04:LX/cQ0;

    invoke-virtual {v0, v1}, LX/cQ0;->A06(LX/d2M;)V

    if-eqz v3, :cond_2

    iput-object p1, p0, LX/cPs;->A01:LX/AEf;

    :cond_2
    if-eqz v4, :cond_3

    iput-object p1, p0, LX/cPs;->A00:LX/AEf;

    :cond_3
    return-void
.end method

.method public synthetic F7n(LX/cTw;)V
    .locals 0

    return-void
.end method

.method public F9M(LX/e79;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public synthetic FCx()V
    .locals 0

    return-void
.end method

.method public synthetic FDH(Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public FGH(LX/dfQ;)V
    .locals 2

    iget-object v0, p0, LX/cPs;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/d2P;

    invoke-direct {v1, v0}, LX/cSn;-><init>(LX/cSt;)V

    iput-object p1, v1, LX/d2P;->A00:LX/dfQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/cPs;->A04:LX/cQ0;

    invoke-virtual {v0, v1}, LX/cQ0;->A04(LX/d2P;)V

    return-void
.end method

.method public synthetic FHU(Z)V
    .locals 0

    return-void
.end method

.method public FIk(Ljava/lang/String;JJJJ)V
    .locals 0

    return-void
.end method

.method public FJG(Z)V
    .locals 0

    return-void
.end method

.method public FJH([BLjava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public synthetic FJI(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic FJN(LX/dPS;)V
    .locals 0

    return-void
.end method

.method public synthetic FNO(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public FPN([BJ)V
    .locals 0

    return-void
.end method

.method public synthetic FPW([B)V
    .locals 0

    return-void
.end method

.method public synthetic FSF(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic FTH()V
    .locals 0

    return-void
.end method

.method public FTM(LX/dye;LX/e79;LX/A8Q;LX/A8P;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p4, v0}, LX/cPs;->A02(LX/A8P;Ljava/lang/Integer;)Ljava/lang/Integer;

    invoke-static {p4, p3, p2, p5}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/d2S;

    invoke-direct {v1, v0}, LX/cSn;-><init>(LX/cSt;)V

    iput-object p4, v1, LX/d2S;->A03:LX/A8P;

    iput-object p3, v1, LX/d2S;->A02:LX/A8Q;

    iput-object p1, v1, LX/d2S;->A00:LX/dye;

    iput-object p2, v1, LX/d2S;->A01:LX/e79;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/cPs;->A04:LX/cQ0;

    invoke-virtual {v0, v1}, LX/cQ0;->A01(LX/d2S;)V

    return-void
.end method

.method public synthetic FTU(LX/7RY;)V
    .locals 0

    return-void
.end method

.method public FTb(LX/A8P;FJ)V
    .locals 0

    return-void
.end method

.method public FUu(LX/A8P;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FUy()V
    .locals 0

    return-void
.end method

.method public synthetic Fci(JJ)V
    .locals 0

    return-void
.end method

.method public Fcl(JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic FfP(JLjava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public Fft(LX/A8Q;LX/A8P;Ljava/lang/String;JZZ)V
    .locals 0

    return-void
.end method

.method public Fgx(LX/A8P;JJZZZ)V
    .locals 0

    return-void
.end method

.method public synthetic Fh4(LX/dye;)V
    .locals 0

    return-void
.end method

.method public FhR(Z)V
    .locals 0

    return-void
.end method

.method public FlG(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public Fm0(LX/e79;LX/AEf;LX/AEf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 0

    return-void
.end method

.method public FoW(LX/A8Q;LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 3

    iget-object v0, p0, LX/cPs;->A06:LX/cPe;

    invoke-virtual {v0}, LX/cPe;->A01()V

    const/4 v0, 0x0

    invoke-direct {p0}, LX/cPs;->A01()LX/cU6;

    move-result-object v2

    const/4 v1, 0x0

    invoke-direct {p0, p2, v0}, LX/cPs;->A02(LX/A8P;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/cPs;->A02(LX/A8P;Ljava/lang/Integer;)Ljava/lang/Integer;

    new-instance v1, LX/cUj;

    invoke-direct {v1, p2, v2, p3, p5}, LX/cUj;-><init>(LX/A8P;LX/cU6;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/cPs;->A04:LX/cQ0;

    invoke-virtual {v0, v1}, LX/cQ0;->A00(LX/cUj;)V

    return-void
.end method

.method public Fod(LX/dye;LX/A8Q;LX/A8P;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 4

    iget-object v0, p0, LX/cPs;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8P2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/8P2;->A0Q()J

    :cond_0
    new-instance v3, LX/7n0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v0, 0x0

    new-instance v2, LX/cU6;

    invoke-direct {v2, v0, v3, v1}, LX/cU6;-><init>(LX/7mz;LX/7n0;Ljava/util/List;)V

    invoke-direct {p0, v0, p4}, LX/cPs;->A02(LX/A8P;Ljava/lang/Integer;)Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/cPs;->A00(LX/7my;)LX/cSt;

    move-result-object v0

    new-instance v1, LX/d2O;

    invoke-direct {v1, v0}, LX/cSn;-><init>(LX/cSt;)V

    iput-object v2, v1, LX/d2O;->A00:LX/cU6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/cPs;->A04:LX/cQ0;

    invoke-virtual {v0, v1}, LX/cQ0;->A02(LX/d2O;)V

    return-void
.end method

.method public Fok(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic Fot(LX/e79;)V
    .locals 0

    return-void
.end method

.method public synthetic Foy(LX/dye;LX/A8Q;LX/A8P;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)V
    .locals 4

    iget-object v0, p0, LX/cPs;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8P2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/8P2;->A0Q()J

    :cond_0
    new-instance v3, LX/7n0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v0, 0x0

    new-instance v2, LX/cU6;

    invoke-direct {v2, v0, v3, v1}, LX/cU6;-><init>(LX/7mz;LX/7n0;Ljava/util/List;)V

    invoke-direct {p0, v0, p4}, LX/cPs;->A02(LX/A8P;Ljava/lang/Integer;)Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/cPs;->A00(LX/7my;)LX/cSt;

    move-result-object v0

    new-instance v1, LX/d2R;

    invoke-direct {v1, v0}, LX/cSn;-><init>(LX/cSt;)V

    iput-object p3, v1, LX/d2R;->A00:LX/A8P;

    iput-object v2, v1, LX/d2R;->A01:LX/cU6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/cPs;->A04:LX/cQ0;

    invoke-virtual {v0, v1}, LX/cQ0;->A03(LX/d2R;)V

    return-void
.end method

.method public Fp9(LX/A8P;)V
    .locals 7

    sget-object v2, LX/cPs;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    iget-object v5, p0, LX/cPs;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8P2;

    const-wide/16 v3, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/8P2;->A0Q()J

    move-result-wide v1

    :goto_0
    iget-object v6, p0, LX/cPs;->A06:LX/cPe;

    invoke-virtual {v6}, LX/cPe;->A00()V

    cmp-long v0, v1, v3

    monitor-enter v6

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    const-wide/16 v1, -0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-wide v3, v6, LX/cPe;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/cPe;->A02:J

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_1
    :try_start_2
    iget-wide v3, v6, LX/cPe;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/cPe;->A02:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    :goto_2
    monitor-exit v6

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8P2;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/8P2;->A0I:LX/cPJ;

    iget-object v0, v0, LX/cPJ;->A07:LX/A8D;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    iget-object v1, v0, LX/9qi;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, LX/cPs;->A08:Landroid/util/LruCache;

    monitor-enter v0

    :try_start_3
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    goto :goto_3

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1

    :cond_3
    :goto_3
    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/cPs;->A02(LX/A8P;Ljava/lang/Integer;)Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    new-instance v1, LX/d2N;

    invoke-direct {v1, v0}, LX/cSn;-><init>(LX/cSt;)V

    iget-object v0, p0, LX/cPs;->A04:LX/cQ0;

    invoke-virtual {v0, v1}, LX/cQ0;->A07(LX/d2N;)V

    return-void

    :catchall_2
    move-exception v1

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v1
.end method

.method public FpA()V
    .locals 0

    return-void
.end method

.method public FpB(IIF)V
    .locals 0

    return-void
.end method

.method public FpM(LX/A8Q;LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 5

    iget-object v0, p0, LX/cPs;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8P2;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/8P2;->A0I:LX/cPJ;

    iget-object v0, v0, LX/cPJ;->A07:LX/A8D;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    iget-object v4, v0, LX/9qi;->A0Q:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/cPs;->A06:LX/cPe;

    invoke-virtual {v0}, LX/cPe;->A01()V

    invoke-direct {p0}, LX/cPs;->A01()LX/cU6;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v1, LX/cPs;->A08:Landroid/util/LruCache;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v1, v4, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, LX/cPs;->A02(LX/A8P;Ljava/lang/Integer;)Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/cPs;->A00(LX/7my;)LX/cSt;

    move-result-object v0

    if-eqz v2, :cond_1

    new-instance v1, LX/cU9;

    invoke-direct {v1, p1, p2, v0, v3}, LX/cU9;-><init>(LX/A8Q;LX/A8P;LX/cSt;LX/cU6;)V

    iget-object v0, p0, LX/cPs;->A04:LX/cQ0;

    invoke-virtual {v0, v1}, LX/cQ0;->A08(LX/cU9;)V

    :goto_0
    new-instance v0, LX/7mx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/cPs;->A03:LX/7mx;

    new-instance v0, LX/7mx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/cPs;->A02:LX/7mx;

    return-void

    :cond_1
    new-instance v1, LX/cV0;

    invoke-direct {v1, p1, p2, v0, v3}, LX/cV0;-><init>(LX/A8Q;LX/A8P;LX/cSt;LX/cU6;)V

    iget-object v0, p0, LX/cPs;->A04:LX/cQ0;

    invoke-virtual {v0, v1}, LX/cQ0;->A09(LX/cV0;)V

    goto :goto_0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-void
.end method

.method public synthetic FpN(LX/A8P;)V
    .locals 0

    return-void
.end method

.method public FqL(ZZ)V
    .locals 0

    return-void
.end method

.method public FqO(F)V
    .locals 0

    return-void
.end method

.method public Fqe(LX/e79;)V
    .locals 2

    iget-object v0, p0, LX/cPs;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/d2Q;

    invoke-direct {v1, v0}, LX/cSn;-><init>(LX/cSt;)V

    iput-object p1, v1, LX/d2Q;->A00:LX/e79;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/cPs;->A04:LX/cQ0;

    invoke-virtual {v0, v1}, LX/cQ0;->A05(LX/d2Q;)V

    return-void
.end method

.method public synthetic onImfEventEmsgReceived([BLjava/lang/String;J)V
    .locals 0

    return-void
.end method
