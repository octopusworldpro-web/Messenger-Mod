.class public final LX/at3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/16 v7, 0x12c

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v5, v0, :cond_3

    if-ge v4, v7, :cond_3

    invoke-virtual {p0, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    invoke-static {v3, v5}, LX/Vlm;->A0A(II)I

    move-result v5

    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0x202a

    if-gt v0, v3, :cond_1

    const/16 v0, 0x202f

    if-lt v3, v0, :cond_0

    const/16 v0, 0x2066

    if-gt v0, v3, :cond_1

    const/16 v0, 0x206a

    if-ge v3, v0, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0xfffe

    const/16 v2, 0x20

    if-eq v3, v0, :cond_2

    const v0, 0xffff

    if-eq v3, v0, :cond_2

    invoke-static {v3}, Ljava/lang/Character;->getType(I)I

    move-result v1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_2

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/atQ;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(D)Z
    .locals 3

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, p0, v1

    if-gtz v0, :cond_0

    const-wide/high16 v1, 0x40d0000000000000L    # 16384.0

    cmpg-double v0, p0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(LX/ae3;)Z
    .locals 9

    iget-object v2, p0, LX/ae3;->A02:LX/c3V;

    sget-object v6, LX/avs;->A03:LX/at3;

    const/16 v0, 0x38

    invoke-static {v6, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v3

    instance-of v0, v2, LX/bFn;

    if-eqz v0, :cond_5

    check-cast v2, LX/bFn;

    iget-wide v0, v2, LX/bFn;->A03:D

    invoke-static {v3, v0, v1}, LX/at3;->A03(Lkotlin/jvm/functions/Function1;D)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-wide v0, v2, LX/bFn;->A04:D

    invoke-static {v3, v0, v1}, LX/at3;->A03(Lkotlin/jvm/functions/Function1;D)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-wide v0, v2, LX/bFn;->A02:D

    invoke-static {v3, v0, v1}, LX/at3;->A03(Lkotlin/jvm/functions/Function1;D)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-wide v0, v2, LX/bFn;->A01:D

    invoke-static {v3, v0, v1}, LX/at3;->A03(Lkotlin/jvm/functions/Function1;D)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-wide v0, v2, LX/bFn;->A00:D

    :goto_0
    invoke-static {v3, v0, v1}, LX/at3;->A03(Lkotlin/jvm/functions/Function1;D)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_0
    :goto_1
    const/4 v0, 0x1

    :goto_2
    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-wide v0, p0, LX/ae3;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_4

    iget-object v2, p0, LX/ae3;->A03:LX/aHF;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget-wide v0, v2, LX/aHF;->A00:D

    invoke-static {v0, v1}, LX/at3;->A01(D)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/aHF;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/Vlo;->A00(Ljava/util/Iterator;)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/at3;->A01(D)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    return v5

    :cond_5
    instance-of v0, v2, LX/bFm;

    if-eqz v0, :cond_6

    check-cast v2, LX/bFm;

    iget-wide v0, v2, LX/bFm;->A00:D

    invoke-static {v3, v0, v1}, LX/at3;->A03(Lkotlin/jvm/functions/Function1;D)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-wide v0, v2, LX/bFm;->A02:D

    invoke-static {v3, v0, v1}, LX/at3;->A03(Lkotlin/jvm/functions/Function1;D)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-wide v0, v2, LX/bFm;->A01:D

    invoke-static {v3, v0, v1}, LX/at3;->A03(Lkotlin/jvm/functions/Function1;D)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-wide v0, v2, LX/bFm;->A03:D

    goto :goto_0

    :cond_6
    instance-of v0, v2, LX/bFl;

    if-eqz v0, :cond_7

    check-cast v2, LX/bFl;

    iget-wide v0, v2, LX/bFl;->A00:D

    invoke-static {v3, v0, v1}, LX/at3;->A03(Lkotlin/jvm/functions/Function1;D)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-wide v0, v2, LX/bFl;->A01:D

    invoke-static {v3, v0, v1}, LX/at3;->A03(Lkotlin/jvm/functions/Function1;D)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-wide v0, v2, LX/bFl;->A02:D

    goto/16 :goto_0

    :cond_7
    instance-of v0, v2, LX/bFo;

    if-eqz v0, :cond_f

    check-cast v2, LX/bFo;

    iget-object v1, v2, LX/bFo;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_1

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/c3U;

    const/16 v0, 0x39

    invoke-static {v6, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v5

    instance-of v0, v7, LX/bFg;

    if-eqz v0, :cond_a

    check-cast v7, LX/bFg;

    iget-wide v0, v7, LX/bFg;->A00:D

    invoke-static {v5, v0, v1}, LX/at3;->A03(Lkotlin/jvm/functions/Function1;D)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-wide v0, v7, LX/bFg;->A01:D

    :goto_4
    invoke-static {v5, v0, v1}, LX/at3;->A03(Lkotlin/jvm/functions/Function1;D)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_3

    :cond_a
    instance-of v0, v7, LX/bFf;

    if-eqz v0, :cond_b

    check-cast v7, LX/bFf;

    iget-wide v0, v7, LX/bFf;->A00:D

    invoke-static {v5, v0, v1}, LX/at3;->A03(Lkotlin/jvm/functions/Function1;D)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-wide v0, v7, LX/bFf;->A01:D

    goto :goto_4

    :cond_b
    instance-of v0, v7, LX/bFh;

    if-eqz v0, :cond_c

    check-cast v7, LX/bFh;

    iget-wide v0, v7, LX/bFh;->A01:D

    invoke-static {v5, v0, v1}, LX/at3;->A03(Lkotlin/jvm/functions/Function1;D)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-wide v0, v7, LX/bFh;->A04:D

    invoke-static {v5, v0, v1}, LX/at3;->A03(Lkotlin/jvm/functions/Function1;D)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-wide v0, v7, LX/bFh;->A02:D

    invoke-static {v5, v0, v1}, LX/at3;->A03(Lkotlin/jvm/functions/Function1;D)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-wide v0, v7, LX/bFh;->A05:D

    invoke-static {v5, v0, v1}, LX/at3;->A03(Lkotlin/jvm/functions/Function1;D)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-wide v0, v7, LX/bFh;->A00:D

    invoke-static {v5, v0, v1}, LX/at3;->A03(Lkotlin/jvm/functions/Function1;D)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-wide v0, v7, LX/bFh;->A03:D

    goto :goto_4

    :cond_c
    instance-of v0, v7, LX/bFd;

    if-eqz v0, :cond_d

    check-cast v7, LX/bFd;

    iget-wide v0, v7, LX/bFd;->A01:D

    invoke-static {v5, v0, v1}, LX/at3;->A03(Lkotlin/jvm/functions/Function1;D)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-wide v0, v7, LX/bFd;->A03:D

    invoke-static {v5, v0, v1}, LX/at3;->A03(Lkotlin/jvm/functions/Function1;D)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-wide v0, v7, LX/bFd;->A00:D

    invoke-static {v5, v0, v1}, LX/at3;->A03(Lkotlin/jvm/functions/Function1;D)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-wide v0, v7, LX/bFd;->A02:D

    goto :goto_4

    :cond_d
    instance-of v0, v7, LX/bFe;

    if-eqz v0, :cond_e

    check-cast v7, LX/bFe;

    iget-wide v0, v7, LX/bFe;->A00:D

    invoke-static {v5, v0, v1}, LX/at3;->A03(Lkotlin/jvm/functions/Function1;D)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-wide v0, v7, LX/bFe;->A01:D

    invoke-static {v5, v0, v1}, LX/at3;->A03(Lkotlin/jvm/functions/Function1;D)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-wide v0, v7, LX/bFe;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_11

    iget-wide v0, v7, LX/bFe;->A02:D

    invoke-static {v5, v0, v1}, LX/at3;->A03(Lkotlin/jvm/functions/Function1;D)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-wide v0, v7, LX/bFe;->A04:D

    goto/16 :goto_4

    :cond_e
    sget-object v0, LX/bFi;->A00:LX/bFi;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_f
    instance-of v0, v2, LX/bFk;

    if-eqz v0, :cond_10

    check-cast v2, LX/bFk;

    iget-object v2, v2, LX/bFk;->A00:LX/aHS;

    iget-wide v0, v2, LX/aHS;->A01:D

    invoke-static {v3, v0, v1}, LX/at3;->A03(Lkotlin/jvm/functions/Function1;D)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-wide v0, v2, LX/aHS;->A02:D

    invoke-static {v3, v0, v1}, LX/at3;->A03(Lkotlin/jvm/functions/Function1;D)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-wide v0, v2, LX/aHS;->A00:D

    goto/16 :goto_0

    :cond_10
    instance-of v0, v2, LX/bFj;

    if-eqz v0, :cond_12

    check-cast v2, LX/bFj;

    iget-object v2, v2, LX/bFj;->A00:LX/aH4;

    iget-wide v0, v2, LX/aH4;->A00:D

    invoke-static {v3, v0, v1}, LX/at3;->A03(Lkotlin/jvm/functions/Function1;D)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-wide v0, v2, LX/aH4;->A01:D

    goto/16 :goto_0

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static A03(Lkotlin/jvm/functions/Function1;D)Z
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
