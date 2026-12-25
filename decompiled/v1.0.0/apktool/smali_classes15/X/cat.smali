.class public final LX/cat;
.super LX/cMx;
.source ""


# static fields
.field public static final A09:LX/A8s;


# instance fields
.field public A00:I

.field public A01:LX/d9L;

.field public A02:[[J

.field public final A03:LX/8GC;

.field public final A04:Ljava/util/ArrayList;

.field public final A05:Ljava/util/Map;

.field public final A06:[Landroidx/media3/common/Timeline;

.field public final A07:LX/fJ3;

.field public final A08:[LX/fRB;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/AAp;

    invoke-direct {v1}, LX/AAp;-><init>()V

    const-string v0, "MergingMediaSource"

    iput-object v0, v1, LX/AAp;->A06:Ljava/lang/String;

    invoke-virtual {v1}, LX/AAp;->A00()LX/A8s;

    move-result-object v0

    sput-object v0, LX/cat;->A09:LX/A8s;

    return-void
.end method

.method public varargs constructor <init>(LX/fJ3;[LX/fRB;)V
    .locals 3

    invoke-direct {p0}, LX/cMx;-><init>()V

    iput-object p2, p0, LX/cat;->A08:[LX/fRB;

    iput-object p1, p0, LX/cat;->A07:LX/fJ3;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/cat;->A04:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, LX/cat;->A00:I

    array-length v0, p2

    new-array v0, v0, [Landroidx/media3/common/Timeline;

    iput-object v0, p0, LX/cat;->A06:[Landroidx/media3/common/Timeline;

    const/4 v0, 0x0

    new-array v0, v0, [[J

    iput-object v0, p0, LX/cat;->A02:[[J

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/cat;->A05:Ljava/util/Map;

    const/16 v0, 0x8

    new-instance v2, Lcom/google/common/collect/CompactHashMap;

    invoke-direct {v2, v0}, Lcom/google/common/collect/CompactHashMap;-><init>(I)V

    const/4 v0, 0x2

    new-instance v1, Lcom/google/common/collect/MultimapBuilder$ArrayListSupplier;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lcom/google/common/collect/MultimapBuilder$ArrayListSupplier;->expectedValuesPerKey:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/google/common/collect/Multimaps$CustomListMultimap;

    invoke-direct {v0, v1, v2}, Lcom/google/common/collect/Multimaps$CustomListMultimap;-><init>(Lcom/google/common/base/Supplier;Ljava/util/Map;)V

    iput-object v0, p0, LX/cat;->A03:LX/8GC;

    return-void
.end method


# virtual methods
.method public A0C()V
    .locals 2

    invoke-super {p0}, LX/cMx;->A0C()V

    iget-object v0, p0, LX/cat;->A06:[Landroidx/media3/common/Timeline;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, LX/cat;->A00:I

    iput-object v1, p0, LX/cat;->A01:LX/d9L;

    iget-object v1, p0, LX/cat;->A04:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/cat;->A08:[LX/fRB;

    invoke-static {v1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public A0D(LX/BUF;)V
    .locals 4

    invoke-super {p0, p1}, LX/cMx;->A0D(LX/BUF;)V

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, LX/cat;->A08:[LX/fRB;

    array-length v0, v2

    if-ge v3, v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget-object v0, v2, v3

    invoke-virtual {p0, v0, v1}, LX/cMx;->A0G(LX/fRB;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public Ak1(LX/ABE;LX/BOy;J)LX/BW1;
    .locals 12

    iget-object v9, p0, LX/cat;->A08:[LX/fRB;

    array-length v6, v9

    new-array v5, v6, [LX/BW1;

    iget-object v8, p0, LX/cat;->A06:[Landroidx/media3/common/Timeline;

    const/4 v7, 0x0

    aget-object v1, v8, v7

    iget-object v0, p1, LX/ABE;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/media3/common/Timeline;->A05(Ljava/lang/Object;)I

    move-result v4

    :goto_0
    if-ge v7, v6, :cond_0

    aget-object v0, v8, v7

    invoke-virtual {v0, v4}, Landroidx/media3/common/Timeline;->A0D(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/ABE;->A00(Ljava/lang/Object;)LX/ABE;

    move-result-object v3

    aget-object v2, v9, v7

    iget-object v0, p0, LX/cat;->A02:[[J

    aget-object v0, v0, v4

    aget-wide v10, v0, v7

    sub-long v0, p3, v10

    invoke-interface {v2, v3, p2, v0, v1}, LX/fRB;->Ak1(LX/ABE;LX/BOy;J)LX/BW1;

    move-result-object v0

    aput-object v0, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/cat;->A07:LX/fJ3;

    iget-object v0, p0, LX/cat;->A02:[[J

    aget-object v9, v0, v4

    new-instance v8, LX/eKh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/eKh;->A00:LX/fJ3;

    iput-object v5, v8, LX/eKh;->A07:[LX/BW1;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/eKh;->A03:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v8, LX/eKh;->A04:Ljava/util/HashMap;

    sget-object v0, LX/7Ov;->A0e:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/eKs;

    invoke-direct {v0, v2, v1}, LX/eKs;-><init>(Ljava/util/List;Ljava/util/List;)V

    :goto_1
    iput-object v0, v8, LX/eKh;->A02:LX/fQ3;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, v8, LX/eKh;->A05:Ljava/util/IdentityHashMap;

    new-array v0, v7, [LX/BW1;

    iput-object v0, v8, LX/eKh;->A06:[LX/BW1;

    :goto_2
    if-ge v7, v6, :cond_3

    aget-wide v3, v9, v7

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v4, v8, LX/eKh;->A07:[LX/BW1;

    aget-object v0, v5, v7

    aget-wide v2, v9, v7

    new-instance v1, LX/eKg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/eKg;->A02:LX/BW1;

    iput-wide v2, v1, LX/eKg;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v4, v7

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    new-array v0, v7, [LX/fQ3;

    invoke-interface {v1, v0}, LX/fJ3;->Ai5([LX/fQ3;)LX/fQ3;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8
.end method

.method public CTE()LX/A8s;
    .locals 2

    iget-object v1, p0, LX/cat;->A08:[LX/fRB;

    array-length v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v0}, LX/fRB;->CTE()LX/A8s;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/cat;->A09:LX/A8s;

    return-object v0
.end method

.method public Enh()V
    .locals 1

    iget-object v0, p0, LX/cat;->A01:LX/d9L;

    if-nez v0, :cond_0

    invoke-super {p0}, LX/cMx;->Enh()V

    return-void

    :cond_0
    throw v0
.end method

.method public G3Z(LX/BW1;)V
    .locals 4

    check-cast p1, LX/eKh;

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, LX/cat;->A08:[LX/fRB;

    array-length v0, v1

    if-ge v3, v0, :cond_1

    aget-object v2, v1, v3

    iget-object v0, p1, LX/eKh;->A07:[LX/BW1;

    aget-object v1, v0, v3

    instance-of v0, v1, LX/eKg;

    if-eqz v0, :cond_0

    check-cast v1, LX/eKg;

    iget-object v1, v1, LX/eKg;->A02:LX/BW1;

    :cond_0
    invoke-interface {v2, v1}, LX/fRB;->G3Z(LX/BW1;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
