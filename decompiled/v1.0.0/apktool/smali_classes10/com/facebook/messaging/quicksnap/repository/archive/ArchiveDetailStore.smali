.class public final Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailNetworkGate;

.field public A05:Ljava/util/HashMap;

.field public A06:Ljava/util/LinkedHashMap;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Set;

.field public A09:Ljava/util/Set;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function3;

.field public A0I:LX/DxS;

.field public A0J:Z


# direct methods
.method private final A00(Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;)LX/OIh;
    .locals 10

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A06:Ljava/util/LinkedHashMap;

    move-object v6, p2

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OGC;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/NnK;

    invoke-static {v3, v2}, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A01(LX/NnK;LX/OGC;)LX/OGk;

    move-result-object v4

    sget-object v0, LX/NnK;->A03:LX/NnK;

    const/4 v1, 0x1

    if-ne v3, v0, :cond_1

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/OGC;->A02:LX/OGk;

    iget-object v0, v0, LX/OGk;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0C:Z

    if-ne v0, v1, :cond_6

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A09:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v4, :cond_3

    invoke-direct {p0, v4, p1}, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A06(LX/OGk;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    :cond_2
    :goto_2
    iget-object v1, v4, LX/OGk;->A06:Ljava/lang/Throwable;

    if-nez v1, :cond_4

    :cond_3
    const-string v0, "Archive "

    invoke-static {v3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " unavailable for "

    invoke-static {v0, p2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Ntj;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v9, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    if-eqz v4, :cond_3

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/OGC;->A02:LX/OGk;

    invoke-direct {p0, v0, p1}, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A02(LX/OGk;Ljava/lang/Long;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v0, v2, LX/OGC;->A01:LX/OGk;

    invoke-direct {p0, v0, p1}, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A02(LX/OGk;Ljava/lang/Long;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    iget-object v0, v2, LX/OGC;->A03:LX/OGk;

    invoke-direct {p0, v0, p1}, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A02(LX/OGk;Ljava/lang/Long;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    iget-object v4, v2, LX/OGC;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    :goto_3
    new-instance v3, LX/OIh;

    invoke-direct/range {v3 .. v9}, LX/OIh;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v3

    :cond_8
    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    goto :goto_3
.end method

.method public static final A01(LX/NnK;LX/OGC;)LX/OGk;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/OGC;->A03:LX/OGk;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz p1, :cond_3

    iget-object v0, p1, LX/OGC;->A01:LX/OGk;

    return-object v0

    :cond_2
    if-eqz p1, :cond_3

    iget-object v0, p1, LX/OGC;->A02:LX/OGk;

    return-object v0

    :cond_3
    return-object v1
.end method

.method private final A02(LX/OGk;Ljava/lang/Long;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p1, LX/OGk;->A05:Ljava/lang/Object;

    iget-object v0, p1, LX/OGk;->A06:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    iget-wide v2, p1, LX/OGk;->A02:J

    iget-wide v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A01:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_0

    if-eqz p2, :cond_0

    iget-wide v1, p1, LX/OGk;->A03:J

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-gez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-wide v0, p1, LX/OGk;->A01:J

    sub-long/2addr v5, v0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    return-object v7
.end method

.method private final A03()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/P6a;

    invoke-direct {v0, p0, v1}, LX/P6a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A06:Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-le v0, v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A07(Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A04(LX/NuB;LX/OGk;Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;JJ)V
    .locals 3

    iget-wide v0, p2, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A01:J

    cmp-long v2, p3, v0

    if-nez v2, :cond_0

    iget-wide v0, p1, LX/OGk;->A03:J

    cmp-long v2, p5, v0

    if-ltz v2, :cond_0

    instance-of v0, p0, LX/Nan;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/Nam;

    if-eqz v0, :cond_1

    iput-wide p5, p1, LX/OGk;->A03:J

    check-cast p0, LX/Nam;

    iget-object v0, p0, LX/Nam;->A00:Ljava/lang/Throwable;

    iput-object v0, p1, LX/OGk;->A06:Ljava/lang/Throwable;

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p1, LX/OGk;->A04:Ljava/lang/Long;

    iput-wide p3, p1, LX/OGk;->A00:J

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/Nal;

    if-eqz v0, :cond_2

    check-cast p0, LX/Nal;

    iget-object v0, p0, LX/Nal;->A00:Ljava/lang/Object;

    iput-object v0, p1, LX/OGk;->A05:Ljava/lang/Object;

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, p1, LX/OGk;->A01:J

    iput-wide p3, p1, LX/OGk;->A02:J

    iput-wide p5, p1, LX/OGk;->A03:J

    const/4 v0, 0x0

    iput-object v0, p1, LX/OGk;->A06:Ljava/lang/Throwable;

    iput-object v0, p1, LX/OGk;->A04:Ljava/lang/Long;

    return-void

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method private final A05(LX/Nzd;Ljava/lang/String;Ljava/util/Set;)Z
    .locals 6

    iget-wide v2, p1, LX/Nzd;->A03:J

    iget-wide v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A01:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_3

    iget-object v0, p1, LX/Nzd;->A07:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/Nzd;->A08:LX/8Oi;

    invoke-interface {v1}, LX/3F6;->EPK()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, LX/3F6;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NnK;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OGC;

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A01(LX/NnK;LX/OGC;)LX/OGk;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v3, p1, LX/Nzd;->A04:J

    iget-wide v1, v0, LX/OGk;->A03:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method private final A06(LX/OGk;Ljava/lang/Long;)Z
    .locals 9

    iget-object v0, p1, LX/OGk;->A05:Ljava/lang/Object;

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/OGk;->A06:Ljava/lang/Throwable;

    if-nez v0, :cond_3

    iget-wide v3, p1, LX/OGk;->A02:J

    iget-wide v1, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    if-eqz p2, :cond_0

    iget-wide v3, p1, LX/OGk;->A03:J

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v7

    iget-wide v0, p1, LX/OGk;->A01:J

    sub-long/2addr v7, v0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    invoke-static {v5, v6, v3, v4}, LX/1IJ;->A09(JJ)J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-gez v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static final A07(Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A08:Ljava/util/Set;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nzd;

    iget-object v0, v0, LX/Nzd;->A06:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A08(Ljava/util/List;Ljava/util/Set;LX/4I3;JZZ)Ljava/lang/Object;
    .locals 39

    move-object/from16 v8, p3

    move/from16 v4, p7

    move/from16 v3, p6

    move-wide/from16 v18, p4

    move-object/from16 v2, p2

    move-object/from16 v12, p1

    instance-of v0, v8, LX/PCX;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v5, v8

    check-cast v5, LX/PCX;

    iget v7, v5, LX/PCX;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v7, v1

    if-eqz v0, :cond_0

    sub-int/2addr v7, v1

    iput v7, v5, LX/PCX;->label:I

    :goto_0
    iget-object v10, v5, LX/PCX;->result:Ljava/lang/Object;

    sget-object v24, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PCX;->label:I

    const/16 v23, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    iget-boolean v4, v5, LX/PCX;->Z$1:Z

    iget-boolean v3, v5, LX/PCX;->Z$0:Z

    iget-wide v0, v5, LX/PCX;->J$0:J

    move-wide/from16 v18, v0

    iget-object v11, v5, LX/PCX;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v9, v5, LX/PCX;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v7, v5, LX/PCX;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v2, v5, LX/PCX;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v12, v5, LX/PCX;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    goto/16 :goto_9

    :cond_0
    new-instance v5, LX/PCX;

    invoke-direct {v5, v6, v8}, LX/PCX;-><init>(Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v10

    throw v10

    :cond_2
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-static {v12}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    monitor-enter v6

    :try_start_0
    iget-boolean v0, v6, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A0J:Z

    if-nez v0, :cond_2b

    iget-wide v0, v6, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A02:J

    cmp-long v9, p4, v0

    if-nez v9, :cond_2b

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v6, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A05:Ljava/util/HashMap;

    invoke-static {v8}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/P6V;->A00:LX/P6V;

    invoke-virtual {v9, v10, v1, v0}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A09:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v0, v23

    invoke-direct {v6, v0, v9, v2}, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;)LX/OIh;

    move-result-object v0

    iget-object v0, v0, LX/OIh;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_6
    :goto_3
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A07:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nzd;

    if-eqz v0, :cond_7

    invoke-direct {v6, v0, v9, v2}, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A05(LX/Nzd;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_7
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_9
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NnK;

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OGC;

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A01(LX/NnK;LX/OGC;)LX/OGk;

    move-result-object v13

    if-eqz v13, :cond_c

    move-object/from16 v0, v23

    invoke-direct {v6, v13, v0}, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A06(LX/OGk;Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-wide v0, v13, LX/OGk;->A00:J

    move-wide v15, v0

    iget-wide v0, v6, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A01:J

    cmp-long v14, v15, v0

    if-nez v14, :cond_a

    iget-object v0, v13, LX/OGk;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v14

    sub-long v14, v14, v16

    iget-wide v0, v6, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A00:J

    cmp-long v13, v14, v0

    const/4 v0, 0x1

    if-ltz v13, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    if-nez v0, :cond_9

    :cond_c
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    const/4 v0, 0x3

    invoke-static {v11, v0}, LX/Vlv;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v2, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v16

    iget-wide v0, v6, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A01:J

    move-wide/from16 v37, v0

    iget-wide v0, v6, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A02:J

    move-wide/from16 v33, v0

    iget-wide v0, v6, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A03:J

    const-wide/16 v10, 0x1

    add-long/2addr v0, v10

    iput-wide v0, v6, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A03:J

    new-instance v13, LX/Ny5;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v13, LX/Ny5;->A02:Z

    iput-boolean v4, v13, LX/Ny5;->A01:Z

    const/4 v11, 0x0

    new-instance v10, LX/1Fd;

    invoke-direct {v10, v11}, LX/1Fd;-><init>(LX/3F6;)V

    iput-object v10, v13, LX/Ny5;->A00:LX/8Ol;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v10, v6, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A0I:LX/DxS;

    move-object/from16 v20, v10

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v15, LX/PFn;

    move-object/from16 v25, v15

    move-object/from16 v26, v13

    move-object/from16 v27, v6

    move-object/from16 v28, v9

    move-object/from16 v29, v16

    move-object/from16 v30, v11

    move-wide/from16 v31, v33

    move-wide/from16 v33, v37

    move-wide/from16 v35, v0

    invoke-direct/range {v25 .. v36}, LX/PFn;-><init>(LX/Ny5;Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;Ljava/util/List;Ljava/util/Set;LX/4I3;JJJ)V

    sget-object v14, LX/1En;->A00:LX/1En;

    move-object v11, v10

    move-object/from16 v10, v20

    invoke-static {v11, v14, v15, v10}, LX/1FN;->A01(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v11

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v10, LX/Nzd;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/Nzd;->A06:Ljava/util/List;

    iput-wide v0, v10, LX/Nzd;->A04:J

    move-wide/from16 v0, v37

    iput-wide v0, v10, LX/Nzd;->A03:J

    move-object/from16 v0, v16

    iput-object v0, v10, LX/Nzd;->A07:Ljava/util/Set;

    iput-object v13, v10, LX/Nzd;->A05:LX/Ny5;

    iput-object v11, v10, LX/Nzd;->A08:LX/8Oi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A08:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v9}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A07:Ljava/util/Map;

    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_10
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A07:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nzd;

    if-eqz v1, :cond_11

    invoke-direct {v6, v1, v9, v2}, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A05(LX/Nzd;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_6

    :cond_11
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_10

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    invoke-static {v11}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_13
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nzd;

    iget v0, v1, LX/Nzd;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/Nzd;->A00:I

    if-eqz p6, :cond_14

    iget v0, v1, LX/Nzd;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/Nzd;->A01:I

    iget-object v0, v1, LX/Nzd;->A05:LX/Ny5;

    iput-boolean v8, v0, LX/Ny5;->A02:Z

    :cond_14
    if-eqz p7, :cond_13

    iget v0, v1, LX/Nzd;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/Nzd;->A02:I

    iget-object v0, v1, LX/Nzd;->A05:LX/Ny5;

    iput-boolean v8, v0, LX/Ny5;->A01:Z

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_15
    monitor-exit v6

    :try_start_3
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nzd;

    iget-object v0, v0, LX/Nzd;->A08:LX/8Oi;

    invoke-interface {v0}, LX/3F6;->start()Z

    goto :goto_8

    :cond_16
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    goto :goto_a

    :goto_9
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nzd;

    iget-object v10, v0, LX/Nzd;->A08:LX/8Oi;

    iput-object v12, v5, LX/PCX;->L$0:Ljava/lang/Object;

    iput-object v2, v5, LX/PCX;->L$1:Ljava/lang/Object;

    iput-object v7, v5, LX/PCX;->L$2:Ljava/lang/Object;

    iput-object v9, v5, LX/PCX;->L$3:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/PCX;->L$4:Ljava/lang/Object;

    iput-object v11, v5, LX/PCX;->L$5:Ljava/lang/Object;

    iput-object v0, v5, LX/PCX;->L$6:Ljava/lang/Object;

    iput-object v0, v5, LX/PCX;->L$7:Ljava/lang/Object;

    move-wide/from16 v0, v18

    iput-wide v0, v5, LX/PCX;->J$0:J

    iput-boolean v3, v5, LX/PCX;->Z$0:Z

    iput-boolean v4, v5, LX/PCX;->Z$1:Z

    iput v8, v5, LX/PCX;->label:I

    invoke-interface {v10, v5}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v24

    if-ne v1, v0, :cond_17

    return-object v24

    :cond_18
    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v12}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_19
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Nzd;

    iget-object v0, v0, LX/Nzd;->A06:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v10, 0x0

    goto :goto_e

    :cond_1b
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nzd;

    iget-wide v0, v0, LX/Nzd;->A04:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    :goto_d
    move-object v10, v1

    :cond_1c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nzd;

    iget-wide v0, v0, LX/Nzd;->A04:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_1c

    goto :goto_d

    :cond_1d
    :goto_e
    invoke-direct {v6, v10, v8, v2}, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;)LX/OIh;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1e
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-enter v6

    :try_start_6
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Nzd;

    iget v0, v9, LX/Nzd;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v9, LX/Nzd;->A00:I

    if-eqz v3, :cond_20

    iget v0, v9, LX/Nzd;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v9, LX/Nzd;->A01:I

    iget-object v1, v9, LX/Nzd;->A05:LX/Ny5;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    :try_start_7
    iput-boolean v0, v1, LX/Ny5;->A02:Z

    :cond_20
    if-eqz v4, :cond_21

    iget v0, v9, LX/Nzd;->A02:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v9, LX/Nzd;->A02:I

    iget-object v1, v9, LX/Nzd;->A05:LX/Ny5;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    :try_start_8
    iput-boolean v0, v1, LX/Ny5;->A01:Z

    :cond_21
    iget v0, v9, LX/Nzd;->A00:I

    if-nez v0, :cond_1f

    iget-object v1, v9, LX/Nzd;->A08:LX/8Oi;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A08:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/Nzd;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_22
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A07:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_22

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_23
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A05:Ljava/util/HashMap;

    sget-object v0, LX/P6U;->A00:LX/P6U;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto :goto_10

    :cond_24
    invoke-direct {v6}, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A03()V

    goto/16 :goto_15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v6

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v10

    monitor-enter v6

    :try_start_a
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_25
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Nzd;

    iget v0, v8, LX/Nzd;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v8, LX/Nzd;->A00:I

    if-eqz v3, :cond_26

    iget v0, v8, LX/Nzd;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v8, LX/Nzd;->A01:I

    iget-object v1, v8, LX/Nzd;->A05:LX/Ny5;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    :try_start_b
    iput-boolean v0, v1, LX/Ny5;->A02:Z

    :cond_26
    if-eqz v4, :cond_27

    iget v0, v8, LX/Nzd;->A02:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v8, LX/Nzd;->A02:I

    iget-object v1, v8, LX/Nzd;->A05:LX/Ny5;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    :try_start_c
    iput-boolean v0, v1, LX/Ny5;->A01:Z

    :cond_27
    iget v0, v8, LX/Nzd;->A00:I

    if-nez v0, :cond_25

    iget-object v1, v8, LX/Nzd;->A08:LX/8Oi;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A08:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/Nzd;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_28
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A07:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_28

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_29
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A05:Ljava/util/HashMap;

    sget-object v0, LX/P6U;->A00:LX/P6U;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto :goto_12

    :cond_2a
    invoke-direct {v6}, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A03()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    monitor-exit v6

    throw v10

    :cond_2b
    :try_start_d
    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v2}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2c

    const/16 v1, 0x10

    :cond_2c
    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v1, "Archive detail mode changed"

    new-instance v0, LX/Ntj;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_2d
    new-instance v0, LX/OIh;

    move-object v9, v0

    move-object/from16 v10, v23

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v7

    invoke-direct/range {v9 .. v15}, LX/OIh;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :cond_2e
    :goto_15
    monitor-exit v6

    return-object v5

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_2f
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v10

    throw v10
.end method

.method public final declared-synchronized A09()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A02:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A02:J

    iget-wide v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A01:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A01:J

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A08:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nzd;

    iget-object v1, v0, LX/Nzd;->A08:LX/8Oi;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A05:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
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

.method public final declared-synchronized A0A(Ljava/util/List;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A0J:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A09:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public final declared-synchronized A0B(Ljava/util/Set;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/P6Z;

    invoke-direct {v0, p0, p1}, LX/P6Z;-><init>(Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;Ljava/util/Set;)V

    invoke-interface {v1, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z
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
