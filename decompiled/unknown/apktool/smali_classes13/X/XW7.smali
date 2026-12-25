.class public final LX/XW7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Wts;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/util/ArrayList;

.field public final A03:Ljava/util/LinkedHashMap;

.field public volatile A04:J

.field public volatile A05:LX/Ws4;

.field public volatile A06:LX/Wtr;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/XW7;->A01:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/XW7;->A03:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/XW7;->A02:Ljava/util/ArrayList;

    return-void
.end method

.method public static final A00(LX/Wts;Ljava/lang/StringBuilder;Ljava/util/Set;I)Z
    .locals 5

    iget-object v4, p0, LX/Wts;->A00:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/Wts;->A02:Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/2addr v0, v1

    if-le v0, p3, :cond_2

    const/4 v3, 0x0

    :cond_1
    return v3

    :cond_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/16 v0, 0x7c

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return v3
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 11

    iget-wide v4, p0, LX/XW7;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    iget-object v3, p0, LX/XW7;->A05:LX/Ws4;

    if-eqz v3, :cond_1

    iget-wide v1, v3, LX/Ws4;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    iget-object v4, v3, LX/Ws4;->A01:Ljava/lang/String;

    return-object v4

    :cond_1
    iget-object v4, p0, LX/XW7;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/XW7;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    const/4 v2, 0x0

    new-array v0, v2, [LX/Wts;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    iget-object v8, p0, LX/XW7;->A00:LX/Wts;

    iget-object v1, p0, LX/XW7;->A02:Ljava/util/ArrayList;

    new-array v0, v2, [LX/Wts;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    iget-wide v2, p0, LX/XW7;->A04:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    check-cast v9, [LX/Wts;

    check-cast v6, [LX/Wts;

    const/4 v1, 0x0

    if-eqz v8, :cond_2

    iget-object v0, v8, LX/Wts;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    add-int/lit8 v10, v0, 0x2

    array-length v7, v9

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v7, :cond_3

    aget-object v0, v9, v4

    iget-object v0, v0, LX/Wts;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v10, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    array-length v5, v6

    :goto_2
    if-ge v1, v5, :cond_4

    aget-object v0, v6, v1

    iget-object v0, v0, LX/Wts;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v10, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v10}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v7, :cond_6

    if-lez v1, :cond_5

    const/16 v0, 0x2c

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    aget-object v0, v9, v1

    iget-object v0, v0, LX/Wts;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    const/16 v1, 0x3b

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_7

    iget-object v0, v8, LX/Wts;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v5, :cond_9

    if-lez v1, :cond_8

    const/16 v0, 0x2c

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_8
    aget-object v0, v6, v1

    iget-object v0, v0, LX/Wts;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/Ws4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/Ws4;->A00:J

    iput-object v4, v1, LX/Ws4;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/XW7;->A05:LX/Ws4;

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A02(I)Ljava/lang/String;
    .locals 13

    iget-wide v4, p0, LX/XW7;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_8

    if-lez p1, :cond_8

    iget-object v3, p0, LX/XW7;->A06:LX/Wtr;

    if-eqz v3, :cond_0

    iget-wide v1, v3, LX/Wtr;->A01:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    iget v0, v3, LX/Wtr;->A00:I

    if-ne v0, p1, :cond_0

    iget-object v5, v3, LX/Wtr;->A02:Ljava/lang/String;

    return-object v5

    :cond_0
    iget-object v4, p0, LX/XW7;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/XW7;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    const/4 v2, 0x0

    new-array v0, v2, [LX/Wts;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    iget-object v12, p0, LX/XW7;->A00:LX/Wts;

    iget-object v1, p0, LX/XW7;->A02:Ljava/util/ArrayList;

    new-array v0, v2, [LX/Wts;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    iget-wide v2, p0, LX/XW7;->A04:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    check-cast v6, [LX/Wts;

    check-cast v8, [LX/Wts;

    const/4 v5, 0x0

    if-eqz v12, :cond_1

    iget-object v0, v12, LX/Wts;->A00:Ljava/lang/String;

    :goto_0
    const/4 v7, 0x0

    if-nez v0, :cond_3

    array-length v4, v8

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v4, :cond_2

    aget-object v0, v8, v1

    iget-object v0, v0, LX/Wts;->A00:Ljava/lang/String;

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    move-object v0, v5

    goto :goto_0

    :cond_2
    array-length v4, v6

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v4, :cond_7

    aget-object v0, v6, v1

    iget-object v0, v0, LX/Wts;->A00:Ljava/lang/String;

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v10

    const/4 v11, 0x1

    if-eqz v12, :cond_4

    invoke-static {v12, v9, v10, p1}, LX/XW7;->A00(LX/Wts;Ljava/lang/StringBuilder;Ljava/util/Set;I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v4, 0x1

    :goto_3
    array-length v0, v8

    if-ge v7, v0, :cond_5

    aget-object v0, v8, v7

    invoke-static {v0, v9, v10, p1}, LX/XW7;->A00(LX/Wts;Ljava/lang/StringBuilder;Ljava/util/Set;I)Z

    move-result v4

    add-int/lit8 v7, v7, 0x1

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    array-length v1, v6

    sub-int/2addr v1, v11

    :goto_4
    if-eqz v4, :cond_6

    if-ltz v1, :cond_6

    aget-object v0, v6, v1

    invoke-static {v0, v9, v10, p1}, LX/XW7;->A00(LX/Wts;Ljava/lang/StringBuilder;Ljava/util/Set;I)Z

    move-result v4

    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_7
    new-instance v1, LX/Wtr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/Wtr;->A01:J

    iput p1, v1, LX/Wtr;->A00:I

    iput-object v5, v1, LX/Wtr;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/XW7;->A06:LX/Wtr;

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_8
    const/4 v5, 0x0

    return-object v5
.end method
