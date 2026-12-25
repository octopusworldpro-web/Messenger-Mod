.class public final LX/ebJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUT;


# static fields
.field public static final A04:LX/AZ6;


# instance fields
.field public final A00:I

.field public final A01:Z

.field public final A02:LX/ebE;

.field public volatile A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x10

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/cHo;->A0c(II)LX/AZ6;

    move-result-object v0

    sput-object v0, LX/ebJ;->A04:LX/AZ6;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x1

    .line 268435458
    invoke-direct {p0, v1, v0, v1}, LX/ebJ;-><init>(ZZI)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(ZZI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/ebJ;->A01:Z

    iput p3, p0, LX/ebJ;->A00:I

    iput-boolean p1, p0, LX/ebJ;->A03:Z

    new-instance v0, LX/ebE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/ebJ;->A02:LX/ebE;

    return-void
.end method

.method private final A00(LX/AZ6;Ljava/util/List;)LX/AZ6;
    .locals 7

    iget v5, p0, LX/ebJ;->A00:I

    if-lez v5, :cond_17

    if-eqz p1, :cond_17

    iget v1, p1, LX/AZ6;->A02:I

    iget v0, p1, LX/AZ6;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-le v0, v5, :cond_17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/AZ6;

    iget v1, v0, LX/AZ6;->A02:I

    iget v0, v0, LX/AZ6;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-gt v0, v5, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/AZ6;

    invoke-static {v0, p1}, LX/ebJ;->A02(LX/AZ6;LX/AZ6;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_6

    move-object v5, v6

    :cond_4
    :goto_2
    check-cast v5, LX/AZ6;

    if-nez v5, :cond_16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/AZ6;

    sget-object v0, LX/ebJ;->A04:LX/AZ6;

    invoke-static {v1, v0}, LX/ebJ;->A02(LX/AZ6;LX/AZ6;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, LX/AZ6;

    iget v2, v0, LX/AZ6;->A00:I

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/AZ6;

    iget v0, v0, LX/AZ6;->A00:I

    if-ge v2, v0, :cond_8

    move-object v5, v1

    move v2, v0

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_9
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_12

    move-object v5, v6

    :cond_a
    :goto_4
    check-cast v5, LX/AZ6;

    if-nez v5, :cond_16

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_f

    move-object v3, v6

    :cond_b
    :goto_5
    check-cast v3, LX/AZ6;

    if-nez v3, :cond_15

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v0, v6

    check-cast v0, LX/AZ6;

    iget v2, v0, LX/AZ6;->A00:I

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/AZ6;

    iget v0, v0, LX/AZ6;->A00:I

    if-le v2, v0, :cond_d

    move-object v6, v1

    move v2, v0

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_e
    check-cast v6, LX/AZ6;

    if-eqz v6, :cond_17

    return-object v6

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v0, v3

    check-cast v0, LX/AZ6;

    iget v2, v0, LX/AZ6;->A00:I

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/AZ6;

    iget v0, v0, LX/AZ6;->A00:I

    if-ge v2, v0, :cond_11

    move-object v3, v1

    move v2, v0

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_5

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, v5

    check-cast v0, LX/AZ6;

    iget v2, v0, LX/AZ6;->A00:I

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/AZ6;

    iget v0, v0, LX/AZ6;->A00:I

    if-ge v2, v0, :cond_14

    move-object v5, v1

    move v2, v0

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_4

    :cond_15
    return-object v3

    :cond_16
    return-object v5

    :cond_17
    return-object p1
.end method

.method private final A01(Ljava/util/List;Ljava/util/List;)LX/AZ6;
    .locals 10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/AZ6;

    iget v5, v0, LX/AZ6;->A02:I

    iget v4, v0, LX/AZ6;->A01:I

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v3, 0x500

    const/16 v2, 0x2d0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-gt v1, v0, :cond_0

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-gt v1, v0, :cond_0

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v6, v3

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/AZ6;

    iget v0, v2, LX/AZ6;->A02:I

    int-to-long v4, v0

    const-wide/16 v0, 0x9

    mul-long/2addr v4, v0

    iget v0, v2, LX/AZ6;->A01:I

    int-to-long v2, v0

    const-wide/16 v0, 0x10

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-nez v0, :cond_6

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_10

    move-object v3, v5

    :cond_8
    :goto_3
    check-cast v3, LX/AZ6;

    if-nez v3, :cond_13

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_d

    move-object v3, v5

    :cond_9
    :goto_4
    check-cast v3, LX/AZ6;

    if-nez v3, :cond_13

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v0, v5

    check-cast v0, LX/AZ6;

    iget v2, v0, LX/AZ6;->A00:I

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/AZ6;

    iget v0, v0, LX/AZ6;->A00:I

    if-le v2, v0, :cond_b

    move-object v5, v1

    move v2, v0

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_c
    check-cast v5, LX/AZ6;

    return-object v5

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v3

    check-cast v0, LX/AZ6;

    iget v2, v0, LX/AZ6;->A00:I

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/AZ6;

    iget v0, v0, LX/AZ6;->A00:I

    if-ge v2, v0, :cond_f

    move-object v3, v1

    move v2, v0

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v3

    check-cast v0, LX/AZ6;

    iget v2, v0, LX/AZ6;->A00:I

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/AZ6;

    iget v0, v0, LX/AZ6;->A00:I

    if-ge v2, v0, :cond_12

    move-object v3, v1

    move v2, v0

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_3

    :cond_13
    return-object v3
.end method

.method public static final A02(LX/AZ6;LX/AZ6;)Z
    .locals 6

    iget v0, p0, LX/AZ6;->A02:I

    int-to-double v2, v0

    iget v0, p0, LX/AZ6;->A01:I

    int-to-double v0, v0

    div-double/2addr v2, v0

    iget v0, p1, LX/AZ6;->A02:I

    int-to-double v4, v0

    iget v0, p1, LX/AZ6;->A01:I

    int-to-double p0, v0

    div-double v0, v4, p0

    invoke-static {v2, v3, v0, v1}, LX/cHo;->A00(DD)D

    move-result-wide v2

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v4, v0

    div-double/2addr v4, p0

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public BT2(LX/cJL;LX/cJL;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;III)LX/dkT;
    .locals 11

    move-object v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    invoke-static {p3, p4, v6, p1}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ebJ;->A02:LX/ebE;

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-virtual/range {v1 .. v10}, LX/ebE;->BT2(LX/cJL;LX/cJL;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;III)LX/dkT;

    move-result-object v2

    iget-boolean v0, p0, LX/ebJ;->A03:Z

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget v0, p0, LX/ebJ;->A00:I

    if-lez v0, :cond_6

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-direct {p0, v6, p4}, LX/ebJ;->A01(Ljava/util/List;Ljava/util/List;)LX/AZ6;

    move-result-object v3

    if-nez v3, :cond_2

    iget-object v3, v2, LX/dkT;->A01:LX/AZ6;

    if-eqz v3, :cond_5

    :cond_2
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    move-object v0, v3

    :cond_4
    :goto_1
    iget v1, v0, LX/AZ6;->A02:I

    iget v0, v0, LX/AZ6;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v4, LX/AZ6;

    invoke-direct {v4, v0, v0}, LX/AZ6;-><init>(II)V

    goto :goto_2

    :cond_5
    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-direct {p0, p4, v0}, LX/ebJ;->A01(Ljava/util/List;Ljava/util/List;)LX/AZ6;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/dkT;->A02:LX/AZ6;

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_6
    iget-boolean v0, p0, LX/ebJ;->A01:Z

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/dkT;->A02:LX/AZ6;

    if-eqz v0, :cond_7

    iget v1, v0, LX/AZ6;->A02:I

    iget v0, v0, LX/AZ6;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v4, LX/AZ6;

    invoke-direct {v4, v0, v0}, LX/AZ6;-><init>(II)V

    :cond_7
    iget-object v3, v2, LX/dkT;->A01:LX/AZ6;

    :cond_8
    :goto_2
    iget-object v1, v2, LX/dkT;->A00:LX/AZ6;

    iget-object v0, v2, LX/dkT;->A03:LX/AZ6;

    new-instance v2, LX/dkT;

    invoke-direct {v2, v3, v1, v4, v0}, LX/dkT;-><init>(LX/AZ6;LX/AZ6;LX/AZ6;LX/AZ6;)V

    return-object v2

    :cond_9
    move-object v6, v4

    :cond_a
    sget-object v0, LX/BFt;->A01:Ljava/util/HashMap;

    invoke-static {v0, v6}, LX/BFt;->A01(Ljava/util/HashMap;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, LX/dkT;->A01:LX/AZ6;

    invoke-direct {p0, v0, v1}, LX/ebJ;->A00(LX/AZ6;Ljava/util/List;)LX/AZ6;

    move-result-object v4

    iget-boolean v0, p0, LX/ebJ;->A01:Z

    if-eqz v0, :cond_c

    if-eqz v4, :cond_c

    iget v1, v4, LX/AZ6;->A02:I

    iget v0, v4, LX/AZ6;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v3, LX/AZ6;

    invoke-direct {v3, v0, v0}, LX/AZ6;-><init>(II)V

    :goto_3
    iget-object v1, v2, LX/dkT;->A00:LX/AZ6;

    iget-object v0, v2, LX/dkT;->A03:LX/AZ6;

    new-instance v2, LX/dkT;

    invoke-direct {v2, v4, v1, v3, v0}, LX/dkT;-><init>(LX/AZ6;LX/AZ6;LX/AZ6;LX/AZ6;)V

    :cond_b
    return-object v2

    :cond_c
    move-object v3, v4

    goto :goto_3
.end method

.method public Cw0(LX/cJL;Ljava/util/List;Ljava/util/List;III)LX/dkT;
    .locals 1

    invoke-static {p2, p3, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public D0o(Ljava/util/List;III)LX/dkT;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ebJ;->A02:LX/ebE;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/ebE;->D0o(Ljava/util/List;III)LX/dkT;

    move-result-object v1

    iget-boolean v0, p0, LX/ebJ;->A03:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/ebJ;->A00:I

    if-lez v0, :cond_0

    iget-object v0, v1, LX/dkT;->A01:LX/AZ6;

    invoke-direct {p0, v0, p1}, LX/ebJ;->A00(LX/AZ6;Ljava/util/List;)LX/AZ6;

    move-result-object v4

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-direct {p0, p1, v0}, LX/ebJ;->A01(Ljava/util/List;Ljava/util/List;)LX/AZ6;

    move-result-object v4

    if-nez v4, :cond_2

    iget-object v4, v1, LX/dkT;->A01:LX/AZ6;

    :cond_2
    iget-object v3, v1, LX/dkT;->A00:LX/AZ6;

    iget-object v2, v1, LX/dkT;->A02:LX/AZ6;

    iget-object v1, v1, LX/dkT;->A03:LX/AZ6;

    new-instance v0, LX/dkT;

    invoke-direct {v0, v4, v3, v2, v1}, LX/dkT;-><init>(LX/AZ6;LX/AZ6;LX/AZ6;LX/AZ6;)V

    return-object v0
.end method

.method public DtE(LX/cJL;Ljava/util/List;Ljava/util/List;III)LX/dkT;
    .locals 1

    invoke-static {p2, p3, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
