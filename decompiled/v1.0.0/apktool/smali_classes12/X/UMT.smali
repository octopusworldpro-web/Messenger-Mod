.class public final LX/UMT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z


# direct methods
.method public static final A00(LX/UMT;IIII)V
    .locals 9

    iget-object v0, p0, LX/UMT;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    move v4, p1

    iget-object v1, p0, LX/UMT;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    if-ltz p1, :cond_5

    if-lt p2, p1, :cond_5

    add-int/lit8 v3, p2, 0x1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v3, v0, :cond_0

    move v3, v0

    :cond_0
    if-ge p1, v3, :cond_5

    const v2, 0x7fffffff

    const/4 v1, -0x1

    :goto_0
    if-ge v4, v3, :cond_3

    iget-object v0, p0, LX/UMT;->A04:Ljava/util/List;

    invoke-static {v0, v4}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    if-ge v0, v2, :cond_1

    move v2, v0

    :cond_1
    if-le v0, v1, :cond_2

    move v1, v0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-lt v1, v2, :cond_5

    add-int/lit8 v0, v2, -0x1

    invoke-static {v0}, LX/Sfu;->A08(I)I

    move-result v3

    add-int/lit8 v0, v1, 0x1

    iget-object v2, p0, LX/UMT;->A01:Ljava/util/List;

    invoke-static {v2}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v1

    if-gt v0, v1, :cond_4

    move v1, v0

    :cond_4
    sub-int v0, v1, v3

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    if-gt v3, v1, :cond_6

    :goto_1
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v3, v1, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_6
    iget-object v0, p0, LX/UMT;->A02:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v4, p0, LX/UMT;->A02:Ljava/util/List;

    iget-object v0, p0, LX/UMT;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, LX/UMT;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    iget-object v4, p0, LX/UMT;->A03:Ljava/util/List;

    iget-boolean v1, p0, LX/UMT;->A07:Z

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_9

    if-ltz p1, :cond_9

    if-lt p2, p1, :cond_9

    invoke-static {v4}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-le p2, v0, :cond_8

    move p2, v0

    :cond_8
    if-gt p1, p2, :cond_9

    if-nez p1, :cond_b

    invoke-static {v4}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, LX/UP0;

    invoke-virtual {v0}, LX/UP0;->A01()LX/UZj;

    move-result-object v0

    :goto_3
    iget-object v3, v0, LX/UZj;->A01:Ljava/lang/String;

    :cond_9
    iget-object v0, p0, LX/UMT;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iput-object v3, p0, LX/UMT;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/UMT;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void

    :cond_b
    invoke-static {v4}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ne p2, v0, :cond_c

    invoke-static {v4}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ne p4, v0, :cond_c

    invoke-static {v4}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_c
    add-int/lit8 v0, p2, 0x1

    invoke-interface {v4, p1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    if-nez v1, :cond_11

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/UP0;

    instance-of v0, v2, LX/Tje;

    if-eqz v0, :cond_d

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_4

    :cond_e
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UP0;

    instance-of v0, v1, LX/Tjf;

    if-eqz v0, :cond_f

    check-cast v1, LX/Tjf;

    iget-object v0, v1, LX/Tjf;->A04:LX/UZj;

    iget-object v1, v0, LX/UZj;->A01:Ljava/lang/String;

    move-object v0, v2

    check-cast v0, LX/Tje;

    iget-object v0, v0, LX/Tje;->A00:LX/UZj;

    iget-object v0, v0, LX/UZj;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_5

    :cond_10
    move-object v7, v3

    :goto_5
    check-cast v7, LX/UP0;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, LX/UP0;->A01()LX/UZj;

    move-result-object v0

    goto :goto_3

    :cond_11
    const/4 v5, -0x1

    if-gt p1, p3, :cond_19

    if-gt p3, p2, :cond_19

    if-gt p3, p4, :cond_19

    if-gt p4, p2, :cond_19

    invoke-static {p3, p4}, LX/MnE;->A0r(II)Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/Sfw;->A0q(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Tjf;

    if-eqz v0, :cond_12

    move-object v3, v1

    :cond_13
    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_6
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Tjf;

    if-eqz v0, :cond_18

    if-ltz v1, :cond_14

    add-int v5, p1, v1

    :cond_14
    if-gt p1, p3, :cond_17

    if-gt p3, p2, :cond_17

    move p1, p3

    :cond_15
    :goto_8
    invoke-static {v4, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UP0;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/UP0;->A01()LX/UZj;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v3, v0, LX/UZj;->A01:Ljava/lang/String;

    if-nez v3, :cond_9

    :cond_16
    invoke-static {v4, v5}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UP0;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/UP0;->A01()LX/UZj;

    move-result-object v0

    if-eqz v0, :cond_1a

    goto/16 :goto_3

    :cond_17
    if-gt p1, p4, :cond_15

    if-gt p4, p2, :cond_15

    move p1, p4

    goto :goto_8

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_19
    const/4 v3, -0x1

    goto :goto_6

    :cond_1a
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2
.end method
