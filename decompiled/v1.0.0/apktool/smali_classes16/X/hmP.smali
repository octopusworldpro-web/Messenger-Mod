.class public final LX/hmP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ikz;
.implements LX/igU;
.implements LX/idq;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/h8J;

.field public A04:LX/io6;

.field public A05:Landroidx/compose/ui/unit/Constraints;

.field public A06:Ljava/lang/Object;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public final A0C:I

.field public final A0D:LX/h6T;

.field public final A0E:LX/iqa;

.field public final A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:LX/gl8;


# direct methods
.method public constructor <init>(LX/gl8;LX/h6T;LX/iqa;Lkotlin/jvm/functions/Function1;I)V
    .locals 4

    iput-object p1, p0, LX/hmP;->A0G:LX/gl8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/hmP;->A0C:I

    iput-object p2, p0, LX/hmP;->A0D:LX/h6T;

    iput-object p3, p0, LX/hmP;->A0E:LX/iqa;

    iput-object p4, p0, LX/hmP;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sget-wide v0, LX/h12;->A00:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/hmP;->A02:J

    return-void
.end method

.method private final A00()V
    .locals 13

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sget-wide v0, LX/h12;->A00:J

    sub-long/2addr v2, v0

    iget-wide v6, p0, LX/hmP;->A02:J

    sget-object v12, LX/30A;->A07:LX/30A;

    const-wide/16 v10, 0x1

    sub-long v8, v6, v10

    or-long/2addr v8, v10

    const-wide v4, 0x7fffffffffffffffL

    cmp-long v0, v8, v4

    if-nez v0, :cond_2

    cmp-long v0, v2, v6

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    cmp-long v0, v6, v4

    if-gez v0, :cond_1

    sget-wide v6, LX/30C;->A02:J

    :goto_0
    const/4 v8, 0x1

    shr-long v0, v6, v8

    neg-long v4, v0

    long-to-int v0, v6

    and-int/lit8 v0, v0, 0x1

    shl-long/2addr v4, v8

    int-to-long v0, v0

    add-long/2addr v4, v0

    :cond_0
    :goto_1
    invoke-static {v4, v5}, LX/30C;->A06(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/hmP;->A01:J

    iget-wide v4, p0, LX/hmP;->A00:J

    sub-long/2addr v4, v0

    iput-wide v4, p0, LX/hmP;->A00:J

    iput-wide v2, p0, LX/hmP;->A02:J

    const-string v0, "compose:lazy:prefetch:available_time_nanos"

    invoke-static {v0, v4, v5}, LX/gvc;->A00(Ljava/lang/String;J)V

    return-void

    :cond_1
    sget-wide v6, LX/30C;->A01:J

    goto :goto_0

    :cond_2
    sub-long v0, v2, v10

    or-long/2addr v10, v0

    cmp-long v0, v10, v4

    if-nez v0, :cond_4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_3

    sget-wide v4, LX/30C;->A02:J

    goto :goto_1

    :cond_3
    sget-wide v4, LX/30C;->A01:J

    goto :goto_1

    :cond_4
    invoke-static {v12, v2, v3, v6, v7}, LX/3dj;->A00(LX/30A;JJ)J

    move-result-wide v4

    goto :goto_1
.end method

.method private final A01(LX/igV;)Z
    .locals 20

    move-object/from16 v9, p0

    iget v12, v9, LX/hmP;->A0C:I

    int-to-long v13, v12

    const-string v18, "compose:lazy:prefetch:execute:item"

    move-object/from16 v0, v18

    invoke-static {v0, v13, v14}, LX/gvc;->A00(Ljava/lang/String;J)V

    iget-object v11, v9, LX/hmP;->A0G:LX/gl8;

    iget-object v0, v11, LX/gl8;->A00:LX/gps;

    iget-object v0, v0, LX/gps;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/io0;

    iget-boolean v0, v9, LX/hmP;->A08:Z

    const/16 v17, 0x0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/io0;->getItemCount()I

    move-result v0

    if-ltz v12, :cond_0

    if-ge v12, v0, :cond_0

    invoke-interface {v1, v12}, LX/io0;->CHw(I)Ljava/lang/Object;

    move-result-object v10

    iget-object v0, v9, LX/hmP;->A06:Ljava/lang/Object;

    if-eqz v0, :cond_3

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const/4 v1, 0x0

    iget-object v0, v9, LX/hmP;->A04:LX/io6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/io6;->dispose()V

    :cond_1
    iput-object v1, v9, LX/hmP;->A04:LX/io6;

    iput-object v1, v9, LX/hmP;->A03:LX/h8J;

    :cond_2
    return v17

    :cond_3
    invoke-interface {v1, v12}, LX/io0;->BXl(I)Ljava/lang/Object;

    move-result-object v8

    iget-object v1, v9, LX/hmP;->A0D:LX/h6T;

    iget-object v4, v1, LX/h6T;->A00:LX/h6S;

    iget-object v0, v1, LX/h6T;->A01:Ljava/lang/Object;

    if-ne v0, v8, :cond_5

    if-eqz v4, :cond_5

    :goto_0
    move-object/from16 v19, p1

    invoke-interface/range {v19 .. v19}, LX/igV;->AVY()J

    move-result-wide v2

    iput-wide v2, v9, LX/hmP;->A00:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-wide v5, LX/h12;->A00:J

    sub-long/2addr v0, v5

    iput-wide v0, v9, LX/hmP;->A02:J

    const-wide/16 v6, 0x0

    iput-wide v6, v9, LX/hmP;->A01:J

    const-string v0, "compose:lazy:prefetch:available_time_nanos"

    invoke-static {v0, v2, v3}, LX/gvc;->A00(Ljava/lang/String;J)V

    iget-boolean v0, v9, LX/hmP;->A07:Z

    invoke-static {v0}, LX/Dw0;->A1R(I)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_7

    iget-wide v2, v9, LX/hmP;->A00:J

    const-string v16, "compose:lazy:prefetch:compose"

    iget-wide v0, v4, LX/h6S;->A01:J

    iget-boolean v15, v9, LX/hmP;->A0A:Z

    if-eqz v15, :cond_4

    const-wide/16 v0, 0x0

    :cond_4
    cmp-long v15, v2, v0

    if-lez v15, :cond_17

    const v1, -0x30c9b0d4

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0eT;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_5
    iget-object v0, v1, LX/h6T;->A02:LX/1Ry;

    invoke-virtual {v0, v8}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6

    new-instance v4, LX/h6S;

    invoke-direct {v4}, LX/h6S;-><init>()V

    invoke-virtual {v0, v8, v4}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/h6S;

    iput-object v8, v1, LX/h6T;->A01:Ljava/lang/Object;

    iput-object v4, v1, LX/h6T;->A00:LX/h6S;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v9, LX/hmP;->A04:LX/io6;

    if-nez v0, :cond_24

    iget-object v0, v11, LX/gl8;->A00:LX/gps;

    invoke-virtual {v0, v10, v8, v12}, LX/gps;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/j4H;

    move-result-object v1

    iput-object v10, v9, LX/hmP;->A06:Ljava/lang/Object;

    iget-object v0, v11, LX/gl8;->A02:LX/hN6;

    iget-object v0, v0, LX/hN6;->A00:LX/hnU;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v10, v1}, LX/hnU;->A05(Ljava/lang/Object;LX/j4H;)LX/io6;

    move-result-object v0

    iput-object v0, v9, LX/hmP;->A04:LX/io6;

    iput-boolean v5, v9, LX/hmP;->A07:Z

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_7
    iget-boolean v0, v9, LX/hmP;->A0B:Z

    if-nez v0, :cond_9

    iget-wide v0, v9, LX/hmP;->A00:J

    cmp-long v2, v0, v6

    if-lez v2, :cond_18

    const-string v1, "compose:lazy:prefetch:resolve-nested"

    const v0, 0x3c2ada54

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_1
    iget-object v2, v9, LX/hmP;->A04:LX/io6;

    if-eqz v2, :cond_25

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v1

    new-instance v0, LX/iLq;

    invoke-direct {v0, v1, v5}, LX/iLq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/io6;->GjM(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_8

    new-instance v0, LX/h8J;

    invoke-direct {v0, v9, v1}, LX/h8J;-><init>(LX/hmP;Ljava/util/List;)V

    :goto_2
    iput-object v0, v9, LX/hmP;->A03:LX/h8J;

    iput-boolean v5, v9, LX/hmP;->A0B:Z

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    const v0, 0x33d371ed

    invoke-static {v0}, LX/0eT;->A00(I)V

    :cond_9
    iget-object v3, v9, LX/hmP;->A03:LX/h8J;

    if-eqz v3, :cond_13

    iget v11, v4, LX/h6S;->A00:I

    iget-boolean v2, v9, LX/hmP;->A0A:Z

    iget v8, v3, LX/h8J;->A01:I

    iget-object v1, v3, LX/h8J;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_13

    iget-object v0, v3, LX/h8J;->A05:LX/hmP;

    iget-boolean v0, v0, LX/hmP;->A08:Z

    if-eqz v0, :cond_a

    const-string v0, "Should not execute nested prefetch on canceled request"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_a
    const-string v8, "compose:lazy:prefetch:update_nested_prefetch_count"

    const v0, 0x98f1447

    invoke-static {v8, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v10, :cond_b

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hBn;

    iput v11, v0, LX/hBn;->A02:I

    add-int/lit8 v8, v8, 0x1

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_b
    const v0, -0x28abe653

    invoke-static {v0}, LX/0eT;->A00(I)V

    const-string v8, "compose:lazy:prefetch:nested"

    const v0, 0x6274bcc9

    invoke-static {v8, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :goto_5
    :try_start_3
    iget v8, v3, LX/h8J;->A01:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_12

    iget-object v11, v3, LX/h8J;->A04:[Ljava/util/List;

    iget v12, v3, LX/h8J;->A01:I

    aget-object v0, v11, v12

    if-nez v0, :cond_d

    invoke-interface/range {v19 .. v19}, LX/igV;->AVY()J

    move-result-wide v15

    cmp-long v0, v15, v6

    if-gtz v0, :cond_c

    goto/16 :goto_10

    :cond_c
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/hBn;

    iget-object v15, v10, LX/hBn;->A04:Lkotlin/jvm/functions/Function1;

    if-nez v15, :cond_10

    sget-object v8, LX/fay;->A00:LX/fay;

    :goto_6
    aput-object v8, v11, v12

    :cond_d
    iget v0, v3, LX/h8J;->A01:I

    aget-object v8, v11, v0

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_7
    iget v10, v3, LX/h8J;->A00:I

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_11

    iget v0, v3, LX/h8J;->A00:I

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/igU;

    if-eqz v2, :cond_e

    instance-of v0, v10, LX/hmP;

    if-eqz v0, :cond_e

    move-object v0, v10

    check-cast v0, LX/hmP;

    if-eqz v0, :cond_e

    iput-boolean v5, v0, LX/hmP;->A0A:Z

    :cond_e
    iput-boolean v5, v3, LX/h8J;->A02:Z

    move-object/from16 v0, v19

    invoke-interface {v10, v0}, LX/igU;->Aub(LX/igV;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_f

    :cond_f
    iget v0, v3, LX/h8J;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/h8J;->A00:I

    goto :goto_7

    :cond_10
    iget v8, v10, LX/hBn;->A02:I

    new-instance v0, LX/hmW;

    invoke-direct {v0, v10, v8}, LX/hmW;-><init>(LX/hBn;I)V

    invoke-interface {v15, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v0, LX/hmW;->A01:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v10, LX/hBn;->A01:I

    goto :goto_6

    :cond_11
    move/from16 v0, v17

    iput v0, v3, LX/h8J;->A00:I

    iget v0, v3, LX/h8J;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/h8J;->A01:I

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_12
    const v0, 0x6ae1e99c

    invoke-static {v0}, LX/0eT;->A00(I)V

    :cond_13
    iget-object v0, v9, LX/hmP;->A03:LX/h8J;

    if-eqz v0, :cond_14

    iget-boolean v0, v0, LX/h8J;->A02:Z

    if-ne v0, v5, :cond_14

    invoke-direct {v9}, LX/hmP;->A00()V

    move-object/from16 v0, v18

    invoke-static {v0, v13, v14}, LX/gvc;->A00(Ljava/lang/String;J)V

    iget-object v1, v9, LX/hmP;->A03:LX/h8J;

    if-eqz v1, :cond_14

    move/from16 v0, v17

    iput-boolean v0, v1, LX/h8J;->A02:Z

    :cond_14
    iget-object v10, v9, LX/hmP;->A05:Landroidx/compose/ui/unit/Constraints;

    iget-boolean v0, v9, LX/hmP;->A09:Z

    if-nez v0, :cond_1d

    if-eqz v10, :cond_1d

    iget-wide v2, v9, LX/hmP;->A00:J

    iget-wide v0, v4, LX/h6S;->A02:J

    iget-boolean v8, v9, LX/hmP;->A0A:Z

    if-eqz v8, :cond_15

    const-wide/16 v0, 0x0

    :cond_15
    cmp-long v8, v2, v0

    if-lez v8, :cond_18

    const-string v1, "compose:lazy:prefetch:measure"

    const v0, 0x7235295

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    goto :goto_9

    :goto_8
    const v0, 0x882c8d0

    invoke-static {v0}, LX/0eT;->A00(I)V

    invoke-direct {v9}, LX/hmP;->A00()V

    iget-wide v2, v9, LX/hmP;->A01:J

    iget-wide v0, v4, LX/h6S;->A01:J

    cmp-long v8, v0, v6

    if-eqz v8, :cond_16

    const-wide/16 v15, 0x4

    div-long/2addr v0, v15

    const-wide/16 v10, 0x3

    mul-long/2addr v0, v10

    div-long/2addr v2, v15

    add-long/2addr v0, v2

    move-wide v2, v0

    :cond_16
    iput-wide v2, v4, LX/h6S;->A01:J

    :cond_17
    iget-boolean v0, v9, LX/hmP;->A07:Z

    if-nez v0, :cond_7

    :cond_18
    return v5

    :goto_9
    :try_start_4
    iget-wide v0, v10, Landroidx/compose/ui/unit/Constraints;->A00:J

    iget-boolean v2, v9, LX/hmP;->A08:Z

    if-eqz v2, :cond_19

    const-string v0, "Callers should check whether the request is still valid before calling performMeasure()"

    :goto_a
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_19
    iget-boolean v2, v9, LX/hmP;->A09:Z

    if-eqz v2, :cond_1a

    const-string v0, "Request was already measured!"

    goto :goto_a

    :cond_1a
    iput-boolean v5, v9, LX/hmP;->A09:Z

    iget-object v5, v9, LX/hmP;->A04:LX/io6;

    if-eqz v5, :cond_26

    invoke-interface {v5}, LX/io6;->Cwn()I

    move-result v3

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v3, :cond_1b

    invoke-interface {v5, v2, v0, v1}, LX/io6;->Fwf(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_1b
    const v0, 0x23d3ab5c

    invoke-static {v0}, LX/0eT;->A00(I)V

    invoke-direct {v9}, LX/hmP;->A00()V

    iget-wide v10, v9, LX/hmP;->A01:J

    iget-wide v2, v4, LX/h6S;->A02:J

    cmp-long v0, v2, v6

    if-eqz v0, :cond_1c

    const-wide/16 v12, 0x4

    div-long/2addr v2, v12

    const-wide/16 v0, 0x3

    mul-long/2addr v2, v0

    div-long/2addr v10, v12

    add-long/2addr v2, v10

    move-wide v10, v2

    :cond_1c
    iput-wide v10, v4, LX/h6S;->A02:J

    iget-object v0, v9, LX/hmP;->A0F:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1d

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    iget-object v5, v9, LX/hmP;->A03:LX/h8J;

    iget-boolean v0, v9, LX/hmP;->A09:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v9, LX/hmP;->A0B:Z

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    iget-object v3, v5, LX/h8J;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const v9, 0x7fffffff

    const/4 v1, 0x0

    const v8, 0x7fffffff

    :goto_c
    if-ge v1, v2, :cond_1e

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hBn;

    iget v0, v0, LX/hBn;->A00:I

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_1e
    if-ne v8, v9, :cond_1f

    const/4 v8, 0x0

    :cond_1f
    iget v1, v4, LX/h6S;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_20

    move v0, v8

    :goto_d
    iput v0, v4, LX/h6S;->A00:I

    iget-object v5, v5, LX/h8J;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const v1, 0x7fffffff

    :goto_e
    if-ge v2, v3, :cond_21

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hBn;

    iget v0, v0, LX/hBn;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_20
    mul-int/lit8 v0, v1, 0x3

    add-int/2addr v0, v8

    div-int/lit8 v0, v0, 0x4

    goto :goto_d

    :cond_21
    if-ne v1, v9, :cond_22

    const/4 v1, 0x0

    :cond_22
    if-ge v1, v8, :cond_2

    iput-wide v6, v4, LX/h6S;->A02:J

    return v17

    :cond_23
    :try_start_5
    const-string v0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_24
    const-string v0, "Request was already composed!"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_25
    :try_start_6
    const-string v0, "Should precompose before resolving nested prefetch states"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x45ae89ab

    goto :goto_12

    :goto_f
    const v0, 0x4485c05d

    goto :goto_11

    :goto_10
    const v0, 0x12a1ccc6

    :goto_11
    invoke-static {v0}, LX/0eT;->A00(I)V

    return v5

    :catchall_1
    move-exception v1

    const v0, -0x3f021d95

    goto :goto_12

    :catchall_2
    move-exception v1

    const v0, 0x7821b673

    goto :goto_12

    :cond_26
    :try_start_7
    const-string/jumbo v0, "performComposition() must be called before performMeasure()"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    const v0, 0x25b12eb9

    goto :goto_12

    :catchall_4
    move-exception v1

    const v0, 0x2a66ef12

    :goto_12
    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method


# virtual methods
.method public Aub(LX/igV;)Z
    .locals 4

    iget-object v0, p0, LX/hmP;->A0G:LX/gl8;

    iget-boolean v0, v0, LX/gl8;->A03:Z

    if-nez v0, :cond_0

    const/4 v3, 0x0

    return v3

    :cond_0
    iget-boolean v0, p0, LX/hmP;->A0A:Z

    if-eqz v0, :cond_1

    const-string v1, "compose:lazy:prefetch:execute:urgent"

    const v0, -0x760dcc4f

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-direct {p0, p1}, LX/hmP;->A01(LX/igV;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7dfd23bd

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x1ef24f40

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1

    :cond_1
    invoke-direct {p0, p1}, LX/hmP;->A01(LX/igV;)Z

    move-result v3

    :goto_0
    const-string v2, "compose:lazy:prefetch:execute:item"

    const-wide/16 v0, -0x1

    invoke-static {v2, v0, v1}, LX/gvc;->A00(Ljava/lang/String;J)V

    return v3
.end method

.method public ElT()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hmP;->A0A:Z

    return-void
.end method

.method public cancel()V
    .locals 2

    iget-boolean v0, p0, LX/hmP;->A08:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hmP;->A08:Z

    const/4 v1, 0x0

    iget-object v0, p0, LX/hmP;->A04:LX/io6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/io6;->dispose()V

    :cond_0
    iput-object v1, p0, LX/hmP;->A04:LX/io6;

    iput-object v1, p0, LX/hmP;->A03:LX/h8J;

    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "HandleAndRequestImpl { index = "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/hmP;->A0C:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", constraints = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/hmP;->A05:Landroidx/compose/ui/unit/Constraints;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isComposed = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/hmP;->A07:Z

    invoke-static {v0}, LX/Dw0;->A1R(I)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMeasured = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/hmP;->A09:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCanceled = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/hmP;->A08:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " }"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
