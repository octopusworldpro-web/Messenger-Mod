.class public final LX/cRe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LX/cRe;->A00:J

    iput-wide v0, p0, LX/cRe;->A01:J

    return-void
.end method

.method public static A00(Ljava/util/AbstractList;I)J
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Pair;

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static A01(JZ)LX/dAG;
    .locals 14

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/32 v4, 0xf4240

    div-long/2addr v2, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v12

    div-long/2addr v12, v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    div-long/2addr p0, v4

    invoke-static {v0, v1, v2, v3}, LX/cHo;->A0E(JJ)J

    move-result-wide v10

    const-wide/16 v8, 0x2

    cmp-long v4, v12, v2

    if-nez v4, :cond_1

    cmp-long v4, v10, v8

    if-gez v4, :cond_1

    sget-object v6, LX/dAG;->A01:LX/dAG;

    :cond_0
    return-object v6

    :cond_1
    const/4 v4, 0x3

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v6, LX/dAG;->A01:LX/dAG;

    invoke-static {v2, v6, v7}, LX/cHp;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v5, LX/dAG;->A02:LX/dAG;

    invoke-static {v2, v5, v7}, LX/cHp;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    cmp-long v2, v10, v8

    if-ltz v2, :cond_2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/dAG;->A03:LX/dAG;

    invoke-static {v1, v0, v7}, LX/cHp;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_2
    const/16 v0, 0x18

    invoke-static {v0, v7}, LX/cMR;->A01(ILjava/util/List;)V

    invoke-static {v7}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-static {v7, v0}, LX/cRe;->A00(Ljava/util/AbstractList;I)J

    move-result-wide v1

    cmp-long v0, v1, p0

    if-ltz v0, :cond_6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_3

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/cRe;->A00(Ljava/util/AbstractList;I)J

    move-result-wide v1

    const/4 v8, 0x1

    cmp-long v0, v1, p0

    if-ltz v0, :cond_7

    invoke-virtual {v7, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-static {v7, v3}, LX/cRe;->A00(Ljava/util/AbstractList;I)J

    move-result-wide v0

    sub-long/2addr v8, v0

    invoke-static {v7, v3}, LX/cRe;->A00(Ljava/util/AbstractList;I)J

    move-result-wide v1

    sub-long/2addr v1, p0

    cmp-long v0, v8, v1

    if-ltz v0, :cond_6

    invoke-virtual {v7, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Landroid/util/Pair;

    iget-object v6, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, LX/dAG;

    return-object v6

    :cond_3
    const/4 v3, 0x1

    invoke-static {v7, v3}, LX/cRe;->A00(Ljava/util/AbstractList;I)J

    move-result-wide v1

    cmp-long v0, v1, p0

    if-gez v0, :cond_4

    invoke-virtual {v7, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/cRe;->A00(Ljava/util/AbstractList;I)J

    move-result-wide v1

    cmp-long v0, v1, p0

    if-gez v0, :cond_5

    invoke-virtual {v7, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {v7, v8}, LX/cRe;->A00(Ljava/util/AbstractList;I)J

    move-result-wide v1

    cmp-long v0, p0, v1

    if-gtz v0, :cond_6

    invoke-static {v7, v3}, LX/cRe;->A00(Ljava/util/AbstractList;I)J

    move-result-wide v3

    invoke-static {v7, v8}, LX/cRe;->A00(Ljava/util/AbstractList;I)J

    move-result-wide v0

    sub-long/2addr v3, v0

    invoke-static {v7, v8}, LX/cRe;->A00(Ljava/util/AbstractList;I)J

    move-result-wide v1

    sub-long/2addr v1, p0

    cmp-long v0, v3, v1

    if-gez v0, :cond_7

    :cond_6
    if-eqz p2, :cond_0

    return-object v5

    :cond_7
    invoke-virtual {v7, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
.end method


# virtual methods
.method public A02(J)J
    .locals 13

    iget-boolean v0, p0, LX/cRe;->A03:Z

    if-nez v0, :cond_3

    const-wide v11, 0x7fffffffffffffffL

    const/4 v10, 0x0

    :goto_0
    const/4 v9, 0x1

    const/4 v0, 0x3

    if-ge v10, v0, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long v1, v3, v7

    if-eqz v10, :cond_0

    cmp-long v0, v1, v11

    if-gez v0, :cond_1

    :cond_0
    add-long/2addr v7, v3

    shr-long/2addr v7, v9

    sub-long/2addr v5, v7

    iput-wide v5, p0, LX/cRe;->A02:J

    move-wide v11, v1

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v9, p0, LX/cRe;->A03:Z

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    sub-long/2addr v2, p1

    long-to-float v1, v2

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x42f00000    # 120.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    iget-wide v0, p0, LX/cRe;->A02:J

    sub-long/2addr p1, v0

    :cond_4
    return-wide p1
.end method

.method public A03(LX/dAG;Ljava/lang/Boolean;Ljava/lang/Integer;J)J
    .locals 20

    move-object/from16 v12, p0

    move-wide/from16 v1, p4

    if-eqz p3, :cond_a

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    const/4 v0, 0x4

    if-ne v3, v0, :cond_a

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_5

    const/4 v13, 0x1

    if-eq v3, v13, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_1
    return-wide p4

    :cond_2
    iget-wide v7, v12, LX/cRe;->A01:J

    const-wide v18, 0x7fffffffffffffffL

    cmp-long v0, v7, v18

    if-nez v0, :cond_9

    const/4 v11, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    const-wide/32 v14, 0xf4240

    div-long v16, v16, v14

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    div-long/2addr v5, v14

    sub-long v3, v5, v16

    if-eqz v11, :cond_3

    cmp-long v0, v3, v18

    if-gez v0, :cond_4

    :cond_3
    add-long v16, v16, v5

    shr-long v16, v16, v13

    sub-long v9, v9, v16

    mul-long/2addr v9, v14

    iput-wide v9, v12, LX/cRe;->A01:J

    move-wide v7, v9

    move-wide/from16 v18, v3

    :cond_4
    add-int/lit8 v11, v11, 0x1

    const/4 v0, 0x3

    if-ge v11, v0, :cond_9

    goto :goto_0

    :cond_5
    iget-wide v3, v12, LX/cRe;->A00:J

    const-wide v13, 0x7fffffffffffffffL

    cmp-long v0, v3, v13

    if-nez v0, :cond_8

    const/4 v11, 0x0

    :goto_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sub-long v3, v7, v9

    if-eqz v11, :cond_6

    cmp-long v0, v3, v13

    if-gez v0, :cond_7

    :cond_6
    add-long/2addr v9, v7

    const/4 v0, 0x1

    shr-long/2addr v9, v0

    sub-long/2addr v5, v9

    iput-wide v5, v12, LX/cRe;->A00:J

    move-wide v13, v3

    :cond_7
    add-int/lit8 v11, v11, 0x1

    const/4 v0, 0x3

    if-ge v11, v0, :cond_8

    goto :goto_1

    :cond_8
    iget-wide v7, v12, LX/cRe;->A00:J

    :cond_9
    sub-long v1, p4, v7

    return-wide v1

    :cond_a
    invoke-virtual {v12, v1, v2}, LX/cRe;->A02(J)J

    move-result-wide v1

    return-wide v1
.end method
