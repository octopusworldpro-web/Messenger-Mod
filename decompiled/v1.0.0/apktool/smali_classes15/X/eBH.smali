.class public final LX/eBH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/eBH;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eBH;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 25

    move-object/from16 v10, p0

    iget v0, v10, LX/eBH;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v4, v10, LX/eBH;->A00:Ljava/lang/Object;

    check-cast v4, LX/e80;

    iget v0, v1, Landroid/os/Message;->what:I

    const-string v19, "Required value was null."

    packed-switch v0, :pswitch_data_1

    return v5

    :pswitch_0
    iget-object v3, v4, LX/e80;->A0B:LX/e4U;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    iget v0, v4, LX/e80;->A00:I

    if-eq v0, v2, :cond_0

    const/16 v0, 0x6f2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v3, v0, v1}, LX/e4U;->A01(LX/e4U;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iput v2, v4, LX/e80;->A00:I

    iget-object v2, v4, LX/e80;->A0A:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-static {v2, v1}, LX/cHo;->A19(Landroid/os/Handler;I)V

    return v5

    :pswitch_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-boolean v9, v4, LX/e80;->A08:Z

    iget v0, v4, LX/e80;->A00:I

    const/4 v8, 0x1

    if-ne v0, v8, :cond_31

    iget v0, v4, LX/e80;->A01:I

    if-eqz v0, :cond_31

    if-nez v9, :cond_13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v12, v4, LX/e80;->A0L:Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string/jumbo v3, "timeRanges"

    if-eqz v0, :cond_c

    invoke-static {v14}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v4, LX/e80;->A03:LX/emk;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/emk;->A00:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/emg;

    if-eqz v3, :cond_b

    iget-wide v0, v4, LX/e80;->A0W:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v2, v0, v1, v5}, LX/emg;->A0B(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/e80;->A0E:LX/dmf;

    iget-object v0, v0, LX/dmf;->A02:LX/lip;

    invoke-interface {v0, v11}, LX/lip;->As9(Ljava/lang/String;)V

    iget-object v2, v4, LX/e80;->A0N:Ljava/util/Map;

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v4, LX/e80;->A07:LX/e6E;

    iget-object v1, v0, LX/e6E;->A0I:LX/e8F;

    if-eqz v1, :cond_4

    sget-object v0, LX/dDG;->A02:LX/dDG;

    invoke-virtual {v1, v0, v11}, LX/e8F;->A08(LX/dDG;Ljava/lang/String;)LX/e6j;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/e6j;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/cHo;->A0R(Ljava/util/Iterator;)LX/e0d;

    move-result-object v0

    iget-object v1, v0, LX/e0d;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v1, LX/cuP;

    if-eqz v0, :cond_3

    check-cast v1, LX/cuP;

    iget-object v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, v1, LX/cuP;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    invoke-static {v11, v1, v2}, LX/5N9;->A1S(Ljava/lang/Object;ZLjava/util/Map;)V

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/e80;->A0Q:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_5
    if-eqz v6, :cond_7

    if-nez v1, :cond_7

    iget-object v0, v4, LX/e80;->A0Q:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v11}, LX/e80;->A00(LX/e80;Ljava/lang/String;)LX/fRb;

    move-result-object v13

    if-eqz v13, :cond_7

    iget-object v1, v4, LX/e80;->A04:LX/e8F;

    if-eqz v1, :cond_a

    sget-object v0, LX/dDG;->A02:LX/dDG;

    invoke-virtual {v1, v0, v11}, LX/e8F;->A08(LX/dDG;Ljava/lang/String;)LX/e6j;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-wide v6, v0, LX/e6j;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v0, v6, v2

    if-gez v0, :cond_6

    const-wide/16 v6, 0x0

    :cond_6
    iget-wide v0, v4, LX/e80;->A0W:J

    sub-long/2addr v0, v6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-interface {v13, v0, v1}, LX/fRb;->GDl(J)J

    :cond_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-static {v4, v11}, LX/e80;->A00(LX/e80;Ljava/lang/String;)LX/fRb;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-wide v0, v4, LX/e80;->A0W:J

    const/4 v2, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/fRb;->All(Ljava/lang/Boolean;J)V

    :cond_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-static {v4}, LX/e80;->A03(LX/e80;)V

    goto/16 :goto_0

    :cond_9
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    goto/16 :goto_c

    :cond_a
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    goto/16 :goto_c

    :cond_b
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    goto/16 :goto_c

    :cond_c
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    iget-object v1, v4, LX/e80;->A0O:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object v0, v4, LX/e80;->A03:LX/emk;

    if-nez v0, :cond_e

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v6

    goto/16 :goto_c

    :cond_e
    :try_start_1
    invoke-virtual {v0}, LX/emk;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v12, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v4, LX/e80;->A0E:LX/dmf;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/dmf;->A02:LX/lip;

    invoke-interface {v0, v1}, LX/lip;->Ao0(Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    iget-object v6, v4, LX/e80;->A0E:LX/dmf;

    iget-wide v0, v4, LX/e80;->A0W:J

    iget-object v2, v6, LX/dmf;->A05:LX/e6E;

    iget-object v2, v2, LX/e6E;->A0I:LX/e8F;

    if-eqz v2, :cond_1a

    iget-object v3, v6, LX/dmf;->A02:LX/lip;

    iget-object v2, v6, LX/dmf;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v3, v2, v0, v1}, LX/lip;->FxY(Ljava/util/Map;J)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v6, LX/dmf;->A00:Ljava/nio/ByteBuffer;

    iget v2, v6, LX/dmf;->A08:I

    if-lez v2, :cond_11

    iget v2, v6, LX/dmf;->A08:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v6, LX/dmf;->A08:I

    :cond_11
    iput-boolean v5, v6, LX/dmf;->A01:Z

    iget-object v2, v6, LX/dmf;->A04:LX/e4s;

    if-eqz v2, :cond_12

    invoke-virtual {v2, v0, v1}, LX/e4s;->A04(J)V

    :cond_12
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-wide v2, v4, LX/e80;->A0W:J

    iget-wide v0, v4, LX/e80;->A09:J

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/e80;->A0W:J

    iget-wide v0, v4, LX/e80;->A0W:J

    iget-object v2, v4, LX/e80;->A06:LX/e5H;

    if-eqz v2, :cond_19

    invoke-virtual {v2, v0, v1}, LX/e5H;->A02(J)V

    iget-object v2, v4, LX/e80;->A05:LX/e5H;

    if-eqz v2, :cond_18

    invoke-virtual {v2, v0, v1}, LX/e5H;->A02(J)V

    :cond_13
    iget-object v7, v4, LX/e80;->A0E:LX/dmf;

    iget-boolean v0, v7, LX/dmf;->A01:Z

    if-nez v0, :cond_14

    iput-boolean v8, v7, LX/dmf;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_14
    :try_start_2
    iget-object v1, v7, LX/dmf;->A03:LX/fQV;

    iget-object v0, v7, LX/dmf;->A00:Ljava/nio/ByteBuffer;

    invoke-interface {v1, v0}, LX/fQV;->Fxk(Ljava/nio/ByteBuffer;)V

    goto :goto_5
    :try_end_2
    .catch LX/dF5; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catch_0
    :try_start_3
    move-exception v2

    const-string v1, "Exception while saving audio bytes for media accuracy. Skipping."

    const-string v0, "MediaAccuracyAudioCapture"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    iget-object v0, v7, LX/dmf;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/e80;->A08:Z

    iget-wide v2, v4, LX/e80;->A0W:J

    iget-wide v0, v4, LX/e80;->A02:J

    cmp-long v6, v2, v0

    if-lez v6, :cond_17

    iget-boolean v0, v4, LX/e80;->A08:Z

    if-nez v0, :cond_17

    iget-object v0, v7, LX/dmf;->A04:LX/e4s;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/e4s;->A03()V

    :cond_15
    iget-object v0, v7, LX/dmf;->A03:LX/fQV;

    invoke-interface {v0}, LX/fQV;->GcX()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v4, LX/e80;->A0A:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_16
    :goto_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    goto :goto_7

    :cond_17
    iget-object v2, v4, LX/e80;->A0A:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v2, v1}, LX/cHo;->A19(Landroid/os/Handler;I)V

    goto :goto_6

    :goto_7
    if-nez v9, :cond_31

    iget-boolean v0, v4, LX/e80;->A0X:Z

    if-eqz v0, :cond_31

    iput-boolean v5, v4, LX/e80;->A0X:Z

    return v5

    :catch_1
    move-exception v0

    throw v0

    :cond_18
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    goto/16 :goto_c

    :cond_19
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    goto/16 :goto_c

    :cond_1a
    const-string v0, "MediaComposition cannot be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    goto/16 :goto_c

    :pswitch_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v17

    const-wide/32 v15, 0xf4240
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v9, v4, LX/e80;->A04:LX/e8F;

    if-eqz v9, :cond_20

    iget-object v8, v4, LX/e80;->A0C:LX/fSR;

    sget-object v6, LX/dDG;->A02:LX/dDG;

    const/4 v7, 0x0

    invoke-static {v8, v6, v9, v7}, LX/e8j;->A03(LX/fSR;LX/dDG;LX/e8F;Ljava/util/List;)J

    move-result-wide v2

    sget-object v0, LX/dDG;->A05:LX/dDG;

    invoke-static {v8, v0, v9, v7}, LX/e8j;->A03(LX/fSR;LX/dDG;LX/e8F;Ljava/util/List;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/e80;->A02:J

    invoke-virtual {v9, v6}, LX/e8F;->A0F(LX/dDG;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    iput v0, v4, LX/e80;->A01:I

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {v1}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v14}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0}, LX/cHo;->A0P(Ljava/util/Map$Entry;)LX/e6j;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v8, v0}, LX/e8j;->A01(LX/e4v;LX/fSR;LX/e6j;)J

    move-result-wide v11

    iget-wide v2, v0, LX/e6j;->A00:J

    add-long v0, v2, v11

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v6, v2, v3, v0, v1}, LX/emg;->A02(Ljava/util/concurrent/TimeUnit;JJ)LX/emg;

    move-result-object v0

    invoke-virtual {v13, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_1b
    invoke-virtual {v13}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_1c
    new-instance v0, LX/emk;

    invoke-direct {v0, v5, v3}, LX/emk;-><init>(ZLjava/util/List;)V

    iput-object v0, v4, LX/e80;->A03:LX/emk;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v0}, LX/emk;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v2, v0}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_a

    :cond_1d
    instance-of v0, v4, LX/d5U;

    if-eqz v0, :cond_1e

    const-wide/16 v23, 0x3e8

    goto :goto_b

    :cond_1e
    const-wide/16 v23, 0x0

    :goto_b
    iget-object v1, v4, LX/e80;->A0D:LX/dv2;

    new-instance v0, LX/d5V;

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    invoke-direct/range {v19 .. v24}, LX/d5V;-><init>(LX/dv2;LX/e80;Ljava/util/Map;J)V

    iput-object v0, v4, LX/e80;->A06:LX/e5H;

    invoke-static {v4}, LX/e80;->A02(LX/e80;)V

    iget-object v1, v4, LX/e80;->A0O:Ljava/util/Set;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/e80;->A0E:LX/dmf;

    iget-object v0, v0, LX/dmf;->A03:LX/fQV;

    invoke-interface {v0}, LX/fQV;->DCv()LX/egI;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget v6, v0, LX/egI;->A03:I

    if-lez v6, :cond_1f

    iget-object v0, v4, LX/e80;->A07:LX/e6E;

    iget-object v0, v0, LX/e6E;->A0L:LX/dLT;

    const v1, 0xac44

    iget v0, v0, LX/dLT;->A01:I

    mul-int/lit8 v0, v0, 0x2

    mul-int/2addr v0, v1

    int-to-long v2, v0

    const-wide/16 v21, 0x1

    cmp-long v0, v2, v21

    if-ltz v0, :cond_1f

    invoke-static {v6}, LX/cHp;->A0H(I)J

    move-result-wide v0

    div-long/2addr v0, v2

    invoke-static {v0, v1}, LX/cHo;->A0B(J)J

    move-result-wide v19

    const-wide/16 v23, 0xa

    invoke-static/range {v19 .. v24}, LX/1IJ;->A0A(JJJ)J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1f
    :try_start_5
    iget-object v4, v4, LX/e80;->A0B:LX/e4U;

    if-eqz v4, :cond_31

    invoke-static/range {v17 .. v18}, LX/cHo;->A0C(J)J

    move-result-wide v2

    div-long/2addr v2, v15

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "latency_ms"

    invoke-static {v0, v1, v2, v3}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const/16 v0, 0x308

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/e4U;->A01(LX/e4U;Ljava/lang/String;Ljava/util/Map;)V

    return v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_20
    :try_start_6
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    :try_start_7
    move-exception v6

    iget-object v4, v4, LX/e80;->A0B:LX/e4U;

    if-eqz v4, :cond_21

    invoke-static/range {v17 .. v18}, LX/cHo;->A0C(J)J

    move-result-wide v2

    div-long/2addr v2, v15

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "latency_ms"

    invoke-static {v0, v1, v2, v3}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const/16 v0, 0x308

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/e4U;->A01(LX/e4U;Ljava/lang/String;Ljava/util/Map;)V

    :cond_21
    :goto_c
    throw v6

    :pswitch_3
    iget v1, v4, LX/e80;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_31

    iput v5, v4, LX/e80;->A00:I

    iget-object v1, v4, LX/e80;->A0E:LX/dmf;

    iget-object v0, v1, LX/dmf;->A03:LX/fQV;

    invoke-interface {v0}, LX/fQV;->flush()V

    iget-object v0, v1, LX/dmf;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    return v5

    :pswitch_4
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_2b

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/e80;->A0X:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v17

    const-wide/32 v15, 0xf4240

    const-wide/16 v13, 0x3e8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iput-wide v6, v4, LX/e80;->A0W:J

    iget-wide v0, v4, LX/e80;->A0W:J

    iget-object v2, v4, LX/e80;->A06:LX/e5H;

    if-eqz v2, :cond_29

    invoke-virtual {v2, v0, v1}, LX/e5H;->A02(J)V

    iget-object v2, v4, LX/e80;->A05:LX/e5H;

    if-eqz v2, :cond_28

    invoke-virtual {v2, v0, v1}, LX/e5H;->A02(J)V

    iget-object v0, v4, LX/e80;->A0L:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v12

    :cond_22
    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v12}, LX/Vlt;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/e80;->A00(LX/e80;Ljava/lang/String;)LX/fRb;

    move-result-object v11

    if-eqz v11, :cond_22

    iget-object v1, v4, LX/e80;->A04:LX/e8F;

    if-eqz v1, :cond_25

    sget-object v0, LX/dDG;->A02:LX/dDG;

    invoke-virtual {v1, v0, v2}, LX/e8F;->A08(LX/dDG;Ljava/lang/String;)LX/e6j;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-wide v8, v0, LX/e6j;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v0, v8, v2

    if-gez v0, :cond_23

    const-wide/16 v8, 0x0

    :cond_23
    sub-long v0, v6, v8

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-interface {v11, v0, v1}, LX/fRb;->GDl(J)J

    goto :goto_d

    :cond_24
    const-string v1, "mediaTrackComposition is null because the track "

    const-string v0, " is not found in the mediaComposition"

    invoke-static {v1, v2, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_e

    :cond_25
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_e
    throw v0

    :cond_26
    iput-boolean v5, v4, LX/e80;->A08:Z

    iget-object v1, v4, LX/e80;->A0E:LX/dmf;

    iget-object v0, v1, LX/dmf;->A03:LX/fQV;

    invoke-interface {v0}, LX/fQV;->flush()V

    iget-object v0, v1, LX/dmf;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static/range {v17 .. v18}, LX/cHo;->A0C(J)J

    move-result-wide v0

    iget-object v8, v4, LX/e80;->A0B:LX/e4U;

    if-eqz v8, :cond_27

    div-long/2addr v6, v13

    div-long/2addr v0, v15

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const-string/jumbo v2, "target_position_ms"

    invoke-static {v2, v3, v6, v7}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v2, "latency_ms"

    invoke-static {v2, v3, v0, v1}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v0, "audio_pipeline_seek"

    invoke-static {v8, v0, v3}, LX/e4U;->A01(LX/e4U;Ljava/lang/String;Ljava/util/Map;)V

    :cond_27
    invoke-static {v4}, LX/e80;->A03(LX/e80;)V

    return v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_28
    :try_start_a
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    :try_start_b
    move-exception v9

    invoke-static/range {v17 .. v18}, LX/cHo;->A0C(J)J

    move-result-wide v0

    iget-object v8, v4, LX/e80;->A0B:LX/e4U;

    if-eqz v8, :cond_2a

    div-long/2addr v6, v13

    div-long/2addr v0, v15

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const-string/jumbo v2, "target_position_ms"

    invoke-static {v2, v3, v6, v7}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v2, "latency_ms"

    invoke-static {v2, v3, v0, v1}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v0, "audio_pipeline_seek"

    invoke-static {v8, v0, v3}, LX/e4U;->A01(LX/e4U;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2a
    invoke-static {v4}, LX/e80;->A03(LX/e80;)V

    goto :goto_f

    :cond_2b
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v9

    goto :goto_f

    :pswitch_5
    invoke-static {v4}, LX/e80;->A01(LX/e80;)V

    return v5

    :pswitch_6
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_2c

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v4, v0}, LX/e80;->A04(LX/e80;Ljava/lang/Throwable;)V

    return v5

    :cond_2c
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v9

    :goto_f
    throw v9

    :pswitch_7
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LX/e8F;

    iget-object v0, v4, LX/e80;->A07:LX/e6E;

    invoke-static {v1, v0}, LX/e6E;->A02(LX/e8F;LX/e6E;)LX/e6E;

    move-result-object v0

    iput-object v0, v4, LX/e80;->A07:LX/e6E;

    iput-object v1, v4, LX/e80;->A04:LX/e8F;

    invoke-static {v4}, LX/e80;->A02(LX/e80;)V

    return v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v1

    iget-object v0, v10, LX/eBH;->A00:Ljava/lang/Object;

    check-cast v0, LX/e80;

    invoke-static {v0, v1}, LX/e80;->A04(LX/e80;Ljava/lang/Throwable;)V

    return v5

    :pswitch_8
    iget-object v2, v10, LX/eBH;->A00:Ljava/lang/Object;

    check-cast v2, LX/dmh;

    iget v1, v1, Landroid/os/Message;->what:I

    const/4 v5, 0x1

    if-eq v1, v5, :cond_2f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2d

    const/4 v0, 0x4

    if-ne v1, v0, :cond_30

    iget-object v0, v2, LX/dmh;->A09:LX/dqT;

    invoke-virtual {v0}, LX/dqT;->A00()V

    return v5

    :cond_2d
    iget-object v0, v2, LX/dmh;->A08:LX/dqp;

    invoke-virtual {v0}, LX/dqp;->A00()V

    return v5

    :cond_2e
    iget-object v0, v2, LX/dmh;->A07:LX/dqw;

    invoke-virtual {v0}, LX/dqw;->A00()V

    return v5

    :cond_2f
    iget-object v0, v2, LX/dmh;->A06:LX/dr0;

    invoke-virtual {v0}, LX/dr0;->A00()V

    return v5

    :pswitch_9
    iget-object v6, v10, LX/eBH;->A00:Ljava/lang/Object;

    check-cast v6, LX/e8C;

    iget v0, v1, Landroid/os/Message;->what:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_30

    iget-object v3, v6, LX/e8C;->A0A:Ljava/util/List;

    iget-object v2, v6, LX/e8C;->A09:Ljava/util/List;

    iget v1, v1, Landroid/os/Message;->arg1:I

    invoke-virtual {v6}, LX/e8C;->A06()F

    if-eqz v3, :cond_31

    if-eqz v2, :cond_31

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_31

    iget-object v1, v6, LX/e8C;->A0F:LX/AXs;

    invoke-static {v2, v5}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-static {v3, v5}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object v1, v1, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_31

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string/jumbo v0, "onZoomChange"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_30
    const/4 v5, 0x0

    :cond_31
    return v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
