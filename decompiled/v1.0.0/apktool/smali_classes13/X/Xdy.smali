.class public final LX/Xdy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/WjB;

.field public A04:LX/XWw;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Map;

.field public A0E:Ljava/util/Map;

.field public A0F:Ljava/util/Map;

.field public A0G:Ljava/util/Map;

.field public A0H:Ljava/util/Map;

.field public A0I:Ljava/util/Map;

.field public A0J:Ljava/util/Map;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Z

.field public volatile A0M:J

.field public volatile A0N:Ljava/lang/String;

.field public volatile A0O:Ljava/lang/String;

.field public volatile A0P:Ljava/lang/String;

.field public volatile A0Q:Ljava/lang/String;

.field public volatile A0R:Ljava/lang/String;


# direct methods
.method public static final declared-synchronized A00(LX/Xdy;)V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/Xdy;->A0L:Z

    iget-object v1, p0, LX/Xdy;->A04:LX/XWw;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/Xdy;->A04:LX/XWw;

    invoke-virtual {v1}, LX/XWw;->A03()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A01(LX/Xdy;LX/WjB;Ljava/lang/String;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, LX/Xdy;->A0H:Ljava/util/Map;

    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WjB;

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    iget-object p1, p0, LX/Xdy;->A03:LX/WjB;

    :cond_0
    invoke-interface {v3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v7, -0x1

    const/4 v0, 0x0

    if-eq v3, v0, :cond_a

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eq v3, v0, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-ne v3, v0, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/Xdy;->A0G:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v3, "_last"

    invoke-static {p2, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v1, v2}, LX/Xdy;->A04(Ljava/lang/String;J)V

    iget-object v1, p0, LX/Xdy;->A0C:Ljava/util/Map;

    invoke-static {p2, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/Xdy;->A0F:Ljava/util/Map;

    invoke-static {p2, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/Xdy;->A0D:Ljava/util/Map;

    invoke-static {p2, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/Xdy;->A0E:Ljava/util/Map;

    invoke-static {p2, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_4
    iget-object v5, p0, LX/Xdy;->A0I:Ljava/util/Map;

    invoke-interface {v5, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_e

    add-int/lit8 v6, v0, 0x1

    :cond_5
    iget-object v4, p0, LX/Xdy;->A0J:Ljava/util/Map;

    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_0
    iget v0, p0, LX/Xdy;->A00:I

    if-le v3, v0, :cond_7

    goto :goto_1

    :cond_6
    iget v3, p0, LX/Xdy;->A01:I

    goto :goto_0

    :goto_1
    move v3, v0

    :cond_7
    if-le v6, v3, :cond_8

    invoke-static {p2, v5, v7}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_7

    :cond_8
    if-nez v6, :cond_9

    move-object v0, p2

    goto :goto_2

    :cond_9
    const-string v0, "_"

    invoke-static {p2, v0, v6}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-direct {p0, v0, v1, v2}, LX/Xdy;->A04(Ljava/lang/String;J)V

    invoke-static {p2, v5, v6}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-static {p2, v4, v3}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_5

    :cond_a
    iget-object v0, p0, LX/Xdy;->A0G:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/Xdy;->A0I:Ljava/util/Map;

    invoke-static {p2, v0, v7}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_5

    :cond_b
    invoke-direct {p0, p2, v1, v2}, LX/Xdy;->A04(Ljava/lang/String;J)V

    goto :goto_5

    :goto_3
    iget-object v3, p0, LX/Xdy;->A0I:Ljava/util/Map;

    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v6, v0, 0x1

    if-eqz v6, :cond_d

    const-string v0, "_"

    invoke-static {p2, v0, v6}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-direct {p0, v0, v1, v2}, LX/Xdy;->A04(Ljava/lang/String;J)V

    iget v0, p0, LX/Xdy;->A00:I

    if-ge v6, v0, :cond_c

    invoke-static {p2, v3, v6}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_c
    :goto_5
    iget-object v0, p0, LX/Xdy;->A0K:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_e

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/5NB;->A0H(Ljava/util/Map$Entry;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0, p2, v2}, LX/Xdy;->A03(LX/Xdy;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    move-object v0, p2

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    :goto_7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static final A02(LX/Xdy;LX/XWw;)V
    .locals 18

    const/4 v0, 0x0

    move-object/from16 v2, p1

    iput v0, v2, LX/XWw;->A02:I

    iput-boolean v0, v2, LX/XWw;->A08:Z

    const/4 v11, 0x4

    iput v11, v2, LX/XWw;->A01:I

    iput v11, v2, LX/XWw;->A00:I

    move-object/from16 v3, p0

    iget-object v13, v3, LX/Xdy;->A07:Ljava/lang/String;

    iget-wide v4, v3, LX/Xdy;->A02:J

    iget-object v12, v3, LX/Xdy;->A06:Ljava/lang/String;

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iput-wide v4, v2, LX/XWw;->A04:J

    sget-object v0, LX/XUa;->A00:LX/XUa;

    invoke-virtual {v0, v13}, LX/XUa;->A00(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v0, v12}, LX/XUa;->A00(Ljava/lang/String;)I

    move-result v9

    iget-wide v6, v2, LX/XWw;->A05:J

    const/16 p1, 0x7

    ushr-long v14, v6, p1

    const/4 v8, 0x1

    :goto_0
    const-wide/16 v17, 0x0

    cmp-long v0, v14, v17

    if-eqz v0, :cond_0

    ushr-long v14, v14, p1

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    add-int/lit8 v16, v8, 0x1

    ushr-long v14, v4, p1

    const/4 v8, 0x1

    :goto_1
    cmp-long v0, v14, v17

    if-eqz v0, :cond_1

    ushr-long v14, v14, p1

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    add-int v16, v16, v8

    invoke-static {v10}, LX/Vlp;->A03(I)I

    move-result v0

    add-int v16, v16, v0

    invoke-static {v9}, LX/Vlp;->A03(I)I

    move-result v0

    add-int v16, v16, v0

    iget-boolean v0, v2, LX/XWw;->A08:Z

    if-nez v0, :cond_2

    iget v14, v2, LX/XWw;->A01:I

    add-int v14, v14, v16

    iget-object v8, v2, LX/XWw;->A07:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-gt v14, v0, :cond_5

    iget v0, v2, LX/XWw;->A01:I

    invoke-virtual {v8, v0, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v6, v7, v8, v0}, LX/XQq;->A00(JLjava/nio/ByteBuffer;I)I

    move-result v0

    invoke-static {v4, v5, v8, v0}, LX/XQq;->A00(JLjava/nio/ByteBuffer;I)I

    move-result v0

    invoke-static {v8, v0, v10, v13}, LX/XQq;->A01(Ljava/nio/ByteBuffer;IILjava/lang/String;)I

    move-result v0

    invoke-static {v8, v0, v9, v12}, LX/XQq;->A01(Ljava/nio/ByteBuffer;IILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/XWw;->A01:I

    :cond_2
    sget-object v4, LX/Wk5;->A02:LX/Wk5;

    iget-object v0, v3, LX/Xdy;->A0N:Ljava/lang/String;

    invoke-static {v4, v2, v0}, LX/Xdy;->A05(LX/Wk5;LX/XWw;Ljava/lang/String;)Z

    move-result v5

    sget-object v4, LX/Wk5;->A04:LX/Wk5;

    iget-object v0, v3, LX/Xdy;->A0P:Ljava/lang/String;

    invoke-static {v4, v2, v0}, LX/Xdy;->A05(LX/Wk5;LX/XWw;Ljava/lang/String;)Z

    move-result v0

    and-int/2addr v5, v0

    sget-object v4, LX/Wk5;->A05:LX/Wk5;

    iget-object v0, v3, LX/Xdy;->A0Q:Ljava/lang/String;

    invoke-static {v4, v2, v0}, LX/Xdy;->A05(LX/Wk5;LX/XWw;Ljava/lang/String;)Z

    move-result v0

    and-int/2addr v5, v0

    sget-object v4, LX/Wk5;->A03:LX/Wk5;

    iget-object v0, v3, LX/Xdy;->A0O:Ljava/lang/String;

    invoke-static {v4, v2, v0}, LX/Xdy;->A05(LX/Wk5;LX/XWw;Ljava/lang/String;)Z

    move-result v0

    and-int/2addr v5, v0

    sget-object v4, LX/Wk5;->A06:LX/Wk5;

    iget-object v0, v3, LX/Xdy;->A0R:Ljava/lang/String;

    invoke-static {v4, v2, v0}, LX/Xdy;->A05(LX/Wk5;LX/XWw;Ljava/lang/String;)Z

    move-result v0

    and-int/2addr v0, v5

    if-nez v0, :cond_3

    const/high16 v0, -0x80000000

    iput v0, v2, LX/XWw;->A02:I

    :cond_3
    iget-object v4, v3, LX/Xdy;->A0G:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v4}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/5NB;->A0H(Ljava/util/Map$Entry;)J

    move-result-wide v4

    invoke-virtual {v2, v0, v4, v5}, LX/XWw;->A06(Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_5
    :goto_2
    const/high16 v0, -0x80000000

    iput v0, v2, LX/XWw;->A02:I

    iput-boolean v1, v2, LX/XWw;->A08:Z

    :cond_6
    return-void

    :cond_7
    iget-object v4, v3, LX/Xdy;->A08:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v5, v4, v11}, LX/XWw;->A01(LX/XWw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_9
    iget-object v4, v3, LX/Xdy;->A0B:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/5NB;->A0H(Ljava/util/Map$Entry;)J

    move-result-wide v9

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v8, 0x5

    const/4 v6, 0x0

    move-object v5, v2

    invoke-static/range {v5 .. v10}, LX/XWw;->A00(LX/XWw;Ljava/lang/String;Ljava/lang/String;BJ)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_b
    iget-object v4, v3, LX/Xdy;->A0A:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v4

    invoke-virtual {v2, v6, v4, v5}, LX/XWw;->A05(Ljava/lang/String;D)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_2

    :cond_d
    iget-object v4, v3, LX/Xdy;->A09:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v4, v0}, LX/XWw;->A09(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_2

    :cond_f
    iget-object v4, v3, LX/Xdy;->A0C:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v5, v4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {v2, v7, v5, v4, v0}, LX/XWw;->A01(LX/XWw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_2

    :cond_12
    iget-object v4, v3, LX/Xdy;->A0F:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/5NB;->A0H(Ljava/util/Map$Entry;)J

    move-result-wide v10

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v9, 0x9

    move-object v6, v2

    invoke-static/range {v6 .. v11}, LX/XWw;->A00(LX/XWw;Ljava/lang/String;Ljava/lang/String;BJ)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_2

    :cond_15
    iget-object v4, v3, LX/Xdy;->A0E:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v4

    invoke-virtual {v2, v8, v6, v4, v5}, LX/XWw;->A07(Ljava/lang/String;Ljava/lang/String;D)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_2

    :cond_18
    iget-object v3, v3, LX/Xdy;->A0D:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v5, v3, v0}, LX/XWw;->A08(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_2
.end method

.method public static final A03(LX/Xdy;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v5, p2

    iget-object v4, p0, LX/Xdy;->A0I:Ljava/util/Map;

    invoke-static {p2, v4}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const/4 v3, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/Xdy;->A0H:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WjB;

    if-nez v0, :cond_8

    const/4 v1, -0x1

    :cond_2
    const/4 v0, 0x1

    const-string v2, "_"

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p2, v4}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_3
    if-lez v0, :cond_4

    invoke-static {p2}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_4
    instance-of v0, p1, Ljava/lang/String;

    move-object v6, p3

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/Xdy;->A0C:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/Xdy;->A04:LX/XWw;

    if-eqz v4, :cond_0

    goto/16 :goto_4

    :cond_6
    iget-object v1, p0, LX/Xdy;->A0G:Ljava/util/Map;

    const-string v2, "_last"

    invoke-static {p2, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_7
    invoke-static {p2, v4}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    return-void

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_2

    invoke-static {p2, v4}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_4

    return-void

    :cond_9
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/Xdy;->A0F:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/Xdy;->A04:LX/XWw;

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_b
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/Xdy;->A0E:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/Xdy;->A04:LX/XWw;

    if-eqz v4, :cond_0

    goto :goto_2

    :cond_d
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Xdy;->A0D:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/Xdy;->A04:LX/XWw;

    if-eqz v4, :cond_0

    goto :goto_3

    :goto_1
    :try_start_0
    invoke-static {p1, v5}, LX/Sfw;->A0B(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v8

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v7, 0x9

    invoke-static/range {v4 .. v9}, LX/XWw;->A00(LX/XWw;Ljava/lang/String;Ljava/lang/String;BJ)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_5

    :goto_2
    invoke-static {p1}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {v4, v5, p3, v0, v1}, LX/XWw;->A07(Ljava/lang/String;Ljava/lang/String;D)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_5

    :goto_3
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v5, p3, v0}, LX/XWw;->A08(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_5

    :goto_4
    check-cast p1, Ljava/lang/String;

    invoke-static {v5, p3, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {v4, v5, p3, p1, v0}, LX/XWw;->A01(LX/XWw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)Z

    move-result v0

    if-nez v0, :cond_f

    :goto_5
    invoke-static {p0, v4}, LX/Xdy;->A02(LX/Xdy;LX/XWw;)V

    :cond_f
    invoke-virtual {v4}, LX/XWw;->A02()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {p0}, LX/Xdy;->A00(LX/Xdy;)V

    return-void
.end method

.method private final A04(Ljava/lang/String;J)V
    .locals 2

    iget-object v0, p0, LX/Xdy;->A0G:Ljava/util/Map;

    invoke-static {p1, p2, p3, v0}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    iget-object v1, p0, LX/Xdy;->A04:LX/XWw;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v1, p1, p2, p3}, LX/XWw;->A06(Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/Xdy;->A02(LX/Xdy;LX/XWw;)V

    :cond_0
    invoke-virtual {v1}, LX/XWw;->A02()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {p0}, LX/Xdy;->A00(LX/Xdy;)V

    return-void

    :cond_1
    return-void
.end method

.method public static final A05(LX/Wk5;LX/XWw;Ljava/lang/String;)Z
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0, p2}, LX/XWw;->A04(LX/Wk5;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final declared-synchronized A06(Ljava/lang/String;J)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/Xdy;->A0B:Ljava/util/Map;

    move-object v3, p1

    move-wide v5, p2

    invoke-static {p1, p2, p3, v0}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    iget-object v1, p0, LX/Xdy;->A04:LX/XWw;

    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v4, 0x5

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, LX/XWw;->A00(LX/XWw;Ljava/lang/String;Ljava/lang/String;BJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/Xdy;->A02(LX/Xdy;LX/XWw;)V

    :cond_0
    invoke-virtual {v1}, LX/XWw;->A02()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-static {p0}, LX/Xdy;->A00(LX/Xdy;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A07(Ljava/lang/String;Ljava/lang/String;D)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0, p1, p2}, LX/Xdy;->A03(LX/Xdy;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A08(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0, p1, p2}, LX/Xdy;->A03(LX/Xdy;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p0, p3, p1, p2}, LX/Xdy;->A03(LX/Xdy;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
