.class public final LX/eL3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BOx;


# instance fields
.field public final A00:LX/7PG;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/7PG;->A00:LX/7PG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/eL3;->A00:LX/7PG;

    return-void
.end method


# virtual methods
.method public final Akb(Landroidx/media3/common/Timeline;LX/ABE;LX/BUI;[LX/AEK;)[LX/AB5;
    .locals 20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_0
    move-object/from16 v11, p4

    array-length v10, v11

    const/4 v1, 0x1

    if-ge v7, v10, :cond_1

    aget-object v0, p4, v7

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/AEK;->A01:[I

    array-length v0, v0

    if-le v0, v1, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    const-wide/16 v2, 0x0

    new-instance v1, LX/dRc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/dRc;->A01:J

    iput-wide v2, v1, LX/dRc;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :goto_1
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    new-array v8, v10, [[J

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v10, :cond_5

    aget-object v13, p4, v12

    if-nez v13, :cond_2

    new-array v0, v5, [J

    aput-object v0, v8, v12

    :goto_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, v13, LX/AEK;->A01:[I

    array-length v0, v0

    new-array v0, v0, [J

    aput-object v0, v8, v12

    const/4 v9, 0x0

    :goto_4
    iget-object v1, v13, LX/AEK;->A01:[I

    array-length v0, v1

    if-ge v9, v0, :cond_4

    iget-object v0, v13, LX/AEK;->A00:LX/ABG;

    aget v1, v1, v9

    iget-object v0, v0, LX/ABG;->A04:[LX/9ud;

    aget-object v0, v0, v1

    iget v0, v0, LX/9ud;->A05:I

    int-to-long v0, v0

    aget-object v7, v8, v12

    const-wide/16 v3, -0x1

    cmp-long v2, v0, v3

    if-nez v2, :cond_3

    const-wide/16 v0, 0x0

    :cond_3
    aput-wide v0, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_4
    aget-object v0, v8, v12

    invoke-static {v0}, Ljava/util/Arrays;->sort([J)V

    goto :goto_3

    :cond_5
    new-array v4, v10, [I

    new-array v7, v10, [J

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v10, :cond_7

    aget-object v1, v8, v2

    array-length v0, v1

    if-nez v0, :cond_6

    const-wide/16 v0, 0x0

    :goto_6
    aput-wide v0, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_6
    aget-wide v0, v1, v5

    goto :goto_6

    :cond_7
    invoke-static {v6, v7}, LX/cb5;->A01(Ljava/util/List;[J)V

    sget-object v0, Lcom/google/common/collect/NaturalOrdering;->A02:Lcom/google/common/collect/NaturalOrdering;

    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    const/4 v0, 0x2

    new-instance v1, Lcom/google/common/collect/MultimapBuilder$ArrayListSupplier;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lcom/google/common/collect/MultimapBuilder$ArrayListSupplier;->expectedValuesPerKey:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, Lcom/google/common/collect/Multimaps$CustomListMultimap;

    invoke-direct {v13, v1, v2}, Lcom/google/common/collect/Multimaps$CustomListMultimap;-><init>(Lcom/google/common/base/Supplier;Ljava/util/Map;)V

    const/4 v12, 0x0

    :goto_7
    if-ge v12, v10, :cond_c

    aget-object v2, v8, v12

    array-length v1, v2

    const/4 v0, 0x1

    if-le v1, v0, :cond_b

    array-length v15, v2

    new-array v9, v15, [D

    const/4 v14, 0x0

    :goto_8
    aget-object v1, v8, v12

    array-length v0, v1

    const-wide/16 v18, 0x0

    if-ge v14, v0, :cond_9

    aget-wide v2, v1, v14

    const-wide/16 v16, -0x1

    cmp-long v0, v2, v16

    if-eqz v0, :cond_8

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v18

    :cond_8
    aput-wide v18, v9, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_8

    :cond_9
    add-int/lit8 v3, v15, -0x1

    aget-wide v16, v9, v3

    aget-wide v0, v9, v5

    sub-double v16, v16, v0

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v3, :cond_b

    aget-wide v14, v9, v2

    add-int/lit8 v2, v2, 0x1

    aget-wide v0, v9, v2

    add-double/2addr v14, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v14, v0

    cmpl-double v0, v16, v18

    if-nez v0, :cond_a

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    :goto_a
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, LX/Ypg;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_a
    aget-wide v0, v9, v5

    sub-double/2addr v14, v0

    div-double v14, v14, v16

    goto :goto_a

    :cond_b
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_c
    invoke-virtual {v13}, LX/Ypg;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_d

    invoke-static {v9, v3}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v2

    aget v0, v4, v2

    add-int/lit8 v1, v0, 0x1

    aput v1, v4, v2

    aget-object v0, v8, v2

    aget-wide v0, v0, v1

    aput-wide v0, v7, v2

    invoke-static {v6, v7}, LX/cb5;->A01(Ljava/util/List;[J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_d
    const/4 v4, 0x0

    :goto_c
    if-ge v4, v10, :cond_f

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    aget-wide v2, v7, v4

    const-wide/16 v0, 0x2

    mul-long/2addr v2, v0

    aput-wide v2, v7, v4

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_f
    invoke-static {v6, v7}, LX/cb5;->A01(Ljava/util/List;[J)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    :goto_d
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v5, v0, :cond_11

    invoke-virtual {v6, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList$Builder;

    if-nez v0, :cond_10

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_e
    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_10
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_e

    :cond_11
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    new-array v9, v10, [LX/AB5;

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_f
    if-ge v7, v10, :cond_14

    aget-object v3, p4, v7

    if-eqz v3, :cond_12

    iget-object v0, v3, LX/AEK;->A01:[I

    array-length v0, v0

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/AEK;->A01:[I

    array-length v2, v0

    const/4 v0, 0x1

    iget-object v1, v3, LX/AEK;->A00:LX/ABG;

    if-ne v2, v0, :cond_13

    iget-object v0, v3, LX/AEK;->A01:[I

    aget v0, v0, v8

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v2, LX/cb4;

    invoke-direct {v2, v1, v0}, LX/eL5;-><init>(LX/ABG;[I)V

    :goto_10
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v2, v9, v7

    :cond_12
    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_13
    iget-object v0, v3, LX/AEK;->A01:[I

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/common/collect/ImmutableCollection;

    const/16 v13, 0x4ff

    const/16 v12, 0x2cf

    const/high16 v6, 0x3f400000    # 0.75f

    const-wide/16 v4, 0x7d0

    move-object/from16 v2, p0

    iget-object v3, v2, LX/eL3;->A00:LX/7PG;

    new-instance v2, LX/cb5;

    invoke-direct {v2, v1, v0}, LX/eL5;-><init>(LX/ABG;[I)V

    move-object/from16 v0, p3

    iput-object v0, v2, LX/cb5;->A0E:LX/BUI;

    const-wide/32 v0, 0x989680

    iput-wide v0, v2, LX/cb5;->A09:J

    const-wide/32 v0, 0x17d7840

    iput-wide v0, v2, LX/cb5;->A08:J

    iput-wide v0, v2, LX/cb5;->A0A:J

    iput v13, v2, LX/cb5;->A04:I

    iput v12, v2, LX/cb5;->A03:I

    iput v6, v2, LX/cb5;->A00:F

    iput v6, v2, LX/cb5;->A01:F

    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/cb5;->A0F:Lcom/google/common/collect/ImmutableList;

    iput-wide v4, v2, LX/cb5;->A0B:J

    iput-object v3, v2, LX/cb5;->A0C:LX/7PG;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/cb5;->A02:F

    iput v8, v2, LX/cb5;->A05:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v2, LX/cb5;->A07:J

    goto :goto_10

    :cond_14
    return-object v9
.end method
