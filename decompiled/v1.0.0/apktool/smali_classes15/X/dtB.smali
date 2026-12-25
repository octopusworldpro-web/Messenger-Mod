.class public final LX/dtB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/dtB;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/e5M;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    invoke-virtual {p0, p2, p3}, LX/dtB;->A01(LX/e5M;Ljava/lang/String;)V

    instance-of v0, p4, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dtb;

    iget-object v0, v0, LX/dtb;->A00:LX/emg;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/dtB;->A00:Ljava/util/Map;

    new-instance v1, LX/dKx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/dKx;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iput-object p4, v1, LX/dKx;->A01:Ljava/util/List;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/dKx;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, LX/dtB;->A02(LX/e5M;Ljava/lang/Long;)Z

    return-void
.end method

.method public final A01(LX/e5M;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/dtB;->A00:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dKx;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/dKx;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dtb;

    iget-object v2, v3, LX/dtb;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, v5, LX/dKx;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, LX/dtb;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/e5M;->A07(Ljava/lang/String;)V

    iget-object v0, v3, LX/dtb;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/e5M;->A07(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A02(LX/e5M;Ljava/lang/Long;)Z
    .locals 14

    iget-object v0, p0, LX/dtB;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :cond_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dKx;

    iget-object v0, v6, LX/dKx;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dtb;

    iget-object v5, v0, LX/dtb;->A01:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v4, v0, LX/dtb;->A02:Ljava/lang/String;

    invoke-virtual {p1, v4}, LX/e5M;->A06(Ljava/lang/String;)V

    iget-object v3, v0, LX/dtb;->A03:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {p1, v3}, LX/e5M;->A06(Ljava/lang/String;)V

    :cond_2
    iget-object v2, v0, LX/dtb;->A00:LX/emg;

    if-nez v2, :cond_7

    if-nez v3, :cond_8

    :goto_1
    const/4 v1, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {p1, v4}, LX/e5M;->A04(Ljava/lang/String;)LX/ea1;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {p1, v3}, LX/e5M;->A04(Ljava/lang/String;)LX/ea1;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_4
    iget-object v0, v6, LX/dKx;->A02:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v6, LX/dKx;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A02()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v0

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_5
    iget-object v0, v6, LX/dKx;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0, v1, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;)V

    :goto_2
    const/4 v12, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, LX/ea1;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v2

    iget-object v1, v6, LX/dKx;->A02:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_1

    iget-object v0, v6, LX/dKx;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0, v2, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v9

    invoke-virtual {v2, v0}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-ltz v0, :cond_8

    cmp-long v0, v7, v9

    if-lez v0, :cond_8

    if-eqz p2, :cond_8

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-ltz v0, :cond_8

    cmp-long v0, v1, v7

    if-gez v0, :cond_8

    goto :goto_1

    :cond_8
    move-object v4, v3

    goto :goto_1

    :cond_9
    move-object v4, v1

    goto :goto_1

    :cond_a
    return v12
.end method
