.class public final LX/FVL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:Ljava/util/Set;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/Map;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Ljava/util/List;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:LX/j4H;

.field public volatile A0B:I

.field public volatile A0C:LX/akd;

.field public volatile A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/EHT;->A03:LX/EHT;

    sget-object v3, LX/EHT;->A06:LX/EHT;

    sget-object v2, LX/EHT;->A04:LX/EHT;

    sget-object v1, LX/EHT;->A05:LX/EHT;

    sget-object v0, LX/EHT;->A02:LX/EHT;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/EHT;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/FVL;->A0E:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 268435456
    const/16 v0, 0x2b

    .line 268435457
    .line 268435458
    new-instance v4, LX/Yps;

    .line 268435459
    .line 268435460
    invoke-direct {v4, v0}, LX/Yps;-><init>(I)V

    .line 268435461
    .line 268435462
    .line 268435463
    const/16 v0, 0x87

    .line 268435464
    .line 268435465
    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v3

    .line 268435469
    const/16 v0, 0x15

    .line 268435470
    .line 268435471
    new-instance v2, LX/Skq;

    .line 268435472
    .line 268435473
    invoke-direct {v2, v0}, LX/Skq;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    const/16 v1, 0xd

    .line 268435477
    .line 268435478
    new-instance v0, LX/DwA;

    .line 268435479
    .line 268435480
    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    .line 268435481
    .line 268435482
    .line 268435483
    invoke-direct {p0, v3, v0, v4, v2}, LX/FVL;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    .line 268435484
    .line 268435485
    .line 268435486
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/FVL;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/FVL;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/FVL;->A0A:LX/j4H;

    iput-object p2, p0, LX/FVL;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/FVL;->A03:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/FVL;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/FVL;->A07:Ljava/util/List;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/FVL;->A05:Ljava/util/Map;

    sget-object v0, LX/akd;->A01:LX/akd;

    iput-object v0, p0, LX/FVL;->A0C:LX/akd;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/FVL;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/FVL;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Lcom/facebook/browser/common/fromage/report/FromageReport;
    .locals 9

    iget-boolean v0, p0, LX/FVL;->A0D:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/FVL;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p4, :cond_9

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/FVL;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/FVL;->A0B:I

    if-ge v1, v0, :cond_9

    invoke-static {p2}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/aFM;

    iget-object v0, v0, LX/aFM;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aFM;

    iget-object v3, v0, LX/aFM;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/aFM;->A00:LX/Zvi;

    iget-object v1, p0, LX/FVL;->A0C:LX/akd;

    iget-object v0, v0, LX/aFM;->A06:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/akd;->A01(LX/Zvi;Ljava/lang/String;)LX/Zvi;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/ERr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/ERr;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/ERr;->A00:LX/Zvi;

    iput-object v0, v1, LX/ERr;->A01:LX/Zvi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/FVL;->A0A:LX/j4H;

    invoke-interface {v0, p1, v6}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-static {v7}, LX/7X2;->A06(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v6}, LX/7X2;->A06(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ERr;

    check-cast v1, LX/aFM;

    iget-object v3, v1, LX/aFM;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/ERr;->A01:LX/Zvi;

    if-nez v2, :cond_2

    iget-object v2, v1, LX/aFM;->A00:LX/Zvi;

    move-object v0, v8

    :goto_3
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/ERq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/ERq;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/ERq;->A00:LX/Zvi;

    iput-object v0, v1, LX/ERq;->A01:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_3

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/EMZ;

    iget-object v1, v0, LX/EMZ;->A00:LX/EHT;

    sget-object v0, LX/EHT;->A04:LX/EHT;

    if-ne v1, v0, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EMZ;

    iget-object v4, v0, LX/EMZ;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/EMZ;->A00:LX/EHT;

    iget-object v0, v0, LX/EMZ;->A01:LX/aFM;

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/FVL;->A0C:LX/akd;

    iget-object v1, v0, LX/aFM;->A00:LX/Zvi;

    iget-object v0, v0, LX/aFM;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/akd;->A01(LX/Zvi;Ljava/lang/String;)LX/Zvi;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/ERp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/ERp;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/ERp;->A00:LX/EHT;

    iput-object v0, v1, LX/ERp;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/browser/common/fromage/report/FromageReport;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/browser/common/fromage/report/FromageReport;->A00:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/browser/common/fromage/report/FromageReport;->A02:Ljava/util/List;

    iput-object v5, v1, Lcom/facebook/browser/common/fromage/report/FromageReport;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    return-object v8
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)Lcom/facebook/browser/common/fromage/report/FromageReport;
    .locals 9

    const/4 v2, 0x0

    iget-object v8, p0, LX/FVL;->A03:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v0, p0, LX/FVL;->A04:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/FVL;->A07:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-boolean v5, p0, LX/FVL;->A02:Z

    const/4 v1, 0x0

    iput-boolean v2, p0, LX/FVL;->A02:Z

    iget-object v4, p0, LX/FVL;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, p0, LX/FVL;->A00:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/FVL;->A05:Ljava/util/Map;

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/ENK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/ENK;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/ENK;->A02:Ljava/util/List;

    iput-object v6, v1, LX/ENK;->A01:Ljava/util/List;

    iput-boolean v5, v1, LX/ENK;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v8

    if-nez v1, :cond_2

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-object v3

    :cond_3
    invoke-static {p0, p1, v7, v6, v5}, LX/FVL;->A00(LX/FVL;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Lcom/facebook/browser/common/fromage/report/FromageReport;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final A02(LX/EHT;LX/aFM;Ljava/lang/String;)V
    .locals 5

    invoke-static {p3, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/FVL;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/FVL;->A07:Ljava/util/List;

    new-instance v1, LX/EMZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/EMZ;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/EMZ;->A00:LX/EHT;

    iput-object p2, v1, LX/EMZ;->A01:LX/aFM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/FVL;->A0E:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v4, p0, LX/FVL;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
