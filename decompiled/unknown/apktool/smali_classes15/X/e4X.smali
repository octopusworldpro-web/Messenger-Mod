.class public final LX/e4X;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Long;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/util/HashMap;

.field public final A05:Ljava/util/HashMap;

.field public final A06:Ljava/util/TreeSet;

.field public final A07:Ljava/util/List;

.field public volatile A08:LX/8GF;


# direct methods
.method public constructor <init>(JLjava/lang/Long;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/e4X;->A01:J

    iput-object p3, p0, LX/e4X;->A02:Ljava/lang/Long;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/e4X;->A03:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/e4X;->A07:Ljava/util/List;

    sget-object v1, LX/f9h;->A00:LX/f9h;

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, LX/e4X;->A06:Ljava/util/TreeSet;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/e4X;->A05:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/e4X;->A04:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00(LX/8GF;LX/e4X;)LX/8GF;
    .locals 3

    instance-of v0, p0, LX/7QU;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p1, LX/e4X;->A08:LX/8GF;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v2, p1, LX/e4X;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p1, LX/e4X;->A06:Ljava/util/TreeSet;

    invoke-static {v0}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Qz;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/7Qz;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    if-eqz v0, :cond_3

    check-cast p0, LX/7QU;

    invoke-virtual {p0, v0}, LX/7QU;->BLt(Ljava/lang/String;)Ljava/util/NavigableSet;

    iget-object v1, p1, LX/e4X;->A08:LX/8GF;

    :cond_3
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A01(LX/8GF;LX/e4X;Ljava/lang/String;Ljava/lang/String;)LX/fFA;
    .locals 13

    move-object v5, p1

    iget-object v3, p1, LX/e4X;->A05:Ljava/util/HashMap;

    move-object v6, p2

    invoke-virtual {v3, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-wide v11, p1, LX/e4X;->A00:J

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v9, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Qz;

    iget-wide v0, v0, LX/7Qz;->A03:J

    add-long/2addr v9, v0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v7, p3

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Qz;

    instance-of v0, p0, LX/cNd;

    if-eqz v0, :cond_1

    invoke-static {p0, v1, v7}, LX/7QU;->A00(LX/8GF;LX/7Qz;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-interface {p0, v1}, LX/8GF;->G6Z(LX/7Qz;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v8

    iget-object v0, p1, LX/e4X;->A07:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/fFA;

    invoke-direct/range {v4 .. v12}, LX/fFA;-><init>(LX/e4X;Ljava/lang/String;Ljava/lang/String;IJJ)V

    return-object v4

    :cond_3
    const/4 v4, 0x0

    return-object v4
.end method


# virtual methods
.method public final A02(LX/7Qz;)Z
    .locals 3

    const/4 v2, 0x0

    const-string/jumbo v1, "offline"

    iget-object v0, p1, LX/7Qz;->A05:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
