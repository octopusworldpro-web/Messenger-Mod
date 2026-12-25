.class public final LX/e4s;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/fSR;

.field public A03:LX/e59;

.field public A04:LX/emk;

.field public A05:LX/e8F;

.field public A06:LX/dUS;

.field public A07:LX/dJt;

.field public A08:LX/e5H;

.field public A09:LX/e5H;

.field public A0A:LX/djb;

.field public A0B:LX/e6E;

.field public A0C:LX/fNZ;

.field public A0D:LX/e4S;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/Map;

.field public A0H:Ljava/util/Map;

.field public A0I:Ljava/util/concurrent/ExecutorService;

.field public A0J:Z

.field public A0K:Z

.field public volatile A0L:Z


# direct methods
.method private final A00(Ljava/lang/String;)J
    .locals 5

    iget-object v1, p0, LX/e4s;->A05:LX/e8F;

    sget-object v0, LX/dDG;->A05:LX/dDG;

    invoke-virtual {v1, v0, p1}, LX/e8F;->A08(LX/dDG;Ljava/lang/String;)LX/e6j;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/e6j;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-wide v1

    :cond_0
    return-wide v3

    :cond_1
    new-instance v0, LX/cu8;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
.end method

.method private final A01(Ljava/lang/String;)LX/fRb;
    .locals 17

    move-object/from16 v4, p0

    iget-object v8, v4, LX/e4s;->A05:LX/e8F;

    move-object/from16 v12, p1

    invoke-static {v12, v8}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v3, v4, LX/e4s;->A0G:Ljava/util/Map;

    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/fRb;

    if-nez v7, :cond_1

    iget-object v9, v4, LX/e4s;->A0B:LX/e6E;

    iget-object v11, v4, LX/e4s;->A0D:LX/e4S;

    iget-object v13, v4, LX/e4s;->A0I:Ljava/util/concurrent/ExecutorService;

    iget-object v10, v4, LX/e4s;->A0C:LX/fNZ;

    iget-object v7, v4, LX/e4s;->A03:LX/e59;

    iget-wide v14, v4, LX/e4s;->A00:J

    invoke-static/range {v7 .. v16}, LX/e5a;->A03(LX/e59;LX/e8F;LX/e6E;LX/fNZ;LX/e4S;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;JZ)LX/fRb;

    move-result-object v7

    iget-object v1, v9, LX/e6E;->A0I:LX/e8F;

    if-eqz v1, :cond_2

    sget-object v0, LX/dDG;->A05:LX/dDG;

    invoke-virtual {v1, v0, v12}, LX/e8F;->A05(LX/dDG;Ljava/lang/String;)I

    move-result v8

    invoke-interface {v7, v8, v12}, LX/fRb;->Af3(ILjava/lang/String;)V

    iget-wide v1, v4, LX/e4s;->A01:J

    iget-object v0, v4, LX/e4s;->A0B:LX/e6E;

    iget-boolean v0, v0, LX/e6E;->A0b:Z

    if-eqz v0, :cond_0

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-lez v0, :cond_0

    invoke-direct {v4, v12}, LX/e4s;->A00(Ljava/lang/String;)J

    move-result-wide v5

    sub-long/2addr v1, v5

    cmp-long v0, v1, v9

    if-ltz v0, :cond_0

    cmp-long v0, v1, v9

    if-lez v0, :cond_0

    invoke-interface {v7, v1, v2}, LX/fRb;->GDl(J)J

    :cond_0
    invoke-interface {v7}, LX/fRb;->start()V

    iget-object v0, v4, LX/e4s;->A06:LX/dUS;

    invoke-interface {v7}, LX/fRb;->CT2()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/dUS;->A0J:Ljava/util/Map;

    invoke-static {v1, v0, v8}, LX/cHo;->A1O(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-interface {v3, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v7

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02(Ljava/util/List;)V
    .locals 6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    iget-object v4, p0, LX/e4s;->A0G:Ljava/util/Map;

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/e4I;->A00()LX/e4I;

    move-result-object v3

    invoke-static {v5}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fRb;

    new-instance v0, LX/d5R;

    invoke-direct {v0, v3, v1}, LX/d5R;-><init>(LX/e4I;LX/fRb;)V

    invoke-virtual {v0}, LX/dos;->A00()V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, LX/e4I;->A02()V

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 17

    const-string v0, "MultipleTrackCooridnator.demuxAndDecodeMediaPosition"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v1, v4, LX/e4s;->A05:LX/e8F;

    sget-object v8, LX/dDG;->A05:LX/dDG;

    iget-object v0, v4, LX/e4s;->A02:LX/fSR;

    const/4 v6, 0x0

    invoke-static {v0, v8, v1, v6}, LX/e8j;->A03(LX/fSR;LX/dDG;LX/e8F;Ljava/util/List;)J

    move-result-wide v2

    iget-object v11, v4, LX/e4s;->A0B:LX/e6E;

    iget-object v0, v11, LX/e6E;->A0K:LX/dlD;

    iget-object v9, v0, LX/dlD;->A02:LX/dv2;

    const-wide/16 v0, 0x0

    iget-object v5, v4, LX/e4s;->A02:LX/fSR;

    invoke-static {v5, v8, v11}, LX/e5a;->A01(LX/fSR;LX/dDG;LX/e6E;)LX/emk;

    move-result-object v12

    iput-object v12, v4, LX/e4s;->A04:LX/emk;

    const-string v16, "Required value was null."

    iget-object v7, v11, LX/e6E;->A0I:LX/e8F;

    if-eqz v7, :cond_2

    new-instance v10, LX/dJt;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    iput-object v5, v10, LX/dJt;->A00:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v10, LX/dJt;->A01:Ljava/util/List;

    iget-object v5, v7, LX/e8F;->A04:Ljava/util/HashMap;

    invoke-virtual {v5, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    invoke-virtual {v12}, LX/emk;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v15}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/emg;

    if-eqz v8, :cond_0

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    :goto_1
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v5}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v12

    iget-object v7, v10, LX/dJt;->A01:Ljava/util/List;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v14, v5}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    goto :goto_1

    :cond_1
    iget-object v8, v10, LX/dJt;->A01:Ljava/util/List;

    const/16 v7, 0x9

    new-instance v5, LX/W3R;

    invoke-direct {v5, v9, v7}, LX/W3R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v5, v10, LX/dJt;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v9, :cond_3

    iget-object v5, v10, LX/dJt;->A01:Ljava/util/List;

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    iget-object v7, v10, LX/dJt;->A00:Ljava/util/HashMap;

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v5, v7, v8}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_4

    :cond_3
    iput-object v10, v4, LX/e4s;->A07:LX/dJt;

    iget-boolean v5, v11, LX/e6E;->A0b:Z

    if-eqz v5, :cond_4

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v5, v4, LX/e4s;->A0E:Ljava/lang/Integer;

    :cond_4
    iget-object v7, v4, LX/e4s;->A04:LX/emk;

    new-instance v9, LX/egs;

    invoke-direct {v9, v4}, LX/egs;-><init>(LX/e4s;)V

    new-instance v10, LX/egq;

    invoke-direct {v10, v4}, LX/egq;-><init>(LX/e4s;)V

    iget-object v5, v4, LX/e4s;->A0B:LX/e6E;

    iget-object v5, v5, LX/e6E;->A0K:LX/dlD;

    iget-object v8, v5, LX/dlD;->A02:LX/dv2;

    if-eqz v7, :cond_8

    iget-object v11, v7, LX/emk;->A00:Ljava/util/Map;

    :goto_3
    const/4 v12, 0x1

    new-instance v7, LX/d5W;

    invoke-direct/range {v7 .. v12}, LX/d5W;-><init>(LX/dv2;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-virtual {v7, v6}, LX/e5H;->A04(Ljava/util/Set;)V

    iput-object v7, v4, LX/e4s;->A09:LX/e5H;

    iget-object v5, v4, LX/e4s;->A0B:LX/e6E;

    iget-object v9, v5, LX/e6E;->A0I:LX/e8F;

    if-eqz v9, :cond_7

    new-instance v8, LX/egl;

    invoke-direct {v8, v4}, LX/egl;-><init>(LX/e4s;)V

    new-instance v7, LX/egi;

    invoke-direct {v7, v4}, LX/egi;-><init>(LX/e4s;)V

    sget-object v16, LX/ego;->A00:LX/ego;

    iget-object v5, v5, LX/e6E;->A0K:LX/dlD;

    iget-object v10, v5, LX/dlD;->A02:LX/dv2;

    move-object v12, v6

    move-object v13, v6

    move-object v14, v7

    move-object v15, v8

    move-object v11, v6

    invoke-static/range {v9 .. v16}, LX/e5a;->A02(LX/e8F;LX/dv2;LX/dft;LX/dfu;LX/dfv;LX/fLW;LX/fLX;LX/fLY;)LX/d5X;

    move-result-object v5

    iput-object v5, v4, LX/e4s;->A08:LX/e5H;

    invoke-virtual {v4, v2, v3}, LX/e4s;->A04(J)V

    iget-object v5, v4, LX/e4s;->A06:LX/dUS;

    invoke-virtual {v5}, LX/dUS;->A00()V

    iget-object v2, v5, LX/dUS;->A0A:LX/dFh;

    if-eqz v2, :cond_6

    const/4 v3, 0x0

    iget-object v2, v5, LX/dUS;->A0H:Ljava/util/Map;

    invoke-static {v2, v3}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fRE;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/fRE;->GcV()Z

    :cond_5
    iget-object v3, v4, LX/e4s;->A0H:Ljava/util/Map;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const-string/jumbo v0, "totalSamples"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_4
    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_7
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_8
    sget-object v11, LX/faw;->A00:LX/faw;

    goto :goto_3

    :cond_9
    iput-wide v0, v4, LX/e4s;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v4, v0}, LX/e4s;->A02(Ljava/util/List;)V

    invoke-static {}, LX/AZS;->A00()V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v4, v0}, LX/e4s;->A02(Ljava/util/List;)V

    throw v1
.end method

.method public final A04(J)V
    .locals 27

    const-string v0, "MultipleTrackCooridnator.demuxAndDecodeMediaPosition"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    move-object/from16 v13, p0

    iget-wide v1, v13, LX/e4s;->A01:J

    iget-object v0, v13, LX/e4s;->A04:LX/emk;

    const/16 v26, 0x0

    invoke-static {v0, v1, v2}, LX/dYP;->A00(LX/emk;J)Ljava/util/ArrayList;

    move-result-object v25

    :goto_0
    iget-wide v1, v13, LX/e4s;->A01:J

    move-wide/from16 v4, p1

    cmp-long v0, v1, p1

    if-gez v0, :cond_22

    iget-boolean v0, v13, LX/e4s;->A0L:Z

    if-nez v0, :cond_22

    const-string v0, "MultipleTrackCooridnator.demux"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    iget-wide v1, v13, LX/e4s;->A01:J

    iget-object v0, v13, LX/e4s;->A09:LX/e5H;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/e5H;->A02(J)V

    :cond_0
    iget-object v0, v13, LX/e4s;->A08:LX/e5H;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, LX/e5H;->A02(J)V

    :cond_1
    iget-object v0, v13, LX/e4s;->A0E:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x0

    if-eq v1, v0, :cond_4

    const/4 v9, 0x1

    if-ne v1, v9, :cond_1b

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_19

    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "MultipleTrackCooridnator.createOrGetDemuxDecodeWrapper"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    invoke-direct {v13, v6}, LX/e4s;->A01(Ljava/lang/String;)LX/fRb;

    move-result-object v1

    invoke-static {}, LX/AZS;->A00()V

    invoke-interface {v1}, LX/fRb;->EQI()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "MultipleTrackCooridnator.decodeFrameAndAdvance"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    invoke-interface {v1, v9}, LX/fRb;->Alk(Z)J

    move-result-wide v2

    cmp-long v0, v2, v7

    if-ltz v0, :cond_2

    invoke-direct {v13, v6}, LX/e4s;->A00(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v0, v2

    iput-wide v0, v13, LX/e4s;->A01:J

    :cond_2
    invoke-static {}, LX/AZS;->A00()V

    goto :goto_1

    :cond_3
    iput-wide v4, v13, LX/e4s;->A01:J

    goto :goto_1

    :cond_4
    iget-object v0, v13, LX/e4s;->A0B:LX/e6E;

    iget-boolean v0, v0, LX/e6E;->A0b:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v7

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v11}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    iget-wide v1, v13, LX/e4s;->A01:J

    const-string v0, "MultipleTrackCooridnator.createOrGetDemuxDecodeWrapper"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    invoke-direct {v13, v10}, LX/e4s;->A01(Ljava/lang/String;)LX/fRb;

    move-result-object v9

    invoke-static {}, LX/AZS;->A00()V

    invoke-interface {v9}, LX/fRb;->EQI()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-direct {v13, v10}, LX/e4s;->A00(Ljava/lang/String;)J

    move-result-wide v5

    const-string v0, "MultipleTrackCooridnator.decodeFrameAndAdvanceCustomClock"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    sub-long v3, v1, v5

    move-object/from16 v0, v26

    invoke-interface {v9, v0, v3, v4}, LX/fRb;->All(Ljava/lang/Boolean;J)V

    invoke-static {}, LX/AZS;->A00()V

    :cond_8
    iget-object v0, v13, LX/e4s;->A0B:LX/e6E;

    iget-boolean v0, v0, LX/e6E;->A0b:Z

    if-eqz v0, :cond_9

    invoke-interface {v9}, LX/fRb;->BdM()J

    move-result-wide v5

    invoke-direct {v13, v10}, LX/e4s;->A00(Ljava/lang/String;)J

    move-result-wide v3

    add-long/2addr v5, v3

    invoke-interface {v9}, LX/fRb;->EBv()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v9}, LX/fRb;->EQI()Z

    move-result v0

    if-eqz v0, :cond_9

    cmp-long v0, v5, v1

    if-ltz v0, :cond_7

    :cond_9
    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    :cond_a
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const-string v0, "MultipleTrackCooridnator.render"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    if-eqz v1, :cond_b

    iget-wide v3, v13, LX/e4s;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_b

    iget-object v0, v13, LX/e4s;->A06:LX/dUS;

    invoke-virtual {v0, v3, v4}, LX/dUS;->A03(J)V

    :cond_b
    iget-wide v2, v13, LX/e4s;->A01:J

    iget-wide v0, v13, LX/e4s;->A00:J

    add-long/2addr v2, v0

    iput-wide v2, v13, LX/e4s;->A01:J

    goto/16 :goto_9

    :cond_c
    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :cond_d
    :goto_3
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v0, "MultipleTrackCooridnator.createOrGetDemuxDecodeWrapper"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    invoke-direct {v13, v14}, LX/e4s;->A01(Ljava/lang/String;)LX/fRb;

    move-result-object v23

    invoke-static {}, LX/AZS;->A00()V

    invoke-interface/range {v23 .. v23}, LX/fRb;->EQI()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v13, LX/e4s;->A05:LX/e8F;

    sget-object v22, LX/dDG;->A05:LX/dDG;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0, v14}, LX/e8F;->A08(LX/dDG;Ljava/lang/String;)LX/e6j;

    move-result-object v21

    if-eqz v21, :cond_1f

    move-object/from16 v0, v21

    iget-wide v0, v0, LX/e6j;->A00:J

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iget-object v0, v13, LX/e4s;->A0B:LX/e6E;

    iget-object v0, v0, LX/e6E;->A0G:LX/e4u;

    if-eqz v0, :cond_16

    iget-boolean v0, v13, LX/e4s;->A0J:Z

    move/from16 v20, v0

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    iget-wide v3, v13, LX/e4s;->A01:J

    invoke-interface/range {v23 .. v23}, LX/fRb;->Cfa()J

    move-result-wide v1

    add-long/2addr v1, v7

    iget-object v10, v13, LX/e4s;->A0A:LX/djb;

    iget-object v9, v13, LX/e4s;->A07:LX/dJt;

    if-eqz v9, :cond_1e

    const/4 v12, 0x0

    const/4 v0, 0x1

    if-gt v11, v0, :cond_f

    iget-object v0, v13, LX/e4s;->A0B:LX/e6E;

    iget-boolean v0, v0, LX/e6E;->A0X:Z

    if-nez v0, :cond_f

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    cmp-long v0, v1, v3

    if-lez v0, :cond_14

    sget-object v19, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v0, v19

    invoke-static {v0, v3, v4, v1, v2}, LX/emg;->A02(Ljava/util/concurrent/TimeUnit;JJ)LX/emg;

    move-result-object v11

    :goto_4
    iget v0, v10, LX/djb;->A00:I

    move v15, v0

    iget-object v0, v10, LX/djb;->A02:Ljava/util/List;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    if-ge v15, v0, :cond_13

    iget v15, v10, LX/djb;->A00:I

    move-object/from16 v0, v16

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/emg;

    invoke-virtual {v11, v0, v12}, LX/emg;->A0A(LX/emg;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v15, 0x1

    :goto_5
    iget-object v0, v13, LX/e4s;->A0B:LX/e6E;

    iget-object v10, v0, LX/e6E;->A0I:LX/e8F;

    if-eqz v10, :cond_1d

    move-object/from16 v0, v22

    invoke-virtual {v10, v0, v14}, LX/e8F;->A05(LX/dDG;Ljava/lang/String;)I

    move-result v0

    iget-object v14, v9, LX/dJt;->A00:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v14, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v14, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v10

    iget-object v9, v9, LX/dJt;->A01:Ljava/util/List;

    invoke-static {v9}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-eq v10, v0, :cond_e

    add-int/lit8 v0, v10, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v9

    cmp-long v0, v9, v5

    if-lez v0, :cond_e

    move-object/from16 v0, v19

    invoke-virtual {v11, v0, v9, v10, v12}, LX/emg;->A0B(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    if-eqz v15, :cond_14

    :cond_f
    :goto_6
    const/4 v1, 0x1

    :cond_10
    iput-boolean v1, v13, LX/e4s;->A0K:Z

    if-eqz v1, :cond_16

    :goto_7
    const-string v0, "MultipleTrackCooridnator.decodeFrameAndAdvanceCustomClock"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    iget-wide v2, v13, LX/e4s;->A01:J

    sub-long/2addr v2, v7

    move-object/from16 v1, v23

    move-object/from16 v0, v26

    invoke-interface {v1, v0, v2, v3}, LX/fRb;->All(Ljava/lang/Boolean;J)V

    :cond_11
    :goto_8
    invoke-static {}, LX/AZS;->A00()V

    goto/16 :goto_3

    :cond_12
    iget v15, v10, LX/djb;->A00:I

    move-object/from16 v0, v16

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/emg;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v15, v0}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v17

    invoke-virtual {v11, v0}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v15

    cmp-long v0, v17, v15

    if-gtz v0, :cond_13

    iget v0, v10, LX/djb;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/djb;->A00:I

    goto/16 :goto_4

    :cond_13
    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_14
    move-object/from16 v0, v21

    iget-object v0, v0, LX/e6j;->A05:Ljava/util/List;

    invoke-static {v0}, LX/cHp;->A1X(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v20, :cond_15

    cmp-long v0, v1, v3

    if-gez v0, :cond_15

    goto :goto_6

    :cond_15
    const/4 v1, 0x0

    iget-boolean v0, v13, LX/e4s;->A0K:Z

    if-eqz v0, :cond_10

    iput-boolean v12, v13, LX/e4s;->A0K:Z

    goto :goto_7

    :cond_16
    const-string v0, "MultipleTrackCooridnator.decodeFrameAndAdvanceNormalClock"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    const/4 v1, 0x1

    move-object/from16 v0, v23

    invoke-interface {v0, v1}, LX/fRb;->Alk(Z)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-ltz v0, :cond_11

    add-long/2addr v7, v1

    iput-wide v7, v13, LX/e4s;->A01:J

    goto :goto_8

    :cond_17
    const-string v0, "MultipleTrackCooridnator.render"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    iget-wide v3, v13, LX/e4s;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_18

    iget-object v0, v13, LX/e4s;->A06:LX/dUS;

    invoke-virtual {v0, v3, v4}, LX/dUS;->A03(J)V

    :cond_18
    iget-wide v2, v13, LX/e4s;->A01:J

    iget-wide v0, v13, LX/e4s;->A00:J

    add-long/2addr v2, v0

    iput-wide v2, v13, LX/e4s;->A01:J

    goto :goto_9

    :cond_19
    const-string v0, "MultipleTrackCooridnator.render"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    iget-wide v1, v13, LX/e4s;->A01:J

    cmp-long v0, v1, v7

    if-ltz v0, :cond_1a

    iget-object v0, v13, LX/e4s;->A06:LX/dUS;

    invoke-virtual {v0, v1, v2}, LX/dUS;->A03(J)V

    :cond_1a
    :goto_9
    iget-wide v1, v13, LX/e4s;->A01:J

    iget-object v0, v13, LX/e4s;->A04:LX/emk;

    invoke-static {v0, v1, v2}, LX/dYP;->A00(LX/emk;J)Ljava/util/ArrayList;

    move-result-object v25

    move-object/from16 v0, v25

    invoke-direct {v13, v0}, LX/e4s;->A02(Ljava/util/List;)V

    iget-object v2, v13, LX/e4s;->A06:LX/dUS;

    iget-object v0, v2, LX/dUS;->A0A:LX/dFh;

    if-eqz v0, :cond_21

    const/4 v1, 0x0

    iget-object v0, v2, LX/dUS;->A0H:Ljava/util/Map;

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fRE;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/fRE;->EPK()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {}, LX/AZS;->A00()V

    invoke-static {}, LX/AZS;->A00()V

    goto/16 :goto_0

    :cond_1b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_1c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1f
    new-instance v1, LX/cu8;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    throw v1

    :cond_20
    const-string v0, "Muxer stopped even before EOS is enqueued"

    new-instance v1, LX/dEg;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/AZS;->A00()V

    return-void
.end method
