.class public abstract LX/e5H;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:LX/f9S;

.field public static final A0D:LX/f9S;


# instance fields
.field public A00:Z

.field public A01:J

.field public A02:Ljava/util/Set;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/Queue;

.field public final A06:J

.field public final A07:LX/dv2;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/f9S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/f9S;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/e5H;->A0D:LX/f9S;

    new-instance v1, LX/f9S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/f9S;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/e5H;->A0C:LX/f9S;

    return-void
.end method

.method public constructor <init>(LX/dv2;Ljava/util/Map;J)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/e5H;->A04:Ljava/util/List;

    sget-object v2, LX/e5H;->A0D:LX/f9S;

    const/16 v1, 0x10

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0, v1, v2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v0, p0, LX/e5H;->A05:Ljava/util/Queue;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/e5H;->A09:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/e5H;->A0A:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/e5H;->A08:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/e5H;->A03:Ljava/util/List;

    const-wide v3, 0x7fffffffffffffffL

    iput-wide v3, p0, LX/e5H;->A01:J

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/e5H;->A00:Z

    invoke-static {p2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/emg;

    iget-object v2, p0, LX/e5H;->A04:Ljava/util/List;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/dTk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/dTk;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/dTk;->A00:LX/emg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/e5H;->A06:J

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/e5H;->A0B:Ljava/util/Set;

    iput-object p1, p0, LX/e5H;->A07:LX/dv2;

    iget-object v0, p0, LX/e5H;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/dTk;

    invoke-virtual {v0}, LX/dTk;->A00()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dTk;

    invoke-virtual {v0}, LX/dTk;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dTk;

    invoke-virtual {v0}, LX/dTk;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3

    move-object v2, v1

    goto :goto_2

    :cond_4
    return-void
.end method

.method private final A00(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 12

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x0

    move-object v9, p1

    if-eq v3, v4, :cond_c

    const/4 v0, 0x1

    if-eq v3, v0, :cond_7

    const/4 v1, 0x2

    move-object v2, p0

    instance-of v0, p0, LX/d5X;

    if-eq v3, v1, :cond_3

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/d5W;

    if-eqz v0, :cond_2

    check-cast v2, LX/d5W;

    iget v0, v2, LX/d5W;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-void

    :cond_2
    check-cast v2, LX/d5V;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v2, LX/d5V;->A00:LX/e80;

    iget-object v0, v5, LX/e80;->A0L:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/e80;->A0J:Ljava/util/List;

    iget-object v2, v5, LX/e80;->A0P:Ljava/util/concurrent/ExecutorService;

    const/16 v1, 0x14

    new-instance v0, LX/cLF;

    invoke-direct {v0, v4, v5, v1}, LX/cLF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    if-eqz v0, :cond_4

    check-cast v2, LX/d5X;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/d5X;->A05:LX/fLX;

    iget-object v0, v2, LX/d5X;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    check-cast v0, LX/dMn;

    invoke-interface {v1, v0, p1}, LX/fLX;->FLi(LX/dMn;Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/d5W;

    if-eqz v0, :cond_17

    check-cast v2, LX/d5W;

    iget v0, v2, LX/d5W;->$t:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/d5W;->A01:Ljava/lang/Object;

    check-cast v0, LX/fLa;

    invoke-interface {v0, p1}, LX/fLa;->FMG(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v5, v2, LX/d5W;->A01:Ljava/lang/Object;

    check-cast v5, LX/e80;

    iget-object v0, v2, LX/d5W;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_16

    check-cast v4, LX/dLM;

    iget-object v3, v4, LX/dLM;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v3, LX/cuI;

    if-nez v0, :cond_0

    iget-object v2, v4, LX/dLM;->A02:Ljava/lang/String;

    const-string v0, "-1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v5, LX/e80;->A0E:LX/dmf;

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/dmf;->A02:LX/lip;

    invoke-interface {v0, v3}, LX/lip;->A7u(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    :goto_0
    const/16 v0, 0x20

    iput v0, v1, LX/dmf;->A08:I

    iget-object v1, v5, LX/e80;->A0K:Ljava/util/Map;

    invoke-static {v2, v1}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_15

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, p1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v1, LX/dmf;->A02:LX/lip;

    invoke-interface {v0, v3, v2}, LX/lip;->A7v(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v2, p0

    instance-of v0, p0, LX/d5X;

    if-eqz v0, :cond_8

    check-cast v2, LX/d5X;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/d5X;->A04:LX/fLW;

    iget-object v0, v2, LX/d5X;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    check-cast v0, LX/dMn;

    invoke-interface {v1, v0, p1}, LX/fLW;->FLh(LX/dMn;Ljava/lang/String;)V

    return-void

    :cond_8
    instance-of v0, p0, LX/d5W;

    if-eqz v0, :cond_9

    check-cast v2, LX/d5W;

    iget v0, v2, LX/d5W;->$t:I

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/d5W;->A00:Ljava/lang/Object;

    check-cast v0, LX/fLZ;

    invoke-interface {v0, p1}, LX/fLZ;->FMF(Ljava/lang/String;)V

    return-void

    :cond_9
    check-cast v2, LX/d5V;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/d5V;->A00:LX/e80;

    iget-object v0, v1, LX/e80;->A0E:LX/dmf;

    iget-object v0, v0, LX/dmf;->A02:LX/lip;

    invoke-interface {v0, p1}, LX/lip;->Ao0(Ljava/lang/String;)V

    iget-object v1, v1, LX/e80;->A0K:Ljava/util/Map;

    goto :goto_2

    :cond_a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v2, LX/d5W;->A01:Ljava/lang/Object;

    check-cast v4, LX/e80;

    iget-object v0, v2, LX/d5W;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_19

    check-cast v1, LX/dLM;

    iget-object v3, v1, LX/dLM;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v3, LX/cuI;

    if-nez v0, :cond_0

    iget-object v2, v1, LX/dLM;->A02:Ljava/lang/String;

    const-string v0, "-1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/e80;->A0E:LX/dmf;

    if-eqz v1, :cond_b

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/dmf;->A02:LX/lip;

    invoke-interface {v0, v3}, LX/lip;->G5L(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    :goto_1
    iget-object v1, v4, LX/e80;->A0K:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_2
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/dmf;->A02:LX/lip;

    invoke-interface {v0, v3, v2}, LX/lip;->G5M(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    move-object v1, p0

    instance-of v0, p0, LX/d5X;

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-void

    :cond_d
    instance-of v0, p0, LX/d5W;

    if-eqz v0, :cond_e

    check-cast v1, LX/d5W;

    iget v0, v1, LX/d5W;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-void

    :cond_e
    check-cast v1, LX/d5V;

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/d5V;->A00:LX/e80;

    iget-object v0, v8, LX/e80;->A07:LX/e6E;

    iget-object v7, v0, LX/e6E;->A0I:LX/e8F;

    if-eqz v7, :cond_1b

    iget-object v3, v8, LX/e80;->A0M:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v5, v8, LX/e80;->A0C:LX/fSR;

    sget-object v0, LX/dDG;->A02:LX/dDG;

    invoke-virtual {v7, v0, p1}, LX/e8F;->A08(LX/dDG;Ljava/lang/String;)LX/e6j;

    move-result-object v0

    const-string v6, "Required value was null."

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/e6j;->A04:Ljava/util/List;

    invoke-static {v0}, LX/cHp;->A12(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/cHo;->A0Q(Ljava/util/Iterator;)LX/dUd;

    move-result-object v1

    invoke-virtual {v1}, LX/dUd;->A06()Z

    move-result v0

    if-nez v0, :cond_f

    :try_start_0
    iget-object v0, v1, LX/dUd;->A04:LX/dTm;

    iget-object v0, v0, LX/dTm;->A02:Ljava/io/File;

    if-eqz v0, :cond_11

    invoke-static {v5, v0}, LX/fSR;->A00(LX/fSR;Ljava/io/File;)LX/e4v;

    move-result-object v0

    if-eqz v0, :cond_10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v0, v0, LX/e4v;->A0O:Z

    if-eqz v0, :cond_f

    :cond_10
    const/4 v0, 0x1

    goto :goto_3

    :cond_11
    :try_start_1
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MediaCompositionUtil"

    const-string v0, "Failed to extract media metadata"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_3
    invoke-static {p1, v0, v3}, LX/5N9;->A1S(Ljava/lang/Object;ZLjava/util/Map;)V

    :cond_13
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/dDG;->A02:LX/dDG;

    invoke-virtual {v7, v0, p1}, LX/e8F;->A05(LX/dDG;Ljava/lang/String;)I

    move-result v10

    iget-object v0, v8, LX/e80;->A0P:Ljava/util/concurrent/ExecutorService;

    const/4 v11, 0x2

    new-instance v6, LX/fAD;

    invoke-direct/range {v6 .. v11}, LX/fAD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v0, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v1

    iget-object v0, v8, LX/e80;->A0L:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_14
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_16
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    check-cast v2, LX/d5V;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/d5V;->A00:LX/e80;

    iget-object v0, v1, LX/e80;->A0E:LX/dmf;

    iget-object v0, v0, LX/dmf;->A02:LX/lip;

    invoke-interface {v0, p1}, LX/lip;->As9(Ljava/lang/String;)V

    iget-object v1, v1, LX/e80;->A0K:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_18
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private A03(Ljava/util/List;)V
    .locals 5

    instance-of v0, p0, LX/d5X;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/d5X;

    invoke-static {p1}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "intValue"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/d5X;->A03:LX/dfv;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/dfv;->A00:LX/e9r;

    sget-wide v0, LX/e9r;->A1A:J

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "intValue"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/e9r;->A0j:LX/duh;

    iget-object v0, v0, LX/duh;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eh0;

    iget-object v0, v0, LX/eh0;->A02:LX/fRa;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/fRa;->AWD(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v1, p0, LX/e5H;->A0B:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dTk;

    iget-object v1, v0, LX/dTk;->A01:Ljava/lang/String;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/e5H;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/e5H;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/e5H;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-direct {p0, v0}, LX/e5H;->A03(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final A02(J)V
    .locals 18

    move-object/from16 v10, p0

    iget-wide v1, v10, LX/e5H;->A01:J

    move-wide/from16 v4, p1

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    iget-object v1, v10, LX/e5H;->A05:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    iget-object v0, v10, LX/e5H;->A04:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-boolean v0, v10, LX/e5H;->A00:Z

    if-eqz v0, :cond_2

    iget-wide v6, v10, LX/e5H;->A06:J

    :cond_1
    :goto_0
    iget-object v11, v10, LX/e5H;->A05:Ljava/util/Queue;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    add-long v13, p1, v6

    invoke-interface {v11}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    const-string v12, "Required value was null."

    if-eqz v0, :cond_4

    check-cast v0, LX/dTk;

    iget-object v1, v0, LX/dTk;->A00:LX/emg;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    const-wide/16 v2, 0x0

    long-to-double v0, v8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    double-to-long v1, v8

    cmp-long v0, v13, v1

    if-ltz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    check-cast v3, LX/dTk;

    invoke-virtual {v3}, LX/dTk;->A00()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    iget-object v1, v10, LX/e5H;->A0B:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/dTk;->A01:Ljava/lang/String;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-direct {v10, v1, v0}, LX/e5H;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    const-wide/16 v6, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v15, v10, LX/e5H;->A09:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->clear()V

    iget-object v13, v10, LX/e5H;->A0A:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->clear()V

    iget-object v14, v10, LX/e5H;->A08:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->clear()V

    iget-object v0, v10, LX/e5H;->A0B:Ljava/util/Set;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/dTk;

    iget-object v0, v9, LX/dTk;->A00:LX/emg;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v8}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v11

    const-wide/16 v2, 0x0

    long-to-double v0, v11

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-long v2, v0

    invoke-virtual {v9}, LX/dTk;->A00()J

    move-result-wide v0

    invoke-static {v8, v2, v3, v0, v1}, LX/emg;->A02(Ljava/util/concurrent/TimeUnit;JJ)LX/emg;

    move-result-object v1

    iget-object v2, v10, LX/e5H;->A02:Ljava/util/Set;

    if-eqz v2, :cond_a

    iget-object v0, v9, LX/dTk;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_7
    iget-boolean v0, v9, LX/dTk;->A02:Z

    if-eqz v0, :cond_8

    invoke-interface {v14, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_2
    sub-long v11, p1, v6

    invoke-virtual {v1, v8}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    cmp-long v0, v11, v2

    if-gtz v0, :cond_9

    add-long v11, p1, v6

    invoke-virtual {v1, v8}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, v11, v1

    if-gez v0, :cond_6

    :cond_9
    invoke-interface {v13, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    invoke-virtual {v1, v8, v4, v5, v0}, LX/emg;->A0B(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v9, LX/dTk;->A02:Z

    if-nez v0, :cond_8

    invoke-interface {v15, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    sget-object v3, LX/e5H;->A0C:LX/f9S;

    invoke-static {v14, v3}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dTk;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/dTk;->A02:Z

    iget-object v1, v1, LX/dTk;->A01:Ljava/lang/String;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-direct {v10, v1, v0}, LX/e5H;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_c
    sget-object v0, LX/e5H;->A0D:LX/f9S;

    invoke-static {v15, v0}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dTk;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/dTk;->A02:Z

    iget-object v1, v1, LX/dTk;->A01:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-direct {v10, v1, v0}, LX/e5H;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_4

    :cond_d
    invoke-static {v13, v3}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dTk;

    iget-object v1, v0, LX/dTk;->A01:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-direct {v10, v1, v0}, LX/e5H;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_5

    :cond_e
    move-object/from16 v0, v17

    invoke-interface {v0, v13}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v1, v10, LX/e5H;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-direct {v10, v0}, LX/e5H;->A03(Ljava/util/List;)V

    :cond_f
    iget-wide v1, v10, LX/e5H;->A01:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_10

    instance-of v0, v10, LX/d5X;

    :cond_10
    iput-wide v4, v10, LX/e5H;->A01:J

    return-void
.end method

.method public final A04(Ljava/util/Set;)V
    .locals 5

    iget-object v0, p0, LX/e5H;->A02:Ljava/util/Set;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/e5H;->A02:Ljava/util/Set;

    iget-wide v3, p0, LX/e5H;->A01:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3, v4}, LX/e5H;->A02(J)V

    :cond_0
    return-void
.end method
