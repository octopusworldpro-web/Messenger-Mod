.class public final LX/7Bz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Dd;


# static fields
.field public static final A07:Ljava/util/Comparator;


# instance fields
.field public A00:J

.field public A01:D

.field public A02:D

.field public A03:I

.field public A04:Z

.field public final A05:LX/0Ky;

.field public final A06:LX/0Ky;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/7C0;->A00:LX/7C0;

    sput-object v0, LX/7Bz;->A07:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x3

    .line 268435458
    invoke-direct {p0, v1, v1, v1, v0}, LX/7Bz;-><init>(LX/07S;LX/0Mv;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public synthetic constructor <init>(LX/07S;LX/0Mv;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 6

    new-instance v5, LX/07S;

    invoke-direct {v5}, LX/07S;-><init>()V

    new-instance v4, LX/0Mv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/07R;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/07R;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/07R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Ky;

    invoke-direct {v0, v3, v2, v1, v5}, LX/0Ky;-><init>(LX/0gs;LX/0gs;LX/0gs;LX/0gt;)V

    iput-object v0, p0, LX/7Bz;->A05:LX/0Ky;

    new-instance v3, LX/0Mf;

    invoke-direct {v3}, LX/0Mf;-><init>()V

    new-instance v2, LX/0Mf;

    invoke-direct {v2}, LX/0Mf;-><init>()V

    new-instance v1, LX/0Mf;

    invoke-direct {v1}, LX/0Mf;-><init>()V

    new-instance v0, LX/0Ky;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0Ky;-><init>(LX/0gs;LX/0gs;LX/0gs;LX/0gt;)V

    iput-object v0, p0, LX/7Bz;->A06:LX/0Ky;

    return-void
.end method

.method public static final A00(Landroid/util/Pair;)Landroid/util/Pair;
    .locals 5

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    iget-object v4, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v0, LX/07R;

    iget-wide v2, v0, LX/07R;->userTimeS:D

    iget-wide v0, v0, LX/07R;->systemTimeS:D

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v4, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public Ana()LX/7s9;
    .locals 17

    move-object/from16 v10, p0

    iget-boolean v2, v10, LX/7Bz;->A04:Z

    const/4 v9, 0x0

    iput-boolean v9, v10, LX/7Bz;->A04:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, v10, LX/7Bz;->A00:J

    sub-long v12, v5, v0

    const-wide/16 v3, 0x0

    cmp-long v0, v12, v3

    if-lez v0, :cond_9

    iput-wide v5, v10, LX/7Bz;->A00:J

    iget-object v0, v10, LX/7Bz;->A05:LX/0Ky;

    invoke-virtual {v0}, LX/0Ky;->A01()LX/0gs;

    move-result-object v0

    check-cast v0, LX/07R;

    if-eqz v0, :cond_8

    iget-wide v3, v0, LX/07R;->userTimeS:D

    iget-wide v0, v0, LX/07R;->systemTimeS:D

    add-double/2addr v3, v0

    iget-object v0, v10, LX/7Bz;->A06:LX/0Ky;

    invoke-virtual {v0}, LX/0Ky;->A01()LX/0gs;

    move-result-object v8

    check-cast v8, LX/0Mf;

    if-eqz v8, :cond_7

    iget-object v0, v8, LX/0Mf;->threadCpuMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    iget-object v0, v8, LX/0Mf;->threadCpuMap:Ljava/util/HashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, LX/7Bz;->A00(Landroid/util/Pair;)Landroid/util/Pair;

    move-result-object v11

    invoke-static {v12, v13}, LX/5NA;->A00(J)D

    move-result-wide v5

    iget-wide v0, v10, LX/7Bz;->A01:D

    mul-double/2addr v0, v5

    cmpl-double v2, v3, v0

    invoke-static {v2}, LX/002;->A0x(I)Z

    move-result v2

    iget-object v0, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v13

    iget-wide v0, v10, LX/7Bz;->A02:D

    mul-double/2addr v0, v5

    cmpl-double v12, v13, v0

    invoke-static {v12}, LX/002;->A0x(I)Z

    move-result v0

    if-nez v2, :cond_0

    if-eqz v0, :cond_5

    :cond_0
    iget v0, v10, LX/7Bz;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/7Bz;->A03:I

    iget-object v0, v8, LX/0Mf;->threadCpuMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, LX/7Bz;->A00(Landroid/util/Pair;)Landroid/util/Pair;

    move-result-object v1

    iget v13, v10, LX/7Bz;->A03:I

    div-double/2addr v3, v5

    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    mul-double/2addr v3, v15

    iget-object v12, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v0, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v8

    div-double/2addr v8, v5

    mul-double/2addr v8, v15

    iget-object v14, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    div-double/2addr v0, v5

    mul-double/2addr v0, v15

    new-instance v11, LX/7s9;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v11, LX/7s9;->A00:D

    iput v13, v11, LX/7s9;->A04:I

    iput-boolean v2, v11, LX/7s9;->A07:Z

    iput-wide v3, v11, LX/7s9;->A01:D

    iput-object v12, v11, LX/7s9;->A06:Ljava/lang/String;

    iput-wide v8, v11, LX/7s9;->A03:D

    iput-object v14, v11, LX/7s9;->A05:Ljava/lang/String;

    iput-wide v0, v11, LX/7s9;->A02:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-boolean v7, v10, LX/7Bz;->A04:Z

    return-object v11

    :cond_1
    sget-object v0, LX/7Bz;->A07:Ljava/util/Comparator;

    invoke-static {v8, v0}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {v8, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    goto :goto_1

    :cond_2
    sget-object v6, LX/7Bz;->A07:Ljava/util/Comparator;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v2, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3

    move-object v2, v1

    goto :goto_3

    :cond_4
    check-cast v2, Landroid/util/Pair;

    goto/16 :goto_0

    :cond_5
    const/4 v11, 0x0

    iput v9, v10, LX/7Bz;->A03:I

    goto :goto_2

    :cond_6
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v1, "Invalid thread CPU data"

    new-instance v0, LX/Cwq;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string v1, "Invalid process CPU data"

    new-instance v0, LX/Cwq;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string/jumbo v1, "timeElapsed <= 0"

    new-instance v0, LX/Cwq;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public GWO(Ljava/lang/String;DD)V
    .locals 2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr p2, v0

    iput-wide p2, p0, LX/7Bz;->A01:D

    div-double/2addr p4, v0

    iput-wide p4, p0, LX/7Bz;->A02:D

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/7Bz;->A04:Z

    return-void
.end method
