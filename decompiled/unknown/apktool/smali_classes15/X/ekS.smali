.class public final LX/ekS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/faa;


# static fields
.field public static A1G:Ljava/util/HashMap;

.field public static final A1H:Ljava/util/regex/Pattern;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:J

.field public A0H:J

.field public A0I:J

.field public A0J:J

.field public A0K:J

.field public A0L:J

.field public A0M:LX/fT5;

.field public A0N:LX/BUF;

.field public A0O:LX/ACK;

.field public A0P:LX/eLB;

.field public A0Q:LX/eLB;

.field public A0R:LX/AB5;

.field public A0S:LX/fJC;

.field public A0T:LX/BBN;

.field public A0U:LX/B6O;

.field public A0V:LX/7PC;

.field public A0W:LX/fLL;

.field public A0X:LX/dyu;

.field public A0Y:LX/dOv;

.field public A0Z:LX/dl8;

.field public A0a:LX/A8d;

.field public A0b:LX/A8X;

.field public A0c:LX/B54;

.field public A0d:LX/7P6;

.field public A0e:LX/e4N;

.field public A0f:LX/dK6;

.field public A0g:LX/eeg;

.field public A0h:LX/eeh;

.field public A0i:LX/dPY;

.field public A0j:LX/ADY;

.field public A0k:LX/eBJ;

.field public A0l:LX/9ue;

.field public A0m:Ljava/io/IOException;

.field public A0n:Ljava/io/IOException;

.field public A0o:Ljava/util/HashMap;

.field public A0p:Ljava/util/Map;

.field public A0q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public A14:Z

.field public A15:Z

.field public A16:Z

.field public A17:Z

.field public A18:Z

.field public A19:Z

.field public A1A:Z

.field public A1B:Z

.field public A1C:Z

.field public A1D:[I

.field public A1E:[LX/e2J;

.field public A1F:LX/eLB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "-(\\d{1,18})\\.m4[av]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/ekS;->A1H:Ljava/util/regex/Pattern;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/ekS;->A1G:Ljava/util/HashMap;

    return-void
.end method

.method private A00(LX/cb3;LX/e2J;)J
    .locals 10

    invoke-virtual {p1}, LX/cb3;->A01()J

    move-result-wide v1

    iget-object v0, p0, LX/ekS;->A0X:LX/dyu;

    iget-boolean v0, v0, LX/dyu;->A0s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ekS;->A0l:LX/9ue;

    iget-boolean v0, v0, LX/9ue;->A0S:Z

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/eLB;->A05:LX/9ud;

    iget-object v3, v4, LX/9ud;->A0Y:Ljava/lang/String;

    iget-object v0, p2, LX/e2J;->A03:LX/e6q;

    iget-object v0, v0, LX/e6q;->A04:LX/9ud;

    iget-object v0, v0, LX/9ud;->A0Y:Ljava/lang/String;

    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/ekS;->A0R:LX/AB5;

    invoke-interface {v0, v4}, LX/fQ5;->EKq(LX/9ud;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    iget-object v0, p0, LX/ekS;->A1E:[LX/e2J;

    aget-object v9, v0, v3

    if-eqz v9, :cond_0

    iget-object v5, v9, LX/e2J;->A02:LX/fSg;

    if-eqz v5, :cond_0

    iget-object v0, p2, LX/e2J;->A02:LX/fSg;

    if-eqz v0, :cond_0

    iget-wide v3, v9, LX/e2J;->A00:J

    invoke-interface {v5, v3, v4}, LX/fSg;->DLW(J)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    iget-object v0, p2, LX/e2J;->A02:LX/fSg;

    iget-wide v3, p2, LX/e2J;->A00:J

    invoke-interface {v0, v3, v4}, LX/fSg;->DLW(J)J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    iget-object v7, v9, LX/e2J;->A02:LX/fSg;

    invoke-interface {v7}, LX/fSg;->ByW()J

    move-result-wide v5

    iget-wide v3, v9, LX/e2J;->A01:J

    add-long/2addr v5, v3

    cmp-long v0, v1, v5

    if-ltz v0, :cond_0

    iget-wide v3, v9, LX/e2J;->A00:J

    invoke-interface {v7, v3, v4}, LX/fSg;->DLW(J)J

    move-result-wide v3

    add-long/2addr v5, v3

    cmp-long v0, v1, v5

    if-gez v0, :cond_1

    invoke-static {v9, v1, v2}, LX/fSg;->A00(LX/e2J;J)J

    move-result-wide v5

    :goto_0
    invoke-static {p2}, LX/ekS;->A01(LX/e2J;)J

    move-result-wide v3

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {p2, v3, v4}, LX/ekS;->A03(LX/e2J;J)J

    move-result-wide v7

    invoke-static {v9, v3, v4}, LX/ekS;->A03(LX/e2J;J)J

    move-result-wide v5

    const-wide/16 v3, -0x1

    cmp-long v0, v7, v3

    if-eqz v0, :cond_0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    add-long/2addr v1, v7

    sub-long/2addr v1, v5

    :cond_0
    return-wide v1

    :cond_1
    invoke-static {v9}, LX/ekS;->A01(LX/e2J;)J

    move-result-wide v5

    goto :goto_0
.end method

.method public static A01(LX/e2J;)J
    .locals 5

    iget-object v4, p0, LX/e2J;->A02:LX/fSg;

    invoke-interface {v4}, LX/fSg;->ByW()J

    move-result-wide v2

    iget-wide v0, p0, LX/e2J;->A01:J

    add-long/2addr v2, v0

    iget-wide v0, p0, LX/e2J;->A00:J

    invoke-interface {v4, v0, v1}, LX/fSg;->DLW(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/cHp;->A0I(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/e2J;->A04(J)J

    move-result-wide v0

    return-wide v0
.end method

.method private A02(LX/e2J;J)J
    .locals 7

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    iget-object v1, p0, LX/ekS;->A0T:LX/BBN;

    iget-object v0, p0, LX/ekS;->A0c:LX/B54;

    iget-object v2, v0, LX/B54;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    iget-object v1, v1, LX/BBN;->A00:LX/7Ph;

    if-eqz v1, :cond_0

    sget-object v0, LX/eJs;->A0G:LX/e1s;

    iget-object v1, v1, LX/7Ph;->A00:Ljava/lang/Object;

    check-cast v1, LX/e1s;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/eJs;->A0G:LX/e1s;

    :cond_1
    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/e1s;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/chn;

    iget v2, v0, LX/chn;->A00:I

    iget v1, v0, LX/chn;->A01:I

    new-instance v0, LX/dJb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/dJb;->A00:I

    iput v1, v0, LX/dJb;->A01:I

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dJb;

    iget v0, v1, LX/dJb;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dq3;

    :goto_3
    iget v2, v1, LX/dJb;->A01:I

    const/4 v1, 0x1

    if-ne v2, v1, :cond_5

    iput-boolean v1, v3, LX/dq3;->A00:Z

    :cond_4
    :goto_4
    invoke-virtual {v6, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    const/4 v0, 0x2

    if-ne v2, v0, :cond_4

    iput-boolean v1, v3, LX/dq3;->A01:Z

    goto :goto_4

    :cond_6
    new-instance v3, LX/dq3;

    invoke-direct {v3, p0}, LX/dq3;-><init>(LX/ekS;)V

    goto :goto_3

    :cond_7
    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_8
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dq3;

    iget-boolean v0, v1, LX/dq3;->A00:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v1, LX/dq3;->A01:Z

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/cHp;->A0E(Ljava/util/Map$Entry;)I

    move-result v0

    if-le v0, v3, :cond_8

    invoke-static {v2}, LX/cHp;->A0E(Ljava/util/Map$Entry;)I

    move-result v3

    goto :goto_5

    :cond_9
    move v2, v3

    :goto_6
    sub-int v0, v3, v2

    const/4 v5, 0x1

    add-int/lit8 v4, v0, 0x1

    if-ge v4, v5, :cond_a

    if-le v2, v5, :cond_a

    add-int/lit8 v1, v2, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6, v1}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dq3;

    iget-boolean v0, v1, LX/dq3;->A00:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v1, LX/dq3;->A01:Z

    if-eqz v0, :cond_a

    add-int/lit8 v2, v2, -0x1

    goto :goto_6

    :cond_a
    int-to-long v0, v2

    iget-object v2, p1, LX/e2J;->A02:LX/fSg;

    invoke-interface {v2, v0, v1}, LX/fSg;->DLY(J)J

    move-result-wide v2

    iget-wide v0, p1, LX/e2J;->A01:J

    add-long/2addr v2, v0

    cmp-long v0, v2, p2

    if-lez v0, :cond_c

    iget-object v0, p0, LX/ekS;->A0X:LX/dyu;

    iget-object v0, v0, LX/dyu;->A0R:LX/7OB;

    iget-boolean v0, v0, LX/7OB;->allowLessThanMinSegmentsInCache:Z

    if-nez v0, :cond_b

    if-ne v4, v5, :cond_c

    :cond_b
    return-wide v2

    :cond_c
    return-wide p2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A03(LX/e2J;J)J
    .locals 5

    invoke-static {p0}, LX/ekS;->A01(LX/e2J;)J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    iget-object v2, p0, LX/e2J;->A02:LX/fSg;

    invoke-interface {v2}, LX/fSg;->ByW()J

    move-result-wide v3

    iget-wide v0, p0, LX/e2J;->A01:J

    add-long/2addr v3, v0

    iget-wide v0, p0, LX/e2J;->A00:J

    invoke-interface {v2, v0, v1}, LX/fSg;->DLW(J)J

    move-result-wide v0

    add-long/2addr v3, v0

    :cond_0
    return-wide v3

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/e2J;->A05(J)J

    move-result-wide v3

    invoke-static {p0, v3, v4}, LX/fSg;->A00(LX/e2J;J)J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-eqz v0, :cond_0

    const-wide/16 v3, -0x1

    return-wide v3
.end method

.method public static A04(LX/e2J;JJ)J
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/e2J;->A05(J)J

    move-result-wide p0

    invoke-static {p0, p1, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static A05(LX/e2J;LX/ekS;)Landroid/util/Pair;
    .locals 12

    iget-object v2, p0, LX/e2J;->A02:LX/fSg;

    invoke-interface {v2}, LX/fSg;->ByW()J

    move-result-wide v4

    iget-wide v0, p0, LX/e2J;->A01:J

    add-long/2addr v4, v0

    iget-wide v0, p0, LX/e2J;->A00:J

    invoke-interface {v2, v0, v1}, LX/fSg;->DLW(J)J

    move-result-wide v2

    const-wide/16 v6, -0x1

    const-wide/16 v10, 0x1

    cmp-long v0, v2, v6

    if-nez v0, :cond_2

    iget-wide v6, p1, LX/ekS;->A08:J

    const-wide/16 v1, 0x0

    const-wide/16 v8, 0x3e8

    cmp-long v0, v6, v1

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    add-long/2addr v2, v6

    :goto_0
    mul-long/2addr v2, v8

    iget-object v8, p1, LX/ekS;->A0l:LX/9ue;

    iget-wide v6, v8, LX/9ue;->A05:J

    sget-object v0, LX/cU8;->A04:Ljava/util/UUID;

    invoke-static {v6, v7}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    sub-long/2addr v2, v0

    iget v0, p1, LX/ekS;->A05:I

    invoke-virtual {v8, v0}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v0

    iget-wide v0, v0, LX/dzu;->A00:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    sub-long/2addr v2, v0

    iget-object v0, p1, LX/ekS;->A0l:LX/9ue;

    iget-wide v8, v0, LX/9ue;->A0F:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v8, v6

    if-eqz v0, :cond_0

    invoke-static {v8, v9}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v6

    sub-long v0, v2, v6

    invoke-virtual {p0, v0, v1}, LX/e2J;->A05(J)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_0
    invoke-virtual {p0, v2, v3}, LX/e2J;->A05(J)J

    move-result-wide v2

    :goto_1
    sub-long/2addr v2, v10

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    goto :goto_0

    :cond_2
    add-long/2addr v2, v4

    goto :goto_1
.end method

.method public static A06(LX/9rJ;LX/dub;LX/e6q;Ljava/lang/String;I)LX/9rL;
    .locals 14

    const/4 v5, 0x0

    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    move-object/from16 v0, p3

    invoke-virtual {p1, v0}, LX/dub;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-wide v10, p1, LX/dub;->A02:J

    iget-wide v12, p1, LX/dub;->A01:J

    move-object/from16 v0, p2

    invoke-virtual {v0}, LX/e6q;->A08()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v0, v0, LX/e6q;->A06:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dSa;

    iget-object v0, v0, LX/dSa;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/dub;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v0, "The uri must be set."

    invoke-static {v1, v0}, LX/9rK;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v8, 0x0

    const/4 v6, 0x1

    new-instance v0, LX/9rL;

    move-object v2, p0

    move/from16 v7, p4

    invoke-direct/range {v0 .. v13}, LX/9rL;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    return-object v0
.end method

.method private A07(I)LX/e2J;
    .locals 15

    iget-object v0, p0, LX/ekS;->A1E:[LX/e2J;

    aget-object v2, v0, p1

    iget-object v3, p0, LX/ekS;->A0e:LX/e4N;

    iget-object v1, v2, LX/e2J;->A03:LX/e6q;

    iget-object v1, v1, LX/e6q;->A06:Ljava/util/List;

    invoke-virtual {v3, v1}, LX/e4N;->A02(Ljava/util/List;)LX/dSa;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, v2, LX/e2J;->A07:LX/dSa;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-wide v8, v2, LX/e2J;->A04:J

    iget-wide v10, v2, LX/e2J;->A00:J

    iget-object v7, v2, LX/e2J;->A03:LX/e6q;

    iget-object v3, v2, LX/e2J;->A05:LX/fJ8;

    iget-wide v12, v2, LX/e2J;->A01:J

    iget-object v5, v2, LX/e2J;->A02:LX/fSg;

    iget-boolean v14, v2, LX/e2J;->A08:Z

    iget-object v4, v2, LX/e2J;->A06:LX/fLL;

    new-instance v2, LX/e2J;

    invoke-direct/range {v2 .. v14}, LX/e2J;-><init>(LX/fJ8;LX/fLL;LX/fSg;LX/dSa;LX/e6q;JJJZ)V

    aput-object v2, v0, p1

    :cond_0
    return-object v2
.end method

.method public static A08(LX/ekS;)Ljava/util/HashMap;
    .locals 3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    iget v1, p0, LX/ekS;->A07:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string/jumbo v1, "video"

    :goto_0
    const-string/jumbo v0, "track"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v1, "audio"

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const-string/jumbo v1, "text"

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "other %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static A09(LX/9rL;LX/BDk;I)V
    .locals 7

    invoke-static {p0}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object p0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p1, LX/BDk;->A09:LX/7t1;

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-wide v1, v0, LX/7t1;->A01:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/9rJ;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/BDk;->A0A:LX/dT8;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/dT8;->A06:Ljava/lang/Long;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    move-object v4, v3

    :cond_1
    iput-object v4, p0, LX/9rJ;->A04:Ljava/lang/Long;

    :cond_2
    return-void

    :cond_3
    move-object v0, v4

    goto :goto_0
.end method

.method public static A0A(LX/9rL;LX/BDk;LX/dPY;LX/e6q;Ljava/lang/String;[LX/e2J;IJJJZZZ)V
    .locals 33

    move-object/from16 v2, p2

    iget-boolean v0, v2, LX/dPY;->A0B:Z

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object/from16 v1, p4

    if-eqz p4, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "x-fb-psid"

    invoke-static {v3, v0, v1}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, v2, LX/dPY;->A07:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "x-fb-dynamic-client-wallclock-ms"

    invoke-static {v3, v0, v1}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, v2, LX/dPY;->A04:Z

    const-string v19, ","

    const-string v18, "]"

    const/4 v14, 0x0

    const-string v20, "["

    if-eqz v0, :cond_24

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "x-fb-abr-player-ts"

    invoke-static {v3, v0, v1}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v4, 0x3e8

    if-eqz p14, :cond_2

    div-long p7, p7, v4

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x35a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    div-long p9, p9, v4

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x359

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    div-long p11, p11, v4

    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7e5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/dPY;->A06:Z

    move-object/from16 v8, p1

    move/from16 p2, p6

    if-eqz v0, :cond_b

    if-eqz p1, :cond_4

    iget-boolean v0, v8, LX/BDk;->A0M:Z

    if-eqz v0, :cond_4

    const-string/jumbo v1, "x-fb-abr-playback-speed"

    iget v0, v8, LX/BDk;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/BDk;->A00()[J

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static/range {v20 .. v20}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    array-length v5, v7

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    aget-wide v0, v7, v4

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    move-object/from16 v0, v18

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "x-fb-abr-segment-sizes"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v4, v2, LX/dPY;->A03:LX/cRz;

    if-eqz v4, :cond_5

    iget-object v7, v4, LX/cRz;->A0B:LX/cRx;

    iget-object v0, v7, LX/cRx;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_9

    iget-object v1, v4, LX/cRz;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v26

    iget-object v7, v4, LX/cRz;->A0B:LX/cRx;

    iget-object v0, v7, LX/cRx;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v26, v5

    if-ltz v0, :cond_8

    iget-object v4, v7, LX/cRx;->A00:LX/cRy;

    sub-long v26, v26, v5

    :goto_1
    iget v15, v4, LX/cRy;->A00:I

    iget-wide v11, v4, LX/cRy;->A06:J

    iget-boolean v13, v4, LX/cRy;->A07:Z

    iget v7, v4, LX/cRy;->A01:I

    iget-wide v9, v4, LX/cRy;->A03:J

    iget-wide v5, v4, LX/cRy;->A04:J

    iget-wide v0, v4, LX/cRy;->A05:J

    new-instance v4, LX/cRy;

    move-object/from16 v21, v4

    move/from16 v22, v15

    move/from16 v23, v7

    move-wide/from16 v24, v11

    move-wide/from16 v28, v9

    move-wide/from16 v30, v5

    move-wide/from16 v32, v0

    move/from16 p1, v13

    invoke-direct/range {v21 .. v34}, LX/cRy;-><init>(IIJJJJJZ)V

    :goto_2
    const-string/jumbo v0, "sc:"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v0, v4, LX/cRy;->A00:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";st:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/cRy;->A06:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ";sa:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/cRy;->A07:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";sat:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/cRy;->A02:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ";scu:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/cRy;->A01:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";sd1:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/cRy;->A03:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ";sd2:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/cRy;->A04:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ";sd3:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/cRy;->A05:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "x-fb-abr-stall"

    invoke-static {v3, v0, v1}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/4 v1, 0x1

    move/from16 v0, p2

    if-eq v0, v1, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v13, 0x0

    :goto_3
    if-eqz p15, :cond_b

    if-eqz v13, :cond_b

    iget-object v10, v2, LX/dPY;->A00:LX/A95;

    if-eqz v10, :cond_b

    monitor-enter v10

    goto :goto_4

    :cond_6
    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    invoke-static {v1}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iget-object v7, v4, LX/cRz;->A0B:LX/cRx;

    iget-object v4, v7, LX/cRx;->A01:Ljava/lang/Long;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v4, v7, LX/cRx;->A00:LX/cRy;

    sub-long/2addr v0, v5

    const-wide/16 v6, 0x0

    cmp-long v5, v0, v6

    invoke-static {v5, v0, v1}, LX/Sfv;->A0A(IJ)J

    move-result-wide v26

    goto/16 :goto_1

    :cond_9
    iget-object v4, v7, LX/cRx;->A00:LX/cRy;

    goto/16 :goto_2

    :goto_4
    :try_start_0
    iget-object v9, v10, LX/A95;->A04:LX/A93;

    iget-boolean v0, v10, LX/A95;->A05:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v10, LX/A95;->A03:LX/A8z;

    invoke-virtual {v0}, LX/A8z;->A04()Z

    move-result v0

    if-nez v0, :cond_15

    if-nez v9, :cond_15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_a
    monitor-exit v10

    :cond_b
    :goto_5
    iget-boolean v4, v2, LX/dPY;->A0D:Z

    if-nez v4, :cond_23

    move-object/from16 v0, p3

    iget-object v5, v0, LX/e6q;->A04:LX/9ud;

    invoke-static {v5}, LX/cHo;->A0q(LX/9ud;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0x132

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget v0, v5, LX/9ud;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "x-fb-abr-bitrate"

    invoke-static {v3, v0, v1}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "x-fb-abr-track-type"

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "x-fb-abr-is-live"

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_1f

    const/16 v0, 0x131

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/BDk;->A0D:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "x-fb-abr-constraint-reason"

    iget-object v0, v8, LX/BDk;->A0F:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x32c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/BDk;->A0G:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x32b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v8, LX/BDk;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "x-fb-abr-origin"

    iget-object v0, v8, LX/BDk;->A0K:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/BDk;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const-string/jumbo v0, "x-fb-abr-goodput"

    invoke-static {v3, v0, v1}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-boolean v0, v2, LX/dPY;->A05:Z

    if-eqz v0, :cond_e

    iget-object v1, v8, LX/BDk;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, 0x7e7

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-boolean v0, v2, LX/dPY;->A06:Z

    if-eqz v0, :cond_13

    iget-object v1, v8, LX/BDk;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0x7e6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, v8, LX/BDk;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x7e9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, v8, LX/BDk;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v0, 0x7e3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget v0, v8, LX/BDk;->A03:I

    if-lez v0, :cond_12

    const-string/jumbo v1, "x-fb-abr-current-bitrate"

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v0, v8, LX/BDk;->A09:LX/7t1;

    if-eqz v0, :cond_13

    const-string/jumbo v1, "x-fb-abr-client-bwe"

    invoke-virtual {v0}, LX/7t1;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v5, v8, LX/BDk;->A0A:LX/dT8;

    if-eqz v5, :cond_14

    iget-object v0, v2, LX/dPY;->A01:LX/7OD;

    iget-boolean v0, v0, LX/7OD;->disableAbrBweTasosHeader:Z

    if-nez v0, :cond_14

    const-string/jumbo v1, "x-fb-abr-bwe-tasos"

    iget-object v0, v5, LX/dT8;->A08:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v0, v8, LX/BDk;->A0L:Ljava/util/Map;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v3, v1}, LX/ekS;->A0C(LX/9rL;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_15
    :try_start_1
    iget-object v0, v10, LX/A95;->A02:LX/A91;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/A91;->A01()LX/BDH;

    move-result-object v7

    goto :goto_7

    :cond_16
    move-object v7, v4

    :goto_7
    if-eqz v9, :cond_17

    invoke-virtual {v9}, LX/A93;->A01()LX/BDA;

    move-result-object v4

    :cond_17
    const/16 v0, 0xa0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string/jumbo v0, "seq="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, LX/A95;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/A95;->A00:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_18

    const-string/jumbo v5, "vcur"

    iget-wide v0, v7, LX/BDH;->A06:J

    invoke-static {v5, v6, v0, v1}, LX/A95;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v5, "acur"

    iget-wide v0, v7, LX/BDH;->A01:J

    invoke-static {v5, v6, v0, v1}, LX/A95;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string/jumbo v5, "vmin"

    iget-wide v0, v7, LX/BDH;->A07:J

    invoke-static {v5, v6, v0, v1}, LX/A95;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v5, "amin"

    iget-wide v0, v7, LX/BDH;->A02:J

    invoke-static {v5, v6, v0, v1}, LX/A95;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    :cond_18
    const-wide/16 v16, 0x0

    if-eqz v4, :cond_1a

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v14, :cond_19

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1a

    const-string v5, "aload"

    iget-wide v0, v4, LX/BDA;->A02:J

    invoke-static {v5, v6, v0, v1}, LX/A95;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v5, "aloadts"

    iget-wide v0, v4, LX/BDA;->A00:J

    invoke-static {v5, v6, v0, v1}, LX/A95;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    iget-wide v4, v4, LX/BDA;->A01:J

    goto :goto_8

    :cond_19
    const-string/jumbo v5, "vload"

    iget-wide v0, v4, LX/BDA;->A05:J

    invoke-static {v5, v6, v0, v1}, LX/A95;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string/jumbo v5, "vloadts"

    iget-wide v0, v4, LX/BDA;->A03:J

    invoke-static {v5, v6, v0, v1}, LX/A95;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    iget-wide v4, v4, LX/BDA;->A04:J

    goto :goto_8

    :cond_1a
    const-wide/16 v4, 0x0

    :goto_8
    if-eqz v7, :cond_1c

    const-string/jumbo v11, "win"

    iget-wide v0, v7, LX/BDH;->A08:J

    invoke-static {v11, v6, v0, v1}, LX/A95;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    iget-wide v0, v7, LX/BDH;->A04:J

    cmp-long v11, v0, v16

    if-ltz v11, :cond_1c

    iget-wide v11, v10, LX/A95;->A01:J

    cmp-long v15, v0, v11

    if-eqz v15, :cond_1c

    const-string v11, ";play="

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ";pos="

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v11, v7, LX/BDH;->A03:J

    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v15, "vplay"

    iget-wide v11, v7, LX/BDH;->A05:J

    invoke-static {v15, v6, v11, v12}, LX/A95;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v15, "aplay"

    iget-wide v11, v7, LX/BDH;->A00:J

    invoke-static {v15, v6, v11, v12}, LX/A95;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    iget-boolean v7, v7, LX/BDH;->A09:Z

    if-eqz v7, :cond_1b

    const-string v7, ";seek=1"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1b
    iput-wide v0, v10, LX/A95;->A01:J

    :cond_1c
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v9, :cond_1e

    cmp-long v0, v4, v16

    if-lez v0, :cond_1e

    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v0, v9, LX/A93;->A03:Z

    if-eqz v0, :cond_1d

    invoke-static {v9, v13}, LX/A93;->A00(LX/A93;Ljava/lang/Integer;)LX/A94;

    move-result-object v0

    iget-object v7, v0, LX/A94;->A05:Ljava/util/LinkedHashMap;

    invoke-static {v6, v7, v4, v5}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x40

    if-le v1, v0, :cond_1d

    invoke-static {v7}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1d
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1e
    monitor-exit v10

    const/16 v0, 0x7f6

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v6}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1f
    invoke-static/range {v20 .. v20}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object/from16 v5, p5

    array-length v1, v5

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v1, :cond_20

    aget-object v0, p5, v6

    iget-object v0, v0, LX/e2J;->A03:LX/e6q;

    iget-object v0, v0, LX/e6q;->A04:LX/9ud;

    iget v0, v0, LX/9ud;->A05:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_20
    move-object/from16 v0, v18

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7e4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v6, v0}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/dPY;->A06:Z

    if-eqz v0, :cond_23

    invoke-static/range {v20 .. v20}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_a
    if-ge v14, v1, :cond_22

    aget-object v0, p5, v14

    iget-object v0, v0, LX/e2J;->A03:LX/e6q;

    iget-object v0, v0, LX/e6q;->A04:LX/9ud;

    invoke-static {v0}, LX/cHo;->A0q(LX/9ud;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    const-string v0, ""

    :cond_21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, 0x1

    goto :goto_a

    :cond_22
    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7ea

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    if-eqz v4, :cond_24

    if-eqz v8, :cond_24

    iget-object v0, v8, LX/BDk;->A0B:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->entrySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v3, v1}, LX/ekS;->A0C(LX/9rL;Ljava/util/Iterator;)V

    goto :goto_b

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_24
    return-void
.end method

.method public static A0B(LX/9rL;LX/e6q;J)V
    .locals 19

    move-object/from16 v1, p0

    invoke-static {v1}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v10

    iget-wide v4, v1, LX/9rL;->A04:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-ltz v0, :cond_6

    iget-wide v0, v1, LX/9rL;->A03:J

    cmp-long v2, v0, v6

    if-lez v2, :cond_6

    const-wide/16 v18, 0x1

    sub-long v8, v0, v18

    const-wide v6, 0x7fffffffffffffffL

    sub-long/2addr v6, v4

    cmp-long v2, v8, v6

    if-gtz v2, :cond_6

    iget v2, v10, LX/9rJ;->A0G:I

    if-ltz v2, :cond_6

    int-to-long v2, v2

    move-wide/from16 v8, p2

    cmp-long v6, p2, v2

    if-lez v6, :cond_6

    add-long v6, v4, v0

    sub-long v6, v6, v18

    new-instance v11, LX/diF;

    invoke-direct {v11, v6, v7, v8, v9}, LX/diF;-><init>(JJ)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, LX/e6q;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/diF;

    iget-wide v0, v13, LX/diF;->A01:J

    cmp-long v14, v0, v4

    if-ltz v14, :cond_0

    cmp-long v14, v0, v6

    if-gtz v14, :cond_0

    iget-wide v0, v13, LX/diF;->A00:J

    cmp-long v14, v0, v2

    if-lez v14, :cond_0

    cmp-long v14, v0, p2

    if-gtz v14, :cond_0

    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x26

    invoke-static {v0, v12}, LX/cMR;->A01(ILjava/util/List;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sub-long v16, v4, v18

    move-wide v14, v2

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/diF;

    iget-wide v6, v12, LX/diF;->A01:J

    cmp-long v0, v6, v16

    if-nez v0, :cond_2

    iget-wide v0, v12, LX/diF;->A00:J

    cmp-long v9, v0, v14

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    cmp-long v0, v6, v16

    if-lez v0, :cond_3

    iget-wide v0, v12, LX/diF;->A00:J

    cmp-long v9, v0, v14

    if-lez v9, :cond_3

    invoke-virtual {v8, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-wide/from16 v16, v6

    move-wide v14, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v11, v0, [J

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v9, v0, [J

    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v7, v0, :cond_5

    invoke-virtual {v8, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/diF;

    iget-wide v0, v6, LX/diF;->A01:J

    aput-wide v0, v11, v7

    iget-wide v0, v6, LX/diF;->A00:J

    aput-wide v0, v9, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    new-instance v12, LX/XGD;

    move-wide/from16 v17, v2

    move-object v13, v11

    move-object v14, v9

    move-wide v15, v4

    invoke-direct/range {v12 .. v18}, LX/XGD;-><init>([J[JJJ)V

    iput-object v12, v10, LX/9rJ;->A00:LX/XGD;

    :cond_6
    return-void
.end method

.method public static A0C(LX/9rL;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0D(LX/ekS;)V
    .locals 2

    iget-object v1, p0, LX/ekS;->A0X:LX/dyu;

    iget-boolean v0, v1, LX/dyu;->A12:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/dyu;->A1L:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/dyu;->A1W:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/ekS;->A0R:LX/AB5;

    instance-of v0, v1, LX/fOg;

    if-eqz v0, :cond_1

    check-cast v1, LX/fOg;

    new-instance v0, LX/eef;

    invoke-direct {v0, p0}, LX/eef;-><init>(LX/ekS;)V

    invoke-interface {v1, v0}, LX/fOg;->Eqm(LX/BQh;)V

    :cond_1
    return-void
.end method

.method public static A0E(LX/ekS;Ljava/util/HashMap;)V
    .locals 11

    iget-object v0, p0, LX/ekS;->A0l:LX/9ue;

    if-nez v0, :cond_0

    const-string v1, "manifest"

    const-string/jumbo v0, "null"

    invoke-virtual {p1, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    iget-boolean v0, v0, LX/9ue;->A0S:Z

    if-eqz v0, :cond_5

    const-string v1, "dynamic"

    :goto_0
    const-string v0, "manifest_type"

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    :goto_1
    iget-object v0, p0, LX/ekS;->A0l:LX/9ue;

    invoke-static {v0}, LX/9ue;->A00(LX/9ue;)I

    move-result v0

    if-ge v7, v0, :cond_6

    iget-object v0, p0, LX/ekS;->A0l:LX/9ue;

    invoke-static {v0, v7}, LX/dzu;->A00(LX/9ue;I)Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/cHo;->A0g(Ljava/util/Iterator;)LX/e5z;

    move-result-object v0

    invoke-static {v0}, LX/e5z;->A02(LX/e5z;)Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/cHo;->A0i(Ljava/util/Iterator;)LX/e6q;

    move-result-object v8

    instance-of v0, v8, LX/d88;

    if-eqz v0, :cond_2

    check-cast v8, LX/d88;

    iget-object v3, v8, LX/e6q;->A04:LX/9ud;

    iget-object v2, v3, LX/9ud;->A0Y:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, v8, LX/d88;->A00:LX/d8C;

    instance-of v0, v1, LX/d8A;

    if-eqz v0, :cond_3

    invoke-virtual {v8}, LX/e6q;->A0D()Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v1, LX/d8A;

    iget-object v0, v1, LX/d8A;->A00:LX/dMv;

    iget v0, v0, LX/dMv;->A01:I

    :goto_3
    invoke-static {v2, v6, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget v0, v3, LX/9ud;->A05:I

    invoke-static {v2, v5, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v3}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v0

    iget v0, v0, LX/9uc;->A02:I

    invoke-static {v2, v4, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_2

    :cond_3
    const/4 v0, -0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    const-string/jumbo v1, "static"

    goto :goto_0

    :cond_6
    const-string v0, "end_numbers"

    invoke-virtual {p1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "bitrates"

    invoke-virtual {p1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "max_bandwidths"

    invoke-virtual {p1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A0F(LX/cb3;LX/ekS;)Z
    .locals 8

    iget-object v1, p0, LX/eLB;->A05:LX/9ud;

    iget-object v0, p1, LX/ekS;->A0R:LX/AB5;

    invoke-interface {v0, v1}, LX/fQ5;->EKq(LX/9ud;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x0

    if-eqz v6, :cond_0

    iget-object v2, v6, LX/e2J;->A02:LX/fSg;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/fSg;->ES0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v6, LX/e2J;->A00:J

    invoke-interface {v2, v0, v1}, LX/fSg;->DLW(J)J

    move-result-wide v4

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    iget-object v0, v6, LX/e2J;->A02:LX/fSg;

    invoke-interface {v0}, LX/fSg;->ByW()J

    move-result-wide v2

    iget-wide v0, v6, LX/e2J;->A01:J

    add-long/2addr v2, v0

    invoke-static {v2, v3, v4, v5}, LX/cHp;->A0I(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/e2J;->A04(J)J

    move-result-wide v3

    iget-wide v1, p0, LX/eLB;->A02:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    return v7

    :cond_1
    iget-object v0, p1, LX/ekS;->A1E:[LX/e2J;

    aget-object v6, v0, v1

    goto :goto_0
.end method

.method public static A0G(LX/e2J;LX/ekS;J)Z
    .locals 6

    iget-object v3, p1, LX/ekS;->A0c:LX/B54;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v5, p1, LX/ekS;->A0T:LX/BBN;

    if-eqz v5, :cond_2

    :try_start_0
    iget-object v2, p0, LX/e2J;->A02:LX/fSg;

    iget-wide v0, p0, LX/e2J;->A01:J

    sub-long/2addr p2, v0

    invoke-interface {v2, p2, p3}, LX/fSg;->DLZ(J)LX/dub;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v3, v3, LX/B54;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/e2J;->A07:LX/dSa;

    iget-object v0, v0, LX/dSa;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/dub;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/BBN;->A00:LX/7Ph;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/7Ph;->A00:Ljava/lang/Object;

    check-cast v0, LX/e1s;

    if-nez v0, :cond_0

    sget-object v0, LX/eJs;->A0G:LX/e1s;

    :cond_0
    :goto_0
    invoke-static {v2, v0, v3}, LX/eJs;->A02(Landroid/net/Uri;LX/e1s;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    sget-object v0, LX/eJs;->A0G:LX/e1s;

    goto :goto_0

    :goto_1
    return v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return v4
.end method


# virtual methods
.method public A0H(LX/cb3;LX/e2J;J)J
    .locals 13

    invoke-static {p2, p0}, LX/ekS;->A05(LX/e2J;LX/ekS;)Landroid/util/Pair;

    move-result-object v1

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v6

    invoke-static {v1}, LX/cHp;->A0K(Landroid/util/Pair;)J

    move-result-wide v2

    const/4 v8, 0x1

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v9

    if-nez p1, :cond_8

    move-wide/from16 v0, p3

    invoke-static {p2, v0, v1, v2, v3}, LX/ekS;->A04(LX/e2J;JJ)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-object v0, p0, LX/ekS;->A0X:LX/dyu;

    iget-object v0, v0, LX/dyu;->A0R:LX/7OB;

    iget-boolean v0, v0, LX/7OB;->enableStartFromCache:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p2, v4, v5}, LX/ekS;->A02(LX/e2J;J)J

    move-result-wide v0

    iput-wide v4, p0, LX/ekS;->A0I:J

    iput-wide v0, p0, LX/ekS;->A0H:J

    cmp-long v10, v0, v4

    if-lez v10, :cond_7

    iput-boolean v8, p0, LX/ekS;->A17:Z

    :goto_0
    move-wide v4, v0

    :cond_0
    :goto_1
    iget-object v0, p0, LX/ekS;->A0b:LX/A8X;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/A8X;->A00:Z

    if-eqz v0, :cond_2

    iget-object v12, p0, LX/ekS;->A0X:LX/dyu;

    iget-boolean v0, v12, LX/dyu;->A1H:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/ekS;->A0l:LX/9ue;

    iget-boolean v0, v0, LX/9ue;->A0S:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/ekS;->A0a:LX/A8d;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/A8d;->A0Q:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/A8d;->A0P:Z

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v9}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    :goto_3
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0

    :cond_3
    iget v9, v12, LX/dyu;->A05:I

    if-lez v9, :cond_6

    iget v10, v12, LX/dyu;->A06:I

    if-lez v10, :cond_6

    invoke-virtual {p2, v2, v3}, LX/e2J;->A04(J)J

    move-result-wide v0

    mul-int/lit16 v8, v9, 0x3e8

    int-to-long v8, v8

    sub-long/2addr v0, v8

    mul-int/lit16 v8, v10, 0x3e8

    int-to-long v10, v8

    sub-long v8, v0, v10

    invoke-static {p2, v8, v9, v2, v3}, LX/ekS;->A04(LX/e2J;JJ)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-gez v8, :cond_5

    iget-boolean v8, v12, LX/dyu;->A1D:Z

    if-eqz v8, :cond_4

    iget-boolean v8, p0, LX/ekS;->A15:Z

    if-eqz v8, :cond_5

    :cond_4
    invoke-static {p2, v0, v1, v2, v3}, LX/ekS;->A04(LX/e2J;JJ)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_5
    const/4 v8, 0x0

    :goto_4
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/ekS;->A0l:LX/9ue;

    iget-boolean v0, v0, LX/9ue;->A0T:Z

    if-eqz v0, :cond_5

    const-wide/16 v0, 0xa

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_5

    move-wide v4, v2

    goto :goto_4

    :cond_7
    move-wide v0, v4

    goto :goto_0

    :cond_8
    invoke-direct {p0, p1, p2}, LX/ekS;->A00(LX/cb3;LX/e2J;)J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-gez v0, :cond_0

    iget-boolean v0, p0, LX/ekS;->A0r:Z

    if-eqz v0, :cond_9

    move-wide v4, v6

    goto/16 :goto_1

    :cond_9
    const-wide/16 v4, -0x1

    goto :goto_2
.end method

.method public A0I()Ljava/util/ArrayList;
    .locals 6

    iget-object v1, p0, LX/ekS;->A0l:LX/9ue;

    iget v0, p0, LX/ekS;->A05:I

    invoke-virtual {v1, v0}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v0

    iget-object v5, v0, LX/dzu;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, p0, LX/ekS;->A1D:[I

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget v0, v3, v1

    invoke-static {v5, v0}, LX/cHo;->A0h(Ljava/util/List;I)LX/e5z;

    move-result-object v0

    iget-object v0, v0, LX/e5z;->A0E:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public CfY(LX/dgU;Ljava/util/List;JJJ)V
    .locals 129

    move-object/from16 v2, p0

    move-wide/from16 v36, p5

    move-wide/from16 v24, p7

    iget-wide v3, v2, LX/ekS;->A0A:J

    const/16 v40, 0x0

    cmp-long v0, p5, v3

    if-eqz v0, :cond_0

    move/from16 v0, v40

    iput-boolean v0, v2, LX/ekS;->A0s:Z

    :cond_0
    move-wide/from16 v0, v36

    iput-wide v0, v2, LX/ekS;->A0A:J

    const-string v13, "DefaultDashChunkSource"

    const/16 v49, 0x1

    iget-object v0, v2, LX/ekS;->A0m:Ljava/io/IOException;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/ekS;->A0X:LX/dyu;

    move-object/from16 v128, v0

    iget-boolean v0, v0, LX/dyu;->A14:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/ekS;->A0D(LX/ekS;)V

    :cond_1
    iget-boolean v0, v2, LX/ekS;->A0u:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/ekS;->A0l:LX/9ue;

    iget-boolean v0, v0, LX/9ue;->A0S:Z

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    move-object/from16 v52, p2

    invoke-interface/range {v52 .. v52}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v46, 0x0

    if-eqz v0, :cond_6

    move-object/from16 v21, v46

    :goto_0
    iget-object v0, v2, LX/ekS;->A0a:LX/A8d;

    move-object/from16 v30, v0

    iget-object v1, v2, LX/ekS;->A0q:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v0, v2, LX/ekS;->A12:Z

    if-eqz v0, :cond_5

    if-eqz v30, :cond_5

    move-object/from16 v0, v30

    iget-boolean v0, v0, LX/A8d;->A0T:Z

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    const-wide/16 v33, -0x1

    if-eqz v30, :cond_7

    iget v1, v2, LX/ekS;->A07:I

    move/from16 v0, v49

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v3

    if-eqz v21, :cond_4

    invoke-virtual/range {v21 .. v21}, LX/cb3;->A01()J

    move-result-wide v0

    :goto_2
    move-object/from16 v4, v30

    invoke-virtual {v4, v3, v0, v1}, LX/A8d;->A01(ZJ)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_4
    const-wide/16 v0, -0x1

    goto :goto_2

    :cond_5
    const/16 v30, 0x0

    goto :goto_1

    :cond_6
    invoke-static/range {v52 .. v52}, LX/cHq;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/cb3;

    goto :goto_0

    :cond_7
    iget-object v1, v2, LX/ekS;->A1F:LX/eLB;

    move-object/from16 v47, p1

    if-eqz v1, :cond_9

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_9

    iget-object v0, v2, LX/ekS;->A0l:LX/9ue;

    iget-boolean v0, v0, LX/9ue;->A0S:Z

    xor-int/lit8 v28, v0, 0x1

    :cond_8
    :goto_3
    move/from16 v1, v28

    move-object/from16 v0, v47

    iput-boolean v1, v0, LX/dgU;->A01:Z

    return-void

    :cond_9
    iget-object v3, v2, LX/ekS;->A0l:LX/9ue;

    iget-wide v0, v3, LX/9ue;->A05:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v7

    iget v0, v2, LX/ekS;->A05:I

    invoke-virtual {v3, v0}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v0

    iget-wide v0, v0, LX/dzu;->A00:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    add-long/2addr v7, v0

    add-long v7, v7, p5

    iget-object v0, v2, LX/ekS;->A0j:LX/ADY;

    if-eqz v0, :cond_c

    iget-object v4, v0, LX/ADY;->A05:LX/eBJ;

    iget-object v1, v4, LX/eBJ;->A04:LX/9ue;

    iget-boolean v0, v1, LX/9ue;->A0S:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v4, LX/eBJ;->A07:Z

    if-nez v0, :cond_2

    iget-wide v0, v1, LX/9ue;->A0D:J

    iget-object v3, v4, LX/eBJ;->A05:Ljava/util/TreeMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/5NB;->A0H(Ljava/util/Map$Entry;)J

    move-result-wide v5

    cmp-long v0, v5, v7

    if-gez v0, :cond_c

    invoke-static {v1}, LX/cHq;->A0J(Ljava/util/Map$Entry;)J

    move-result-wide v7

    iget-object v0, v4, LX/eBJ;->A03:LX/fIT;

    check-cast v0, LX/ekV;

    iget-object v3, v0, LX/ekV;->A00:LX/cas;

    iget-wide v5, v3, LX/cas;->A03:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v1

    if-eqz v0, :cond_a

    cmp-long v0, v5, v7

    if-gez v0, :cond_b

    :cond_a
    iput-wide v7, v3, LX/cas;->A03:J

    :cond_b
    const-string/jumbo v0, "publish_time_expired"

    invoke-static {v4, v0}, LX/eBJ;->A00(LX/eBJ;Ljava/lang/String;)V

    return-void

    :cond_c
    iget-wide v0, v2, LX/ekS;->A08:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0B(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v11

    iget-object v0, v2, LX/ekS;->A0l:LX/9ue;

    iget-wide v3, v0, LX/9ue;->A05:J

    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v3, v26

    if-eqz v1, :cond_d

    iget v1, v2, LX/ekS;->A05:I

    invoke-virtual {v0, v1}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v0

    iget-wide v0, v0, LX/dzu;->A00:J

    add-long/2addr v3, v0

    invoke-static {v3, v4}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    sub-long v26, v11, v0

    :cond_d
    iget-object v0, v2, LX/ekS;->A0l:LX/9ue;

    iget-boolean v0, v0, LX/9ue;->A0S:Z

    move-wide/from16 v80, p3

    if-eqz v0, :cond_21

    iget-object v3, v2, LX/ekS;->A1E:[LX/e2J;

    aget-object v0, v3, v40

    iget-object v4, v0, LX/e2J;->A02:LX/fSg;

    iget-wide v0, v0, LX/e2J;->A00:J

    invoke-interface {v4, v0, v1}, LX/fSg;->DLW(J)J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-eqz v0, :cond_21

    aget-object v0, v3, v40

    invoke-virtual {v0, v11, v12}, LX/e2J;->A02(J)J

    move-result-wide v0

    aget-object v3, v3, v40

    invoke-virtual {v3, v0, v1}, LX/e2J;->A04(J)J

    move-result-wide v3

    iget-object v9, v2, LX/ekS;->A0l:LX/9ue;

    iget-wide v7, v9, LX/9ue;->A05:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v10, v7, v0

    if-eqz v10, :cond_e

    iget v0, v2, LX/ekS;->A05:I

    invoke-virtual {v9, v0}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v0

    iget-wide v0, v0, LX/dzu;->A00:J

    add-long/2addr v7, v0

    invoke-static {v7, v8}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v7

    sub-long v0, v11, v7

    :cond_e
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    sub-long v0, v0, p3

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v58

    :goto_4
    iget-boolean v0, v2, LX/ekS;->A1C:Z

    iget-object v1, v2, LX/ekS;->A0R:LX/AB5;

    move-object/from16 v60, v1

    if-eqz v0, :cond_1c

    instance-of v0, v1, LX/eL4;

    if-eqz v0, :cond_f

    check-cast v1, LX/eL4;

    iget-object v1, v1, LX/eL4;->A00:LX/AB5;

    :cond_f
    instance-of v0, v1, LX/fQ4;

    if-eqz v0, :cond_1b

    check-cast v1, LX/fQ4;

    move/from16 v0, v40

    new-array v0, v0, [LX/fSb;

    move-object/from16 v50, v1

    move-object/from16 v51, v2

    move-object/from16 v53, v0

    move-wide/from16 v54, v80

    move-wide/from16 v56, v24

    invoke-interface/range {v50 .. v59}, LX/fQ4;->Gn0(LX/fJ9;Ljava/util/List;[LX/fSb;JJJ)V

    :goto_5
    iget-object v0, v2, LX/ekS;->A0R:LX/AB5;

    invoke-interface {v0}, LX/AB5;->DM6()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/BDk;

    iget v4, v2, LX/ekS;->A01:I

    const/16 v48, -0x1

    move/from16 v1, v48

    if-eq v4, v1, :cond_12

    invoke-interface {v0}, LX/AB5;->DLp()I

    move-result v3

    if-eq v4, v3, :cond_12

    iget-boolean v1, v2, LX/ekS;->A0w:Z

    if-eqz v1, :cond_1a

    if-nez v35, :cond_1a

    const-string/jumbo v1, "null"

    :goto_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0}, LX/AB5;->DLo()LX/9ud;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/ekS;->A0n:Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v4, v1, v3, v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v0, "LaneSwitch: mLastBlockedTrackIndex=%d, trackSelection.getSelectedIndex()=%d, abrDecisionReason=%s, selectedFormat=%s, lastError=%s"

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, v2, LX/ekS;->A0R:LX/AB5;

    iget v3, v2, LX/ekS;->A01:I

    invoke-interface {v4, v3}, LX/fQ5;->EKp(I)I

    move-result v5

    move/from16 v0, v48

    if-eq v5, v0, :cond_10

    invoke-interface {v4, v3}, LX/fQ5;->Bzf(I)LX/9ud;

    move-result-object v5

    invoke-interface {v4}, LX/AB5;->DLo()LX/9ud;

    move-result-object v6

    iget-object v0, v2, LX/ekS;->A1E:[LX/e2J;

    aget-object v0, v0, v3

    iget-object v0, v0, LX/e2J;->A07:LX/dSa;

    iget-object v7, v0, LX/dSa;->A03:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "BlockListTrack:[abrDecisionReason: %s]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, LX/ekS;->A0n:Ljava/io/IOException;

    new-instance v4, LX/eJS;

    move-object v9, v0

    invoke-direct/range {v4 .. v9}, LX/eJS;-><init>(LX/9ud;LX/9ud;Ljava/lang/String;Ljava/lang/String;Ljava/io/IOException;)V

    iget-object v0, v2, LX/ekS;->A0O:LX/ACK;

    if-eqz v0, :cond_10

    invoke-static {v0, v4}, LX/eJT;->A00(LX/ACK;Ljava/lang/Object;)V

    :cond_10
    iget-object v3, v2, LX/ekS;->A0W:LX/fLL;

    if-eqz v3, :cond_11

    iget-object v0, v2, LX/ekS;->A0X:LX/dyu;

    iget-boolean v0, v0, LX/dyu;->A0c:Z

    if-eqz v0, :cond_11

    const/16 v1, 0x24

    new-instance v0, LX/cTe;

    invoke-direct {v0, v2, v1}, LX/cTe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/fLL;->Egr(Ljava/util/concurrent/Callable;)V

    :cond_11
    move/from16 v0, v48

    iput v0, v2, LX/ekS;->A01:I

    :cond_12
    iget-object v0, v2, LX/ekS;->A0X:LX/dyu;

    iget-boolean v0, v0, LX/dyu;->A0o:Z

    if-eqz v0, :cond_13

    iget-object v0, v2, LX/ekS;->A0a:LX/A8d;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/A8d;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/dl9;

    if-eqz v20, :cond_13

    move-object/from16 v0, v20

    iget-boolean v0, v0, LX/dl9;->A03:Z

    if-eqz v0, :cond_13

    move-object/from16 v0, v20

    iget-boolean v0, v0, LX/dl9;->A01:Z

    if-eqz v0, :cond_14

    :cond_13
    move-object/from16 v20, v46

    :cond_14
    iget-object v0, v2, LX/ekS;->A0R:LX/AB5;

    invoke-interface {v0}, LX/AB5;->DLp()I

    move-result v41

    iget-object v9, v2, LX/ekS;->A0X:LX/dyu;

    iget-boolean v0, v9, LX/dyu;->A0o:Z

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_19

    iget-object v0, v2, LX/ekS;->A0a:LX/A8d;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/A8d;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    :goto_7
    iget-object v8, v2, LX/ekS;->A1E:[LX/e2J;

    aget-object v7, v8, v41

    cmp-long v0, v5, v3

    if-eqz v0, :cond_16

    if-eqz v21, :cond_16

    iget-object v3, v7, LX/e2J;->A02:LX/fSg;

    if-eqz v3, :cond_16

    iget-wide v0, v7, LX/e2J;->A00:J

    invoke-interface {v3, v0, v1, v11, v12}, LX/fSg;->ByL(JJ)J

    move-result-wide v3

    iget-wide v0, v7, LX/e2J;->A01:J

    add-long/2addr v3, v0

    invoke-virtual {v7, v11, v12}, LX/e2J;->A02(J)J

    move-result-wide v15

    invoke-virtual/range {v21 .. v21}, LX/cb3;->A01()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    if-eqz v20, :cond_15

    move-object/from16 v0, v20

    iget-boolean v0, v0, LX/dl9;->A02:Z

    if-eqz v0, :cond_15

    cmp-long v0, v3, v15

    if-gez v0, :cond_15

    move-object/from16 v0, v20

    iget-wide v0, v0, LX/dl9;->A00:J

    invoke-virtual {v7, v0, v1}, LX/e2J;->A05(J)J

    move-result-wide v13

    cmp-long v0, v13, v3

    if-lez v0, :cond_15

    cmp-long v0, v13, v15

    if-gtz v0, :cond_15

    move-wide v3, v13

    :cond_15
    invoke-virtual {v7, v5, v6}, LX/e2J;->A05(J)J

    move-result-wide v13

    cmp-long v0, v3, v13

    if-ltz v0, :cond_16

    cmp-long v0, v3, v15

    if-gtz v0, :cond_16

    invoke-static {v7, v3, v4}, LX/fSg;->A00(LX/e2J;J)J

    move-result-wide v13

    iget v0, v9, LX/dyu;->A04:I

    invoke-static {v0}, LX/cHp;->A0H(I)J

    move-result-wide v0

    add-long/2addr v5, v0

    cmp-long v0, v13, v5

    if-gez v0, :cond_16

    const/4 v1, 0x0

    :goto_8
    iget-object v0, v2, LX/ekS;->A0R:LX/AB5;

    invoke-interface {v0}, LX/fQ5;->length()I

    move-result v0

    if-ge v1, v0, :cond_16

    aget-object v0, v8, v1

    iget-object v0, v0, LX/e2J;->A02:LX/fSg;

    if-eqz v0, :cond_18

    aget-object v0, v8, v1

    invoke-static {v0, v2, v3, v4}, LX/ekS;->A0G(LX/e2J;LX/ekS;J)Z

    move-result v0

    if-eqz v0, :cond_18

    move/from16 v41, v1

    :cond_16
    move/from16 v0, v41

    invoke-direct {v2, v0}, LX/ekS;->A07(I)LX/e2J;

    move-result-object v10

    iget-object v3, v2, LX/ekS;->A0R:LX/AB5;

    invoke-interface {v3}, LX/fQ5;->length()I

    move-result v1

    move/from16 v0, v49

    if-le v1, v0, :cond_23

    iget-object v6, v2, LX/ekS;->A1E:[LX/e2J;

    array-length v5, v6

    const v4, 0x7fffffff

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v5, :cond_22

    aget-object v0, v6, v1

    iget-object v0, v0, LX/e2J;->A03:LX/e6q;

    iget-object v0, v0, LX/e6q;->A04:LX/9ud;

    iget v0, v0, LX/9ud;->A05:I

    if-le v4, v0, :cond_17

    move v4, v0

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_19
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_7

    :cond_1a
    move-object/from16 v1, v35

    iget-object v1, v1, LX/BDk;->A0G:Ljava/lang/String;

    goto/16 :goto_6

    :cond_1b
    move/from16 v0, v40

    new-array v0, v0, [LX/fSb;

    move-object/from16 v61, v52

    move-object/from16 v62, v0

    move-wide/from16 v63, v80

    move-wide/from16 v65, v24

    move-wide/from16 v67, v58

    invoke-interface/range {v60 .. v68}, LX/AB5;->Gmz(Ljava/util/List;[LX/fSb;JJJ)V

    goto/16 :goto_5

    :cond_1c
    invoke-interface {v1}, LX/fQ5;->length()I

    move-result v10

    new-array v9, v10, [LX/fSb;

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v10, :cond_20

    iget-object v0, v2, LX/ekS;->A1E:[LX/e2J;

    aget-object v8, v0, v7

    iget-object v0, v8, LX/e2J;->A02:LX/fSg;

    if-nez v0, :cond_1d

    sget-object v0, LX/fSb;->A00:LX/fSb;

    aput-object v0, v9, v7

    :goto_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_1d
    iget-object v3, v8, LX/e2J;->A02:LX/fSg;

    iget-wide v0, v8, LX/e2J;->A00:J

    invoke-interface {v3, v0, v1, v11, v12}, LX/fSg;->ByL(JJ)J

    move-result-wide v3

    iget-wide v0, v8, LX/e2J;->A01:J

    add-long/2addr v3, v0

    invoke-virtual {v8, v11, v12}, LX/e2J;->A02(J)J

    move-result-wide v5

    if-eqz v21, :cond_1e

    invoke-virtual/range {v21 .. v21}, LX/cb3;->A01()J

    move-result-wide v0

    :goto_c
    cmp-long v8, v0, v3

    if-gez v8, :cond_1f

    sget-object v0, LX/fSb;->A00:LX/fSb;

    aput-object v0, v9, v7

    goto :goto_b

    :cond_1e
    move-wide/from16 v0, v36

    invoke-static {v8, v0, v1, v5, v6}, LX/ekS;->A04(LX/e2J;JJ)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_c

    :cond_1f
    invoke-direct {v2, v7}, LX/ekS;->A07(I)LX/e2J;

    move-result-object v4

    new-instance v3, LX/eKw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/eKw;->A01:J

    iput-wide v5, v3, LX/eKw;->A02:J

    const-wide/16 v5, 0x1

    sub-long/2addr v0, v5

    iput-wide v0, v3, LX/eKw;->A00:J

    iput-object v4, v3, LX/eKw;->A03:LX/e2J;

    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v3, v9, v7

    goto :goto_b

    :cond_20
    iget-object v0, v2, LX/ekS;->A0R:LX/AB5;

    move-object/from16 v60, v0

    move-object/from16 v61, v52

    move-object/from16 v62, v9

    move-wide/from16 v63, v80

    move-wide/from16 v65, v24

    move-wide/from16 v67, v58

    invoke-interface/range {v60 .. v68}, LX/AB5;->Gmz(Ljava/util/List;[LX/fSb;JJJ)V

    goto/16 :goto_5

    :cond_21
    const-wide v58, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_4

    :cond_22
    iget-object v0, v10, LX/e2J;->A03:LX/e6q;

    iget-object v0, v0, LX/e6q;->A04:LX/9ud;

    iget v0, v0, LX/9ud;->A05:I

    const/16 v84, 0x1

    if-eq v4, v0, :cond_24

    :cond_23
    const/16 v84, 0x0

    :cond_24
    iget-object v0, v10, LX/e2J;->A05:LX/fJ8;

    move-object/from16 v45, v0

    if-eqz v0, :cond_37

    check-cast v0, LX/eLr;

    iget-object v0, v0, LX/eLr;->A01:[LX/9ud;

    if-nez v0, :cond_36

    iget-object v0, v10, LX/e2J;->A03:LX/e6q;

    iget-object v0, v0, LX/e6q;->A05:LX/dub;

    :goto_d
    iget-object v1, v10, LX/e2J;->A02:LX/fSg;

    if-nez v1, :cond_35

    iget-object v1, v10, LX/e2J;->A03:LX/e6q;

    invoke-virtual {v1}, LX/e6q;->A07()LX/dub;

    move-result-object v1

    :goto_e
    if-nez v0, :cond_25

    if-eqz v1, :cond_37

    :cond_25
    iget-object v4, v2, LX/ekS;->A0M:LX/fT5;

    move-object/from16 v27, v4

    move/from16 v4, v41

    invoke-interface {v3, v4}, LX/fQ5;->Bzf(I)LX/9ud;

    move-result-object v26

    invoke-interface {v3}, LX/AB5;->DM7()I

    move-result v31

    invoke-interface {v3}, LX/AB5;->DM6()Ljava/lang/Object;

    move-result-object v30

    iget v3, v2, LX/ekS;->A07:I

    move/from16 v19, v3

    iget-object v3, v2, LX/ekS;->A0b:LX/A8X;

    if-eqz v3, :cond_26

    iget-boolean v3, v3, LX/A8X;->A00:Z

    const/16 v86, 0x1

    if-eqz v3, :cond_27

    :cond_26
    const/16 v86, 0x0

    :cond_27
    iget-object v7, v2, LX/ekS;->A0i:LX/dPY;

    move-object/from16 v3, v128

    iget-boolean v5, v3, LX/dyu;->A0W:Z

    const-wide/16 v17, 0x0

    iget-object v13, v10, LX/e2J;->A03:LX/e6q;

    if-eqz v0, :cond_28

    iget-object v3, v10, LX/e2J;->A07:LX/dSa;

    iget-object v3, v3, LX/dSa;->A03:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, LX/dub;->A01(LX/dub;Ljava/lang/String;)LX/dub;

    move-result-object v1

    if-eqz v1, :cond_29

    :cond_28
    move-object v0, v1

    :cond_29
    iget-object v1, v10, LX/e2J;->A03:LX/e6q;

    invoke-virtual {v1}, LX/e6q;->A03()J

    move-result-wide v82

    iget-wide v3, v0, LX/dub;->A01:J

    if-eqz v5, :cond_34

    cmp-long v5, p5, v17

    if-nez v5, :cond_34

    cmp-long v5, v82, v17

    if-lez v5, :cond_34

    sub-long v82, v82, v3

    const-wide/16 v3, 0x1

    add-long v82, v82, v3

    cmp-long v4, v82, v17

    const/4 v3, 0x1

    if-gtz v4, :cond_2a

    :goto_f
    const/4 v3, 0x0

    :cond_2a
    instance-of v4, v1, LX/d87;

    if-eqz v4, :cond_33

    check-cast v1, LX/d87;

    iget-object v12, v1, LX/d87;->A07:Ljava/lang/String;

    :goto_10
    iput-boolean v3, v2, LX/ekS;->A0s:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_2b

    move-object/from16 v4, v35

    :cond_2b
    iget-object v1, v10, LX/e2J;->A07:LX/dSa;

    iget-object v11, v1, LX/dSa;->A03:Ljava/lang/String;

    iget-object v5, v13, LX/e6q;->A04:LX/9ud;

    invoke-static {v5}, LX/cHo;->A0q(LX/9ud;)Ljava/lang/String;

    move-result-object v53

    iget v1, v5, LX/9ud;->A05:I

    int-to-long v14, v1

    invoke-static/range {v24 .. v25}, LX/19w;->A09(J)J

    move-result-wide v8

    long-to-int v1, v8

    move/from16 v16, v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v72

    new-instance v52, LX/9rG;

    invoke-direct/range {v52 .. v52}, LX/9rG;-><init>()V

    if-eqz v4, :cond_32

    iget-wide v8, v4, LX/BDk;->A08:J

    iget v6, v4, LX/BDk;->A01:I

    :goto_11
    sget-object v51, LX/9rI;->A02:LX/9rI;

    iget-object v5, v5, LX/9ud;->A0Y:Ljava/lang/String;

    const-string v56, ""

    new-instance v1, LX/9rJ;

    move-object/from16 v50, v1

    move-object/from16 v54, v12

    move-object/from16 v55, v46

    move-object/from16 v57, v56

    move-object/from16 v58, v46

    move-object/from16 v59, v5

    move-object/from16 v60, v46

    move/from16 v61, v40

    move/from16 v62, v40

    move/from16 v63, v16

    move/from16 v64, v19

    move/from16 v65, v48

    move/from16 v66, v48

    move/from16 v67, v6

    move/from16 v68, v48

    move/from16 v69, v48

    move-wide/from16 v70, v14

    move-wide/from16 v74, v33

    move-wide/from16 v76, v33

    move-wide/from16 v78, v8

    move/from16 v85, v40

    move/from16 v87, v40

    move/from16 v88, v40

    move/from16 v89, v40

    invoke-direct/range {v50 .. v89}, LX/9rJ;-><init>(LX/9rI;LX/9rG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    const/16 v22, 0x0

    move/from16 v5, v40

    invoke-static {v1, v0, v13, v11, v5}, LX/ekS;->A06(LX/9rJ;LX/dub;LX/e6q;Ljava/lang/String;I)LX/9rL;

    move-result-object v5

    invoke-static {v5}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v8

    iget-object v6, v2, LX/ekS;->A0c:LX/B54;

    if-eqz v6, :cond_2c

    iget-boolean v1, v6, LX/B54;->A02:Z

    const/4 v0, 0x1

    if-nez v1, :cond_2d

    :cond_2c
    const/4 v0, 0x0

    :cond_2d
    iput-boolean v0, v8, LX/9rJ;->A07:Z

    if-eqz v3, :cond_30

    invoke-static {v5}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v8

    if-eqz v6, :cond_2e

    iget-boolean v1, v6, LX/B54;->A02:Z

    const/4 v0, 0x1

    if-nez v1, :cond_2f

    :cond_2e
    const/4 v0, 0x0

    :cond_2f
    iput-boolean v0, v8, LX/9rJ;->A06:Z

    move/from16 v0, v19

    invoke-static {v5, v4, v0}, LX/ekS;->A09(LX/9rL;LX/BDk;I)V

    :cond_30
    iget-boolean v0, v7, LX/dPY;->A04:Z

    if-eqz v0, :cond_9f

    const-string/jumbo v1, "x-fb-abr-is-init"

    const-string v0, "1"

    invoke-static {v5, v1, v0}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/dPY;->A0D:Z

    if-nez v0, :cond_31

    const-string/jumbo v1, "x-fb-abr-track-type"

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    iget-boolean v0, v7, LX/dPY;->A0D:Z

    if-eqz v0, :cond_9f

    if-eqz v35, :cond_9f

    move-object/from16 v0, v35

    iget-object v0, v0, LX/BDk;->A0B:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->entrySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9f

    invoke-static {v5, v0}, LX/ekS;->A0C(LX/9rL;Ljava/util/Iterator;)V

    goto :goto_12

    :cond_32
    const-wide/16 v8, -0x1

    const/4 v6, -0x1

    goto/16 :goto_11

    :cond_33
    const/4 v12, 0x0

    goto/16 :goto_10

    :cond_34
    const-wide/16 v82, -0x1

    goto/16 :goto_f

    :cond_35
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_36
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_37
    iget-wide v0, v10, LX/e2J;->A00:J

    move-wide/from16 v31, v0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v3

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v28

    iget-object v3, v10, LX/e2J;->A02:LX/fSg;

    move-wide/from16 v0, v31

    invoke-interface {v3, v0, v1}, LX/fSg;->DLW(J)J

    move-result-wide v3

    const-wide/16 v18, 0x0

    cmp-long v0, v3, v18

    if-eqz v0, :cond_8

    iget-object v3, v10, LX/e2J;->A02:LX/fSg;

    iget-wide v0, v10, LX/e2J;->A00:J

    invoke-interface {v3, v0, v1, v11, v12}, LX/fSg;->ByL(JJ)J

    move-result-wide v22

    iget-wide v0, v10, LX/e2J;->A01:J

    add-long v22, v22, v0

    invoke-virtual {v10, v11, v12}, LX/e2J;->A02(J)J

    move-result-wide v16

    move/from16 v0, v40

    iput-boolean v0, v2, LX/ekS;->A11:Z

    iput-boolean v0, v2, LX/ekS;->A10:Z

    iput-boolean v0, v2, LX/ekS;->A14:Z

    const/16 v29, 0x0

    invoke-static/range {v40 .. v40}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    if-nez v21, :cond_77

    move-wide/from16 v3, v36

    move-wide/from16 v0, v16

    invoke-static {v10, v3, v4, v0, v1}, LX/ekS;->A04(LX/e2J;JJ)J

    move-result-wide v3

    move-wide/from16 v0, v22

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    iget-object v15, v2, LX/ekS;->A0X:LX/dyu;

    iget-object v0, v15, LX/dyu;->A0R:LX/7OB;

    iget-boolean v0, v0, LX/7OB;->enableStartFromCache:Z

    if-eqz v0, :cond_38

    invoke-direct {v2, v10, v13, v14}, LX/ekS;->A02(LX/e2J;J)J

    move-result-wide v0

    iput-wide v13, v2, LX/ekS;->A0I:J

    iput-wide v0, v2, LX/ekS;->A0H:J

    cmp-long v3, v0, v13

    if-lez v3, :cond_38

    move/from16 v3, v49

    iput-boolean v3, v2, LX/ekS;->A17:Z

    move-wide v13, v0

    :cond_38
    :goto_13
    if-eqz v20, :cond_76

    move-object/from16 v0, v20

    iget-boolean v0, v0, LX/dl9;->A02:Z

    if-eqz v0, :cond_76

    cmp-long v0, v13, v16

    if-gez v0, :cond_76

    move-object/from16 v0, v20

    iget-wide v0, v0, LX/dl9;->A00:J

    invoke-virtual {v10, v0, v1}, LX/e2J;->A05(J)J

    move-result-wide v42

    cmp-long v0, v42, v13

    if-lez v0, :cond_76

    cmp-long v0, v42, v16

    if-gtz v0, :cond_76

    :goto_14
    cmp-long v0, v42, v13

    if-nez v0, :cond_65

    iget-object v0, v2, LX/ekS;->A0b:LX/A8X;

    if-eqz v0, :cond_3a

    iget-boolean v0, v0, LX/A8X;->A00:Z

    if-eqz v0, :cond_3a

    iget-boolean v0, v15, LX/dyu;->A1H:Z

    if-eqz v0, :cond_39

    iget-object v0, v2, LX/ekS;->A0l:LX/9ue;

    iget-boolean v0, v0, LX/9ue;->A0S:Z

    if-eqz v0, :cond_3a

    :cond_39
    iget-object v1, v2, LX/ekS;->A0a:LX/A8d;

    if-eqz v1, :cond_3d

    iget-boolean v0, v1, LX/A8d;->A0Q:Z

    if-eqz v0, :cond_3d

    iget-boolean v0, v1, LX/A8d;->A0P:Z

    if-eqz v0, :cond_3d

    :cond_3a
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_15
    move-object/from16 v0, v39

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v4

    :goto_16
    iget-boolean v0, v2, LX/ekS;->A11:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/ekS;->A10:Z

    if-nez v0, :cond_2

    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v11

    if-nez v21, :cond_3b

    move-object/from16 v0, v128

    iget-object v0, v0, LX/dyu;->A0R:LX/7OB;

    iget-boolean v0, v0, LX/7OB;->enableStartFromCache:Z

    if-eqz v0, :cond_3b

    iget-object v3, v2, LX/ekS;->A0W:LX/fLL;

    const/16 v1, 0x1a

    new-instance v0, LX/cTe;

    invoke-direct {v0, v2, v1}, LX/cTe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/fLL;->Egr(Ljava/util/concurrent/Callable;)V

    :cond_3b
    iget-boolean v0, v2, LX/ekS;->A17:Z

    if-eqz v0, :cond_3c

    if-nez v21, :cond_3c

    iget v1, v2, LX/ekS;->A07:I

    move/from16 v0, v49

    if-ne v1, v0, :cond_3c

    iget-object v1, v2, LX/ekS;->A0k:LX/eBJ;

    if-eqz v1, :cond_3c

    const-string v0, "cache_start"

    invoke-virtual {v1, v0}, LX/eBJ;->A01(Ljava/lang/String;)V

    :cond_3c
    cmp-long v0, v11, v33

    if-nez v0, :cond_7e

    new-instance v0, LX/d9M;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    iput-object v0, v2, LX/ekS;->A0m:Ljava/io/IOException;

    return-void

    :cond_3d
    iget-object v0, v2, LX/ekS;->A0q:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3f

    :cond_3e
    const/4 v1, 0x0

    :cond_3f
    iget-boolean v0, v15, LX/dyu;->A0v:Z

    const/16 v38, 0x2

    if-eqz v0, :cond_64

    iget-boolean v0, v2, LX/ekS;->A0v:Z

    if-nez v0, :cond_64

    iget-object v0, v2, LX/ekS;->A0l:LX/9ue;

    iget-boolean v0, v0, LX/9ue;->A0S:Z

    if-eqz v0, :cond_64

    iget-object v0, v2, LX/ekS;->A0a:LX/A8d;

    move-object/from16 v56, v0

    if-eqz v0, :cond_64

    iget-boolean v0, v0, LX/A8d;->A0O:Z

    if-eqz v0, :cond_64

    move-object/from16 v0, v56

    iget-boolean v0, v0, LX/A8d;->A0P:Z

    if-nez v0, :cond_64

    move-object/from16 v0, v56

    iget-boolean v0, v0, LX/A8d;->A0S:Z

    if-eqz v0, :cond_64

    if-eqz v1, :cond_64

    iget-object v0, v2, LX/ekS;->A0X:LX/dyu;

    iget v0, v0, LX/dyu;->A0D:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v8

    cmp-long v0, v8, v18

    if-lez v0, :cond_48

    iget-boolean v0, v2, LX/ekS;->A0y:Z

    if-eqz v0, :cond_47

    iget-object v3, v2, LX/ekS;->A0a:LX/A8d;

    if-eqz v3, :cond_47

    iget v1, v2, LX/ekS;->A07:I

    move/from16 v0, v49

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v7

    iget-object v3, v3, LX/A8d;->A09:LX/A8e;

    monitor-enter v3

    if-eqz v7, :cond_40

    :try_start_0
    iget v1, v3, LX/A8e;->A00:I

    goto :goto_17

    :cond_40
    iget v1, v3, LX/A8e;->A04:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :goto_17
    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_46

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p7, v4

    if-eqz v0, :cond_41

    cmp-long v1, p7, v8

    const/4 v0, 0x1

    if-gez v1, :cond_42

    :cond_41
    const/4 v0, 0x0

    :cond_42
    if-eqz v7, :cond_43

    :try_start_1
    iput-boolean v0, v3, LX/A8e;->A0F:Z

    goto :goto_18

    :cond_43
    iput-boolean v0, v3, LX/A8e;->A0K:Z

    :goto_18
    iget v0, v3, LX/A8e;->A00:I

    if-eqz v0, :cond_44

    iget-boolean v0, v3, LX/A8e;->A0F:Z

    if-eqz v0, :cond_46

    :cond_44
    iget v0, v3, LX/A8e;->A04:I

    if-eqz v0, :cond_45

    iget-boolean v0, v3, LX/A8e;->A0K:Z

    if-eqz v0, :cond_46

    :cond_45
    const/4 v6, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :cond_46
    monitor-exit v3

    if-eqz v6, :cond_64

    goto :goto_19

    :cond_47
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p7, v3

    if-eqz v0, :cond_64

    cmp-long v0, p7, v8

    if-ltz v0, :cond_64

    :cond_48
    :goto_19
    move-wide/from16 v0, v16

    invoke-virtual {v10, v0, v1}, LX/e2J;->A04(J)J

    move-result-wide v3

    iget-boolean v0, v15, LX/dyu;->A0w:Z

    if-eqz v0, :cond_4a

    iget v1, v2, LX/ekS;->A07:I

    move/from16 v0, v49

    if-eq v1, v0, :cond_49

    move/from16 v0, v38

    if-ne v1, v0, :cond_4a

    :cond_49
    const/4 v0, 0x1

    :goto_1a
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_6f

    if-eqz p1, :cond_64

    iget-boolean v0, v2, LX/ekS;->A0x:Z

    if-eqz v0, :cond_63

    iget v1, v2, LX/ekS;->A07:I

    const-wide/16 v42, 0x3e8

    move/from16 v0, v49

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v44

    move-object/from16 v0, v56

    iget-object v5, v0, LX/A8d;->A09:LX/A8e;

    monitor-enter v5

    goto :goto_1b

    :cond_4a
    const/4 v0, 0x0

    goto :goto_1a

    :goto_1b
    :try_start_2
    iget-boolean v0, v5, LX/A8e;->A0J:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    monitor-exit v5

    if-eqz v0, :cond_4d

    if-eqz v21, :cond_4c

    move-object/from16 v0, v21

    invoke-direct {v2, v0, v10}, LX/ekS;->A00(LX/cb3;LX/e2J;)J

    move-result-wide v11

    :goto_1c
    invoke-virtual {v10, v13, v14}, LX/e2J;->A04(J)J

    move-result-wide v8

    if-eqz v21, :cond_4b

    move-object/from16 v0, v21

    iget-wide v0, v0, LX/eLB;->A02:J

    :goto_1d
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v54

    iget v0, v15, LX/dyu;->A0E:I

    int-to-long v0, v0

    mul-long v52, v0, v42

    monitor-enter v5

    if-eqz v44, :cond_4e

    goto :goto_1e

    :cond_4b
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1d

    :cond_4c
    move-wide v11, v13

    goto :goto_1c

    :cond_4d
    move-wide/from16 v11, v36

    goto :goto_1c

    :goto_1e
    :try_start_3
    iget v1, v5, LX/A8e;->A00:I

    goto :goto_1f

    :cond_4e
    iget v1, v5, LX/A8e;->A04:I

    :goto_1f
    move/from16 v0, v49

    if-ne v1, v0, :cond_60

    iget-boolean v0, v5, LX/A8e;->A0E:Z

    if-nez v0, :cond_60

    iget-boolean v0, v5, LX/A8e;->A0G:Z

    if-eqz v0, :cond_4f

    iget-wide v3, v5, LX/A8e;->A0A:J

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/diX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_20
    iput-object v1, v0, LX/diX;->A01:Ljava/lang/Integer;

    iput-wide v3, v0, LX/diX;->A00:J

    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2b

    :cond_4f
    move/from16 v8, v44

    invoke-virtual {v5, v8, v11, v12}, LX/A8e;->A01(ZJ)V

    iget v1, v5, LX/A8e;->A00:I

    move/from16 v0, v49

    if-ne v1, v0, :cond_5c

    iget v1, v5, LX/A8e;->A04:I

    if-ne v1, v0, :cond_5c

    iget-wide v0, v5, LX/A8e;->A06:J

    move-wide/from16 v50, v0

    cmp-long v0, v0, v6

    if-eqz v0, :cond_5f

    iget-wide v11, v5, LX/A8e;->A0C:J

    cmp-long v0, v11, v6

    if-eqz v0, :cond_5f

    move-wide/from16 v0, v50

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v42

    iget-wide v8, v5, LX/A8e;->A08:J

    cmp-long v0, v8, v6

    if-nez v0, :cond_50

    move-wide/from16 v0, v42

    iput-wide v0, v5, LX/A8e;->A08:J

    goto :goto_21

    :cond_50
    iget-boolean v0, v5, LX/A8e;->A0J:Z

    if-eqz v0, :cond_51

    cmp-long v0, v42, v8

    if-lez v0, :cond_51

    iget v0, v5, LX/A8e;->A02:I

    move v1, v0

    move/from16 v0, v38

    if-ge v1, v0, :cond_51

    add-int/lit8 v0, v1, 0x1

    iput v0, v5, LX/A8e;->A02:I

    move-wide/from16 v0, v42

    iput-wide v0, v5, LX/A8e;->A08:J

    move-wide/from16 v8, v42

    iput-wide v6, v5, LX/A8e;->A05:J

    iput-wide v6, v5, LX/A8e;->A0B:J

    iput-wide v6, v5, LX/A8e;->A07:J

    iput-wide v6, v5, LX/A8e;->A0D:J

    goto :goto_22

    :goto_21
    move-wide/from16 v8, v42

    :cond_51
    :goto_22
    if-eqz v44, :cond_52

    move-wide/from16 v42, v50

    :goto_23
    cmp-long v0, v42, v8

    if-gez v0, :cond_53

    goto/16 :goto_26

    :cond_52
    move-wide/from16 v42, v11

    goto :goto_23

    :cond_53
    cmp-long v0, v42, v8

    if-lez v0, :cond_54

    goto/16 :goto_27

    :cond_54
    if-eqz v44, :cond_55

    iput-wide v3, v5, LX/A8e;->A05:J

    move-wide/from16 v0, v54

    iput-wide v0, v5, LX/A8e;->A07:J

    goto :goto_24

    :cond_55
    iput-wide v3, v5, LX/A8e;->A0B:J

    move-wide/from16 v0, v54

    iput-wide v0, v5, LX/A8e;->A0D:J

    move-wide/from16 v11, v50

    :goto_24
    cmp-long v0, v11, v8

    if-gez v0, :cond_56

    goto/16 :goto_28

    :cond_56
    cmp-long v0, v11, v8

    if-lez v0, :cond_57

    goto/16 :goto_29

    :cond_57
    iget-wide v8, v5, LX/A8e;->A05:J

    cmp-long v0, v8, v6

    if-eqz v0, :cond_58

    iget-wide v0, v5, LX/A8e;->A0B:J

    cmp-long v11, v0, v6

    if-eqz v11, :cond_58

    iget-wide v0, v5, LX/A8e;->A07:J

    cmp-long v11, v0, v6

    if-eqz v11, :cond_58

    iget-wide v0, v5, LX/A8e;->A0D:J

    cmp-long v11, v0, v6

    if-eqz v11, :cond_58

    :goto_25
    iget-wide v0, v5, LX/A8e;->A0B:J

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    sub-long v3, v3, v52

    iput-wide v3, v5, LX/A8e;->A0A:J

    iget-wide v8, v5, LX/A8e;->A07:J

    iget-wide v0, v5, LX/A8e;->A0D:J

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    cmp-long v0, v3, v8

    if-gtz v0, :cond_5b

    move/from16 v0, v49

    iput-boolean v0, v5, LX/A8e;->A0E:Z

    sget-object v0, LX/diX;->A02:LX/diX;

    goto :goto_2b

    :cond_58
    iget-boolean v0, v5, LX/A8e;->A0J:Z

    if-nez v0, :cond_59

    sget-object v0, LX/diX;->A03:LX/diX;

    goto :goto_2b

    :cond_59
    xor-int/lit8 v0, v44, 0x1

    if-eqz v0, :cond_5a

    iput-wide v3, v5, LX/A8e;->A05:J

    move-wide v8, v3

    move-wide/from16 v0, v54

    iput-wide v0, v5, LX/A8e;->A07:J

    goto :goto_25

    :cond_5a
    iput-wide v3, v5, LX/A8e;->A0B:J

    move-wide/from16 v0, v54

    iput-wide v0, v5, LX/A8e;->A0D:J

    goto :goto_25

    :cond_5b
    move/from16 v0, v49

    iput-boolean v0, v5, LX/A8e;->A0G:Z

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/diX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_20

    :cond_5c
    sub-long v3, v3, v52

    cmp-long v0, v3, v54

    if-gtz v0, :cond_5d

    goto :goto_2a

    :cond_5d
    iput-wide v3, v5, LX/A8e;->A0A:J

    move/from16 v0, v49

    iput-boolean v0, v5, LX/A8e;->A0G:Z

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/diX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_20

    :goto_26
    sget-object v0, LX/diX;->A04:LX/diX;

    goto :goto_2b

    :goto_27
    move/from16 v0, v49

    iput-boolean v0, v5, LX/A8e;->A0E:Z

    sget-object v0, LX/diX;->A02:LX/diX;

    goto :goto_2b

    :goto_28
    iget-boolean v0, v5, LX/A8e;->A0J:Z

    if-eqz v0, :cond_5e

    move/from16 v0, v44

    iput-boolean v0, v5, LX/A8e;->A0H:Z

    iput-wide v11, v5, LX/A8e;->A09:J

    :cond_5e
    sget-object v0, LX/diX;->A03:LX/diX;

    goto :goto_2b

    :goto_29
    move/from16 v0, v49

    iput-boolean v0, v5, LX/A8e;->A0E:Z

    sget-object v0, LX/diX;->A02:LX/diX;

    goto :goto_2b

    :cond_5f
    move/from16 v0, v49

    iput-boolean v0, v5, LX/A8e;->A0E:Z

    sget-object v0, LX/diX;->A02:LX/diX;

    goto :goto_2b

    :goto_2a
    move/from16 v0, v49

    iput-boolean v0, v5, LX/A8e;->A0E:Z

    sget-object v0, LX/diX;->A02:LX/diX;

    goto :goto_2b

    :cond_60
    sget-object v0, LX/diX;->A02:LX/diX;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :goto_2b
    monitor-exit v5

    iget-object v1, v0, LX/diX;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    move/from16 v1, v40

    if-eq v3, v1, :cond_3a

    move/from16 v1, v49

    if-eq v3, v1, :cond_62

    move/from16 v1, v38

    if-eq v3, v1, :cond_61

    const/4 v0, 0x3

    if-ne v3, v0, :cond_64

    move/from16 v0, v49

    iput-boolean v0, v2, LX/ekS;->A0v:Z

    goto :goto_2c

    :cond_61
    iget-wide v3, v0, LX/diX;->A00:J

    goto/16 :goto_31

    :cond_62
    iput-boolean v1, v2, LX/ekS;->A11:Z

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_15

    :cond_63
    move/from16 v0, v49

    iput-boolean v0, v2, LX/ekS;->A0v:Z

    :cond_64
    :goto_2c
    iget v6, v15, LX/dyu;->A05:I

    if-lez v6, :cond_6b

    iget v5, v15, LX/dyu;->A06:I

    if-lez v5, :cond_6b

    iget-object v0, v2, LX/ekS;->A0X:LX/dyu;

    iget-boolean v0, v0, LX/dyu;->A1C:Z

    if-eqz v0, :cond_6c

    iget-object v0, v2, LX/ekS;->A0l:LX/9ue;

    iget-boolean v0, v0, LX/9ue;->A0S:Z

    if-eqz v0, :cond_6c

    iget-object v0, v2, LX/ekS;->A0q:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6c

    if-eqz v21, :cond_6c

    iget v1, v2, LX/ekS;->A06:I

    move/from16 v0, v49

    if-lt v1, v0, :cond_6c

    iget-object v0, v2, LX/ekS;->A0Z:LX/dl8;

    if-eqz v0, :cond_6c

    cmp-long v0, p7, v18

    if-ltz v0, :cond_6c

    sget-object v0, LX/7Ov;->A1C:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_6c

    move-wide/from16 v42, v13

    iget-object v0, v2, LX/ekS;->A0X:LX/dyu;

    iget v1, v0, LX/dyu;->A05:I

    int-to-long v5, v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v5, v3

    iget v0, v0, LX/dyu;->A06:I

    int-to-long v11, v0

    mul-long/2addr v11, v3

    add-long v7, v5, v11

    cmp-long v0, p7, v7

    if-ltz v0, :cond_66

    move/from16 v0, v49

    iput-boolean v0, v2, LX/ekS;->A10:Z

    :cond_65
    :goto_2d
    invoke-static/range {v42 .. v43}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_15

    :cond_66
    move-wide/from16 v0, v16

    invoke-virtual {v10, v0, v1}, LX/e2J;->A04(J)J

    move-result-wide v54

    invoke-static {v10, v0, v1}, LX/fSg;->A00(LX/e2J;J)J

    move-result-wide v3

    sub-long v0, v54, v3

    iget-boolean v3, v2, LX/ekS;->A19:Z

    const-wide/16 v50, 0x1

    if-eqz v3, :cond_6a

    sub-long v52, v16, v50

    :goto_2e
    cmp-long v3, v0, v18

    if-lez v3, :cond_69

    cmp-long v3, v0, v7

    if-gtz v3, :cond_69

    iget-wide v3, v2, LX/ekS;->A0J:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v8

    if-eqz v7, :cond_69

    iget-object v7, v10, LX/e2J;->A02:LX/fSg;

    iget-wide v3, v10, LX/e2J;->A00:J

    invoke-interface {v7, v3, v4}, LX/fSg;->DLW(J)J

    move-result-wide v7

    cmp-long v3, v7, v33

    if-eqz v3, :cond_69

    iget-object v3, v10, LX/e2J;->A03:LX/e6q;

    invoke-virtual {v3}, LX/e6q;->A0C()Z

    move-result v3

    if-eqz v3, :cond_69

    iget-boolean v3, v2, LX/ekS;->A19:Z

    if-nez v3, :cond_69

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v3, v2, LX/ekS;->A0J:J

    sub-long/2addr v7, v3

    sget-object v3, LX/cU8;->A04:Ljava/util/UUID;

    invoke-static {v7, v8}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v3

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    move-wide/from16 v0, v18

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    add-long v3, v3, v54

    add-long v7, v16, v50

    :goto_2f
    sub-long v5, v5, p7

    move-wide/from16 v50, v7

    move-wide/from16 v0, v18

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v3, v0

    sub-long v5, v3, v11

    cmp-long v0, v5, v54

    if-gez v0, :cond_67

    move-wide/from16 v0, v52

    invoke-static {v10, v5, v6, v0, v1}, LX/ekS;->A04(LX/e2J;JJ)J

    move-result-wide v5

    move-wide/from16 v0, v22

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    :cond_67
    cmp-long v0, v13, v7

    if-gez v0, :cond_65

    cmp-long v0, v3, v54

    if-gez v0, :cond_68

    move-wide/from16 v0, v52

    invoke-static {v10, v3, v4, v0, v1}, LX/ekS;->A04(LX/e2J;JJ)J

    move-result-wide v3

    move-wide/from16 v0, v22

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v50

    :cond_68
    move-wide/from16 v0, v50

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v42

    iget-object v3, v2, LX/ekS;->A0a:LX/A8d;

    if-eqz v3, :cond_65

    iget v1, v2, LX/ekS;->A07:I

    move/from16 v0, v38

    if-ne v1, v0, :cond_65

    iget-object v0, v3, LX/A8d;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto/16 :goto_2d

    :cond_69
    move-wide/from16 v3, v54

    move-wide/from16 v7, v52

    goto :goto_2f

    :cond_6a
    move-wide/from16 v52, v16

    goto/16 :goto_2e

    :cond_6b
    iget-object v0, v2, LX/ekS;->A0l:LX/9ue;

    iget-boolean v0, v0, LX/9ue;->A0T:Z

    if-eqz v0, :cond_6e

    const-wide/16 v0, 0xa

    sub-long v3, v16, v0

    cmp-long v0, v13, v3

    if-gez v0, :cond_6e

    invoke-static/range {v47 .. v47}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v29

    :goto_30
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_33

    :cond_6c
    move-wide/from16 v0, v16

    invoke-virtual {v10, v0, v1}, LX/e2J;->A04(J)J

    move-result-wide v3

    mul-int/lit16 v0, v6, 0x3e8

    int-to-long v0, v0

    sub-long/2addr v3, v0

    mul-int/lit16 v0, v5, 0x3e8

    int-to-long v0, v0

    sub-long v5, v3, v0

    move-wide/from16 v0, v16

    invoke-static {v10, v5, v6, v0, v1}, LX/ekS;->A04(LX/e2J;JJ)J

    move-result-wide v5

    move-wide/from16 v0, v22

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    cmp-long v0, v13, v5

    if-gez v0, :cond_6e

    iget-boolean v0, v15, LX/dyu;->A1D:Z

    if-eqz v0, :cond_6d

    iget-boolean v0, v2, LX/ekS;->A15:Z

    if-eqz v0, :cond_6e

    :cond_6d
    move-wide/from16 v0, v16

    invoke-static {v10, v3, v4, v0, v1}, LX/ekS;->A04(LX/e2J;JJ)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    iget-object v3, v2, LX/ekS;->A0a:LX/A8d;

    if-eqz v3, :cond_6e

    iget v1, v2, LX/ekS;->A07:I

    move/from16 v0, v38

    if-ne v1, v0, :cond_6e

    iget-object v0, v3, LX/A8d;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_6e
    move-wide v3, v13

    goto :goto_30

    :cond_6f
    const-wide/16 v8, 0x3e8

    iget v0, v15, LX/dyu;->A0E:I

    int-to-long v0, v0

    mul-long/2addr v0, v8

    sub-long/2addr v3, v0

    :goto_31
    cmp-long v0, v3, v6

    if-eqz v0, :cond_64

    invoke-virtual {v10, v3, v4}, LX/e2J;->A05(J)J

    move-result-wide v3

    move-wide/from16 v0, v16

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    move-wide/from16 v0, v22

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    move/from16 v0, v49

    iput-boolean v0, v2, LX/ekS;->A0v:Z

    cmp-long v0, v3, v13

    if-lez v0, :cond_64

    if-eqz v21, :cond_70

    invoke-static {v10, v3, v4}, LX/fSg;->A00(LX/e2J;J)J

    move-result-wide v6

    move-object/from16 v0, v21

    iget-wide v0, v0, LX/eLB;->A02:J

    cmp-long v5, v6, v0

    if-ltz v5, :cond_64

    :cond_70
    iget v1, v2, LX/ekS;->A07:I

    move/from16 v0, v49

    if-eq v1, v0, :cond_71

    move/from16 v0, v38

    if-ne v1, v0, :cond_73

    move-object/from16 v0, v56

    iget-object v0, v0, LX/A8d;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_71
    iget-boolean v0, v15, LX/dyu;->A0q:Z

    if-eqz v0, :cond_73

    move/from16 v0, v49

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v10, v3, v4}, LX/fSg;->A00(LX/e2J;J)J

    move-result-wide v5

    if-eqz v0, :cond_75

    move-object/from16 v0, v56

    iget-object v7, v0, LX/A8d;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    :cond_72
    :goto_32
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long v8, v0, v5

    if-gez v8, :cond_73

    invoke-virtual {v7, v0, v1, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_72

    :cond_73
    if-eqz p1, :cond_74

    const/16 v29, 0x1

    :cond_74
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_33
    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v4

    goto/16 :goto_16

    :cond_75
    move-object/from16 v0, v56

    iget-object v7, v0, LX/A8d;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_32

    :cond_76
    move-wide/from16 v42, v13

    goto/16 :goto_14

    :cond_77
    move-object/from16 v0, v21

    invoke-direct {v2, v0, v10}, LX/ekS;->A00(LX/cb3;LX/e2J;)J

    move-result-wide v13

    iget-object v15, v2, LX/ekS;->A0X:LX/dyu;

    iget-boolean v0, v15, LX/dyu;->A0z:Z

    if-eqz v0, :cond_7c

    iget-boolean v0, v2, LX/ekS;->A0v:Z

    if-nez v0, :cond_7c

    if-eqz v20, :cond_78

    move-object/from16 v0, v21

    iget-wide v3, v0, LX/eLB;->A02:J

    move-object/from16 v0, v20

    iget-wide v0, v0, LX/dl9;->A00:J

    cmp-long v5, v3, v0

    if-ltz v5, :cond_7c

    :cond_78
    iget-object v0, v2, LX/ekS;->A0l:LX/9ue;

    iget-boolean v0, v0, LX/9ue;->A0S:Z

    if-eqz v0, :cond_7c

    iget v1, v2, LX/ekS;->A07:I

    move/from16 v0, v49

    if-eq v1, v0, :cond_79

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7c

    :cond_79
    iget-object v3, v2, LX/ekS;->A0a:LX/A8d;

    if-eqz v3, :cond_7c

    iget-object v1, v3, LX/A8d;->A09:LX/A8e;

    monitor-enter v1

    :try_start_4
    iget-boolean v0, v1, LX/A8e;->A0I:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    monitor-exit v1

    if-nez v0, :cond_7c

    invoke-static {v10, v2, v13, v14}, LX/ekS;->A0G(LX/e2J;LX/ekS;J)Z

    move-result v0

    iget-object v1, v3, LX/A8d;->A09:LX/A8e;

    monitor-enter v1

    const/4 v3, 0x1

    if-nez v0, :cond_7a

    :try_start_5
    iput-boolean v3, v1, LX/A8e;->A0I:Z

    goto :goto_34

    :cond_7a
    iget-boolean v0, v1, LX/A8e;->A0I:Z

    if-nez v0, :cond_7b

    goto :goto_35

    :cond_7b
    :goto_34
    const/4 v3, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :goto_35
    monitor-exit v1

    if-eqz v3, :cond_7c

    move/from16 v0, v49

    iput-boolean v0, v2, LX/ekS;->A14:Z

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_15

    :cond_7c
    cmp-long v0, v13, v22

    if-gez v0, :cond_38

    iget-boolean v0, v2, LX/ekS;->A0r:Z

    if-eqz v0, :cond_7d

    move-wide/from16 v13, v22

    goto/16 :goto_13

    :cond_7d
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_15

    :cond_7e
    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v38

    iget-object v0, v2, LX/ekS;->A0Z:LX/dl8;

    move-object/from16 v39, v0

    if-eqz v0, :cond_90

    if-eqz v20, :cond_7f

    move-object/from16 v0, v20

    iget-wide v0, v0, LX/dl9;->A00:J

    invoke-virtual {v10, v0, v1}, LX/e2J;->A05(J)J

    move-result-wide v3

    cmp-long v0, v11, v3

    if-eqz v0, :cond_90

    :cond_7f
    if-eqz v21, :cond_82

    move-object/from16 v0, v21

    invoke-direct {v2, v0, v10}, LX/ekS;->A00(LX/cb3;LX/e2J;)J

    move-result-wide v3

    :goto_36
    iget-object v0, v2, LX/ekS;->A0b:LX/A8X;

    if-eqz v0, :cond_81

    iget-boolean v0, v0, LX/A8X;->A00:Z

    if-eqz v0, :cond_81

    iget-object v0, v2, LX/ekS;->A0l:LX/9ue;

    iget-boolean v0, v0, LX/9ue;->A0S:Z

    if-nez v0, :cond_80

    move-object/from16 v0, v128

    iget-boolean v0, v0, LX/dyu;->A1H:Z

    if-nez v0, :cond_81

    :cond_80
    const/4 v7, 0x1

    :goto_37
    move-wide/from16 v42, v11

    move-object/from16 v0, v39

    iget-object v5, v0, LX/dl8;->A04:LX/A8f;

    monitor-enter v5

    goto :goto_38

    :cond_81
    const/4 v7, 0x0

    goto :goto_37

    :cond_82
    move-wide/from16 v3, v36

    move-wide/from16 v0, v16

    invoke-static {v10, v3, v4, v0, v1}, LX/ekS;->A04(LX/e2J;JJ)J

    move-result-wide v3

    move-wide/from16 v0, v22

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    goto :goto_36

    :goto_38
    :try_start_6
    move/from16 v1, v38

    iput-boolean v1, v0, LX/dl8;->A01:Z

    iget-boolean v6, v0, LX/dl8;->A03:Z

    if-eqz v6, :cond_83

    iget-object v1, v5, LX/A8f;->A00:LX/dl8;

    goto :goto_39

    :cond_83
    iget-object v1, v5, LX/A8f;->A01:LX/dl8;

    :goto_39
    if-ne v1, v0, :cond_85

    iput-wide v3, v0, LX/dl8;->A00:J

    if-eqz v6, :cond_84

    iget-object v6, v5, LX/A8f;->A01:LX/dl8;

    goto :goto_3a

    :cond_84
    iget-object v6, v5, LX/A8f;->A00:LX/dl8;

    :goto_3a
    if-eqz v7, :cond_85

    if-eqz v6, :cond_85

    iget-object v7, v6, LX/dl8;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/dl8;->A02:Ljava/lang/Object;

    if-ne v7, v1, :cond_85

    iget-object v0, v5, LX/A8f;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_86

    :cond_85
    monitor-exit v5

    goto/16 :goto_3d

    :goto_3b
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_87

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dLE;

    iget-wide v0, v0, LX/dLE;->A00:J

    cmp-long v9, v0, v22

    if-gez v9, :cond_87

    invoke-interface {v7, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_86
    iget-object v7, v5, LX/A8f;->A03:Ljava/util/List;

    goto :goto_3b

    :cond_87
    move-wide/from16 v0, v22

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v22

    move-wide/from16 v3, v22

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_88
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/dLE;

    iget-wide v0, v9, LX/dLE;->A01:J

    cmp-long v13, v22, v0

    if-lez v13, :cond_88

    iget-wide v0, v9, LX/dLE;->A00:J

    cmp-long v9, v22, v0

    if-gez v9, :cond_88

    move-wide v3, v0

    :cond_89
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8a

    invoke-static {v7}, LX/cHq;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dLE;

    iget-wide v0, v0, LX/dLE;->A00:J

    cmp-long v9, v22, v0

    if-lez v9, :cond_8c

    :cond_8a
    cmp-long v0, v11, v3

    if-lez v0, :cond_8c

    iget-wide v0, v6, LX/dl8;->A00:J

    const-wide/high16 v13, -0x8000000000000000L

    cmp-long v6, v0, v13

    if-nez v6, :cond_8b

    move-wide v0, v3

    :cond_8b
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v22

    const-wide/16 v13, 0x1

    sub-long v0, v22, v13

    cmp-long v6, v11, v22

    if-lez v6, :cond_8c

    new-instance v9, LX/dLE;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v9, LX/dLE;->A01:J

    iput-wide v11, v9, LX/dLE;->A00:J

    move/from16 v6, v38

    iput-boolean v6, v9, LX/dLE;->A02:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    cmp-long v6, v3, v0

    if-lez v6, :cond_8c

    move-wide v3, v11

    :cond_8c
    cmp-long v0, v3, v11

    if-nez v0, :cond_8d

    if-eqz v38, :cond_8d

    const/4 v8, 0x1

    :cond_8d
    move-object/from16 v0, v39

    iput-boolean v8, v0, LX/dl8;->A01:Z

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8e
    :goto_3c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dLE;

    iget-wide v0, v6, LX/dLE;->A00:J

    cmp-long v7, v0, v3

    if-nez v7, :cond_8e

    iget-boolean v1, v6, LX/dLE;->A02:Z

    move-object/from16 v0, v39

    iput-boolean v1, v0, LX/dl8;->A01:Z

    goto :goto_3c

    :cond_8f
    monitor-exit v5

    move-wide v11, v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_3d
    monitor-enter v5

    :try_start_8
    move-object/from16 v0, v39

    iget-boolean v0, v0, LX/dl8;->A01:Z

    move/from16 v38, v0

    monitor-exit v5

    cmp-long v0, v11, v42

    if-eqz v0, :cond_9e
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move/from16 v0, v40

    iput-boolean v0, v2, LX/ekS;->A14:Z

    :cond_90
    :goto_3e
    iget-object v5, v10, LX/e2J;->A02:LX/fSg;

    iget-wide v3, v10, LX/e2J;->A01:J

    sub-long v0, v11, v3

    invoke-interface {v5, v0, v1}, LX/fSg;->Czh(J)I

    move-result v0

    int-to-long v3, v0

    iget-object v1, v2, LX/ekS;->A0o:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    iget-boolean v0, v2, LX/ekS;->A14:Z

    if-nez v0, :cond_93

    if-eqz v9, :cond_93

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v5, v0, v3

    cmp-long v3, v5, v18

    if-lez v3, :cond_93

    iget-object v3, v10, LX/e2J;->A02:LX/fSg;

    invoke-interface {v3, v0, v1}, LX/fSg;->DLY(J)J

    move-result-wide v5

    iget-wide v0, v10, LX/e2J;->A01:J

    add-long/2addr v5, v0

    cmp-long v0, v5, v18

    if-lez v0, :cond_93

    cmp-long v0, v5, v16

    if-gtz v0, :cond_93

    :cond_91
    move-wide/from16 v11, v16

    :cond_92
    :goto_3f
    if-eqz v28, :cond_a4

    invoke-static {v10, v5, v6}, LX/fSg;->A00(LX/e2J;J)J

    move-result-wide v3

    cmp-long v0, v3, v31

    if-ltz v0, :cond_a4

    const/16 v28, 0x1

    goto/16 :goto_3

    :cond_93
    move-wide v5, v11

    cmp-long v1, v11, v16

    if-gtz v1, :cond_94

    iget-boolean v0, v2, LX/ekS;->A19:Z

    if-eqz v0, :cond_91

    if-ltz v1, :cond_91

    :cond_94
    iget-boolean v0, v2, LX/ekS;->A14:Z

    if-nez v0, :cond_92

    move/from16 v1, v28

    move-object/from16 v0, v47

    iput-boolean v1, v0, LX/dgU;->A01:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v52

    iget v1, v2, LX/ekS;->A06:I

    iget-object v3, v2, LX/ekS;->A0X:LX/dyu;

    iget v0, v3, LX/dyu;->A0A:I

    invoke-static {v1, v0}, LX/PlM;->A1Y(II)Z

    move-result v54

    iget v4, v3, LX/dyu;->A09:I

    if-ltz v4, :cond_95

    iget-wide v0, v2, LX/ekS;->A0J:J

    int-to-long v7, v4

    add-long/2addr v0, v7

    cmp-long v4, v0, v52

    const/16 v55, 0x0

    if-ltz v4, :cond_96

    :cond_95
    const/16 v55, 0x1

    :cond_96
    iget v0, v3, LX/dyu;->A08:I

    if-lez v0, :cond_97

    int-to-long v0, v0

    add-long v7, v16, v0

    cmp-long v0, v11, v7

    const/16 v56, 0x0

    if-gez v0, :cond_98

    :cond_97
    const/16 v56, 0x1

    :cond_98
    iget v0, v3, LX/dyu;->A0F:I

    if-lez v0, :cond_99

    iget-object v1, v10, LX/e2J;->A03:LX/e6q;

    invoke-virtual {v1}, LX/e6q;->A05()J

    move-result-wide v7

    int-to-long v0, v0

    cmp-long v4, v7, v0

    const/16 v57, 0x0

    if-gtz v4, :cond_9a

    :cond_99
    const/16 v57, 0x1

    :cond_9a
    if-eqz v54, :cond_9b

    if-eqz v55, :cond_9b

    if-eqz v56, :cond_9b

    const/4 v4, 0x1

    if-nez v57, :cond_9c

    :cond_9b
    const/4 v4, 0x0

    :cond_9c
    iget-object v0, v10, LX/e2J;->A03:LX/e6q;

    invoke-virtual {v0}, LX/e6q;->A0C()Z

    move-result v0

    if-eqz v0, :cond_9d

    if-nez v28, :cond_9d

    if-nez v4, :cond_9d

    iget-object v1, v2, LX/ekS;->A0W:LX/fLL;

    new-instance v0, LX/fAL;

    move-object/from16 v50, v0

    move-object/from16 v51, v2

    invoke-direct/range {v50 .. v57}, LX/fAL;-><init>(LX/ekS;JZZZZ)V

    invoke-interface {v1, v0}, LX/fLL;->Egr(Ljava/util/concurrent/Callable;)V

    iget-boolean v0, v3, LX/dyu;->A1K:Z

    if-eqz v0, :cond_9d

    iget-object v1, v2, LX/ekS;->A0k:LX/eBJ;

    if-eqz v1, :cond_9d

    const-string/jumbo v0, "prediction_restriction"

    invoke-virtual {v1, v0}, LX/eBJ;->A01(Ljava/lang/String;)V

    :cond_9d
    iget-object v0, v10, LX/e2J;->A03:LX/e6q;

    invoke-virtual {v0}, LX/e6q;->A0C()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v28, :cond_2

    if-eqz v4, :cond_2

    goto/16 :goto_3f

    :cond_9e
    move-wide/from16 v11, v42

    goto/16 :goto_3e

    :cond_9f
    iget-boolean v0, v7, LX/dPY;->A0C:Z

    if-eqz v0, :cond_a0

    if-eqz v3, :cond_a3

    iget-object v0, v10, LX/e2J;->A02:LX/fSg;

    if-nez v0, :cond_a3

    iget-object v1, v10, LX/e2J;->A03:LX/e6q;

    invoke-virtual {v1}, LX/e6q;->A07()LX/dub;

    move-result-object v0

    invoke-virtual {v1}, LX/e6q;->A03()J

    move-result-wide v10

    invoke-virtual {v1}, LX/e6q;->A04()J

    move-result-wide v8

    if-eqz v0, :cond_a3

    iget-wide v3, v0, LX/dub;->A01:J

    cmp-long v1, v3, v33

    if-eqz v1, :cond_a3

    cmp-long v1, v10, v17

    if-ltz v1, :cond_a3

    cmp-long v1, v8, v17

    if-lez v1, :cond_a3

    iget-wide v0, v0, LX/dub;->A02:J

    add-long/2addr v0, v3

    cmp-long v3, v10, v0

    if-ltz v3, :cond_a3

    move-wide/from16 v17, v8

    const/4 v4, 0x1

    :goto_40
    iget-object v3, v2, LX/ekS;->A1E:[LX/e2J;

    iget-object v0, v2, LX/ekS;->A0l:LX/9ue;

    iget-boolean v1, v0, LX/9ue;->A0S:Z

    if-eqz v4, :cond_a2

    const/16 v22, 0x1

    :goto_41
    if-eqz v6, :cond_a1

    iget-object v0, v6, LX/B54;->A00:Ljava/lang/String;

    :goto_42
    const-wide/16 v15, 0x0

    move-object v8, v5

    move-object/from16 v9, v35

    move-object v10, v7

    move-object v11, v13

    move-object v12, v0

    move-object v13, v3

    move/from16 v14, v19

    move-wide/from16 v19, v24

    move/from16 v21, v1

    move/from16 v23, v40

    invoke-static/range {v8 .. v23}, LX/ekS;->A0A(LX/9rL;LX/BDk;LX/dPY;LX/e6q;Ljava/lang/String;[LX/e2J;IJJJZZZ)V

    :cond_a0
    new-instance v1, LX/cb1;

    move-object/from16 v25, v1

    move-object/from16 v28, v5

    move-object/from16 v29, v45

    invoke-direct/range {v25 .. v31}, LX/cb1;-><init>(LX/9ud;LX/fT5;LX/9rL;LX/fJ8;Ljava/lang/Object;I)V

    move-object/from16 v0, v47

    iput-object v1, v0, LX/dgU;->A00:LX/eLB;

    move/from16 v0, v49

    iput-boolean v0, v2, LX/ekS;->A0t:Z

    return-void

    :cond_a1
    const/4 v0, 0x0

    goto :goto_42

    :cond_a2
    const-wide/16 v17, 0x0

    goto :goto_41

    :cond_a3
    const/4 v4, 0x0

    goto :goto_40

    :catchall_0
    :try_start_9
    move-exception v0

    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw v0

    :catchall_1
    :try_start_a
    move-exception v0

    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw v0

    :cond_a4
    sub-long v0, v11, v5

    const-wide/16 v18, 0x1

    add-long v0, v0, v18

    long-to-int v3, v0

    move/from16 v58, v3

    iget-boolean v0, v2, LX/ekS;->A14:Z

    if-eqz v0, :cond_a5

    const/16 v58, 0x1

    :cond_a5
    move-object/from16 v0, v128

    iget-boolean v0, v0, LX/dyu;->A1P:Z

    if-eqz v0, :cond_b6

    iget-object v0, v2, LX/ekS;->A0d:LX/7P6;

    if-eqz v0, :cond_b6

    invoke-virtual {v0}, LX/7P6;->A02()I

    move-result v0

    mul-int/lit16 v4, v0, 0x3e8

    :goto_43
    if-gtz v4, :cond_a6

    iget v1, v2, LX/ekS;->A04:I

    move/from16 v0, v58

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v58

    :cond_a6
    if-eqz v21, :cond_a7

    const-wide v36, -0x7fffffffffffffffL    # -4.9E-324

    :cond_a7
    iget-boolean v0, v2, LX/ekS;->A14:Z

    if-nez v0, :cond_a8

    iget-object v0, v10, LX/e2J;->A03:LX/e6q;

    invoke-virtual {v0}, LX/e6q;->A0C()Z

    move-result v0

    if-eqz v0, :cond_b5

    :cond_a8
    cmp-long v0, v16, v11

    if-gez v0, :cond_b5

    const/16 v122, 0x1

    iget v0, v2, LX/ekS;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/ekS;->A00:I

    :goto_44
    iget-object v0, v2, LX/ekS;->A0i:LX/dPY;

    move-object/from16 v127, v0

    iget-boolean v0, v0, LX/dPY;->A08:Z

    if-eqz v0, :cond_b4

    move-object/from16 v0, v127

    iget-boolean v0, v0, LX/dPY;->A09:Z

    if-eqz v0, :cond_a9

    if-eqz v122, :cond_b4

    :cond_a9
    const/4 v0, 0x1

    :goto_45
    iput-boolean v0, v2, LX/ekS;->A16:Z

    iget-object v0, v2, LX/ekS;->A1E:[LX/e2J;

    move-object/from16 v126, v0

    move-object/from16 v0, v128

    iget-object v0, v0, LX/dyu;->A0P:LX/dNW;

    move-object/from16 v20, v0

    if-eqz v0, :cond_b0

    iget-object v0, v2, LX/ekS;->A0M:LX/fT5;

    move-object/from16 v42, v0

    iget v1, v2, LX/ekS;->A07:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_af

    iget-object v0, v2, LX/ekS;->A0l:LX/9ue;

    if-eqz v0, :cond_af

    iget-boolean v0, v0, LX/9ue;->A0S:Z

    if-nez v0, :cond_af

    new-instance v1, LX/eeg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v1, LX/eeg;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v0, v42

    iput-object v0, v1, LX/eeg;->A00:LX/fT5;

    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/ekS;->A0g:LX/eeg;

    move-object/from16 v42, v1

    :goto_46
    iget v0, v2, LX/ekS;->A07:I

    move/from16 v99, v0

    iget-object v0, v2, LX/ekS;->A0R:LX/AB5;

    move/from16 v1, v41

    invoke-interface {v0, v1}, LX/fQ5;->Bzf(I)LX/9ud;

    move-result-object v41

    invoke-interface {v0}, LX/AB5;->DM7()I

    move-result v60

    invoke-interface {v0}, LX/AB5;->DM6()Ljava/lang/Object;

    move-result-object v59

    int-to-long v0, v4

    move-wide/from16 v43, v0

    iget-object v0, v2, LX/ekS;->A0b:LX/A8X;

    if-eqz v0, :cond_aa

    iget-boolean v0, v0, LX/A8X;->A00:Z

    const/16 v121, 0x1

    if-eqz v0, :cond_ab

    :cond_aa
    const/16 v121, 0x0

    :cond_ab
    iget-object v0, v2, LX/ekS;->A0W:LX/fLL;

    move-object/from16 v125, v0

    move-object/from16 v0, v128

    iget-boolean v0, v0, LX/dyu;->A17:Z

    if-eqz v0, :cond_ac

    const/4 v1, 0x2

    const/16 v57, 0x1

    move/from16 v0, v99

    if-eq v0, v1, :cond_ad

    :cond_ac
    const/16 v57, 0x0

    :cond_ad
    iget-object v0, v2, LX/ekS;->A0l:LX/9ue;

    iget-boolean v0, v0, LX/9ue;->A0S:Z

    move/from16 v51, v0

    iget-object v7, v10, LX/e2J;->A02:LX/fSg;

    iget-wide v3, v10, LX/e2J;->A01:J

    sub-long v0, v5, v3

    invoke-interface {v7, v0, v1}, LX/fSg;->Czh(J)I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v22, v0

    if-eqz v9, :cond_ae

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v33

    :cond_ae
    iget-object v1, v2, LX/ekS;->A0l:LX/9ue;

    iget-object v3, v2, LX/ekS;->A0c:LX/B54;

    iget-object v0, v3, LX/B54;->A00:Ljava/lang/String;

    move-object/from16 v83, v0

    iget-boolean v0, v2, LX/ekS;->A16:Z

    move/from16 v56, v0

    iget-object v0, v2, LX/ekS;->A0a:LX/A8d;

    move-object/from16 v55, v0

    iget-object v0, v2, LX/ekS;->A0f:LX/dK6;

    move-object/from16 v82, v0

    iget-boolean v0, v3, LX/B54;->A02:Z

    move/from16 v50, v0

    iget-wide v0, v1, LX/9ue;->A00:J

    move-wide/from16 v31, v0

    iget-object v0, v2, LX/ekS;->A0V:LX/7PC;

    move-object/from16 v54, v0

    iget-object v0, v10, LX/e2J;->A03:LX/e6q;

    move-object/from16 v61, v0

    sub-long v3, v5, v16

    neg-long v0, v3

    move-wide/from16 v68, v0

    if-eqz v122, :cond_b7

    goto :goto_47

    :cond_af
    move-object/from16 v0, v46

    iput-object v0, v2, LX/ekS;->A0g:LX/eeg;

    goto :goto_46

    :cond_b0
    move-object/from16 v0, v128

    iget-object v0, v0, LX/dyu;->A0Q:LX/dNX;

    iget-object v7, v2, LX/ekS;->A0M:LX/fT5;

    if-eqz v0, :cond_b3

    iget v1, v2, LX/ekS;->A07:I

    move/from16 v0, v49

    if-eq v1, v0, :cond_b1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b2

    :cond_b1
    iget-object v0, v2, LX/ekS;->A0l:LX/9ue;

    if-eqz v0, :cond_b2

    iget-boolean v0, v0, LX/9ue;->A0S:Z

    if-eqz v0, :cond_b2

    new-instance v42, LX/eeh;

    invoke-direct/range {v42 .. v42}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    move-object/from16 v0, v42

    iput-object v1, v0, LX/eeh;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v3, v42

    iput-wide v0, v3, LX/eeh;->A02:J

    iput-object v7, v3, LX/eeh;->A00:LX/fT5;

    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/ekS;->A0h:LX/eeh;

    goto/16 :goto_46

    :cond_b2
    move-object/from16 v0, v46

    iput-object v0, v2, LX/ekS;->A0h:LX/eeh;

    move-object/from16 v42, v7

    goto/16 :goto_46

    :cond_b3
    move-object/from16 v42, v7

    goto/16 :goto_46

    :cond_b4
    const/4 v0, 0x0

    goto/16 :goto_45

    :cond_b5
    const/16 v122, 0x0

    goto/16 :goto_44

    :cond_b6
    iget v4, v2, LX/ekS;->A03:I

    goto/16 :goto_43

    :goto_47
    :try_start_b
    move-wide/from16 v0, v16

    invoke-static {v10, v0, v1}, LX/fSg;->A00(LX/e2J;J)J

    move-result-wide v62

    invoke-virtual {v10, v0, v1}, LX/e2J;->A03(J)J

    move-result-wide v7

    mul-long v0, v3, v7

    add-long v62, v62, v0

    goto :goto_48
    :try_end_b
    .catch LX/d9J; {:try_start_b .. :try_end_b} :catch_0

    :catch_0
    move-wide/from16 v0, v16

    invoke-static {v10, v0, v1}, LX/fSg;->A00(LX/e2J;J)J

    move-result-wide v62

    goto :goto_48

    :cond_b7
    invoke-static {v10, v5, v6}, LX/fSg;->A00(LX/e2J;J)J

    move-result-wide v62

    :goto_48
    if-eqz v122, :cond_b8

    :try_start_c
    move-wide/from16 v0, v16

    invoke-virtual {v10, v0, v1}, LX/e2J;->A04(J)J

    move-result-wide v64

    invoke-virtual {v10, v0, v1}, LX/e2J;->A03(J)J

    move-result-wide v0

    mul-long/2addr v3, v0

    add-long v64, v64, v3

    goto :goto_49
    :try_end_c
    .catch LX/d9J; {:try_start_c .. :try_end_c} :catch_1

    :catch_1
    move-wide/from16 v0, v16

    invoke-virtual {v10, v0, v1}, LX/e2J;->A04(J)J

    move-result-wide v64

    goto :goto_49

    :cond_b8
    invoke-virtual {v10, v5, v6}, LX/e2J;->A04(J)J

    move-result-wide v64

    :goto_49
    if-eqz v35, :cond_d6

    move-object/from16 v0, v35

    iget-wide v0, v0, LX/BDk;->A08:J

    move-wide/from16 v28, v0

    move-object/from16 v0, v35

    iget v0, v0, LX/BDk;->A01:I

    move/from16 v53, v0

    :goto_4a
    iget-object v7, v10, LX/e2J;->A02:LX/fSg;

    iget-wide v3, v10, LX/e2J;->A01:J

    sub-long v0, v5, v3

    invoke-interface {v7, v0, v1}, LX/fSg;->DLZ(J)LX/dub;

    move-result-object v9

    const-wide/16 v13, 0x3e8

    if-nez v45, :cond_c1

    iget-object v0, v10, LX/e2J;->A02:LX/fSg;

    invoke-interface {v0}, LX/fSg;->ES0()Z

    move-result v0

    if-nez v0, :cond_b9

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v26, v3

    if-eqz v0, :cond_b9

    invoke-virtual {v10, v5, v6}, LX/e2J;->A04(J)J

    move-result-wide v3

    cmp-long v0, v3, v26

    const/16 v8, 0x8

    if-gtz v0, :cond_ba

    :cond_b9
    const/4 v8, 0x0

    :cond_ba
    iget-object v0, v10, LX/e2J;->A07:LX/dSa;

    iget-object v10, v0, LX/dSa;->A03:Ljava/lang/String;

    move-object/from16 v0, v61

    iget-object v7, v0, LX/e6q;->A04:LX/9ud;

    invoke-static {v7}, LX/cHo;->A0q(LX/9ud;)Ljava/lang/String;

    move-result-object v88

    iget v0, v7, LX/9ud;->A05:I

    int-to-long v0, v0

    move-wide/from16 v31, v0

    div-long v3, v62, v13

    long-to-int v0, v3

    move/from16 v26, v0

    sub-long v0, v64, v62

    div-long/2addr v0, v13

    long-to-int v3, v0

    move/from16 v17, v3

    div-long v24, p7, v13

    move-wide/from16 v0, v24

    long-to-int v3, v0

    move/from16 v16, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v107

    new-instance v87, LX/9rG;

    invoke-direct/range {v87 .. v87}, LX/9rG;-><init>()V

    move-wide/from16 v0, v33

    long-to-int v15, v0

    move-wide/from16 v0, v22

    long-to-int v3, v0

    int-to-long v3, v3

    sget-object v86, LX/9rI;->A02:LX/9rI;

    iget-object v1, v7, LX/9ud;->A0Y:Ljava/lang/String;

    const-string v91, ""

    const-wide/16 v117, -0x1

    new-instance v0, LX/9rJ;

    move-object/from16 v85, v0

    move-object/from16 v89, v46

    move-object/from16 v90, v46

    move-object/from16 v92, v91

    move-object/from16 v93, v46

    move-object/from16 v94, v1

    move-object/from16 v95, v46

    move/from16 v96, v26

    move/from16 v97, v17

    move/from16 v98, v16

    move/from16 v100, v48

    move/from16 v101, v15

    move/from16 v102, v53

    move/from16 v103, v49

    move/from16 v104, v48

    move-wide/from16 v105, v31

    move-wide/from16 v109, v3

    move-wide/from16 v111, v68

    move-wide/from16 v113, v28

    move-wide/from16 v115, v80

    move/from16 v119, v84

    move/from16 v120, v38

    move/from16 v123, v40

    move/from16 v124, v40

    invoke-direct/range {v85 .. v124}, LX/9rJ;-><init>(LX/9rI;LX/9rG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    move-object/from16 v1, v61

    invoke-static {v0, v9, v1, v10, v8}, LX/ekS;->A06(LX/9rJ;LX/dub;LX/e6q;Ljava/lang/String;I)LX/9rL;

    move-result-object v3

    invoke-static {v3}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v1

    move/from16 v0, v50

    iput-boolean v0, v1, LX/9rJ;->A06:Z

    div-long v0, v64, v13

    move-object/from16 v4, v61

    invoke-static {v3, v4, v0, v1}, LX/ekS;->A0B(LX/9rL;LX/e6q;J)V

    move-object/from16 v1, v35

    move/from16 v0, v99

    invoke-static {v3, v1, v0}, LX/ekS;->A09(LX/9rL;LX/BDk;I)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v4, LX/cax;

    move-object/from16 v50, v4

    move-object/from16 v51, v41

    move-object/from16 v52, v42

    move-object/from16 v53, v3

    move-object/from16 v54, v59

    move/from16 v55, v49

    move/from16 v56, v60

    move-wide/from16 v57, v62

    move-wide/from16 v59, v64

    invoke-direct/range {v50 .. v60}, LX/eLB;-><init>(LX/9ud;LX/fT5;LX/9rL;Ljava/lang/Object;IIJJ)V

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v5, v4, LX/cb3;->A00:J

    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-wide v0, v4, LX/cb2;->A01:J

    iput-wide v0, v4, LX/cb2;->A00:J

    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v99

    iput v0, v4, LX/cax;->A00:I

    move-object/from16 v0, v41

    iput-object v0, v4, LX/cax;->A01:LX/9ud;

    :goto_4b
    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4c
    move-object/from16 v0, v47

    iput-object v4, v0, LX/dgU;->A00:LX/eLB;

    if-eqz v20, :cond_bc

    iget-object v1, v2, LX/ekS;->A0g:LX/eeg;

    move-object/from16 v0, v46

    if-eqz v1, :cond_bb

    move-object v0, v4

    :cond_bb
    iput-object v0, v2, LX/ekS;->A0P:LX/eLB;

    :cond_bc
    move-object/from16 v0, v128

    iget-object v0, v0, LX/dyu;->A0Q:LX/dNX;

    if-eqz v0, :cond_be

    iget-object v0, v2, LX/ekS;->A0X:LX/dyu;

    iget-object v3, v0, LX/dyu;->A0Q:LX/dNX;

    if-eqz v3, :cond_c0

    iget-object v0, v2, LX/ekS;->A0h:LX/eeh;

    const/4 v7, 0x1

    if-eqz v0, :cond_c0

    move-object v0, v4

    :goto_4d
    iput-object v0, v2, LX/ekS;->A0Q:LX/eLB;

    if-eqz v7, :cond_bf

    invoke-static {v4, v2}, LX/ekS;->A0F(LX/cb3;LX/ekS;)Z

    move-result v0

    if-eqz v0, :cond_bf

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :goto_4e
    iput-wide v0, v2, LX/ekS;->A0G:J

    move/from16 v0, v40

    iput-boolean v0, v2, LX/ekS;->A13:Z

    if-eqz v3, :cond_bd

    iget-object v0, v3, LX/dNX;->A04:Ljava/lang/String;

    move-object/from16 v46, v0

    :cond_bd
    if-eqz v7, :cond_be

    if-eqz v46, :cond_be

    iget-object v0, v4, LX/eLB;->A06:LX/9rL;

    invoke-static {v0}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v1

    move-object/from16 v0, v46

    iput-object v0, v1, LX/9rJ;->A05:Ljava/lang/String;

    :cond_be
    move/from16 v0, v49

    iput-boolean v0, v2, LX/ekS;->A15:Z

    if-eqz v30, :cond_de

    move-object/from16 v0, v47

    iget-object v9, v0, LX/dgU;->A00:LX/eLB;

    instance-of v0, v9, LX/cb3;

    if-eqz v0, :cond_de

    check-cast v9, LX/cb3;

    if-nez v21, :cond_db

    move/from16 v1, v99

    move/from16 v0, v49

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v15

    iget-wide v7, v9, LX/cb3;->A00:J

    iget-wide v0, v9, LX/eLB;->A02:J

    iget-wide v3, v9, LX/eLB;->A04:J

    sub-long/2addr v0, v3

    invoke-virtual {v9}, LX/cb3;->A01()J

    move-result-wide v3

    sub-long/2addr v3, v7

    div-long/2addr v0, v3

    monitor-enter v30

    goto/16 :goto_54

    :cond_bf
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_4e

    :cond_c0
    const/4 v7, 0x0

    move-object/from16 v0, v46

    goto :goto_4d

    :cond_c1
    const/16 v52, 0x1

    const/4 v4, 0x1

    :goto_4f
    move/from16 v0, v58

    if-ge v4, v0, :cond_c2

    int-to-long v7, v4

    add-long v0, v5, v7

    iget-object v3, v10, LX/e2J;->A02:LX/fSg;

    iget-wide v7, v10, LX/e2J;->A01:J

    sub-long/2addr v0, v7

    invoke-interface {v3, v0, v1}, LX/fSg;->DLZ(J)LX/dub;

    move-result-object v1

    iget-object v0, v10, LX/e2J;->A07:LX/dSa;

    iget-object v0, v0, LX/dSa;->A03:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/dub;->A01(LX/dub;Ljava/lang/String;)LX/dub;

    move-result-object v3

    if-eqz v3, :cond_c2

    move/from16 v0, v52

    int-to-long v7, v0

    add-long v0, v5, v7

    invoke-virtual {v10, v0, v1}, LX/e2J;->A04(J)J

    move-result-wide v15

    const-wide/16 v7, 0x0

    cmp-long v0, v43, v7

    if-lez v0, :cond_d0

    sub-long v7, v15, v62

    cmp-long v0, v7, v43

    if-lez v0, :cond_d0

    :cond_c2
    iget-object v0, v10, LX/e2J;->A07:LX/dSa;

    iget-object v0, v0, LX/dSa;->A03:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/dub;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    if-eqz v55, :cond_c3

    move-object/from16 v0, v55

    iget-object v0, v0, LX/A8d;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-lez v0, :cond_c3

    const-wide/16 v3, 0x7d0

    cmp-long v0, v7, v3

    if-gez v0, :cond_c3

    invoke-virtual {v15}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v1, "chk_dur"

    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v15

    :cond_c3
    move/from16 v0, v52

    int-to-long v0, v0

    add-long v3, v5, v0

    sub-long v3, v3, v18

    iget-wide v0, v10, LX/e2J;->A00:J

    move-wide/from16 v16, v0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v7

    if-eqz v0, :cond_cf

    cmp-long v0, v16, v64

    if-gtz v0, :cond_cf

    :goto_50
    iget-object v0, v10, LX/e2J;->A02:LX/fSg;

    invoke-interface {v0}, LX/fSg;->ES0()Z

    move-result v0

    if-nez v0, :cond_c4

    cmp-long v0, v26, v7

    if-eqz v0, :cond_c4

    invoke-virtual {v10, v3, v4}, LX/e2J;->A04(J)J

    move-result-wide v3

    cmp-long v0, v3, v26

    const/16 v73, 0x8

    if-gtz v0, :cond_c5

    :cond_c4
    const/16 v73, 0x0

    :cond_c5
    move-object/from16 v0, v61

    iget-object v7, v0, LX/e6q;->A04:LX/9ud;

    invoke-static {v7}, LX/cHo;->A0q(LX/9ud;)Ljava/lang/String;

    move-result-object v88

    iget v0, v7, LX/9ud;->A05:I

    int-to-long v0, v0

    move-wide/from16 v66, v0

    div-long v3, v62, v13

    long-to-int v0, v3

    move/from16 v43, v0

    sub-long v3, v64, v62

    div-long/2addr v3, v13

    long-to-int v0, v3

    move v10, v0

    div-long v26, p7, v13

    move-wide/from16 v0, v26

    long-to-int v8, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v107

    new-instance v87, LX/9rG;

    invoke-direct/range {v87 .. v87}, LX/9rG;-><init>()V

    move-wide/from16 v0, v33

    long-to-int v4, v0

    move-wide/from16 v0, v22

    long-to-int v3, v0

    int-to-long v0, v3

    sget-object v86, LX/9rI;->A02:LX/9rI;

    if-eqz v56, :cond_ce

    const-string v91, "fb4a-live-video"

    :goto_51
    iget-object v3, v7, LX/9ud;->A0Y:Ljava/lang/String;

    const-wide/16 v117, -0x1

    new-instance v85, LX/9rJ;

    move-object/from16 v89, v46

    move-object/from16 v90, v46

    move-object/from16 v92, v83

    move-object/from16 v93, v46

    move-object/from16 v94, v3

    move-object/from16 v95, v46

    move/from16 v96, v43

    move/from16 v97, v10

    move/from16 v98, v8

    move/from16 v100, v48

    move/from16 v101, v4

    move/from16 v102, v53

    move/from16 v103, v49

    move/from16 v104, v48

    move-wide/from16 v105, v66

    move-wide/from16 v109, v0

    move-wide/from16 v111, v68

    move-wide/from16 v113, v28

    move-wide/from16 v115, v80

    move/from16 v119, v84

    move/from16 v120, v38

    move/from16 v123, v40

    move/from16 v124, v40

    invoke-direct/range {v85 .. v124}, LX/9rJ;-><init>(LX/9rI;LX/9rG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    sget-object v70, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-wide v0, v9, LX/dub;->A02:J

    move-wide/from16 v28, v0

    iget-wide v7, v9, LX/dub;->A01:J

    invoke-virtual/range {v61 .. v61}, LX/e6q;->A08()Ljava/lang/String;

    move-result-object v69

    if-nez v69, :cond_c6

    move-object/from16 v0, v61

    iget-object v1, v0, LX/e6q;->A06:Ljava/util/List;

    move/from16 v0, v40

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dSa;

    iget-object v0, v0, LX/dSa;->A03:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/dub;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v69

    :cond_c6
    const-string v0, "The uri must be set."

    invoke-static {v15, v0}, LX/9rK;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v74, 0x0

    new-instance v3, LX/9rL;

    move-object/from16 v66, v3

    move-object/from16 v67, v15

    move-object/from16 v68, v85

    move-object/from16 v71, v46

    move/from16 v72, v49

    move-wide/from16 v76, v28

    move-wide/from16 v78, v7

    invoke-direct/range {v66 .. v79}, LX/9rL;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    div-long v0, v64, v13

    move-object/from16 v4, v61

    invoke-static {v3, v4, v0, v1}, LX/ekS;->A0B(LX/9rL;LX/e6q;J)V

    invoke-static {v3}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v1

    move/from16 v0, v50

    iput-boolean v0, v1, LX/9rJ;->A06:Z

    move-object/from16 v1, v35

    move/from16 v0, v99

    invoke-static {v3, v1, v0}, LX/ekS;->A09(LX/9rL;LX/BDk;I)V

    const-string v4, "1"

    if-eqz v57, :cond_c7

    const-string/jumbo v0, "x-fb-video-livetrace-loghits-c"

    invoke-static {v3, v0, v4}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c7
    if-eqz v54, :cond_c8

    invoke-virtual/range {v54 .. v54}, LX/7PC;->A02()Z

    move-result v0

    if-nez v0, :cond_c8

    cmp-long v0, v31, v74

    if-lez v0, :cond_c8

    const/16 v0, 0x48b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-wide/from16 v0, v31

    invoke-static {v7, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7ed

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c8
    if-eqz v50, :cond_c9

    move-object/from16 v0, v127

    iget-boolean v0, v0, LX/dPY;->A0A:Z

    if-eqz v0, :cond_c9

    const-string/jumbo v0, "x-meta-enable-ss-bwe"

    invoke-static {v3, v0, v4}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c9
    move-object/from16 v0, v82

    iget v0, v0, LX/dK6;->A00:I

    const/4 v10, 0x2

    if-ne v0, v10, :cond_ca

    move-object/from16 v0, v82

    iget-object v7, v0, LX/dK6;->A01:LX/7OD;

    iget-wide v8, v7, LX/7OD;->delayFirstChunkMs:J

    cmp-long v0, v8, v74

    if-lez v0, :cond_ca

    iget v0, v7, LX/7OD;->delayBytesInterval:I

    if-lez v0, :cond_cc

    int-to-long v0, v0

    rem-long v22, v22, v0

    cmp-long v0, v22, v74

    if-eqz v0, :cond_cc

    :cond_ca
    :goto_52
    move-object/from16 v67, v35

    move-object/from16 v68, v127

    move-object/from16 v69, v61

    move-object/from16 v70, v83

    move-object/from16 v71, v126

    move/from16 v72, v99

    move-wide/from16 v73, v62

    move-wide/from16 v75, v64

    move-wide/from16 v77, v24

    move/from16 v79, v51

    move/from16 v80, v49

    move/from16 v81, v49

    invoke-static/range {v66 .. v81}, LX/ekS;->A0A(LX/9rL;LX/BDk;LX/dPY;LX/e6q;Ljava/lang/String;[LX/e2J;IJJJZZZ)V

    move-object/from16 v0, v127

    iget-object v1, v0, LX/dPY;->A01:LX/7OD;

    iget-object v0, v1, LX/7OD;->tasosBweReqHeadersToSend:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_cb

    invoke-static {v3, v0, v4}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_cb
    iget-object v0, v1, LX/7OD;->tasosMiscHeadersMap:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v0

    :goto_53
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d1

    invoke-static {v3, v0}, LX/ekS;->A0C(LX/9rL;Ljava/util/Iterator;)V

    goto :goto_53

    :cond_cc
    iget-wide v0, v7, LX/7OD;->minBufferToDelayMs:J

    cmp-long v7, v0, v74

    if-lez v7, :cond_cd

    cmp-long v7, v26, v0

    if-gez v7, :cond_cd

    goto :goto_52

    :cond_cd
    const-string/jumbo v0, "x-fb-delay-initial-response"

    invoke-static {v8, v9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v0, v1}, LX/9rZ;->A01(LX/9rL;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_52

    :cond_ce
    const-string v91, ""

    goto/16 :goto_51

    :cond_cf
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_50

    :cond_d0
    add-int/lit8 v52, v52, 0x1

    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v64, v15

    move-object v9, v3

    goto/16 :goto_4f

    :cond_d1
    move-object/from16 v0, v61

    iget-wide v7, v0, LX/e6q;->A01:J

    neg-long v0, v7

    sget-object v4, LX/7Ov;->A0f:LX/7Ov;

    invoke-static {v4}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v8

    if-eqz v50, :cond_d4

    if-eqz v51, :cond_d4

    move/from16 v7, v99

    move/from16 v4, v49

    if-eq v7, v4, :cond_d2

    if-ne v7, v10, :cond_d4

    :cond_d2
    sget-object v4, LX/7Ov;->A1C:LX/7Ov;

    invoke-static {v4}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v4

    if-eqz v4, :cond_d4

    if-eqz v8, :cond_d3

    new-instance v4, LX/d7w;

    move-object/from16 v53, v4

    move-object/from16 v54, v41

    move-object/from16 v55, v42

    move-object/from16 v56, v3

    move-object/from16 v57, v45

    move-object/from16 v58, v125

    move/from16 v61, v52

    move-wide/from16 v66, v36

    move-wide/from16 v68, v16

    move-wide/from16 v70, v5

    move-wide/from16 v72, v0

    invoke-direct/range {v53 .. v73}, LX/cb0;-><init>(LX/9ud;LX/fT5;LX/9rL;LX/fJ8;LX/fLL;Ljava/lang/Object;IIJJJJJJ)V

    move-object/from16 v3, v125

    iput-object v3, v4, LX/cay;->A01:LX/fLL;

    move-object/from16 v3, v42

    iput-object v3, v4, LX/cay;->A00:LX/fT5;

    sget-object v3, LX/7Ov;->A2W:LX/7Ov;

    invoke-static {v3}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v3

    iput-boolean v3, v4, LX/cay;->A02:Z

    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/dll;

    move/from16 v3, v99

    invoke-direct {v7, v3, v0, v1}, LX/dll;-><init>(IJ)V

    iput-object v7, v4, LX/d7w;->A00:LX/dll;

    goto/16 :goto_4b

    :cond_d3
    new-instance v4, LX/caz;

    move-object/from16 v53, v4

    move-object/from16 v54, v41

    move-object/from16 v55, v42

    move-object/from16 v56, v3

    move-object/from16 v57, v45

    move-object/from16 v58, v125

    move/from16 v61, v52

    move-wide/from16 v66, v36

    move-wide/from16 v68, v16

    move-wide/from16 v70, v5

    move-wide/from16 v72, v0

    invoke-direct/range {v53 .. v73}, LX/cb0;-><init>(LX/9ud;LX/fT5;LX/9rL;LX/fJ8;LX/fLL;Ljava/lang/Object;IIJJJJJJ)V

    new-instance v7, LX/dll;

    move/from16 v3, v99

    invoke-direct {v7, v3, v0, v1}, LX/dll;-><init>(IJ)V

    iput-object v7, v4, LX/caz;->A00:LX/dll;

    goto/16 :goto_4b

    :cond_d4
    if-eqz v8, :cond_d5

    new-instance v4, LX/cay;

    move-object/from16 v53, v4

    move-object/from16 v54, v41

    move-object/from16 v55, v42

    move-object/from16 v56, v3

    move-object/from16 v57, v45

    move-object/from16 v58, v125

    move/from16 v61, v52

    move-wide/from16 v66, v36

    move-wide/from16 v68, v16

    move-wide/from16 v70, v5

    move-wide/from16 v72, v0

    invoke-direct/range {v53 .. v73}, LX/cb0;-><init>(LX/9ud;LX/fT5;LX/9rL;LX/fJ8;LX/fLL;Ljava/lang/Object;IIJJJJJJ)V

    move-object/from16 v0, v125

    iput-object v0, v4, LX/cay;->A01:LX/fLL;

    move-object/from16 v0, v42

    iput-object v0, v4, LX/cay;->A00:LX/fT5;

    sget-object v0, LX/7Ov;->A2W:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, v4, LX/cay;->A02:Z

    goto/16 :goto_4b

    :cond_d5
    new-instance v4, LX/cb0;

    move-object/from16 v53, v4

    move-object/from16 v54, v41

    move-object/from16 v55, v42

    move-object/from16 v56, v3

    move-object/from16 v57, v45

    move-object/from16 v58, v125

    move/from16 v61, v52

    move-wide/from16 v66, v36

    move-wide/from16 v68, v16

    move-wide/from16 v70, v5

    move-wide/from16 v72, v0

    invoke-direct/range {v53 .. v73}, LX/cb0;-><init>(LX/9ud;LX/fT5;LX/9rL;LX/fJ8;LX/fLL;Ljava/lang/Object;IIJJJJJJ)V

    goto/16 :goto_4c

    :cond_d6
    const-wide/16 v28, -0x1

    const/16 v53, -0x1

    goto/16 :goto_4a

    :goto_54
    :try_start_d
    move-object/from16 v3, v30

    iget-boolean v3, v3, LX/A8d;->A0T:Z

    if-eqz v3, :cond_da

    move-object/from16 v3, v30

    iget-wide v3, v3, LX/A8d;->A03:J

    const-wide/16 v13, 0x0

    cmp-long v10, v3, v13

    if-gtz v10, :cond_d7

    move-object/from16 v0, v30

    iget v0, v0, LX/A8d;->A00:I

    int-to-long v0, v0

    goto :goto_55

    :cond_d7
    cmp-long v10, v0, v13

    if-gtz v10, :cond_d8

    const-wide/16 v0, 0x1

    :goto_55
    if-eqz v15, :cond_d9

    goto :goto_56

    :cond_d8
    const-wide/16 v13, 0xa

    div-long v13, v0, v13

    sub-long/2addr v3, v13

    add-long/2addr v3, v0

    sub-long v3, v3, v18

    div-long/2addr v3, v0

    move-wide/from16 v0, v18

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_55

    :goto_56
    add-long/2addr v7, v0

    move-object/from16 v0, v30

    iput-wide v7, v0, LX/A8d;->A01:J

    goto :goto_57

    :cond_d9
    add-long/2addr v7, v0

    move-object/from16 v0, v30

    iput-wide v7, v0, LX/A8d;->A04:J

    goto :goto_57
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_e
    monitor-exit v30
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    throw v0

    :cond_da
    :goto_57
    monitor-exit v30

    :cond_db
    move/from16 v1, v99

    move/from16 v0, v49

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v4

    invoke-virtual {v9}, LX/cb3;->A01()J

    move-result-wide v0

    move-object/from16 v3, v30

    invoke-virtual {v3, v4, v0, v1}, LX/A8d;->A01(ZJ)Z

    iget-object v0, v2, LX/ekS;->A0l:LX/9ue;

    iget-boolean v0, v0, LX/9ue;->A0S:Z

    if-eqz v0, :cond_de

    iget-object v3, v2, LX/ekS;->A0k:LX/eBJ;

    if-eqz v3, :cond_de

    monitor-enter v30

    :try_start_f
    move-object/from16 v0, v30

    iget-boolean v0, v0, LX/A8d;->A0U:Z

    if-eqz v0, :cond_dc

    invoke-virtual/range {v30 .. v30}, LX/A8d;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_dd

    goto :goto_58
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_10
    monitor-exit v30
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    throw v0

    :cond_dc
    :goto_58
    const/4 v0, 0x0

    :cond_dd
    monitor-exit v30

    if-eqz v0, :cond_de

    const-string/jumbo v0, "pre_play_budget"

    invoke-virtual {v3, v0}, LX/eBJ;->A01(Ljava/lang/String;)V

    :cond_de
    if-eqz v39, :cond_e1

    move-object/from16 v0, v47

    iget-object v1, v0, LX/dgU;->A00:LX/eLB;

    instance-of v0, v1, LX/cb3;

    if-eqz v0, :cond_e1

    check-cast v1, LX/cb3;

    invoke-virtual {v1}, LX/cb3;->A01()J

    move-result-wide v0

    move-object/from16 v3, v39

    iget-object v4, v3, LX/dl8;->A04:LX/A8f;

    monitor-enter v4

    :try_start_11
    iget-boolean v3, v3, LX/dl8;->A03:Z

    if-eqz v3, :cond_df

    iget-object v7, v4, LX/A8f;->A00:LX/dl8;

    goto :goto_59

    :cond_df
    iget-object v7, v4, LX/A8f;->A01:LX/dl8;

    :goto_59
    move-object/from16 v3, v39

    if-ne v7, v3, :cond_e0

    iput-wide v0, v3, LX/dl8;->A00:J

    :cond_e0
    monitor-exit v4

    goto :goto_5a

    :catchall_4
    move-exception v0

    monitor-exit v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    throw v0

    :cond_e1
    :goto_5a
    cmp-long v0, v5, v11

    if-eqz v0, :cond_e5

    iget-boolean v0, v2, LX/ekS;->A19:Z

    if-eqz v0, :cond_e2

    sub-long v11, v11, v18

    cmp-long v0, v5, v11

    if-eqz v0, :cond_e5

    :cond_e2
    const/4 v1, 0x0

    :goto_5b
    iget-object v0, v2, LX/ekS;->A0l:LX/9ue;

    iget-boolean v0, v0, LX/9ue;->A0S:Z

    if-nez v0, :cond_e4

    if-eqz v1, :cond_e3

    move-object/from16 v0, v47

    iget-object v0, v0, LX/dgU;->A00:LX/eLB;

    iput-object v0, v2, LX/ekS;->A1F:LX/eLB;

    :cond_e3
    :goto_5c
    move/from16 v0, v40

    iput-boolean v0, v2, LX/ekS;->A0t:Z

    iput-boolean v0, v2, LX/ekS;->A0s:Z

    return-void

    :cond_e4
    if-eqz v1, :cond_e3

    move-object/from16 v0, v128

    iget-boolean v0, v0, LX/dyu;->A1J:Z

    if-eqz v0, :cond_e3

    iget-object v1, v2, LX/ekS;->A0k:LX/eBJ;

    if-eqz v1, :cond_e3

    const-string/jumbo v0, "refresh_after_init"

    invoke-virtual {v1, v0}, LX/eBJ;->A01(Ljava/lang/String;)V

    goto :goto_5c

    :cond_e5
    const/4 v1, 0x1

    goto :goto_5b

    :catchall_5
    move-exception v0

    :try_start_12
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    throw v0

    :catchall_6
    move-exception v0

    :try_start_13
    monitor-exit v5
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    throw v0

    :catchall_7
    move-exception v0

    :try_start_14
    monitor-exit v5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    throw v0

    :catchall_8
    move-exception v0

    :try_start_15
    monitor-exit v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    throw v0

    :catchall_9
    move-exception v0

    :try_start_16
    monitor-exit v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    throw v0
.end method

.method public Ezl(LX/eLB;)V
    .locals 30

    const-wide/16 v5, 0x0

    move-object/from16 v12, p0

    iput-wide v5, v12, LX/ekS;->A0L:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, v12, LX/ekS;->A09:J

    const/4 v7, 0x0

    iput v7, v12, LX/ekS;->A02:I

    const/4 v0, 0x0

    iput-object v0, v12, LX/ekS;->A0n:Ljava/io/IOException;

    iget-boolean v0, v12, LX/ekS;->A0x:Z

    move-object/from16 v11, p1

    if-eqz v0, :cond_0

    instance-of v0, v11, LX/cb3;

    if-eqz v0, :cond_0

    iget-object v2, v12, LX/ekS;->A0a:LX/A8d;

    if-eqz v2, :cond_0

    move-object v1, v11

    check-cast v1, LX/cb3;

    iget v0, v12, LX/ekS;->A07:I

    invoke-static {v0, v7}, LX/19y;->A1O(IZ)Z

    move-result v7

    iget-object v2, v2, LX/A8d;->A09:LX/A8e;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/A8e;->A0J:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/cb3;->A01()J

    move-result-wide v0

    :goto_1
    invoke-virtual {v2, v7, v0, v1}, LX/A8e;->A01(ZJ)V

    :cond_0
    instance-of v0, v11, LX/cb1;

    if-eqz v0, :cond_1

    iget-object v1, v12, LX/ekS;->A0R:LX/AB5;

    iget-object v0, v11, LX/eLB;->A05:LX/9ud;

    invoke-interface {v1, v0}, LX/fQ5;->EKq(LX/9ud;)I

    move-result v16

    iget-object v10, v12, LX/ekS;->A1E:[LX/e2J;

    aget-object v9, v10, v16

    iget-object v0, v9, LX/e2J;->A02:LX/fSg;

    if-nez v0, :cond_1

    iget-object v8, v9, LX/e2J;->A05:LX/fJ8;

    move-object v0, v8

    check-cast v0, LX/eLr;

    iget-object v13, v0, LX/eLr;->A00:LX/fNx;

    instance-of v0, v13, LX/eM4;

    if-eqz v0, :cond_1

    check-cast v13, LX/eM4;

    if-eqz v13, :cond_1

    iget-object v0, v12, LX/ekS;->A0X:LX/dyu;

    iget-boolean v2, v0, LX/dyu;->A0i:Z

    iget-object v7, v9, LX/e2J;->A03:LX/e6q;

    iget-wide v0, v7, LX/e6q;->A01:J

    if-eqz v2, :cond_5

    new-instance v2, LX/ekU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/ekU;->A01:LX/eM4;

    iput-wide v0, v2, LX/ekU;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, v9, LX/e2J;->A04:J

    move-wide/from16 v18, v0

    iget-wide v13, v9, LX/e2J;->A00:J

    iget-object v0, v9, LX/e2J;->A07:LX/dSa;

    move-object/from16 v21, v0

    iget-wide v0, v9, LX/e2J;->A01:J

    iget-boolean v15, v9, LX/e2J;->A08:Z

    iget-object v9, v9, LX/e2J;->A06:LX/fLL;

    new-instance v17, LX/e2J;

    move-object/from16 v22, v7

    move-wide/from16 v23, v18

    move-wide/from16 v25, v13

    move-wide/from16 v27, v0

    move/from16 v29, v15

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v2

    invoke-direct/range {v17 .. v29}, LX/e2J;-><init>(LX/fJ8;LX/fLL;LX/fSg;LX/dSa;LX/e6q;JJJZ)V

    aput-object v17, v10, v16

    :cond_1
    :goto_2
    iget-object v7, v12, LX/ekS;->A0j:LX/ADY;

    if-eqz v7, :cond_4

    iget-wide v1, v7, LX/ADY;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    iget-wide v3, v11, LX/eLB;->A02:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    :cond_2
    iget-wide v0, v11, LX/eLB;->A02:J

    iput-wide v0, v7, LX/ADY;->A00:J

    :cond_3
    iget-object v1, v7, LX/ADY;->A05:LX/eBJ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/eBJ;->A06:Z

    :cond_4
    iput-wide v5, v12, LX/ekS;->A0K:J

    iget-object v2, v12, LX/ekS;->A0W:LX/fLL;

    const/16 v1, 0x15

    new-instance v0, LX/cLF;

    invoke-direct {v0, v12, v11, v1}, LX/cLF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/fLL;->Egr(Ljava/util/concurrent/Callable;)V

    return-void

    :cond_5
    new-instance v2, LX/ekU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/ekU;->A01:LX/eM4;

    iput-wide v0, v2, LX/ekU;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/e2J;->A02:LX/fSg;

    goto :goto_2

    :cond_6
    iget-wide v0, v1, LX/eLB;->A02:J

    goto/16 :goto_1
.end method
