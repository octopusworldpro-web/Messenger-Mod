.class public final LX/7R5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8G4;
.implements LX/BOF;


# static fields
.field public static final A0Y:LX/2wd;


# instance fields
.field public A00:LX/7Q0;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/Map;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/7R7;

.field public final A05:LX/8F4;

.field public final A06:LX/7QK;

.field public final A07:LX/7QL;

.field public final A08:LX/7PC;

.field public final A09:LX/7xI;

.field public final A0A:LX/7Z9;

.field public final A0B:LX/7Z7;

.field public final A0C:LX/7Z8;

.field public final A0D:LX/7P6;

.field public final A0E:LX/7R8;

.field public final A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A0G:Ljava/util/List;

.field public final A0H:Ljava/util/List;

.field public final A0I:Ljava/util/List;

.field public final A0J:Ljava/util/Queue;

.field public final A0K:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0L:LX/8B2;

.field public final A0M:LX/BPY;

.field public final A0N:LX/8B3;

.field public final A0O:LX/7PW;

.field public final A0P:LX/fSL;

.field public final A0Q:LX/7PQ;

.field public final A0R:LX/faJ;

.field public final A0S:Ljava/util/List;

.field public final A0T:Ljava/util/Map;

.field public final A0U:Ljava/util/Map;

.field public final A0V:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0W:Ljava/util/concurrent/locks/ReentrantLock;

.field public final A0X:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "[,;= ]"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/7R5;->A0Y:LX/2wd;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/8B2;LX/BPY;LX/8B3;LX/7PW;LX/8F4;LX/7QK;LX/7PC;LX/7xI;LX/fSL;LX/7Z9;LX/7Z7;LX/7Z8;LX/7PQ;LX/7P6;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/faJ;Ljava/util/Map;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 15

    const-string v3, ";"

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p7

    iput-object v5, p0, LX/7R5;->A06:LX/7QK;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/7R5;->A08:LX/7PC;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/7R5;->A0U:Ljava/util/Map;

    move-object/from16 v1, p16

    iput-object v1, p0, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/7R5;->A0N:LX/8B3;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/7R5;->A0R:LX/faJ;

    move-object/from16 v0, p1

    iput-object v0, p0, LX/7R5;->A03:Landroid/content/Context;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/7R5;->A0Q:LX/7PQ;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/7R5;->A09:LX/7xI;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/7R5;->A0P:LX/fSL;

    move-object/from16 v0, p2

    iput-object v0, p0, LX/7R5;->A0L:LX/8B2;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/7R5;->A0O:LX/7PW;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/7R5;->A0A:LX/7Z9;

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->playbackOwnsVideoPrefetch:Z

    const/4 v6, 0x0

    if-nez v0, :cond_6

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prefetchDownloadOwner:Z

    if-nez v0, :cond_6

    move-object v4, v6

    :goto_0
    iput-object v4, p0, LX/7R5;->A07:LX/7QL;

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prefetchDownloadOwner:Z

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/7QK;->A0R:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e8S;

    iget-object v0, v0, LX/e8S;->A01:LX/7QL;

    iget-object v0, v0, LX/7QL;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    :goto_1
    iput-object v0, p0, LX/7R5;->A0W:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v5, LX/7R6;

    invoke-direct {v5, p0}, LX/7R6;-><init>(LX/7R5;)V

    if-nez v0, :cond_3

    new-instance v8, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v8}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    :goto_2
    if-eqz v4, :cond_0

    new-instance v6, LX/dhx;

    invoke-direct {v6, v4, p0}, LX/dhx;-><init>(LX/7QL;LX/7R5;)V

    :cond_0
    const/4 v9, 0x0

    if-eqz v0, :cond_1

    const/4 v9, 0x1

    :cond_1
    const/4 v10, 0x0

    new-instance v4, LX/7R7;

    move-object/from16 v7, p19

    invoke-direct/range {v4 .. v9}, LX/7R7;-><init>(LX/7R6;LX/dhx;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/locks/ReentrantLock;Z)V

    iput-object v4, p0, LX/7R5;->A04:LX/7R7;

    const/16 v0, 0x32

    new-instance v4, LX/cIJ;

    invoke-direct {v4, p0, v0}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/7R8;

    invoke-direct {v0, v7, v4}, LX/7R8;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/7R5;->A0E:LX/7R8;

    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_prefetch_to_playback_promotion:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/7R5;->A01:Ljava/lang/Object;

    sget-object v12, Lcom/google/common/collect/MapMakerInternalMap$Strength;->A01:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    sget-object v11, LX/2zo;->A00:LX/2zo;

    const/4 v13, -0x1

    new-instance v9, Lcom/google/common/collect/MapMakerInternalMap;

    move v14, v13

    invoke-direct/range {v9 .. v14}, Lcom/google/common/collect/MapMakerInternalMap;-><init>(Lcom/google/common/base/Equivalence;LX/4Jy;Lcom/google/common/collect/MapMakerInternalMap$Strength;II)V

    iput-object v9, p0, LX/7R5;->A02:Ljava/util/Map;

    :cond_2
    const-string v4, "UnifiedPrefetchManager.init"

    const v0, 0x7ef23adf

    invoke-static {v4, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    goto :goto_3

    :cond_3
    move-object v8, v0

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_5

    iget-object v0, v4, LX/7QL;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    goto :goto_1

    :cond_5
    move-object v0, v6

    goto :goto_1

    :cond_6
    iget-object v4, v5, LX/7QK;->A0H:LX/7QL;

    goto :goto_0

    :goto_3
    :try_start_0
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v4, p0, LX/7R5;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move-object/from16 v0, p20

    iput-object v0, p0, LX/7R5;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/7R5;->A0T:Ljava/util/Map;

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->isIgVideoQplPipelineEnabled:Z

    if-nez v0, :cond_7

    iget-boolean v4, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->isVideoPrefetchQplPipelineEnabled:Z

    const/4 v0, 0x0

    if-eqz v4, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    iput-boolean v0, p0, LX/7R5;->A0X:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/7R5;->A0D:LX/7P6;

    iget-object v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prefetchTagBlockList:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    new-instance v0, LX/2wd;

    invoke-direct {v0, v3}, LX/2wd;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v1

    :goto_4
    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/7R5;->A0H:Ljava/util/List;

    iget-object v0, p0, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->adaptivePrefetchTagBlockList:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    new-instance v0, LX/2wd;

    invoke-direct {v0, v3}, LX/2wd;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v1

    :goto_5
    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/7R5;->A0G:Ljava/util/List;

    iget-object v0, p0, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-object v1, v0, LX/7OL;->dcc_prefetch_tag_blocklist:Ljava/lang/String;

    if-nez v1, :cond_b

    const-string v1, ""

    :cond_b
    new-instance v0, LX/2wd;

    invoke-direct {v0, v3}, LX/2wd;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v1

    :goto_6
    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/7R5;->A0S:Ljava/util/List;

    iget-object v0, p0, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->autogenSettings:Lcom/facebook/video/heroplayer/setting/FbAutogeneratedSettings;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/FbAutogeneratedSettings;->grootPrefetchSuboriginBlocklist:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    new-instance v0, LX/2wd;

    invoke-direct {v0, v3}, LX/2wd;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v1

    :goto_7
    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/7R5;->A0I:Ljava/util/List;

    iget-object v0, p0, LX/7R5;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Ou;

    iget-object v0, p0, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->disableSecondPhasePrefetchOnAppScrolling:Z

    if-eqz v0, :cond_12

    goto :goto_8

    :cond_e
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_7

    :cond_f
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_6

    :cond_10
    sget-object v1, LX/fay;->A00:LX/fay;

    goto/16 :goto_5

    :cond_11
    sget-object v1, LX/fay;->A00:LX/fay;

    goto/16 :goto_4

    :goto_8
    if-eqz v1, :cond_12

    iget-object v0, v1, LX/7Ou;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/7R5;->A0J:Ljava/util/Queue;

    sget-object v0, LX/7R9;->A02:LX/7R9;

    new-instance v1, LX/7RA;

    invoke-direct {v1}, LX/7RA;-><init>()V

    iget-object v0, v0, LX/7R9;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p3

    iput-object v0, p0, LX/7R5;->A0M:LX/BPY;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/7R5;->A05:LX/8F4;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/7R5;->A0B:LX/7Z7;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/7R5;->A0C:LX/7Z8;

    iget-object v0, p0, LX/7R5;->A07:LX/7QL;

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/7R5;->A06:LX/7QK;

    iget-object v0, v0, LX/7QK;->A0R:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8S;

    new-instance v0, LX/dor;

    invoke-direct {v0, p0}, LX/dor;-><init>(LX/7R5;)V

    iput-object v0, v1, LX/e8S;->A06:LX/dor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_13
    const v0, -0x3989a050

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x59c4ebe3

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method

.method public static final A00(LX/fTD;LX/fTD;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/7Wg;LX/7R5;)LX/7Q0;
    .locals 8

    const-string v1, "UnifiedPrefetchManager.createPrefetchAudioEvaluator"

    const v0, -0x6ea63bf9

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, p4, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-boolean v0, v1, LX/7NQ;->enableMultiAudioSupport:Z

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/7NQ;->enableAudioIbrEvaluator:Z

    if-eqz v0, :cond_2

    :cond_0
    move-object v3, p0

    if-eqz p0, :cond_2

    move-object p0, p2

    if-eqz p2, :cond_2

    new-instance v5, LX/7Ps;

    invoke-direct {v5}, LX/7Ps;-><init>()V

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->select_lowest_audio_prefetch_quality_when_device_muted:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/7Fv;->A02:LX/7Fv;

    invoke-virtual {v0}, LX/7Fv;->A00()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, LX/7Ps;->A00(Z)V

    :cond_1
    iget-object p2, p4, LX/7R5;->A08:LX/7PC;

    iget-object v2, p4, LX/7R5;->A03:Landroid/content/Context;

    iget-object v7, p4, LX/7R5;->A00:LX/7Q0;

    new-instance v1, LX/7Q0;

    move-object v4, p1

    move-object p1, p3

    invoke-direct/range {v1 .. v10}, LX/7Q0;-><init>(Landroid/content/Context;LX/fTD;LX/fTD;LX/7Ps;LX/7Po;LX/7Q0;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/7Wg;LX/7PC;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x2f0b4845

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :cond_2
    const v0, -0xe0f76c2

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v6

    :catchall_0
    move-exception v1

    const v0, -0x55df7b49

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A01(LX/7R5;Ljava/lang/String;I)LX/7Wg;
    .locals 5

    iget-object v0, p0, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrMonitorEnabled:Z

    if-eqz v0, :cond_0

    new-instance v4, LX/eRK;

    invoke-direct {v4}, LX/eRK;-><init>()V

    :goto_0
    iget-object v3, p0, LX/7R5;->A0O:LX/7PW;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/AAZ;

    invoke-direct {v0, p1, p2, v2, v1}, LX/AAZ;-><init>(Ljava/lang/String;IZZ)V

    invoke-interface {v3, v0}, LX/7PW;->Ajw(LX/AAZ;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/AAa;->A00(LX/7Wg;Ljava/util/List;)LX/7Wg;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v4, LX/7Q3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method public static final A02(LX/d88;JJ)LX/al6;
    .locals 10

    const/4 v3, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, LX/d88;->Bl8(JJ)J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/d88;->Di3(J)J

    move-result-wide v6

    invoke-virtual {p0, p1, p2}, LX/d88;->DLZ(J)LX/dub;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v4, v0, LX/dub;->A01:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    iget-object v0, p0, LX/e6q;->A04:LX/9ud;

    iget v0, v0, LX/9ud;->A05:I

    int-to-long p0, v0

    cmp-long v0, v6, v1

    const/4 p4, 0x0

    if-ltz v0, :cond_0

    const/4 p4, 0x1

    :cond_0
    const/4 p2, 0x1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/al6;

    move p3, p2

    invoke-direct/range {v3 .. v14}, LX/al6;-><init>(JJJJZZZ)V

    :cond_1
    return-object v3
.end method

.method public static final A03(Ljava/lang/Object;)LX/9qk;
    .locals 1

    instance-of v0, p0, LX/eR8;

    if-eqz v0, :cond_0

    check-cast p0, LX/eR8;

    iget-object v0, p0, LX/eR8;->A08:LX/9qk;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/7YU;

    if-eqz v0, :cond_1

    check-cast p0, LX/7YU;

    iget-object v0, p0, LX/7YU;->A03:LX/9qk;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(LX/dIP;LX/7xy;Lkotlin/jvm/functions/Function0;)LX/7xy;
    .locals 5

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/dIP;->A01:LX/fMc;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/fMc;->DER()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    long-to-int v1, v3

    invoke-interface {p0}, LX/fMc;->BLU()Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/7xy;

    invoke-direct {v2, v0, v1}, LX/7xy;-><init>(Ljava/lang/Integer;I)V

    iget v1, v2, LX/7xy;->A00:I

    iget v0, p1, LX/7xy;->A00:I

    if-gt v1, v0, :cond_0

    return-object v2

    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7xy;

    return-object v0
.end method

.method private final A05(LX/e6q;I)LX/7xy;
    .locals 7

    if-nez p1, :cond_0

    const/4 v6, 0x0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/7xy;

    invoke-direct {v0, v1, v6}, LX/7xy;-><init>(Ljava/lang/Integer;I)V

    return-object v0

    :cond_0
    invoke-static {p0}, LX/7R5;->A0U(LX/7R5;)Z

    move-result v1

    iget-object v0, p0, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    if-eqz v1, :cond_2

    iget v6, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->maxBytesToPrefetchVOD:I

    :goto_1
    invoke-virtual {p1}, LX/e6q;->A07()LX/dub;

    move-result-object v0

    if-nez v0, :cond_1

    const-wide/16 v2, 0x0

    :goto_2
    invoke-static {p1, p2}, LX/5NC;->A01(LX/e6q;I)D

    move-result-wide v4

    double-to-long v0, v4

    add-long/2addr v2, v0

    int-to-long v4, v6

    cmp-long v0, v4, v2

    if-gez v0, :cond_3

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-wide v2, v0, LX/dub;->A02:J

    iget-wide v0, v0, LX/dub;->A01:J

    add-long/2addr v2, v0

    goto :goto_2

    :cond_2
    iget v6, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->maxBytesToPrefetchCellVOD:I

    goto :goto_1

    :cond_3
    long-to-int v6, v2

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A06(LX/e6q;I)LX/7xy;
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/e6q;->A07()LX/dub;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v2, 0x0

    :goto_0
    invoke-static {p0, p1}, LX/5NC;->A01(LX/e6q;I)D

    move-result-wide v4

    double-to-long v0, v4

    add-long/2addr v2, v0

    long-to-int v4, v2

    if-eqz v4, :cond_1

    instance-of v0, p0, LX/d86;

    if-eqz v0, :cond_2

    check-cast p0, LX/d86;

    iget-wide v0, p0, LX/d86;->A06:J

    long-to-int v6, v0

    if-ge v6, v4, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    new-instance v1, LX/7xy;

    invoke-direct {v1, v0, v6}, LX/7xy;-><init>(Ljava/lang/Integer;I)V

    return-object v1

    :cond_0
    iget-wide v2, v0, LX/dub;->A02:J

    iget-wide v0, v0, LX/dub;->A01:J

    add-long/2addr v2, v0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/7xy;

    invoke-direct {v1, v0, v4}, LX/7xy;-><init>(Ljava/lang/Integer;I)V

    return-object v1
.end method

.method public static final A07(LX/fTD;LX/9qk;LX/7yV;LX/7R5;LX/e6q;Ljava/util/List;)LX/7yV;
    .locals 49

    move-object/from16 v13, p4

    const/16 v24, 0x0

    move-object/from16 v8, p1

    move/from16 v0, v24

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v15, p2

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v27, 0x0

    :try_start_0
    move-object/from16 v0, v27

    iput-object v0, v8, LX/9qk;->A0v:LX/7rj;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object/from16 v31, p3

    move-object/from16 v0, v31

    iget-object v0, v0, LX/7R5;->A0A:LX/7Z9;

    move-object/from16 v34, v0

    sget-object v1, LX/7Z9;->A00:LX/7Z9;

    move-object v0, v0

    if-eq v0, v1, :cond_35

    :try_start_1
    invoke-interface/range {v34 .. v34}, LX/7Z9;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v8, LX/9qk;->A0x:Ljava/lang/Boolean;

    move-object/from16 v33, v0

    invoke-interface/range {v34 .. v34}, LX/7Z9;->B2r()J

    move-result-wide v39
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_7

    iget-object v0, v8, LX/9qk;->A0K:LX/9qi;

    iget-object v1, v0, LX/9qi;->A0A:LX/9qg;

    sget-object v0, LX/9qg;->A03:LX/9qg;

    if-ne v1, v0, :cond_35

    iget-boolean v0, v8, LX/9qk;->A0f:Z

    if-nez v0, :cond_35

    iget-boolean v0, v8, LX/9qk;->A0t:Z

    if-nez v0, :cond_35

    iget-object v0, v8, LX/9qk;->A0c:Ljava/util/Map;

    if-eqz v0, :cond_35

    iget-object v0, v15, LX/7yV;->A01:LX/7xy;

    iget v0, v0, LX/7xy;->A00:I

    move/from16 v25, v0

    if-lez v0, :cond_35

    instance-of v0, v13, LX/d86;

    if-eqz v0, :cond_35

    check-cast v13, LX/d86;

    if-eqz v13, :cond_35

    iget-object v0, v13, LX/e6q;->A04:LX/9ud;

    move-object/from16 v30, v0

    iget-object v2, v0, LX/9ud;->A0Y:Ljava/lang/String;

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_35

    const/16 v32, 0x1

    move-object/from16 v1, p5

    if-eqz p5, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v15

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e6q;

    iget-object v0, v0, LX/e6q;->A04:LX/9ud;

    iget-object v0, v0, LX/9ud;->A0Y:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    move/from16 v0, v32

    if-eq v1, v0, :cond_3

    return-object v15

    :cond_3
    iget-object v14, v8, LX/9qk;->A0w:LX/7qh;

    iget-object v0, v8, LX/9qk;->A0K:LX/9qi;

    iget-boolean v1, v0, LX/9qi;->A0b:Z

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/7R5;->A0X(LX/7R5;Z)Z

    move-result v29

    if-eqz v29, :cond_4

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_4
    if-eqz v14, :cond_5

    iget-wide v0, v14, LX/7qh;->A00:D

    move-wide/from16 v22, v0

    goto :goto_0

    :cond_5
    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    :goto_0
    :try_start_2
    iget-object v0, v8, LX/9qk;->A0S:Ljava/lang/Object;

    move-object/from16 v26, v0

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/16 v26, 0x0

    :goto_1
    move-object/from16 v1, v33

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v28

    :try_start_3
    invoke-interface/range {v34 .. v34}, LX/7Z9;->EZa()Z

    move-result v1

    move/from16 v0, v28

    if-ne v1, v0, :cond_34

    iget-object v1, v8, LX/9qk;->A0x:Ljava/lang/Boolean;

    move-object/from16 v0, v33

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v8, LX/9qk;->A0w:LX/7qh;

    if-ne v0, v14, :cond_34

    if-eqz v14, :cond_6

    move-object/from16 v0, v34

    invoke-interface {v0, v14}, LX/7Z9;->EXi(LX/7qh;)Z

    move-result v0

    if-eqz v0, :cond_34
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_6

    iget-boolean v0, v14, LX/7qh;->A03:Z

    if-nez v0, :cond_6

    sget-object v32, LX/0PC;->A1M:Ljava/lang/Integer;

    const/16 v42, 0x1

    goto/16 :goto_12

    :cond_6
    iget-object v0, v13, LX/d87;->A05:LX/ekT;

    if-nez v0, :cond_35

    const-wide/16 v16, 0x0

    const-wide v20, 0x7fffffffffffffffL

    iget-object v11, v13, LX/e6q;->A05:LX/dub;

    if-eqz v11, :cond_35

    iget-object v10, v13, LX/d87;->A03:LX/dub;

    if-eqz v10, :cond_35

    invoke-virtual {v13}, LX/e6q;->A09()Ljava/lang/String;

    move-result-object v9

    iget-wide v6, v11, LX/dub;->A02:J

    iget-wide v2, v11, LX/dub;->A01:J

    cmp-long v0, v6, v16

    if-ltz v0, :cond_35

    cmp-long v0, v2, v16

    if-lez v0, :cond_35

    cmp-long v0, v2, v20

    if-gtz v0, :cond_35

    sub-long v4, v20, v2

    cmp-long v0, v6, v4

    if-gtz v0, :cond_35

    iget-wide v4, v10, LX/dub;->A02:J

    iget-wide v0, v10, LX/dub;->A01:J

    cmp-long v12, v4, v16

    if-ltz v12, :cond_35

    cmp-long v12, v0, v16

    if-lez v12, :cond_35

    cmp-long v12, v0, v20

    if-gtz v12, :cond_35

    sub-long v18, v20, v0

    cmp-long v12, v4, v18

    if-gtz v12, :cond_35

    add-long/2addr v6, v2

    cmp-long v2, v6, v4

    if-gtz v2, :cond_35

    iget-object v2, v11, LX/dub;->A03:Ljava/lang/String;

    invoke-static {v9, v2}, LX/82u;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v10, LX/dub;->A03:Ljava/lang/String;

    invoke-static {v9, v3}, LX/82u;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    add-long/2addr v4, v0

    iget-wide v2, v13, LX/d86;->A06:J

    cmp-long v0, v2, v16

    if-ltz v0, :cond_35

    const-wide/32 v6, 0x7fffffff

    cmp-long v0, v2, v6

    if-gez v0, :cond_35

    const-wide/16 v11, 0x1

    add-long v0, v2, v11

    cmp-long v9, v0, v20

    if-gtz v9, :cond_35

    cmp-long v9, v4, v0

    if-gez v9, :cond_35

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    cmp-long v6, v9, v4

    if-lez v6, :cond_35

    const-wide/16 v18, 0x0

    cmpl-double v6, v22, v18

    if-lez v6, :cond_8

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    cmpg-double v6, v22, v20

    if-gtz v6, :cond_8

    move-wide/from16 v20, v22

    :goto_2
    long-to-double v6, v0

    mul-double v6, v6, v20

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    cmp-long v6, v0, v9

    if-gtz v6, :cond_35

    iget-wide v6, v13, LX/d86;->A02:J

    move-wide/from16 v20, v6

    cmp-long v6, v6, v16

    if-ltz v6, :cond_7

    cmp-long v6, v20, v2

    if-gtz v6, :cond_35

    add-long v6, v20, v11

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_7
    add-long/2addr v4, v11

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    cmp-long v4, v0, v9

    if-gtz v4, :cond_35

    long-to-int v7, v0

    long-to-int v11, v9

    const/4 v10, 0x1

    if-gt v10, v7, :cond_33

    if-gt v7, v11, :cond_33

    if-eqz p0, :cond_9

    goto :goto_3

    :cond_8
    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    goto :goto_2

    :cond_9
    const/4 v9, 0x0

    goto :goto_4

    :goto_3
    :try_start_4
    invoke-interface/range {p0 .. p0}, LX/BUI;->getBitrateEstimate()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_4
    iget-object v0, v8, LX/9qk;->A0c:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    if-eqz v0, :cond_10

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_a
    :goto_5
    invoke-static/range {v30 .. v30}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v0

    iget-object v1, v0, LX/9uc;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string/jumbo v0, "null"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string/jumbo v0, "quality_label"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    move-object/from16 v0, v30

    iget v0, v0, LX/9ud;->A05:I

    if-ltz v0, :cond_c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "bitrate_bps"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    move-object/from16 v0, v30

    iget-object v1, v0, LX/9ud;->A0W:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string/jumbo v0, "video_codec"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    move-object/from16 v0, v30

    iget v0, v0, LX/9ud;->A0Q:I

    if-ltz v0, :cond_e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "video_width"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    move-object/from16 v0, v30

    iget v0, v0, LX/9ud;->A0D:I

    if-ltz v0, :cond_f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "video_height"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    move-object/from16 v0, v30

    iget v1, v0, LX/9ud;->A01:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_1c

    goto/16 :goto_7

    :cond_10
    iget-object v5, v8, LX/9qk;->A0K:LX/9qi;

    iget-object v1, v5, LX/9qi;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string/jumbo v0, "player_origin"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v1, v5, LX/9qi;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string/jumbo v0, "player_suborigin"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-boolean v0, v5, LX/9qi;->A0b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_sponsored"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/9qi;->A0W:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_broadcast"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/9qi;->A0a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_spherical"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/9qi;->A0U:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_ad_break"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v8, LX/9qk;->A0e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_audio_on"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "has_watch_time_guidance"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v8, LX/9qk;->A0s:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_background_prefetch"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/9qi;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string/jumbo v0, "prefetch_origin"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v1, v8, LX/9qk;->A0q:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string/jumbo v0, "prefetch_tag"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v1, v8, LX/9qk;->A0p:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string/jumbo v0, "prefetching_module"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v1, v8, LX/9qk;->A0Y:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "container_module"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v0, v8, LX/9qk;->A0J:LX/9qf;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v6}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "queue_behavior"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/9qi;->A09:LX/7Pm;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v8, LX/9qk;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-lez v0, :cond_17

    const-string/jumbo v0, "video_total_duration"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    if-eqz v9, :cond_18

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v5, v0, v16

    if-ltz v5, :cond_18

    const-string v5, "bandwidth_estimate_bps"

    invoke-static {v5, v4, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_18
    sget-object v0, LX/7RX;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, -0x78227b5e

    const-string v1, "connection_type"

    if-eq v6, v0, :cond_19

    const v0, 0x24a738

    if-eq v6, v0, :cond_1a

    const v0, 0x28a715

    if-ne v6, v0, :cond_1b

    const-string v0, "WIFI"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string/jumbo v0, "wifi"

    goto :goto_6

    :cond_19
    const-string v0, "MOBILE"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "cell"

    goto :goto_6

    :cond_1a
    const-string v0, "NONE"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string/jumbo v0, "none"

    :goto_6
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    move-object/from16 v0, v31

    iget-object v0, v0, LX/7R5;->A08:LX/7PC;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/7PC;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "data_saver_mode"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :goto_7
    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1c

    const-string/jumbo v0, "video_frame_rate"

    invoke-static {v0, v4, v1}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    :cond_1c
    const-string/jumbo v5, "manifest_prefetch_bytes"

    invoke-static {v5, v4, v2, v3}, LX/7R5;->A0R(Ljava/lang/String;Ljava/util/HashMap;J)V

    const-string/jumbo v6, "manifest_first_segment_bytes"

    iget-wide v0, v13, LX/d86;->A01:J

    invoke-static {v6, v4, v0, v1}, LX/7R5;->A0R(Ljava/lang/String;Ljava/util/HashMap;J)V

    const-string/jumbo v2, "manifest_min_prefetch_bytes"

    move-wide/from16 v0, v20

    invoke-static {v2, v4, v0, v1}, LX/7R5;->A0R(Ljava/lang/String;Ljava/util/HashMap;J)V

    const-string/jumbo v0, "video_play_count"

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_1e

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v20, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v1, v20

    if-gtz v0, :cond_1e

    cmpg-double v0, v30, v18

    if-ltz v0, :cond_1e

    const-string/jumbo v0, "video_age_seconds"

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_1d

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    cmpg-double v0, v12, v20

    if-gtz v0, :cond_1d

    cmpl-double v0, v2, v18

    if-ltz v0, :cond_1d

    const-wide v0, 0x40ac200000000000L    # 3600.0

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    div-double v0, v30, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "video_plays_per_hour"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    const-string/jumbo v0, "video_reaction_count"

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_1e

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v20

    if-gtz v0, :cond_1e

    cmpl-double v0, v12, v18

    if-ltz v0, :cond_1e

    cmpl-double v0, v30, v18

    if-lez v0, :cond_1e

    div-double v12, v12, v30

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "video_reactions_per_play"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    const-string v0, "bitrate_bps"

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_20

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v20, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v1, v20

    if-gtz v0, :cond_20

    cmpg-double v0, v30, v18

    if-lez v0, :cond_20

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "bandwidth_estimate_bps"

    const-string v0, "bandwidth_to_bitrate"

    new-instance v9, LX/0M8;

    invoke-direct {v9, v1, v0, v2}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "first_segment_seconds"

    const-wide/high16 v1, 0x4020000000000000L    # 8.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v2, LX/0M8;

    invoke-direct {v2, v6, v0, v3}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "manifest_prefetch_seconds"

    new-instance v0, LX/0M8;

    invoke-direct {v0, v5, v1, v3}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v2, v0}, [LX/0M8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1f
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v3}, LX/5N9;->A18(Ljava/util/Iterator;)LX/0M8;

    move-result-object v0

    iget-object v1, v0, LX/0M8;->first:Ljava/lang/Object;

    iget-object v2, v0, LX/0M8;->second:Ljava/lang/Object;

    iget-object v0, v0, LX/0M8;->third:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v12

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_1f

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    mul-double/2addr v12, v5

    div-double v12, v12, v30

    cmpl-double v0, v5, v18

    if-ltz v0, :cond_1f

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpg-double v0, v5, v20

    if-gtz v0, :cond_1f

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpg-double v0, v5, v20

    if-gtz v0, :cond_1f

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_20
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_21
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/7vb;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_22
    sget-object v0, LX/7wY;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    sget-object v0, LX/7vb;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_23
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "__unknown__"

    :goto_b
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_24
    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_b

    :cond_25
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    if-nez v26, :cond_26

    const/16 v32, 0x0

    :cond_26
    move-object/from16 v1, v34

    move/from16 v0, v32

    invoke-interface {v1, v2, v0}, LX/7Z9;->GD8(Ljava/util/Map;Z)LX/aW8;

    move-result-object v0

    goto :goto_c
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    const/4 v0, 0x0

    :goto_c
    :try_start_5
    invoke-interface/range {v34 .. v34}, LX/7Z9;->EZa()Z

    move-result v2

    move/from16 v1, v28

    if-ne v2, v1, :cond_32

    iget-object v2, v8, LX/9qk;->A0x:Ljava/lang/Boolean;

    move-object/from16 v1, v33

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, v8, LX/9qk;->A0w:LX/7qh;

    if-ne v1, v14, :cond_32

    if-eqz v14, :cond_27

    move-object/from16 v1, v34

    invoke-interface {v1, v14}, LX/7Z9;->EXi(LX/7qh;)Z

    move-result v1

    if-eqz v1, :cond_32
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_5

    :cond_27
    :try_start_6
    invoke-interface/range {v34 .. v34}, LX/7Z9;->B2r()J

    move-result-wide v2

    cmp-long v1, v2, v39

    if-nez v1, :cond_32

    if-eqz v0, :cond_2f
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_5

    iget-object v1, v0, LX/aW8;->A00:Ljava/lang/Double;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_30

    invoke-static {v2, v3}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v1

    if-nez v1, :cond_30

    int-to-double v4, v7

    int-to-double v6, v11

    invoke-static/range {v2 .. v7}, LX/1IJ;->A01(DDD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    :try_start_7
    invoke-interface/range {v34 .. v34}, LX/7Z9;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface/range {v34 .. v34}, LX/7Z9;->B2r()J

    move-result-wide v4

    cmp-long v1, v4, v39

    if-nez v1, :cond_2e
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_7 .. :try_end_7} :catch_3

    iget-boolean v1, v15, LX/7yV;->A02:Z

    if-nez v1, :cond_28

    iget-wide v1, v8, LX/9qk;->A0B:J

    cmp-long v4, v1, v16

    if-nez v4, :cond_28

    iget v1, v8, LX/9qk;->A04:I

    if-gtz v1, :cond_28

    iget-wide v1, v8, LX/9qk;->A0C:J

    cmp-long v4, v1, v16

    if-gtz v4, :cond_28

    iget v1, v8, LX/9qk;->A02:I

    if-nez v1, :cond_28

    iget-object v1, v8, LX/9qk;->A0m:LX/fIu;

    if-nez v1, :cond_28

    if-eqz v14, :cond_29

    iget-boolean v1, v14, LX/7qh;->A02:Z

    if-ne v1, v10, :cond_29

    sget-object v44, LX/0PC;->A1G:Ljava/lang/Integer;

    :goto_d
    move-object/from16 v41, v0

    move-object/from16 v42, v14

    move-object/from16 v43, v8

    move-object/from16 v46, v26

    move-wide/from16 v47, v22

    move/from16 p0, v25

    move/from16 p1, v25

    move/from16 p4, v28

    move/from16 p5, v10

    move-wide/from16 p2, v39

    invoke-static/range {v41 .. v54}, LX/7R5;->A0L(LX/aW8;LX/7qh;LX/9qk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;DIIJZZ)V

    return-object v15

    :cond_28
    sget-object v44, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_d

    :cond_29
    if-nez v29, :cond_2a

    move/from16 v1, v25

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_2a
    if-eqz v28, :cond_2b

    sget-object v44, LX/0PC;->A15:Ljava/lang/Integer;

    :goto_e
    move-object/from16 v41, v0

    move-object/from16 v42, v14

    move-object/from16 v43, v8

    move-object/from16 v46, v26

    move-wide/from16 v47, v22

    move/from16 p0, v25

    move/from16 p1, v3

    move/from16 p4, v28

    move/from16 p5, v10

    move-wide/from16 p2, v39

    invoke-static/range {v41 .. v54}, LX/7R5;->A0L(LX/aW8;LX/7qh;LX/9qk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;DIIJZZ)V

    if-nez v28, :cond_35

    move/from16 v0, v25

    if-eq v3, v0, :cond_35

    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    new-instance v4, LX/7xy;

    invoke-direct {v4, v0, v3}, LX/7xy;-><init>(Ljava/lang/Integer;I)V

    iget-object v2, v15, LX/7yV;->A00:LX/7xy;

    new-instance v1, LX/7yV;

    move/from16 v0, v24

    invoke-direct {v1, v4, v2, v0}, LX/7yV;-><init>(LX/7xy;LX/7xy;Z)V

    return-object v1

    :cond_2b
    if-eqz v29, :cond_2c

    sget-object v44, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_e

    :cond_2c
    move/from16 v1, v25

    if-ne v3, v1, :cond_2d

    sget-object v44, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_e

    :cond_2d
    sget-object v44, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_e

    :cond_2e
    :try_start_8
    sget-object v32, LX/0PC;->A0u:Ljava/lang/Integer;

    move-object/from16 v29, v27

    move-object/from16 v30, v14

    move-object/from16 v31, v8

    move-object/from16 v33, v27

    move-object/from16 v34, v26

    move-wide/from16 v35, v22

    move/from16 v37, v25

    move/from16 v38, v25

    move/from16 v41, v28

    move/from16 v42, v24

    invoke-static/range {v29 .. v42}, LX/7R5;->A0L(LX/aW8;LX/7qh;LX/9qk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;DIIJZZ)V

    return-object v15
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    sget-object v3, LX/0PC;->A0u:Ljava/lang/Integer;

    move-object/from16 v0, v27

    move-object v1, v14

    move-object v2, v8

    move-object v4, v0

    move-object/from16 v5, v26

    move-wide/from16 v6, v22

    move/from16 v8, v25

    move v9, v8

    move-wide/from16 v10, v39

    move/from16 v12, v28

    move/from16 v13, v24

    invoke-static/range {v0 .. v13}, LX/7R5;->A0L(LX/aW8;LX/7qh;LX/9qk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;DIIJZZ)V

    return-object p2

    :catch_4
    sget-object v3, LX/0PC;->A0u:Ljava/lang/Integer;

    move-object/from16 v0, v27

    move-object v1, v14

    move-object v2, v8

    move-object v4, v0

    move-object/from16 v5, v26

    move-wide/from16 v6, v22

    move/from16 v8, v25

    move v9, v8

    move-wide/from16 v10, v39

    move/from16 v12, v28

    move/from16 v13, v24

    invoke-static/range {v0 .. v13}, LX/7R5;->A0L(LX/aW8;LX/7qh;LX/9qk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;DIIJZZ)V

    return-object p2

    :cond_2f
    const/4 v2, 0x0

    goto :goto_f

    :cond_30
    iget-object v2, v0, LX/aW8;->A01:Ljava/lang/Integer;

    :goto_f
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v2, v1, :cond_31

    sget-object v32, LX/0PC;->A0j:Ljava/lang/Integer;

    :goto_10
    move-object/from16 v29, v0

    move-object/from16 v30, v14

    move-object/from16 v31, v8

    move-object/from16 v33, v27

    move-object/from16 v34, v26

    move-wide/from16 v35, v22

    move/from16 v37, v25

    move/from16 v38, v25

    move/from16 v41, v28

    move/from16 v42, v10

    invoke-static/range {v29 .. v42}, LX/7R5;->A0L(LX/aW8;LX/7qh;LX/9qk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;DIIJZZ)V

    return-object v15

    :cond_31
    sget-object v32, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_10

    :catch_5
    :cond_32
    sget-object v32, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_11

    :cond_33
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catch_6
    :cond_34
    sget-object v32, LX/0PC;->A0u:Ljava/lang/Integer;

    :goto_11
    const/16 v42, 0x0

    :goto_12
    move-object/from16 v29, v27

    move-object/from16 v30, v14

    move-object/from16 v31, v8

    move-object/from16 v33, v27

    move-object/from16 v34, v26

    move-wide/from16 v35, v22

    move/from16 v37, v25

    move/from16 v38, v25

    move/from16 v41, v28

    invoke-static/range {v29 .. v42}, LX/7R5;->A0L(LX/aW8;LX/7qh;LX/9qk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;DIIJZZ)V

    return-object v15

    :catch_7
    :cond_35
    return-object v15
.end method

.method public static final A08(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/9qk;LX/7R5;LX/cPk;LX/e6q;LX/e6q;Ljava/lang/String;)LX/7yV;
    .locals 21

    move-object/from16 v6, p5

    const/4 v5, 0x0

    const-string v18, "MANIFEST_MISSING_PREFETCH_SEGMENT_RANGE"

    const-string v17, "MANIFEST"

    const/4 v8, 0x1

    const/4 v2, 0x0

    move-object/from16 v7, p2

    iget-object v4, v7, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->use_watch_probability_for_prefetch:Z

    if-nez v0, :cond_0

    iget-object v1, v7, LX/7R5;->A0D:LX/7P6;

    if-eqz v1, :cond_0

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/7P6;->A00(LX/7P6;I)I

    move-result v0

    if-ne v0, v8, :cond_0

    invoke-static {v7}, LX/7R5;->A0U(LX/7R5;)Z

    :cond_0
    move-object/from16 v20, p1

    move-object/from16 v0, v20

    iget-object v0, v0, LX/9qk;->A0K:LX/9qi;

    iget-object v3, v0, LX/9qi;->A0Q:Ljava/lang/String;

    iget-boolean v0, v0, LX/9qi;->A0b:Z

    move/from16 v19, v0

    new-instance v16, LX/20w;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v0}, LX/7R5;->A0X(LX/7R5;Z)Z

    move-result v0

    if-nez v0, :cond_14

    move-object/from16 v0, p3

    if-eqz p3, :cond_d

    iget-object v1, v0, LX/cPk;->A02:LX/7Yz;

    iget-boolean v0, v1, LX/7Yz;->A01:Z

    if-eqz v0, :cond_d

    iget v9, v1, LX/7Yz;->A00:I

    :goto_0
    new-instance v0, LX/7Yz;

    invoke-direct {v0, v8, v9}, LX/7Yz;-><init>(ZI)V

    :goto_1
    iget-boolean v1, v0, LX/7Yz;->A01:Z

    move-object/from16 v13, p0

    move-object/from16 v9, p4

    if-eqz v1, :cond_16

    iget-object v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v1, v1, LX/7OL;->use_partial_prefetch_range_for_prefetch_bytes:Z

    iget v10, v0, LX/7Yz;->A00:I

    if-eqz v1, :cond_5

    const/4 v14, -0x1

    if-eqz p4, :cond_4

    instance-of v0, v9, LX/d86;

    if-eqz v0, :cond_4

    move-object v0, v9

    check-cast v0, LX/d86;

    iget-wide v0, v0, LX/d86;->A04:J

    long-to-int v12, v0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v11, LX/7xy;

    invoke-direct {v11, v0, v12}, LX/7xy;-><init>(Ljava/lang/Integer;I)V

    :goto_2
    iget v12, v11, LX/7xy;->A00:I

    if-lez v12, :cond_15

    if-eqz p5, :cond_3

    instance-of v0, v6, LX/d86;

    if-eqz v0, :cond_3

    move-object v0, v6

    check-cast v0, LX/d86;

    iget-wide v0, v0, LX/d86;->A04:J

    long-to-int v3, v0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v2, LX/7xy;

    invoke-direct {v2, v0, v3}, LX/7xy;-><init>(Ljava/lang/Integer;I)V

    :goto_3
    if-lez v10, :cond_2

    invoke-static {v9, v10}, LX/7R5;->A06(LX/e6q;I)LX/7xy;

    move-result-object v1

    iget v0, v1, LX/7xy;->A00:I

    if-lez v0, :cond_1

    if-gt v12, v0, :cond_1

    move-object v11, v1

    :cond_1
    invoke-static {v6, v10}, LX/7R5;->A06(LX/e6q;I)LX/7xy;

    move-result-object v6

    iget v1, v6, LX/7xy;->A00:I

    if-lez v1, :cond_2

    iget v0, v2, LX/7xy;->A00:I

    if-le v0, v1, :cond_c

    :cond_2
    :goto_4
    iget v0, v11, LX/7xy;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v11, LX/7xy;->A01:Ljava/lang/Integer;

    new-instance v4, LX/7xy;

    invoke-direct {v4, v0, v1}, LX/7xy;-><init>(Ljava/lang/Integer;I)V

    iget v0, v2, LX/7xy;->A00:I

    add-int/lit8 v3, v0, 0x1

    iget-object v1, v2, LX/7xy;->A01:Ljava/lang/Integer;

    new-instance v0, LX/7xy;

    invoke-direct {v0, v1, v3}, LX/7xy;-><init>(Ljava/lang/Integer;I)V

    new-instance v1, LX/7yV;

    invoke-direct {v1, v4, v0, v5}, LX/7yV;-><init>(LX/7xy;LX/7xy;Z)V

    move-object/from16 v0, v16

    iget-boolean v0, v0, LX/20w;->element:Z

    if-eqz v0, :cond_1a

    iget-object v2, v1, LX/7yV;->A01:LX/7xy;

    iget-object v1, v1, LX/7yV;->A00:LX/7xy;

    new-instance v0, LX/7yV;

    invoke-direct {v0, v2, v1, v8}, LX/7yV;-><init>(LX/7xy;LX/7xy;Z)V

    return-object v0

    :cond_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/7xy;

    invoke-direct {v2, v0, v14}, LX/7xy;-><init>(Ljava/lang/Integer;I)V

    goto :goto_3

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v11, LX/7xy;

    invoke-direct {v11, v0, v14}, LX/7xy;-><init>(Ljava/lang/Integer;I)V

    goto :goto_2

    :cond_5
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, -0x1

    new-instance v11, LX/7xy;

    invoke-direct {v11, v1, v0}, LX/7xy;-><init>(Ljava/lang/Integer;I)V

    new-instance v12, LX/7xy;

    invoke-direct {v12, v1, v0}, LX/7xy;-><init>(Ljava/lang/Integer;I)V

    if-eqz p4, :cond_6

    instance-of v14, v9, LX/d86;

    if-eqz v14, :cond_6

    move-object v14, v9

    check-cast v14, LX/d86;

    iget-wide v11, v14, LX/d86;->A02:J

    long-to-int v15, v11

    sget-object v12, LX/0PC;->A0u:Ljava/lang/Integer;

    new-instance v11, LX/7xy;

    invoke-direct {v11, v12, v15}, LX/7xy;-><init>(Ljava/lang/Integer;I)V

    iget-wide v14, v14, LX/d86;->A06:J

    long-to-int v12, v14

    move v14, v12

    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v12, LX/7xy;

    invoke-direct {v12, v15, v14}, LX/7xy;-><init>(Ljava/lang/Integer;I)V

    :cond_6
    iget v14, v11, LX/7xy;->A00:I

    if-lez v14, :cond_15

    new-instance v2, LX/7xy;

    invoke-direct {v2, v1, v0}, LX/7xy;-><init>(Ljava/lang/Integer;I)V

    new-instance v3, LX/7xy;

    invoke-direct {v3, v1, v0}, LX/7xy;-><init>(Ljava/lang/Integer;I)V

    if-eqz p5, :cond_7

    instance-of v0, v6, LX/d86;

    if-eqz v0, :cond_7

    move-object v13, v6

    check-cast v13, LX/d86;

    iget-wide v0, v13, LX/d86;->A02:J

    long-to-int v3, v0

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    new-instance v2, LX/7xy;

    invoke-direct {v2, v0, v3}, LX/7xy;-><init>(Ljava/lang/Integer;I)V

    iget-wide v0, v13, LX/d86;->A06:J

    long-to-int v13, v0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v3, LX/7xy;

    invoke-direct {v3, v0, v13}, LX/7xy;-><init>(Ljava/lang/Integer;I)V

    :cond_7
    if-lez v10, :cond_2

    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->useFirstSegmentEndPositionAsMaxCapForPartialPrefetch:Z

    if-eqz v0, :cond_b

    invoke-static {v9, v10}, LX/7R5;->A06(LX/e6q;I)LX/7xy;

    move-result-object v1

    :goto_5
    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->useFirstSegmentEndPositionAsMaxCapForPartialPrefetch:Z

    if-eqz v0, :cond_a

    invoke-static {v6, v10}, LX/7R5;->A06(LX/e6q;I)LX/7xy;

    move-result-object v6

    :goto_6
    iget v0, v1, LX/7xy;->A00:I

    if-lez v0, :cond_8

    if-le v14, v0, :cond_9

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->use_first_segment_instead_of_min_prefetch_range_for_partial_prefetch:Z

    if-eqz v0, :cond_8

    move-object v11, v12

    :cond_8
    :goto_7
    iget v1, v6, LX/7xy;->A00:I

    if-lez v1, :cond_2

    iget v0, v2, LX/7xy;->A00:I

    if-le v0, v1, :cond_c

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->use_first_segment_instead_of_min_prefetch_range_for_partial_prefetch:Z

    if-eqz v0, :cond_2

    move-object v2, v3

    goto/16 :goto_4

    :cond_9
    move-object v11, v1

    goto :goto_7

    :cond_a
    invoke-direct {v7, v6, v10}, LX/7R5;->A05(LX/e6q;I)LX/7xy;

    move-result-object v6

    goto :goto_6

    :cond_b
    invoke-direct {v7, v9, v10}, LX/7R5;->A05(LX/e6q;I)LX/7xy;

    move-result-object v1

    goto :goto_5

    :cond_c
    move-object v2, v6

    goto/16 :goto_4

    :cond_d
    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableMinimalSegmentPrefetch:Z

    if-nez v0, :cond_e

    iget-object v1, v7, LX/7R5;->A0D:LX/7P6;

    if-eqz v1, :cond_f

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/7P6;->A00(LX/7P6;I)I

    move-result v0

    if-ne v0, v8, :cond_f

    invoke-static {v7}, LX/7R5;->A0U(LX/7R5;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    :goto_8
    iget v9, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->minimalSegmentPrefetchDurationMs:I

    goto/16 :goto_0

    :cond_f
    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_dcc_aware_partial_prefetch:Z

    if-eqz v0, :cond_11

    iget-object v1, v7, LX/7R5;->A05:LX/8F4;

    const/4 v0, 0x4

    invoke-interface {v1, v0}, LX/8F4;->shouldApplyDccTreatment(I)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v0, v0, LX/7OL;->dcc_partial_prefetch_duration_ms:J

    const-wide/16 v10, 0x0

    cmp-long v9, v0, v10

    if-lez v9, :cond_10

    long-to-int v9, v0

    :goto_9
    if-lez v9, :cond_11

    move-object/from16 v0, v16

    iput-boolean v8, v0, LX/20w;->element:Z

    goto/16 :goto_0

    :cond_10
    iget v9, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->minimalSegmentPrefetchDurationMs:I

    goto :goto_9

    :cond_11
    iget-object v0, v7, LX/7R5;->A05:LX/8F4;

    invoke-interface {v0}, LX/8F4;->isNetworkCongested()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_network_congestion_aware_partial_prefetch:Z

    if-eqz v0, :cond_12

    goto :goto_8

    :cond_12
    sget-object v0, LX/7PE;->A04:LX/7PF;

    invoke-virtual {v0}, LX/7PF;->A00()LX/7PE;

    move-result-object v0

    invoke-virtual {v0}, LX/7YN;->A01()J

    move-result-wide v10

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_partial_prefetch_with_bandwidth_threshold_cell_only:Z

    if-eqz v0, :cond_13

    invoke-static {v7}, LX/7R5;->A0U(LX/7R5;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-wide v0, v0, LX/7OL;->partial_prefetch_bandwith_threshold:J

    cmp-long v9, v10, v0

    if-ltz v9, :cond_13

    goto :goto_8

    :cond_13
    iget-object v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v1, LX/7OL;->enable_partial_prefetch_with_bandwidth_threshold:Z

    if-eqz v0, :cond_14

    iget-wide v0, v1, LX/7OL;->partial_prefetch_bandwith_threshold:J

    cmp-long v9, v10, v0

    if-ltz v9, :cond_14

    goto :goto_8

    :cond_14
    new-instance v0, LX/7Yz;

    invoke-direct {v0, v5, v5}, LX/7Yz;-><init>(ZI)V

    goto/16 :goto_1

    :cond_15
    const-string v8, "UnifiedPrefetchManager"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Manifest for videoId %s is missing partial prefetch guidance"

    invoke-static {v8, v0, v1}, LX/6bv;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_16

    const-string v10, "MANIFEST_MISSING_PARTIAL_PREFETCH_GUIDANCE"

    const-string v8, "Manifest is missing partial prefetch guidance"

    new-instance v1, LX/d2J;

    move-object/from16 v0, v17

    invoke-direct {v1, v3, v0, v10, v8}, LX/d2J;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13, v1}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZE(LX/cLj;)V

    :cond_16
    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->usePrefetchSegmentOffset:Z

    if-eqz v0, :cond_1c

    if-eqz p4, :cond_17

    instance-of v0, v9, LX/d86;

    const/4 v1, 0x1

    if-nez v0, :cond_18

    :cond_17
    const/4 v1, 0x0

    :cond_18
    const/4 v8, -0x1

    const-string/jumbo v0, "null cannot be cast to non-null type com.google.android.exoplayer2.source.dash.manifest.HeroSingleSegmentRepresentation"

    if-eqz v1, :cond_1b

    invoke-static {v9, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v9

    check-cast v0, LX/d86;

    iget-wide v0, v0, LX/d86;->A06:J

    long-to-int v10, v0

    if-lez v10, :cond_1b

    if-eqz p5, :cond_19

    instance-of v0, v6, LX/d86;

    if-eqz v0, :cond_19

    check-cast v6, LX/d86;

    iget-wide v0, v6, LX/d86;->A06:J

    long-to-int v8, v0

    :cond_19
    add-int/lit8 v0, v10, 0x1

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v9, LX/7xy;

    invoke-direct {v9, v1, v0}, LX/7xy;-><init>(Ljava/lang/Integer;I)V

    add-int/lit8 v0, v8, 0x1

    new-instance v3, LX/7xy;

    invoke-direct {v3, v1, v0}, LX/7xy;-><init>(Ljava/lang/Integer;I)V

    :goto_a
    new-instance v1, LX/7yV;

    invoke-direct {v1, v9, v3, v5}, LX/7yV;-><init>(LX/7xy;LX/7xy;Z)V

    :cond_1a
    return-object v1

    :cond_1b
    const-string v8, "UnifiedPrefetchManager"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Manifest for videoId %s is missing prefetch segment range"

    invoke-static {v8, v0, v1}, LX/6bv;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_1c

    const-string v10, "Manifest is missing prefetch segment range"

    new-instance v8, LX/d2J;

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-direct {v8, v3, v0, v1, v10}, LX/d2J;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13, v8}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZE(LX/cLj;)V

    :cond_1c
    move-object/from16 v0, v20

    iget v8, v0, LX/9qk;->A02:I

    if-gtz v8, :cond_1d

    iget v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->numMsToPrefetch:I

    invoke-direct {v7, v9, v0}, LX/7R5;->A05(LX/e6q;I)LX/7xy;

    move-result-object v9

    iget v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->numMsToPrefetch:I

    invoke-direct {v7, v6, v0}, LX/7R5;->A05(LX/e6q;I)LX/7xy;

    move-result-object v3

    goto :goto_a

    :cond_1d
    if-eqz p4, :cond_23

    iget-object v0, v9, LX/e6q;->A04:LX/9ud;

    iget v9, v0, LX/9ud;->A05:I

    :goto_b
    if-eqz p5, :cond_22

    iget-object v0, v6, LX/e6q;->A04:LX/9ud;

    iget v7, v0, LX/9ud;->A05:I

    :goto_c
    add-int/2addr v9, v7

    if-gtz v9, :cond_20

    if-eqz p0, :cond_1e

    const-string v0, "The sum of bitrates from all representations must be greater than 0, videoId: "

    invoke-static {v0, v3}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ,playOrigin: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,sponsored: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ,optionalPrefetchBudgetInBytes: "

    invoke-static {v0, v1, v8}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v7

    const-string v4, "PREFETCH_MANAGER"

    const-string v1, "ZERO_AUDIO_VIDEO_BITRATE"

    new-instance v0, LX/d2J;

    invoke-direct {v0, v3, v4, v1, v7}, LX/d2J;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZE(LX/cLj;)V

    :cond_1e
    if-eqz p5, :cond_1f

    div-int/lit8 v2, v8, 0xa

    :cond_1f
    :goto_d
    sub-int/2addr v8, v2

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    new-instance v9, LX/7xy;

    invoke-direct {v9, v0, v8}, LX/7xy;-><init>(Ljava/lang/Integer;I)V

    new-instance v3, LX/7xy;

    invoke-direct {v3, v0, v2}, LX/7xy;-><init>(Ljava/lang/Integer;I)V

    goto/16 :goto_a

    :cond_20
    if-eqz p5, :cond_21

    invoke-virtual {v6}, LX/e6q;->A07()LX/dub;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-wide v3, v0, LX/dub;->A02:J

    iget-wide v0, v0, LX/dub;->A01:J

    add-long/2addr v3, v0

    :goto_e
    int-to-float v1, v7

    int-to-float v0, v8

    mul-float/2addr v1, v0

    int-to-float v0, v9

    div-float/2addr v1, v0

    float-to-int v2, v1

    long-to-int v0, v3

    add-int/2addr v2, v0

    goto :goto_d

    :cond_21
    const-wide/16 v3, 0x0

    goto :goto_e

    :cond_22
    const/4 v7, 0x0

    goto :goto_c

    :cond_23
    const/4 v9, 0x0

    goto :goto_b
.end method

.method public static final A09(LX/fTD;LX/fTD;LX/9qr;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/BVy;LX/ee7;LX/9qk;LX/7zc;LX/7R5;LX/cPk;LX/9ue;LX/e6q;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;JZZZZZ)LX/9qt;
    .locals 24

    move-object/from16 v10, p6

    iget-object v0, v10, LX/9qk;->A0K:LX/9qi;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/9qi;->A0A:LX/9qg;

    :goto_0
    sget-object v0, LX/9qg;->A06:LX/9qg;

    move-object/from16 v2, p8

    if-ne v1, v0, :cond_0

    iget v0, v10, LX/9qk;->A02:I

    if-nez v0, :cond_0

    invoke-static {v2}, LX/7R5;->A0U(LX/7R5;)Z

    move-result v1

    iget-object v0, v2, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    if-eqz v1, :cond_2

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->progressivePrefetchBytesWifi:I

    :goto_1
    iput v0, v10, LX/9qk;->A02:I

    :cond_0
    iget-object v13, v2, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v9, v2, LX/7R5;->A06:LX/7QK;

    iget-object v14, v2, LX/7R5;->A0R:LX/faJ;

    iget-object v11, v2, LX/7R5;->A0B:LX/7Z7;

    new-instance v3, LX/9qt;

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v12, p7

    move-object/from16 v15, p9

    move-object/from16 v16, p10

    move-object/from16 v17, p11

    move-object/from16 v18, p12

    move-object/from16 v19, p13

    move-object/from16 v20, p14

    move-object/from16 v21, p15

    move-wide/from16 v22, p16

    move/from16 p0, p18

    move/from16 p1, p19

    move/from16 p2, p20

    move/from16 p3, p21

    move/from16 p4, p22

    invoke-direct/range {v3 .. v28}, LX/9qt;-><init>(LX/fTD;LX/fTD;LX/9qr;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/BVy;LX/7QK;LX/9qk;LX/7Z7;LX/7zc;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/faJ;LX/cPk;LX/9ue;LX/e6q;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;JZZZZZ)V

    iget-object v1, v3, LX/9qt;->A06:LX/ee7;

    if-eqz v1, :cond_1

    move-object/from16 v2, p5

    if-eqz p5, :cond_1

    new-instance v0, LX/eSN;

    invoke-direct {v0, v1}, LX/eSN;-><init>(LX/ee7;)V

    invoke-virtual {v2, v0}, LX/ee7;->Gem(LX/PUM;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/ee7;->A00()V

    :cond_1
    return-object v3

    :cond_2
    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->progressivePrefetchBytesCell:I

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0A(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/9qk;LX/7R5;)LX/9ue;
    .locals 12

    const-string v1, "UnifiedPrefetchManager.getManifest"

    const v0, -0x121db17a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v5, 0x0

    :try_start_0
    const-string v0, ""

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/9qk;->A0K:LX/9qi;

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/9qi;->A0Q:Ljava/lang/String;

    iget-object v2, v0, LX/9qi;->A0D:Ljava/lang/String;

    iget-object v0, v0, LX/9qi;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_1

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v9, v5

    move-object v2, v5

    if-eqz p1, :cond_4

    :cond_1
    :goto_0
    iget-object v0, p1, LX/9qk;->A0K:LX/9qi;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/9qi;->A08()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_4

    iget-object v0, p2, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v1, LX/7OL;->fix_dash_manifest_pool_for_live:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/7OL;->always_prefetch_passed_inline_manifest:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/9qk;->A0k:Z

    if-ne v0, v4, :cond_4

    :cond_2
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v10, 0x1

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v10, 0x0

    :goto_2
    iget-object v8, p2, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v7, p2, LX/7R5;->A03:Landroid/content/Context;

    const/4 v11, 0x0

    new-instance v6, LX/d84;

    invoke-direct/range {v6 .. v11}, LX/d84;-><init>(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;ZZ)V

    invoke-static {v3, v6, v2}, LX/ACR;->A02(Landroid/net/Uri;LX/fGa;Ljava/lang/String;)LX/9ue;

    move-result-object v5

    const v0, 0x68df33f3

    goto :goto_4
    :try_end_0
    .catch LX/dEm; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    if-eqz p1, :cond_5

    if-eqz p0, :cond_5

    :try_start_1
    sget-object v2, LX/dBy;->A05:LX/dBy;

    iget-object v0, p1, LX/9qk;->A0K:LX/9qi;

    iget-object v1, v0, LX/9qi;->A0D:Ljava/lang/String;

    new-instance v0, Lcom/facebook/exoplayer/ipc/VpsManifestParseErrorEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/exoplayer/ipc/VpsManifestParseErrorEvent;->A01:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/exoplayer/ipc/VpsManifestParseErrorEvent;->A00:Ljava/lang/Exception;

    invoke-interface {p0, v2, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZD(LX/dBy;Lcom/facebook/exoplayer/ipc/VideoPlayerServiceEvent;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x67c93885

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_5
    :goto_3
    const v0, 0x23366e2c

    :goto_4
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v5
.end method

.method public static final A0B(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/9qk;LX/7R5;LX/cPk;Ljava/lang/String;Ljava/util/List;JZ)LX/e6q;
    .locals 36

    const-string v1, "UnifiedPrefetchManager.getPrefetchedRepresentation"

    const v0, 0x4f0bb12f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v9, p2

    iget-object v0, v9, LX/7R5;->A06:LX/7QK;

    move-object/from16 v34, v0

    invoke-virtual/range {v34 .. v34}, LX/7QK;->A0B()LX/7QU;

    move-result-object v0

    const/16 v28, 0x0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v0, 0x1f7e5557

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v28

    :cond_0
    :try_start_1
    move-object/from16 v35, p1

    move-object/from16 v0, v35

    iget-object v0, v0, LX/9qk;->A0K:LX/9qi;

    iget-object v0, v0, LX/9qi;->A0Q:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v3, v9, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-boolean v15, v0, LX/7NQ;->hashUrlForUnique:Z

    invoke-static/range {v31 .. v31}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v27, LX/9qr;->A06:LX/9qr;

    const/4 v2, 0x0

    const/16 v33, 0x1

    new-instance v0, LX/7YU;

    move-object/from16 v26, v0

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v32, v2

    invoke-direct/range {v26 .. v33}, LX/7YU;-><init>(LX/9qr;LX/9qk;LX/7zc;LX/cPk;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, v9, LX/7R5;->A04:LX/7R7;

    const/4 v14, 0x0

    new-instance v6, LX/dTe;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/dTe;->A01:LX/fRV;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v14}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v6, LX/dTe;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/dTe;->A00:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v7, LX/7R7;->A0A:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v7, LX/7R7;->A06:Ljava/util/HashSet;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dTe;

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/dTe;->A01:LX/fRV;

    goto :goto_0

    :cond_2
    iget-object v0, v7, LX/7R7;->A07:Ljava/util/LinkedList;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dTe;

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/dTe;->A01:LX/fRV;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :try_start_3
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v1, 0x0

    goto :goto_1

    :goto_0
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_1
    check-cast v1, LX/7YU;

    if-eqz v1, :cond_6

    iget-object v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-object v0, v0, LX/7NQ;->followupPrefetchConfig:LX/7NT;

    if-nez v0, :cond_5

    sget-object v0, LX/7NT;->A00:LX/7NT;

    :cond_5
    iget-boolean v0, v0, LX/7NT;->isEnabled:Z

    if-eqz v0, :cond_c

    iget-object v2, v1, LX/7YU;->A05:Ljava/lang/String;

    :cond_6
    :goto_2
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move-object/from16 v8, v28

    :cond_7
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/e6q;

    iget-object v7, v4, LX/e6q;->A04:LX/9ud;

    iget-object v0, v7, LX/9ud;->A0Y:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v4}, LX/e6q;->A07()LX/dub;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v4}, LX/5NA;->A0D(LX/dub;LX/e6q;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object/from16 v17, p0

    move-object/from16 v20, p3

    move-object/from16 v23, p4

    move-object/from16 v18, v35

    move-object/from16 v19, v9

    move-object/from16 v21, v4

    move-object/from16 v22, v28

    invoke-static/range {v17 .. v23}, LX/7R5;->A08(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/9qk;LX/7R5;LX/cPk;LX/e6q;LX/e6q;Ljava/lang/String;)LX/7yV;

    move-result-object v0

    iget-object v0, v0, LX/7yV;->A01:LX/7xy;

    iget v0, v0, LX/7xy;->A00:I

    int-to-long v10, v0

    iget v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->numMsToPrefetch:I

    int-to-double v5, v0

    move-wide/from16 v12, p6

    long-to-double v0, v12

    cmpl-double v12, v5, v0

    if-lez v12, :cond_8

    const-wide/16 v10, 0x64

    :cond_8
    invoke-virtual {v4}, LX/e6q;->A06()LX/fSg;

    move-result-object v5

    move/from16 v26, p8

    if-eqz v5, :cond_9

    iget-object v0, v4, LX/e6q;->A05:LX/dub;

    if-eqz v0, :cond_7

    invoke-virtual {v4}, LX/e6q;->A08()Ljava/lang/String;

    move-result-object v19

    invoke-static {v0, v4}, LX/5NA;->A0D(LX/dub;LX/e6q;)Landroid/net/Uri;

    move-result-object v18

    iget-wide v0, v0, LX/dub;->A01:J

    const-wide/16 v21, 0x0

    move-wide/from16 v23, v0

    move/from16 v25, v15

    move/from16 v27, v14

    move-object/from16 v17, v34

    move-object/from16 v20, v31

    invoke-virtual/range {v17 .. v27}, LX/7QK;->A0I(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJZZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, LX/fSg;->ByW()J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/fSg;->DLZ(J)LX/dub;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v4}, LX/5NA;->A0D(LX/dub;LX/e6q;)Landroid/net/Uri;

    move-result-object v18

    move-wide/from16 v23, v10

    invoke-virtual/range {v17 .. v27}, LX/7QK;->A0I(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJZZZ)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_3

    :cond_9
    iget-object v0, v4, LX/e6q;->A05:LX/dub;

    if-eqz v0, :cond_7

    invoke-static {v0, v4}, LX/5NA;->A0D(LX/dub;LX/e6q;)Landroid/net/Uri;

    move-result-object v18

    if-eqz v18, :cond_7

    invoke-virtual {v4}, LX/e6q;->A08()Ljava/lang/String;

    move-result-object v19

    const-wide/16 v21, 0x0

    move-wide/from16 v23, v10

    move/from16 v25, v15

    move/from16 v27, v14

    move-object/from16 v17, v34

    move-object/from16 v20, v31

    invoke-virtual/range {v17 .. v27}, LX/7QK;->A0I(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJZZZ)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_3

    :cond_a
    if-eqz v8, :cond_b

    iget-object v0, v8, LX/e6q;->A04:LX/9ud;

    iget v1, v0, LX/9ud;->A05:I

    iget v0, v7, LX/9ud;->A05:I

    if-ge v1, v0, :cond_7

    :cond_b
    move-object v8, v4

    goto/16 :goto_3

    :cond_c
    iget-object v2, v1, LX/7YU;->A05:Ljava/lang/String;

    goto/16 :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_d
    const v0, 0x77aeb174

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v8

    :catchall_0
    :try_start_4
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x54c606bb

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A0C(LX/fRV;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/7YU;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/7YU;

    iget-object v0, p0, LX/7YU;->A03:LX/9qk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/9qk;->A0K:LX/9qi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/9qi;->A0Q:Ljava/lang/String;

    return-object v0

    :cond_0
    return-object v1
.end method

.method private final A0D(Ljava/lang/Object;Ljava/lang/String;Z)Ljava/util/AbstractList;
    .locals 5

    if-eqz p3, :cond_2

    iget-object v4, p0, LX/7R5;->A0J:Ljava/util/Queue;

    monitor-enter v4

    :try_start_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9qt;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    sget-object v3, LX/fay;->A00:LX/fay;

    :goto_1
    iget-object v0, p0, LX/7R5;->A04:LX/7R7;

    invoke-virtual {v0, p1, p2}, LX/7R7;->A08(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/LinkedList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7YU;

    invoke-virtual {v0, p2}, LX/7YU;->FYf(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v2

    :cond_4
    invoke-static {v3, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method private final A0E(LX/fTD;LX/fTD;LX/9qr;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/BVy;LX/ee7;LX/9qk;LX/7zc;LX/cPk;LX/9ue;LX/e6q;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;JZZZZZ)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v5, p6

    invoke-static {v5, v1}, LX/7R5;->A0T(LX/ee7;LX/7R5;)Z

    move-result v0

    move-object/from16 v2, p7

    if-eqz v0, :cond_0

    invoke-direct {v1, v2}, LX/7R5;->A0N(LX/9qk;)V

    return-void

    :cond_0
    iget-object v0, v2, LX/9qk;->A0K:LX/9qi;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/9qi;->A0Q:Ljava/lang/String;

    :goto_0
    const-string v0, "HeroPlayer.prefetchVod"

    invoke-static {v0, v3}, LX/9qs;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v3, v4

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v2, LX/9qk;->A0K:LX/9qi;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/9qi;->A0A:LX/9qg;

    :cond_2
    sget-object v6, LX/9qg;->A06:LX/9qg;

    move-object/from16 v15, p4

    if-ne v4, v6, :cond_3

    iget-object v0, v2, LX/9qk;->A0q:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/7R5;->A0Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/cV6;->A0P:LX/cV6;

    invoke-static {v15, v0, v2}, LX/7R5;->A0K(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/cV6;LX/9qk;)V

    goto/16 :goto_4

    :cond_3
    iget-object v4, v1, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->resolve_refused_prefetch_retries:Z

    if-eqz v0, :cond_4

    invoke-static {v2, v1, v6}, LX/7R5;->A0O(LX/9qk;LX/7R5;Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v11, p12

    if-nez p12, :cond_5

    goto :goto_2

    :cond_5
    move-object/from16 v24, v11

    goto :goto_3

    :goto_2
    const-string v24, ""

    :goto_3
    sget-object v26, LX/fay;->A00:LX/fay;

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v16, p5

    move-object/from16 v19, p8

    move-object/from16 v21, p9

    move-object/from16 v22, p10

    move-object/from16 v23, p11

    move-object/from16 v25, p13

    move-object/from16 v27, p14

    move-wide/from16 v28, p15

    move/from16 v30, p17

    move/from16 v31, p18

    move/from16 v32, p19

    move/from16 v33, p20

    move/from16 v34, p21

    move-object/from16 v20, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v34}, LX/7R5;->A09(LX/fTD;LX/fTD;LX/9qr;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/BVy;LX/ee7;LX/9qk;LX/7zc;LX/7R5;LX/cPk;LX/9ue;LX/e6q;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;JZZZZZ)LX/9qt;

    move-result-object v3

    const-string v10, "UnifiedPrefetchManager"

    const-string/jumbo v9, "video: %s queuing prefetch task, from origin %s subOrigin %s with tag %s and module %s"

    iget-object v0, v2, LX/9qk;->A0K:LX/9qi;

    iget-object v8, v0, LX/9qi;->A0F:Ljava/lang/String;

    iget-object v7, v0, LX/9qi;->A0G:Ljava/lang/String;

    iget-object v5, v2, LX/9qk;->A0q:Ljava/lang/String;

    iget-object v0, v2, LX/9qk;->A0p:Ljava/lang/String;

    filled-new-array {v11, v8, v7, v5, v0}, [Ljava/lang/Object;

    move-result-object v5

    sget-boolean v0, LX/6bv;->A00:Z

    if-eqz v0, :cond_6

    invoke-static {v10, v9, v5}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->resolve_refused_prefetch_retries:Z

    if-nez v0, :cond_7

    iget-object v0, v2, LX/9qk;->A0K:LX/9qi;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/9qi;->A0A:LX/9qg;

    if-ne v0, v6, :cond_7

    invoke-virtual {v2}, LX/9qk;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/9qu;->A0A:LX/9qu;

    iget v0, v0, LX/9qu;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/7R5;->A0P(LX/9qk;LX/7R5;Ljava/util/Set;)V

    :cond_7
    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->enableDelayedPrefetchQualitySelection:Z

    if-eqz v0, :cond_8

    invoke-direct {v1, v3}, LX/7R5;->A0Q(LX/9qt;)V

    goto :goto_4

    :cond_8
    iget-object v0, v2, LX/9qk;->A0J:LX/9qf;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0, v1, v3}, LX/7R5;->A0M(LX/9qf;LX/7R5;LX/7YU;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-static {}, LX/9qs;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/9qs;->A00()V

    throw v0
.end method

.method private final A0F(LX/fRV;)V
    .locals 3

    iget-object v0, p0, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prefetchDownloadOwner:Z

    if-eqz v0, :cond_3

    instance-of v0, p1, LX/9qt;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/9qt;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/9qt;->A07:LX/eSR;

    if-nez v2, :cond_1

    :cond_0
    instance-of v0, p1, LX/d2a;

    if-eqz v0, :cond_3

    check-cast p1, LX/d2a;

    if-eqz p1, :cond_3

    iget-object v2, p1, LX/d2a;->A02:LX/eSR;

    if-eqz v2, :cond_3

    :cond_1
    iget-object v0, v2, LX/eSR;->A00:LX/e8S;

    iget-object v0, v0, LX/e8S;->A01:LX/7QL;

    iget-object v1, v0, LX/7QL;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {v2}, LX/eSR;->A09()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/eSR;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_3
    return-void
.end method

.method public static final A0G(LX/fRV;LX/7R5;)V
    .locals 1

    iget-object v0, p1, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prefetchDownloadOwner:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/7YU;

    if-eqz v0, :cond_0

    check-cast p0, LX/7YU;

    invoke-virtual {p0}, LX/7YU;->A07()LX/eSR;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/eSR;->A05(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final A0H(LX/7zf;LX/7sB;LX/dhw;LX/7R5;LX/9ue;LX/e6q;LX/e6q;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)V
    .locals 37

    const/4 v12, 0x0

    move-object/from16 v7, p6

    if-eqz p6, :cond_1a

    iget-object v3, v7, LX/e6q;->A04:LX/9ud;

    :goto_0
    const/4 v0, -0x1

    move-object/from16 v4, p5

    move-object/from16 v6, p8

    move/from16 v10, p10

    invoke-static {v4, v6, v0, v10}, LX/ACR;->A00(LX/e6q;Ljava/util/List;II)LX/B66;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v3, "UnifiedPrefetchManager"

    const-string/jumbo v1, "recordAbrDecision: createPrefetchInfo returned null, cannot record ABR Decision"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v11, p3

    iget-object v0, v11, LX/7R5;->A04:LX/7R7;

    invoke-virtual {v0}, LX/7R7;->A07()I

    move-object/from16 v5, p1

    monitor-enter v5

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iput-object v3, v5, LX/7sB;->A00:LX/9ud;

    iput-object v1, v5, LX/7sB;->A04:LX/B66;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-static {v6}, LX/dwB;->A01(Ljava/util/List;)[LX/9ud;

    move-result-object v8

    if-eqz p6, :cond_3

    iget-wide v0, v7, LX/e6q;->A01:J

    :goto_1
    move-object/from16 v6, p2

    iget v6, v6, LX/dhw;->A00:I

    mul-int/lit16 v6, v6, 0x3e8

    int-to-long v6, v6

    move-wide/from16 v16, v6

    aget-object v9, v8, v2

    move-object v7, v9

    const/4 v15, 0x1

    :goto_2
    array-length v14, v8

    if-ge v15, v14, :cond_4

    aget-object v6, v8, v15

    iget v13, v6, LX/9ud;->A05:I

    iget v6, v9, LX/9ud;->A05:I

    if-le v13, v6, :cond_2

    aget-object v9, v8, v15

    :cond_2
    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_3
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_4
    const/4 v13, 0x1

    :goto_3
    if-ge v13, v14, :cond_8

    aget-object v6, v8, v13

    iget v15, v6, LX/9ud;->A05:I

    iget v6, v7, LX/9ud;->A05:I

    if-gt v15, v10, :cond_7

    if-gt v15, v6, :cond_5

    iget v6, v7, LX/9ud;->A05:I

    if-le v6, v10, :cond_6

    :cond_5
    :goto_4
    aget-object v7, v8, v13

    :cond_6
    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_7
    if-ge v15, v6, :cond_6

    goto :goto_4

    :cond_8
    iget-object v10, v11, LX/7R5;->A08:LX/7PC;

    if-eqz v10, :cond_14

    iget-object v6, v10, LX/7PC;->A05:Ljava/lang/String;

    if-nez v6, :cond_9

    const-string v6, "UNKNOWN"

    :cond_9
    :goto_5
    if-eqz v10, :cond_13

    invoke-virtual {v10}, LX/7PC;->A02()Z

    move-result v36

    :goto_6
    move-object/from16 v10, p4

    if-eqz p4, :cond_12

    iget-object v13, v10, LX/9ue;->A0O:Ljava/lang/String;

    :goto_7
    const-string v23, ""

    if-nez v13, :cond_a

    move-object/from16 v13, v23

    :cond_a
    if-eqz p4, :cond_b

    iget-object v11, v10, LX/9ue;->A0K:Ljava/lang/String;

    if-nez v11, :cond_c

    :cond_b
    move-object/from16 v11, v23

    if-eqz p4, :cond_d

    :cond_c
    iget-object v10, v10, LX/9ue;->A0N:Ljava/lang/String;

    if-nez v10, :cond_e

    :cond_d
    move-object/from16 v10, v23

    :cond_e
    const/high16 v26, 0x3f800000    # 1.0f

    const-wide/16 v28, -0x1

    new-instance v14, LX/e27;

    move-object/from16 v18, p7

    move-object/from16 v24, p9

    move/from16 v27, p11

    move-object/from16 v25, v8

    move-wide/from16 v30, v0

    move-wide/from16 v32, v28

    move-wide/from16 v34, v16

    move-object v15, v3

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    invoke-direct/range {v14 .. v36}, LX/e27;-><init>(LX/9ud;LX/9ud;LX/9ud;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/9ud;FIJJJJZ)V

    iput-object v14, v5, LX/7sB;->A02:LX/e27;

    move-object/from16 v8, p0

    if-eqz p0, :cond_0

    iget v10, v8, LX/7zf;->A01:I

    iget-object v0, v8, LX/7zf;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v14, LX/e27;->A0W:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v8, LX/7zf;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    iget-object v13, v5, LX/7sB;->A02:LX/e27;

    if-eqz v13, :cond_f

    iget-wide v14, v8, LX/7zf;->A02:J

    iget-wide v6, v8, LX/7zf;->A03:J

    if-eqz p5, :cond_11

    iget-object v9, v4, LX/e6q;->A04:LX/9ud;

    iget v0, v9, LX/9ud;->A05:I

    int-to-long v0, v0

    invoke-static {v9}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v9

    iget-object v9, v9, LX/9uc;->A0A:Ljava/lang/String;

    :goto_8
    move-wide/from16 v22, v0

    move-object/from16 v16, v9

    move/from16 v17, v10

    move-wide/from16 v18, v6

    move-wide/from16 v20, v0

    invoke-virtual/range {v13 .. v23}, LX/e27;->A03(JLjava/lang/String;IJJJ)V

    :cond_f
    iget-object v0, v8, LX/7zf;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/7sB;->A02:LX/e27;

    if-eqz v0, :cond_10

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/e27;->A0S:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    const-wide/16 v0, 0x0

    move-object v9, v12

    goto :goto_8

    :cond_12
    move-object v13, v12

    goto/16 :goto_7

    :cond_13
    const/16 v36, 0x0

    goto/16 :goto_6

    :cond_14
    const-string v6, "UNKNOWN"

    goto/16 :goto_5

    :cond_15
    iget-object v0, v8, LX/7zf;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v2, v5, LX/7sB;->A02:LX/e27;

    if-eqz v2, :cond_16

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v1, LX/7mX;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/e27;->A04(LX/7mX;Ljava/lang/String;)V

    goto :goto_a

    :cond_17
    if-eqz v3, :cond_19

    if-eqz p5, :cond_18

    iget-object v12, v4, LX/e6q;->A04:LX/9ud;

    :cond_18
    invoke-static {v12, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_19
    invoke-virtual {v5}, LX/7sB;->A00()V

    return-void

    :cond_1a
    move-object v3, v12

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A0I(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/ee7;LX/9qk;LX/7R5;LX/cPk;Z)V
    .locals 17

    const-string v1, "UnifiedPrefetchManager.prefetchDashVodInternalWithRetry"

    const v0, 0x2a6e79d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v5, p3

    iget-object v3, v5, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v0, LX/7OL;->resolve_refused_prefetch_retries:Z

    const-wide/16 v0, 0x0

    move-object/from16 v6, p2

    if-eqz v2, :cond_0

    iput-wide v0, v6, LX/9qk;->A08:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    move-object/from16 v8, p1

    invoke-static/range {p0 .. p5}, LX/7R5;->A0J(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/ee7;LX/9qk;LX/7R5;LX/cPk;Z)V

    const v0, -0x7645a15

    goto/16 :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v7

    :try_start_2
    iget-object v2, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->resolve_refused_prefetch_retries:Z

    if-eqz v2, :cond_1

    iget-wide v2, v6, LX/9qk;->A08:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_6

    :cond_1
    iget-object v2, v5, LX/7R5;->A06:LX/7QK;

    iget-object v10, v2, LX/7QK;->A0I:LX/e6X;

    if-eqz v10, :cond_6

    iget-object v2, v6, LX/9qk;->A0K:LX/9qi;

    iget-object v12, v2, LX/9qi;->A0Q:Ljava/lang/String;

    iget-wide v3, v6, LX/9qk;->A08:J

    if-eqz v12, :cond_6

    iget-object v2, v10, LX/e6X;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v2

    cmp-long v9, v3, v0

    if-eqz v9, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v2, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dO8;

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/dO8;->A00:J

    cmp-long v9, v0, v3

    if-nez v9, :cond_5

    :cond_2
    invoke-virtual {v2, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dO8;

    if-eqz v1, :cond_3

    iget-boolean v0, v10, LX/e6X;->A07:Z

    if-eqz v0, :cond_4

    sget-object v11, LX/0PC;->A0N:Ljava/lang/Integer;

    const/16 v14, 0x1c

    const/4 v13, 0x0

    const/4 v15, 0x0

    move/from16 v16, v15

    invoke-static/range {v10 .. v16}, LX/e6X;->A02(LX/e6X;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :goto_0
    :try_start_4
    monitor-exit v2

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/e6X;->A01(LX/dO8;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, v10, LX/e6X;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/f3b;

    invoke-direct {v0, v10, v12, v2}, LX/f3b;-><init>(LX/e6X;Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_5
    monitor-exit v2

    :cond_6
    :goto_1
    iget-object v2, v5, LX/7R5;->A0C:LX/7Z8;

    invoke-interface {v2, v7}, LX/7Z8;->GZj(Ljava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p1, :cond_7

    iget-boolean v1, v8, LX/ee7;->A02:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    :cond_7
    const/4 v10, 0x3

    new-instance v1, LX/BN7;

    move-object v9, v1

    move-object v11, v8

    move-object/from16 v12, p4

    move-object v13, v5

    move-object/from16 v14, p0

    invoke-direct/range {v9 .. v14}, LX/BN7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/fAm;

    invoke-direct {v0, v1}, LX/fAm;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v6, v0}, LX/7Z8;->Fua(LX/9qk;Ljava/util/function/Consumer;)V

    const v0, 0x1f4f7022
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    :try_start_5
    move-exception v7

    monitor-exit v2

    :cond_8
    throw v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x142cd2e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A0J(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/ee7;LX/9qk;LX/7R5;LX/cPk;Z)V
    .locals 44

    const-string v1, "UnifiedPrefetchManager.prefetchDashVodinternal"

    const v0, 0x4473df5a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v10, p3

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/7R5;->A0T(LX/ee7;LX/7R5;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x53904169

    goto/16 :goto_22

    :cond_0
    new-instance v20, LX/2yF;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v18, p0

    move-object/from16 v0, p2

    move-object/from16 v1, v18

    invoke-static {v1, v0, v10}, LX/7R5;->A0A(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/9qk;LX/7R5;)LX/9ue;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_21

    :cond_1
    move-object/from16 v1, v20

    iput-object v2, v1, LX/2yF;->element:Ljava/lang/Object;

    iget-object v3, v10, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v1, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableProactiveExpiredUrlRefresh:Z

    move-object/from16 v17, p4

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/9qk;->A0K:LX/9qi;

    iget-object v6, v1, LX/9qi;->A0Q:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-virtual {v1}, LX/9qi;->A08()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v2}, LX/e5k;->A00(LX/9ue;)J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    iget-wide v4, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->proactiveUrlRefreshMarginS:J

    iget v7, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->proactiveUrlRefreshMaxPerSession:I

    move-wide/from16 v27, v4

    move-object/from16 v21, v6

    move/from16 v22, v7

    move-wide/from16 v23, v1

    invoke-static/range {v21 .. v28}, LX/e5k;->A02(Ljava/lang/String;IJJJ)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v4, v5, :cond_3

    sget-object v5, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v4, v5, :cond_3

    :cond_2
    iget-object v9, v0, LX/9qk;->A0G:LX/BGA;

    iget-object v1, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-boolean v1, v1, LX/7NQ;->shouldFilterHardwareCapabilities:Z

    const/16 v21, 0x0

    if-eqz v1, :cond_6

    iget-object v1, v10, LX/7R5;->A03:Landroid/content/Context;

    move-object/from16 v35, v1

    goto :goto_2

    :cond_3
    const-string/jumbo v7, "prefetch"

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_4

    const-string v8, "SKEW_DETECTED"

    :goto_0
    invoke-static/range {v25 .. v26}, LX/19w;->A09(J)J

    move-result-wide v11

    sub-long/2addr v1, v11

    const-wide/16 v11, 0x3c

    div-long/2addr v1, v11

    const-string/jumbo v5, "path="

    invoke-static {v5, v7}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v5, ";decision="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ";minutes_to_oe="

    invoke-static {v5, v7, v1, v2}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v7

    const-string v5, "UnifiedPrefetchManager"

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v1, "proactive url refresh video: %s %s"

    invoke-static {v5, v1, v2}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const-string v8, "REFRESH"

    goto :goto_0

    :goto_1
    if-eqz p0, :cond_5

    const/16 v1, 0x477

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x491

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/d2J;

    invoke-direct {v5, v6, v2, v1, v7}, LX/d2J;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v18

    invoke-interface {v1, v5}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZE(LX/cLj;)V

    :cond_5
    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v4, v1, :cond_2

    iget-object v3, v10, LX/7R5;->A0C:LX/7Z8;

    new-instance v2, LX/fAt;

    move-object v7, v2

    move-object/from16 v8, v18

    move-object/from16 v9, p1

    move-object/from16 v11, v17

    move-object v12, v6

    invoke-direct/range {v7 .. v12}, LX/fAt;-><init>(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/ee7;LX/7R5;LX/cPk;Ljava/lang/String;)V

    new-instance v1, LX/f7A;

    move-object v4, v1

    move-object v5, v8

    move-object v6, v9

    move-object v7, v0

    move-object v8, v10

    move-object v9, v11

    invoke-direct/range {v4 .. v9}, LX/f7A;-><init>(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/ee7;LX/9qk;LX/7R5;LX/cPk;)V

    invoke-interface {v3, v0, v1, v2}, LX/7Z8;->Fub(LX/9qk;Ljava/lang/Runnable;Ljava/util/function/Consumer;)V

    goto/16 :goto_20

    :cond_6
    move-object/from16 v35, v21

    :goto_2
    if-eqz v9, :cond_7

    iget-object v1, v9, LX/BGA;->A00:LX/B5x;

    iget-wide v1, v1, LX/B5x;->A00:J

    const-wide/16 v5, -0x1

    cmp-long v4, v1, v5

    if-nez v4, :cond_8

    iget-object v1, v9, LX/BGA;->A01:LX/B5x;

    iget-wide v1, v1, LX/B5x;->A00:J

    cmp-long v4, v1, v5

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    move-object/from16 v9, v21

    :cond_8
    :goto_3
    const/16 v19, 0x0

    const/16 v22, 0x1

    if-eqz v9, :cond_19

    iget-object v5, v0, LX/9qk;->A0L:Ljava/lang/Boolean;

    if-eqz v5, :cond_19

    iget-object v2, v0, LX/9qk;->A0M:Ljava/lang/Boolean;

    if-eqz v2, :cond_19

    iget-object v1, v0, LX/9qk;->A0N:Ljava/lang/Boolean;

    if-eqz v1, :cond_19

    const/16 v34, 0x1

    iget-object v4, v10, LX/7R5;->A03:Landroid/content/Context;

    move-object/from16 v1, v20

    iget-object v8, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v8, LX/9ue;

    iget-object v1, v0, LX/9qk;->A0K:LX/9qi;

    iget-object v6, v1, LX/9qi;->A08:Landroid/net/Uri;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v6}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v33

    :try_start_1
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v32

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v31

    invoke-virtual {v1}, LX/9qi;->A07()Z

    move-result v5

    move/from16 v2, v32

    move/from16 v1, v31

    invoke-static {v3, v5, v2, v1}, LX/BG7;->A02(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;ZZZ)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v0, LX/9qk;->A0N:Ljava/lang/Boolean;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v41

    move-object/from16 v36, v3

    move/from16 v37, v5

    move/from16 v38, v19

    move/from16 v39, v2

    move/from16 v40, v31

    move/from16 v42, v19

    move/from16 v43, v19

    move/from16 p0, v19

    invoke-static/range {v36 .. v44}, LX/A9C;->A03(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;ZZZZZZZZ)LX/A9D;

    move-result-object v15

    iget-boolean v2, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->onlyCheckForDecoderSupport:Z

    invoke-static {v4, v8, v15, v2}, LX/7ul;->A00(Landroid/content/Context;LX/9ue;LX/A9D;Z)Ljava/util/ArrayList;

    move-result-object v30

    if-eqz v30, :cond_18

    iget-object v1, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v1, v1, LX/7OL;->enable_role_flag_track_filtering:Z

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/9qk;->A0K:LX/9qi;

    iget v1, v1, LX/9qi;->A02:I

    const/16 v29, 0x1

    if-eqz v1, :cond_a

    :cond_9
    const/16 v29, 0x0

    :cond_a
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v28

    const-wide/16 v6, -0x1

    const-wide/16 v4, -0x1

    const/4 v13, 0x0

    const/16 v27, 0x0

    :goto_4
    iget-object v1, v8, LX/9ue;->A0R:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v13, v1, :cond_15

    invoke-virtual {v8, v13}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v2

    invoke-static {v2}, LX/ACR;->A04(LX/dzu;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    move-object/from16 v1, v30

    invoke-virtual {v1, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Set;

    iget-object v1, v2, LX/dzu;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    const/16 v25, 0x0

    const/16 v24, 0x0

    :cond_b
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/e5z;

    iget v2, v11, LX/e5z;->A06:I

    const/4 v1, 0x2

    if-ne v2, v1, :cond_b

    iget-object v1, v11, LX/e5z;->A0E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_c
    :goto_5
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e6q;

    iget-object v11, v2, LX/e6q;->A04:LX/9ud;

    if-eqz v29, :cond_d

    iget v1, v11, LX/9ud;->A0J:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_d

    move-object/from16 v1, v28

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-interface {v12, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    move/from16 v14, v32

    move/from16 v1, v31

    invoke-static {v11, v3, v15, v14, v1}, LX/BG7;->A01(LX/9ud;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/A9D;ZZ)Z

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_e

    const/4 v14, 0x1

    invoke-virtual {v9, v11}, LX/BGA;->A05(LX/9ud;)Z

    move-result v1

    if-nez v1, :cond_e

    move-object/from16 v1, v28

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v11}, LX/BGA;->A06(LX/9ud;)Z

    move-result v1

    or-int v24, v24, v1

    goto :goto_5

    :cond_e
    if-eqz v16, :cond_c

    if-eqz v14, :cond_12

    iget-boolean v1, v9, LX/BGA;->A02:Z

    if-nez v1, :cond_f

    invoke-virtual {v9, v11}, LX/BGA;->A06(LX/9ud;)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_10

    :cond_f
    const/4 v1, 0x0

    :cond_10
    or-int v27, v27, v1

    invoke-static {v11}, LX/BGA;->A01(LX/9ud;)J

    move-result-wide v1

    invoke-static {v11}, LX/BGA;->A00(LX/9ud;)I

    move-result v14

    const/16 v11, 0x8

    if-ne v14, v11, :cond_11

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    goto :goto_6

    :cond_11
    const/16 v11, 0xa

    if-ne v14, v11, :cond_12

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_12
    :goto_6
    const/16 v25, 0x1

    goto :goto_5

    :cond_13
    if-nez v25, :cond_14

    if-eqz v24, :cond_1a

    if-eqz v33, :cond_1a

    goto :goto_7

    :cond_14
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_4

    :goto_7
    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    const-wide/16 v1, -0x1

    invoke-virtual {v9, v1, v2, v1, v2}, LX/BGA;->A04(JJ)LX/BGA;

    move-result-object v1

    new-instance v4, LX/BCc;

    invoke-direct {v4, v1, v8, v5}, LX/BCc;-><init>(LX/BGA;LX/9ue;Ljava/lang/Integer;)V

    goto :goto_9

    :cond_15
    iget-boolean v1, v9, LX/BGA;->A02:Z

    if-nez v1, :cond_16

    if-eqz v27, :cond_1a

    if-eqz v33, :cond_1a

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    const-wide/16 v1, -0x1

    invoke-virtual {v9, v1, v2, v1, v2}, LX/BGA;->A04(JJ)LX/BGA;

    move-result-object v5

    goto :goto_8

    :cond_16
    invoke-virtual {v9, v6, v7, v4, v5}, LX/BGA;->A04(JJ)LX/BGA;

    move-result-object v5

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_8
    new-instance v4, LX/BCc;

    invoke-direct {v4, v5, v8, v6}, LX/BCc;-><init>(LX/BGA;LX/9ue;Ljava/lang/Integer;)V

    goto :goto_9

    :cond_17
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v1, v28

    invoke-static {v8, v1}, LX/dY1;->A00(LX/9ue;Ljava/util/Set;)LX/9ue;

    move-result-object v1

    new-instance v4, LX/BCc;

    invoke-direct {v4, v5, v1, v2}, LX/BCc;-><init>(LX/BGA;LX/9ue;Ljava/lang/Integer;)V

    goto :goto_9

    :cond_18
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    const-wide/16 v1, -0x1

    invoke-virtual {v9, v1, v2, v1, v2}, LX/BGA;->A04(JJ)LX/BGA;

    move-result-object v1

    new-instance v4, LX/BCc;

    invoke-direct {v4, v1, v8, v5}, LX/BCc;-><init>(LX/BGA;LX/9ue;Ljava/lang/Integer;)V

    goto :goto_9

    :cond_19
    const/16 v34, 0x0

    move-object/from16 v4, v21

    move-object v2, v4

    goto :goto_a

    :cond_1a
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    const-wide/16 v1, -0x1

    invoke-virtual {v9, v1, v2, v1, v2}, LX/BGA;->A04(JJ)LX/BGA;

    move-result-object v1

    new-instance v4, LX/BCc;

    invoke-direct {v4, v1, v8, v5}, LX/BCc;-><init>(LX/BGA;LX/9ue;Ljava/lang/Integer;)V

    :goto_9
    iget-object v2, v4, LX/BCc;->A02:Ljava/lang/Integer;

    :goto_a
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1b

    iget-object v2, v4, LX/BCc;->A01:LX/9ue;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    move-object/from16 v1, v20

    iput-object v2, v1, LX/2yF;->element:Ljava/lang/Object;

    :cond_1b
    if-eqz v34, :cond_1c

    goto :goto_b

    :cond_1c
    iget-boolean v1, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->alignMediaCodecSelectorInPrefetch:Z

    if-eqz v1, :cond_1d

    iget-object v1, v0, LX/9qk;->A0K:LX/9qi;

    invoke-virtual {v1}, LX/9qi;->A07()Z

    move-result v6

    move-object/from16 v5, v21

    move/from16 v2, v19

    move/from16 v1, v22

    invoke-static {v5, v3, v6, v2, v1}, LX/A9C;->A01(LX/A8D;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;ZZZ)LX/A9D;

    move-result-object v28

    goto :goto_c

    :cond_1d
    sget-object v28, LX/A9D;->A00:LX/A9D;

    goto :goto_c

    :goto_b
    iget-object v1, v0, LX/9qk;->A0K:LX/9qi;

    invoke-virtual {v1}, LX/9qi;->A07()Z

    move-result v24

    iget-object v1, v0, LX/9qk;->A0L:Ljava/lang/Boolean;

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v26

    iget-object v1, v0, LX/9qk;->A0M:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v27

    iget-object v1, v0, LX/9qk;->A0N:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v28

    move-object/from16 v23, v3

    move/from16 v25, v19

    move/from16 v29, v19

    move/from16 v30, v19

    move/from16 v31, v19

    invoke-static/range {v23 .. v31}, LX/A9C;->A03(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;ZZZZZZZZ)LX/A9D;

    move-result-object v28

    :goto_c
    move-object/from16 v1, v20

    iget-object v9, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v9, LX/9ue;

    iget-boolean v8, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prefetchBypassFilter:Z

    iget-boolean v7, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->onlyCheckForDecoderSupport:Z

    iget-boolean v6, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->restorePrefetchRepresentationsIfAllFilteredOut:Z

    iget-object v1, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v1, v1, LX/7OL;->always_support_av1_track_for_prefetch:Z

    if-eqz v1, :cond_1e

    iget-boolean v2, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prioritizeAv1HardwareDecoder:Z

    iget-object v1, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->blockListedHardwareDecoderMap:Ljava/util/HashSet;

    invoke-static {v1, v2}, LX/BG7;->A03(Ljava/util/HashSet;Z)Z

    move-result v1

    const/16 v32, 0x1

    if-eqz v1, :cond_1f

    :cond_1e
    const/16 v32, 0x0

    :cond_1f
    new-instance v5, LX/eey;

    move-object/from16 v2, v18

    move/from16 v1, v22

    invoke-direct {v5, v2, v0, v1}, LX/eey;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x4

    new-instance v2, LX/eej;

    move-object/from16 v1, v18

    invoke-direct {v2, v1, v0, v11}, LX/eej;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v0, LX/9qk;->A0a:Ljava/util/ArrayList;

    move-object/from16 v23, v35

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    move-object/from16 v26, v9

    move-object/from16 v27, v1

    move/from16 v29, v8

    move/from16 v30, v7

    move/from16 v31, v6

    move/from16 v33, v22

    invoke-static/range {v23 .. v33}, LX/ACR;->A01(Landroid/content/Context;LX/BQi;LX/BQo;LX/9ue;Ljava/util/ArrayList;LX/A9D;ZZZZZ)LX/B4D;

    move-result-object v7

    if-eqz v4, :cond_20

    iget-object v1, v4, LX/BCc;->A02:Ljava/lang/Integer;

    :goto_d
    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_e

    :cond_20
    move-object/from16 v1, v21

    goto :goto_d

    :goto_e
    if-ne v1, v6, :cond_21

    iget-object v1, v0, LX/9qk;->A0K:LX/9qi;

    new-instance v3, LX/9qi;

    invoke-direct {v3, v1}, LX/9qi;-><init>(LX/9qi;)V

    sget-object v1, LX/9qg;->A06:LX/9qg;

    iput-object v1, v3, LX/9qi;->A0A:LX/9qg;

    invoke-virtual {v0, v3}, LX/9qk;->A00(LX/9qi;)LX/9qk;

    move-result-object v27

    iget-object v2, v0, LX/9qk;->A0E:LX/BVy;

    iget-object v1, v3, LX/9qi;->A0Q:Ljava/lang/String;

    sget-object v23, LX/9qr;->A04:LX/9qr;

    move-object/from16 v0, v20

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/9ue;

    const-wide/16 v35, 0x0

    move-object/from16 v20, v10

    move-object/from16 v22, v21

    move-object/from16 v24, v18

    move-object/from16 v25, v2

    move-object/from16 v26, p1

    move-object/from16 v28, v21

    move-object/from16 v29, v17

    move-object/from16 v30, v0

    move-object/from16 v31, v21

    move-object/from16 v32, v1

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move/from16 v37, v19

    move/from16 v38, v19

    move/from16 v39, v19

    move/from16 v40, v19

    move/from16 v41, v19

    invoke-direct/range {v20 .. v41}, LX/7R5;->A0E(LX/fTD;LX/fTD;LX/9qr;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/BVy;LX/ee7;LX/9qk;LX/7zc;LX/cPk;LX/9ue;LX/e6q;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;JZZZZZ)V

    const v0, -0x27cc4ef7

    goto/16 :goto_22

    :cond_21
    if-nez v7, :cond_22

    const v0, 0xf12c817

    goto/16 :goto_22

    :cond_22
    iget-object v1, v7, LX/B4D;->A01:Ljava/util/List;

    move-object/from16 v16, v1

    if-eqz v1, :cond_23

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_25

    :cond_23
    iget-boolean v1, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableProgressivePrefetchWhenNoRepresentations:Z

    if-eqz v1, :cond_25

    const-string v3, "UnifiedPrefetchManager"

    const-string/jumbo v2, "video: %s has no valid video rep. Falling back to progressive"

    iget-object v1, v0, LX/9qk;->A0K:LX/9qi;

    iget-object v1, v1, LX/9qi;->A0Q:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, LX/9qk;->A0K:LX/9qi;

    if-eqz v2, :cond_24

    sget-object v1, LX/9qg;->A06:LX/9qg;

    iput-object v1, v2, LX/9qi;->A0A:LX/9qg;

    :cond_24
    iget-object v3, v0, LX/9qk;->A0E:LX/BVy;

    iget-object v2, v2, LX/9qi;->A0Q:Ljava/lang/String;

    sget-object v23, LX/9qr;->A04:LX/9qr;

    move-object/from16 v1, v20

    iget-object v1, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/9ue;

    const-wide/16 v35, 0x0

    move-object/from16 v20, v10

    move-object/from16 v22, v21

    move-object/from16 v24, v18

    move-object/from16 v25, v3

    move-object/from16 v26, p1

    move-object/from16 v27, v0

    move-object/from16 v28, v21

    move-object/from16 v29, v17

    move-object/from16 v30, v1

    move-object/from16 v31, v21

    move-object/from16 v32, v2

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move/from16 v37, v19

    move/from16 v38, v19

    move/from16 v39, v19

    move/from16 v40, v19

    move/from16 v41, v19

    invoke-direct/range {v20 .. v41}, LX/7R5;->A0E(LX/fTD;LX/fTD;LX/9qr;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/BVy;LX/ee7;LX/9qk;LX/7zc;LX/cPk;LX/9ue;LX/e6q;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;JZZZZZ)V

    const v0, -0x7c8dfd18

    goto/16 :goto_22

    :cond_25
    iget-boolean v1, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->getPlaybackPrefFromPrefetchRequest:Z

    if-eqz v1, :cond_2b

    new-instance v4, LX/7Ps;

    invoke-direct {v4}, LX/7Ps;-><init>()V

    move/from16 v1, v19

    invoke-virtual {v4, v1}, LX/7Ps;->A00(Z)V

    iget-object v2, v0, LX/9qk;->A0K:LX/9qi;

    iget-boolean v1, v2, LX/9qi;->A0a:Z

    iput-boolean v1, v4, LX/7Ps;->A0E:Z

    iget-object v1, v2, LX/9qi;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_26

    iput-object v1, v4, LX/7Ps;->A04:Ljava/lang/String;

    :cond_26
    iget-boolean v1, v2, LX/9qi;->A0b:Z

    iput-boolean v1, v4, LX/7Ps;->A0F:Z

    iget-object v1, v2, LX/9qi;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_27

    iput-object v1, v4, LX/7Ps;->A07:Ljava/lang/String;

    :cond_27
    iget-object v1, v2, LX/9qi;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_28

    iput-object v1, v4, LX/7Ps;->A08:Ljava/lang/String;

    :cond_28
    iget-object v1, v2, LX/9qi;->A08:Landroid/net/Uri;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    iput-object v1, v4, LX/7Ps;->A05:Ljava/lang/String;

    :cond_29
    iget v1, v0, LX/9qk;->A06:I

    invoke-static {v1}, LX/9qu;->A01(I)Z

    move-result v1

    if-eqz v1, :cond_2a

    sget-object v1, Lcom/facebook/traffic/constants/BweAnnotationRequestType;->ANDROID_PREFETCH_VIDEO:Lcom/facebook/traffic/constants/BweAnnotationRequestType;

    iput-object v1, v4, LX/7Ps;->A01:Lcom/facebook/traffic/constants/BweAnnotationRequestType;

    :cond_2a
    :goto_f
    iget-boolean v1, v0, LX/9qk;->A0t:Z

    iput-boolean v1, v4, LX/7Ps;->A0G:Z

    iget-boolean v1, v0, LX/9qk;->A0s:Z

    iput-boolean v1, v4, LX/7Ps;->A0D:Z

    iget-boolean v1, v0, LX/9qk;->A0r:Z

    iput-boolean v1, v4, LX/7Ps;->A0B:Z

    iget-object v1, v0, LX/9qk;->A0F:LX/7wf;

    iput-object v1, v4, LX/7Ps;->A00:LX/7wf;

    goto :goto_10

    :cond_2b
    new-instance v4, LX/7Ps;

    invoke-direct {v4}, LX/7Ps;-><init>()V

    iget-object v2, v0, LX/9qk;->A0K:LX/9qi;

    iget-boolean v1, v2, LX/9qi;->A0a:Z

    iput-boolean v1, v4, LX/7Ps;->A0E:Z

    iget-object v1, v2, LX/9qi;->A08:Landroid/net/Uri;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2c

    iput-object v1, v4, LX/7Ps;->A05:Ljava/lang/String;

    :cond_2c
    iget-object v1, v0, LX/9qk;->A0K:LX/9qi;

    iget-object v1, v1, LX/9qi;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_2d

    iput-object v1, v4, LX/7Ps;->A04:Ljava/lang/String;

    :cond_2d
    iget v1, v0, LX/9qk;->A06:I

    invoke-static {v1}, LX/9qu;->A01(I)Z

    move-result v1

    if-eqz v1, :cond_2a

    sget-object v1, Lcom/facebook/traffic/constants/BweAnnotationRequestType;->ANDROID_PREFETCH_VIDEO:Lcom/facebook/traffic/constants/BweAnnotationRequestType;

    iput-object v1, v4, LX/7Ps;->A01:Lcom/facebook/traffic/constants/BweAnnotationRequestType;

    goto :goto_f

    :goto_10
    if-eqz p4, :cond_2e

    goto :goto_11

    :cond_2e
    move-object/from16 v1, v21

    goto :goto_12

    :goto_11
    move-object/from16 v1, v17

    iget v1, v1, LX/cPk;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_12
    iput-object v1, v4, LX/7Ps;->A03:Ljava/lang/Float;

    iget-object v11, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    invoke-static {v11}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v9, v10, LX/7R5;->A08:LX/7PC;

    iget-object v8, v10, LX/7R5;->A05:LX/8F4;

    iget-object v5, v10, LX/7R5;->A0L:LX/8B2;

    if-eqz v35, :cond_31

    sget-object v2, LX/1gb;->A06:LX/1gc;

    move-object/from16 v1, v35

    invoke-virtual {v2, v1}, LX/1gc;->A00(Landroid/content/Context;)LX/1gb;

    move-result-object v31

    :goto_13
    new-instance v2, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    move-object/from16 v23, v2

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move/from16 v29, v19

    move/from16 v30, v22

    invoke-direct/range {v23 .. v31}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;-><init>(LX/7NQ;LX/7PC;LX/8F4;LX/8B2;LX/7Ps;ZZLX/1gb;)V

    iget-object v5, v10, LX/7R5;->A0M:LX/BPY;

    if-eqz v5, :cond_30

    iget-object v1, v10, LX/7R5;->A0R:LX/faJ;

    invoke-interface {v5, v1, v2, v3}, LX/BPY;->create(LX/8AI;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/fTD;

    move-result-object v5

    :goto_14
    iget-boolean v1, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prefetchOnlyPlayerAudioSet:Z

    if-eqz v1, :cond_3c

    move-object/from16 v1, v20

    iget-object v9, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v9, LX/9ue;

    iget-boolean v7, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableInPlayAudioDubbingSwitch:Z

    move/from16 v1, v19

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/9ue;->A0R:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    move/from16 v1, v22

    if-lt v8, v1, :cond_43

    move/from16 v1, v19

    invoke-virtual {v9, v1}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v1

    iget-object v1, v1, LX/dzu;->A03:Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2f
    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/e5z;

    iget v8, v1, LX/e5z;->A06:I

    move/from16 v1, v22

    if-ne v8, v1, :cond_2f

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_30
    iget-object v1, v10, LX/7R5;->A0R:LX/faJ;

    new-instance v5, LX/7Pv;

    invoke-direct {v5, v1, v2}, LX/7Pv;-><init>(LX/faJ;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    goto :goto_14

    :cond_31
    move-object/from16 v31, v21

    goto :goto_13

    :cond_32
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e5z;

    iget-object v1, v1, LX/e5z;->A0E:Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_16

    :cond_33
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_43

    if-eqz v7, :cond_34

    invoke-virtual {v9}, LX/9ue;->A0B()Z

    move-result v1

    if-eqz v1, :cond_34

    sget-object v7, LX/7SG;->A03:LX/7SG;

    invoke-virtual {v7}, LX/7SG;->A01()Z

    move-result v1

    if-nez v1, :cond_34

    invoke-virtual {v7}, LX/7SG;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroidx/media3/common/util/Util;->A0N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto :goto_17

    :cond_34
    sget-object v9, LX/fay;->A00:LX/fay;

    :goto_17
    move/from16 v1, v22

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v1, 0x2

    if-lt v7, v1, :cond_3e

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v11

    const-string v7, ","

    const/4 v1, -0x1

    invoke-virtual {v11, v7, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v11

    const/4 v7, 0x0

    :goto_18
    array-length v1, v11

    if-ge v7, v1, :cond_35

    aget-object v1, v11, v7

    invoke-static {v1}, Landroidx/media3/common/util/Util;->A0N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v11, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    :cond_35
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_19
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e6q;

    iget-object v13, v1, LX/e6q;->A04:LX/9ud;

    new-instance v7, LX/P1t;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/emd;

    invoke-direct {v1, v13, v9}, LX/emd;-><init>(LX/9ud;Ljava/util/List;)V

    iput-object v1, v7, LX/P1t;->A01:LX/emd;

    iget v1, v13, LX/9ud;->A0M:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v14, 0x1

    and-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v1

    :try_start_2
    iput-boolean v1, v7, LX/P1t;->A03:Z

    iget v1, v13, LX/9ud;->A0J:I

    if-eqz v1, :cond_36

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_36

    const/4 v14, 0x0

    :cond_36
    iput-boolean v14, v7, LX/P1t;->A02:Z

    new-instance v1, LX/emd;

    invoke-direct {v1, v13, v11}, LX/emd;-><init>(LX/9ud;Ljava/util/List;)V

    iput-object v1, v7, LX/P1t;->A00:LX/emd;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_37
    invoke-static {v12}, LX/Vlv;->A0S(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, LX/P1t;

    instance-of v1, v12, Ljava/util/Collection;

    if-eqz v1, :cond_38

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_38

    goto :goto_1c

    :cond_38
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_39
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/P1t;

    invoke-virtual {v1, v11}, LX/P1t;->A00(LX/P1t;)I

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_1a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v13, 0x1

    if-gez v13, :cond_3a

    invoke-static {}, LX/fax;->A22()V

    goto :goto_1b

    :cond_3a
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/P1t;

    invoke-virtual {v1, v11}, LX/P1t;->A00(LX/P1t;)I

    move-result v1

    if-nez v1, :cond_3b

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3b
    move v13, v7

    goto :goto_1a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1b
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    goto/16 :goto_1f

    :cond_3c
    :try_start_3
    iget-object v8, v7, LX/B4D;->A00:Ljava/util/List;

    goto :goto_1c

    :cond_3d
    move-object v8, v9

    :cond_3e
    :goto_1c
    if-eqz v8, :cond_43

    iget-object v1, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v1, v1, LX/7OL;->enable_audio_mas_prefetch_selection:Z

    if-eqz v1, :cond_42

    move-object/from16 v1, v20

    iget-object v7, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v7, LX/9ue;

    invoke-interface {v5}, LX/BUI;->getBitrateEstimate()J

    move-result-wide v26

    iget-object v1, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v3, v1, LX/7OL;->force_stereo_audio_mas:Z

    const/16 v1, 0x31

    new-instance v11, LX/cIJ;

    invoke-direct {v11, v10, v1}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    move/from16 v1, v19

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v1, v22

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/e7T;

    invoke-direct {v9, v7}, LX/e7T;-><init>(LX/9ue;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v6, v11}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v24

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e6q;

    iget-object v1, v1, LX/e6q;->A04:LX/9ud;

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3f
    const/16 v1, 0x6c

    invoke-static {v1}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v6

    new-instance v1, LX/fFa;

    move-object/from16 v23, v1

    move/from16 v25, v22

    move/from16 v28, v3

    invoke-direct/range {v23 .. v28}, LX/fFa;-><init>(Ljava/lang/Object;IJZ)V

    invoke-virtual {v9, v11, v7, v6, v1}, LX/e7T;->A04(Ljava/lang/Iterable;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_42

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_40
    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/e6q;

    iget-object v1, v1, LX/e6q;->A04:LX/9ud;

    invoke-virtual {v9, v1, v7}, LX/e7T;->A05(LX/9ud;Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_41
    move-object v8, v11

    :cond_42
    move-object/from16 v21, v8

    :cond_43
    move-object/from16 v1, v20

    iget-object v7, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v7, LX/9ue;

    iget-object v6, v0, LX/9qk;->A0E:LX/BVy;

    const-string v3, "UnifiedPrefetchManager.prefetchDataForSelectedRepresentations"

    const v1, 0x782cde72

    invoke-static {v3, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v3, LX/fFs;

    move/from16 v36, p5

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v2

    move-object/from16 v27, v18

    move-object/from16 v28, v6

    move-object/from16 v29, p1

    move-object/from16 v30, v0

    move-object/from16 v31, v10

    move-object/from16 v32, v17

    move-object/from16 v33, v7

    move-object/from16 v34, v21

    move-object/from16 v35, v16

    invoke-direct/range {v23 .. v36}, LX/fFs;-><init>(LX/fTD;LX/7Ps;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/BVy;LX/ee7;LX/9qk;LX/7R5;LX/cPk;LX/9ue;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/fFs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/fFs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    const-string v2, "UnifiedPrefetchManager"

    const-string v1, "Prefetch was not dispatched after ABR sizing and legacy fallback for video %s"

    iget-object v0, v0, LX/9qk;->A0K:LX/9qi;

    iget-object v0, v0, LX/9qi;->A0Q:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/6bv;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_44
    :try_start_5
    const v0, -0x61d79410

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, 0xfe76db0

    goto :goto_22

    :catchall_0
    move-exception v1

    const v0, -0x70eedb35

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_1f
    throw v1

    :goto_20
    const v0, -0x3764b4e9

    goto :goto_22

    :goto_21
    const v0, 0x185906fb
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_22
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0xfb5743d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A0K(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/cV6;LX/9qk;)V
    .locals 7

    iget-object v0, p2, LX/9qk;->A0K:LX/9qi;

    iget-object v1, v0, LX/9qi;->A0Q:Ljava/lang/String;

    iget-object v3, p2, LX/9qk;->A0q:Ljava/lang/String;

    iget-object v5, v0, LX/9qi;->A0G:Ljava/lang/String;

    const-string v0, "Video Id "

    const-string v2, " with tag "

    const-string v4, " from suborigin "

    const-string v6, " is blocked for prefetch"

    invoke-static/range {v0 .. v6}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "UnifiedPrefetchManager"

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/6bv;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    iget-object v0, p2, LX/9qk;->A0K:LX/9qi;

    iget-object v3, v0, LX/9qi;->A0Q:Ljava/lang/String;

    const-string v2, "PREFETCH_MANAGER"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/d2J;

    invoke-direct {v0, v3, v2, v1, v4}, LX/d2J;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZE(LX/cLj;)V

    :cond_0
    return-void
.end method

.method public static final A0L(LX/aW8;LX/7qh;LX/9qk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;DIIJZZ)V
    .locals 17

    const/16 v16, 0x0

    move-object/from16 v11, p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    move-object/from16 v1, v16

    if-nez p0, :cond_2

    move-object v3, v1

    :goto_0
    move/from16 v10, p9

    move v2, v10

    move/from16 v4, p8

    move/from16 v9, p12

    if-eqz p12, :cond_1

    move v2, v4

    :cond_1
    if-eqz p0, :cond_3

    goto :goto_2

    :goto_1
    :try_start_0
    iget-object v0, v11, LX/aW8;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_0

    iget-object v1, v11, LX/aW8;->A02:Ljava/lang/Long;

    :cond_2
    iget-object v3, v11, LX/aW8;->A00:Ljava/lang/Double;

    goto :goto_0

    :cond_3
    move-object/from16 v8, v16

    goto :goto_3

    :goto_2
    iget-object v8, v11, LX/aW8;->A04:Ljava/lang/Long;

    :goto_3
    invoke-static/range {p6 .. p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/4 v5, 0x1

    move-object/from16 v6, p1

    if-eqz p13, :cond_4

    if-eqz p1, :cond_4

    iget-boolean v0, v6, LX/7qh;->A03:Z

    if-eq v0, v5, :cond_5

    :cond_4
    move-object/from16 v7, v16

    if-eqz p13, :cond_6

    if-eqz p1, :cond_6

    :cond_5
    iget-boolean v0, v6, LX/7qh;->A02:Z

    const/4 v6, 0x1

    if-eq v0, v5, :cond_7

    :cond_6
    const/4 v6, 0x0

    :cond_7
    new-instance v5, LX/7rj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v0, v14, v12

    if-lez v0, :cond_8

    :goto_5
    iput-object v1, v5, LX/7rj;->A0A:Ljava/lang/Long;

    if-eqz v3, :cond_9

    goto :goto_6

    :cond_9
    move-object/from16 v3, v16

    goto :goto_7

    :goto_6
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/7uk;->A00(D)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_7
    iput-object v3, v5, LX/7rj;->A06:Ljava/lang/Double;

    move-object/from16 v0, p4

    iput-object v0, v5, LX/7rj;->A07:Ljava/lang/Integer;

    iput v4, v5, LX/7rj;->A01:I

    iput v2, v5, LX/7rj;->A00:I

    move-object/from16 v0, p3

    iput-object v0, v5, LX/7rj;->A08:Ljava/lang/Integer;

    move-wide/from16 v0, p10

    iput-wide v0, v5, LX/7rj;->A03:J

    if-eqz v8, :cond_a

    goto :goto_8

    :cond_a
    move-object/from16 v8, v16

    goto :goto_9

    :goto_8
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_a

    :goto_9
    iput-object v8, v5, LX/7rj;->A09:Ljava/lang/Long;

    move-object/from16 v0, p5

    iput-object v0, v5, LX/7rj;->A0B:Ljava/lang/Object;

    iput-boolean v9, v5, LX/7rj;->A0C:Z

    iput v10, v5, LX/7rj;->A02:I

    iput-object v11, v5, LX/7rj;->A04:LX/aW8;

    iput-object v7, v5, LX/7rj;->A05:Ljava/lang/Double;

    iput-boolean v6, v5, LX/7rj;->A0D:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    move-object/from16 v0, p2

    iput-object v5, v0, LX/9qk;->A0v:LX/7rj;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method

.method public static final A0M(LX/9qf;LX/7R5;LX/7YU;)V
    .locals 7

    const-string v1, "UnifiedPrefetchManager.queueTask"

    const v0, -0x1b6fd8a2

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-boolean v3, p1, LX/7R5;->A0X:Z

    if-eqz v3, :cond_0

    iget-object v5, p1, LX/7R5;->A09:LX/7xI;

    if-eqz v5, :cond_0

    iget-object v4, p2, LX/7YU;->A03:LX/9qk;

    if-eqz v4, :cond_0

    iget-object v0, p1, LX/7R5;->A04:LX/7R7;

    invoke-virtual {v0}, LX/7R7;->A07()I

    move-result v2

    sget-object v0, LX/9r0;->A0U:LX/9r0;

    new-instance v1, LX/d2C;

    invoke-direct {v1, v0}, LX/cLj;-><init>(LX/9r0;)V

    iput-object v4, v1, LX/d2C;->mRequest:LX/9qk;

    iput v2, v1, LX/d2C;->mTaskQueueSize:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v5, LX/7xI;->A00:LX/7Oq;

    iget-object v0, v0, LX/7Oq;->A0Q:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    invoke-virtual {v0, v1}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->AZE(LX/cLj;)V

    :cond_0
    sget-object v0, LX/9qf;->A03:LX/9qf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v6, p1, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    const/4 v2, 0x1

    if-eq p0, v0, :cond_3

    :try_start_2
    iget-object v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->update_queue_behavior_check_for_prefetch_task_enqueue:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/9qf;->A02:LX/9qf;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/9qf;->A05:LX/9qf;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/9qf;->A07:LX/9qf;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/9qf;->A06:LX/9qf;

    if-ne p0, v0, :cond_4

    goto :goto_0

    :cond_1
    sget-object v0, LX/9qf;->A02:LX/9qf;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/9qf;->A05:LX/9qf;

    if-ne p0, v0, :cond_4

    :cond_2
    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    iget-boolean v1, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prefetchTaskQueuePutInFront:Z

    :cond_4
    :goto_1
    iget-object v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->rethrow_io_exception_from_prefetch_task:Z

    if-eqz v0, :cond_5

    iput-boolean v2, p2, LX/7YU;->A01:Z

    :cond_5
    iget-object v2, p1, LX/7R5;->A04:LX/7R7;

    invoke-virtual {v2, p2, v1}, LX/7R7;->A09(LX/fRV;Z)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {p2, p1}, LX/7R5;->A0G(LX/fRV;LX/7R5;)V

    :cond_6
    if-eqz v3, :cond_8

    iget-object v5, p1, LX/7R5;->A09:LX/7xI;

    if-eqz v5, :cond_8

    iget-boolean v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableAdmissionAwareVodQueueLogging:Z

    if-eqz v0, :cond_7

    if-eqz v1, :cond_8

    :cond_7
    iget-object v4, p2, LX/7YU;->A03:LX/9qk;

    if-eqz v4, :cond_8

    invoke-virtual {v2}, LX/7R7;->A07()I

    move-result v3

    iget-boolean v2, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableAdmissionAwareVodQueueLogging:Z

    sget-object v0, LX/9r0;->A0T:LX/9r0;

    new-instance v1, LX/d2D;

    invoke-direct {v1, v0}, LX/cLj;-><init>(LX/9r0;)V

    iput-object v4, v1, LX/d2D;->mRequest:LX/9qk;

    iput v3, v1, LX/d2D;->mTaskQueueSize:I

    iput-boolean v2, v1, LX/d2D;->mLogTaskQueueSize:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v0, v5, LX/7xI;->A00:LX/7Oq;

    iget-object v0, v0, LX/7Oq;->A0Q:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    invoke-virtual {v0, v1}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->AZE(LX/cLj;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    const v0, 0x2f262914

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x39d9cfa5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method private final A0N(LX/9qk;)V
    .locals 6

    iget-object v2, p1, LX/9qk;->A0K:LX/9qi;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/9qi;->A0A:LX/9qg;

    :goto_0
    sget-object v0, LX/9qg;->A06:LX/9qg;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/9qk;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/7R5;->A06:LX/7QK;

    iget-object v0, v0, LX/7QK;->A0I:LX/e6X;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    iget-object v5, v2, LX/9qi;->A0Q:Ljava/lang/String;

    :cond_0
    iget v3, p1, LX/9qk;->A06:I

    const/4 v4, 0x0

    iget-wide v1, p1, LX/9qk;->A08:J

    invoke-virtual/range {v0 .. v5}, LX/e6X;->A04(JIZLjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v5

    goto :goto_0
.end method

.method public static A0O(LX/9qk;LX/7R5;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/9qk;->A0K:LX/9qi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/9qi;->A0A:LX/9qg;

    if-ne v0, p2, :cond_0

    invoke-virtual {p0}, LX/9qk;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/9qu;->A0A:LX/9qu;

    iget v0, v0, LX/9qu;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/7R5;->A0P(LX/9qk;LX/7R5;Ljava/util/Set;)V

    :cond_0
    return-void
.end method

.method public static final A0P(LX/9qk;LX/7R5;Ljava/util/Set;)V
    .locals 3

    iget-object v0, p1, LX/7R5;->A06:LX/7QK;

    iget-object v1, v0, LX/7QK;->A0I:LX/e6X;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/9qk;->A0K:LX/9qi;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/9qi;->A0Q:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0, p2}, LX/e6X;->A03(Ljava/lang/String;Ljava/util/Set;)J

    move-result-wide v1

    :goto_1
    iget-object v0, p1, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->resolve_refused_prefetch_retries:Z

    if-eqz v0, :cond_0

    iput-wide v1, p0, LX/9qk;->A08:J

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_1
.end method

.method private final A0Q(LX/9qt;)V
    .locals 3

    iget-object v1, p0, LX/7R5;->A07:LX/7QL;

    const-string v2, "PLAYBACK_OWNS_VIDEO"

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/7R5;->A0C(LX/fRV;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/7QL;->A05(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p1, v2}, LX/7YU;->FYf(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p1, LX/9qt;->A07:LX/eSR;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LX/7YU;->AAe()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p1}, LX/7YU;->GfK()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-virtual {p1}, LX/7YU;->Ap5()V

    invoke-virtual {p1}, LX/7YU;->onComplete()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/9qt;->A05(LX/9qt;Z)V

    throw v1
.end method

.method public static final A0R(Ljava/lang/String;Ljava/util/HashMap;J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-ltz v0, :cond_0

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, p2, v1

    if-gez v0, :cond_0

    const-wide/16 v0, 0x1

    add-long/2addr p2, v0

    invoke-static {p0, p1, p2, p3}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_0
    return-void
.end method

.method private final A0S(Ljava/util/List;)V
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/fRV;

    invoke-static {v4}, LX/7R5;->A03(Ljava/lang/Object;)LX/9qk;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/9qk;->A0p:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "fb_shorts"

    invoke-static {v5, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v1, LX/7OL;->bound_retained_module_prefetch_tasks:Z

    const/16 v3, 0xa

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/7OL;->cancel_deferred_followup_for_module:Z

    if-nez v0, :cond_4

    iget-object v1, p0, LX/7R5;->A0T:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-ge v0, v3, :cond_3

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-direct {p0, v4}, LX/7R5;->A0F(LX/fRV;)V

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/7R5;->A0T:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v3, :cond_6

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v4}, LX/7R5;->A0F(LX/fRV;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_7
    return-void
.end method

.method public static final A0T(LX/ee7;LX/7R5;)Z
    .locals 1

    iget-object v0, p1, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prefetchDownloadOwner:Z

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    iget-boolean p0, p0, LX/ee7;->A02:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0U(LX/7R5;)Z
    .locals 0

    iget-object p0, p0, LX/7R5;->A08:LX/7PC;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/7PC;->A02()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final A0V(LX/7R5;LX/e6q;Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x1

    iget-object v4, p0, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prefetchSubOriginBlockList:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const-string v0, ";"

    invoke-static {v1, v0, v3}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz p2, :cond_2

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_1
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/7R5;->A0U(LX/7R5;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->avoidSecondPhaseOnCell:Z

    if-eqz v0, :cond_3

    return v3

    :cond_3
    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableSecondPhasePrefetchWebm:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, LX/e6q;->A09()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v0, "webm"

    invoke-static {v1, v0, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_4
    return v5
.end method

.method public static final A0W(LX/7R5;Z)Z
    .locals 10

    iget-object v6, p0, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->disableSecondPhasePrefetchPerVideo:Z

    const/4 v9, 0x0

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    if-nez p1, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    iget-object v2, p0, LX/7R5;->A0D:LX/7P6;

    if-eqz v2, :cond_2

    const/16 v0, 0xc

    invoke-static {v2, v0}, LX/7P6;->A00(LX/7P6;I)I

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, p0, LX/7R5;->A08:LX/7PC;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/7PC;->A02()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v7, 0x0

    :cond_3
    iget-object v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v4, v0, LX/7OL;->disable_second_phase_prefetch:Z

    iget-boolean v3, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableSecondPhasePrefetch:Z

    iget-boolean v0, v0, LX/7OL;->disable_followup_prefetch_for_dcu:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/7RX;->A0B:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {p0}, LX/7R5;->A0U(LX/7R5;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/7RX;->A0B:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->disable_followup_prefetch_for_dcu_cell_only:Z

    if-eqz v0, :cond_c

    :cond_5
    const/4 v5, 0x1

    :goto_0
    iget-object v1, p0, LX/7R5;->A05:LX/8F4;

    invoke-interface {v1}, LX/8F4;->isNetworkCongested()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->disable_followup_prefetch_for_congested_network:Z

    if-nez v0, :cond_6

    invoke-static {p0}, LX/7R5;->A0U(LX/7R5;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->disable_followup_prefetch_for_congested_network_cell_only:Z

    if-eqz v0, :cond_b

    :cond_6
    const/4 v2, 0x1

    :goto_1
    const/4 v0, 0x4

    invoke-interface {v1, v0}, LX/8F4;->shouldApplyDccTreatment(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v1, v0, LX/7OL;->disable_dcc_aware_followup_prefetch:Z

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    if-eqz v3, :cond_9

    if-nez v7, :cond_9

    if-nez v4, :cond_9

    if-nez v8, :cond_9

    if-nez v5, :cond_9

    if-nez v2, :cond_9

    if-eqz v0, :cond_a

    :cond_9
    const/4 v9, 0x1

    :cond_a
    xor-int/lit8 v0, v9, 0x1

    return v0

    :cond_b
    const/4 v2, 0x0

    goto :goto_1

    :cond_c
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A0X(LX/7R5;Z)Z
    .locals 2

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->disable_partial_prefetch_for_ads:Z

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method private final A0Y(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_dcc_prefetch_tag_blocklist:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/7R5;->A0S:Ljava/util/List;

    const-string v0, "<ALL>"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/7R5;->A05:LX/8F4;

    const/4 v0, 0x4

    invoke-interface {v1, v0}, LX/8F4;->shouldApplyDccTreatment(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0Z(Ljava/util/List;Ljava/util/Map;)Z
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e6q;

    iget-object v0, v0, LX/e6q;->A04:LX/9ud;

    iget-object v1, v0, LX/9ud;->A0Y:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dLz;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/dLz;->A02:LX/fMc;

    :goto_1
    instance-of v0, v0, LX/eRG;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    return v4
.end method


# virtual methods
.method public final A0a(LX/fTD;LX/fTD;LX/7zf;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/BVy;LX/ee7;LX/9qh;LX/7rj;LX/9qk;LX/cPk;LX/e6q;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;IIIJJZZZZ)V
    .locals 97

    const/16 v29, 0x0

    const-string v1, "UnifiedPrefetchManager.scheduleVodInitAndFirstSegmentToPrefetch"

    const v0, 0x70b0a76d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v1, p9

    iget-object v4, v1, LX/9qk;->A0K:LX/9qi;

    iget-object v0, v4, LX/9qi;->A0F:Ljava/lang/String;

    move-object/from16 v95, v0

    iget-object v0, v4, LX/9qi;->A0G:Ljava/lang/String;

    move-object/from16 v94, v0

    iget-object v0, v4, LX/9qi;->A0H:Ljava/lang/String;

    move-object/from16 v93, v0

    iget-object v0, v4, LX/9qi;->A0Q:Ljava/lang/String;

    move-object/from16 v28, v0

    if-nez v0, :cond_0

    goto/16 :goto_19

    :cond_0
    iget-boolean v0, v4, LX/9qi;->A0a:Z

    move/from16 v92, v0

    iget-boolean v0, v4, LX/9qi;->A0b:Z

    move/from16 v91, v0

    iget-object v0, v1, LX/9qk;->A0J:LX/9qf;

    move-object/from16 v90, v0

    iget-boolean v0, v1, LX/9qk;->A0h:Z

    move/from16 v89, v0

    iget-wide v2, v1, LX/9qk;->A0C:J

    move-wide/from16 v16, v2

    iget-wide v2, v1, LX/9qk;->A0A:J

    move-wide/from16 v87, v2

    iget-object v0, v1, LX/9qk;->A0q:Ljava/lang/String;

    move-object/from16 v86, v0

    iget-object v0, v1, LX/9qk;->A0p:Ljava/lang/String;

    move-object/from16 v85, v0

    iget-boolean v0, v1, LX/9qk;->A0t:Z

    move/from16 v27, v0

    iget-boolean v0, v1, LX/9qk;->A0s:Z

    move/from16 v84, v0

    iget-boolean v0, v1, LX/9qk;->A0d:Z

    move/from16 v83, v0

    iget-boolean v0, v1, LX/9qk;->A0r:Z

    move/from16 v82, v0

    iget-object v0, v4, LX/9qi;->A0D:Ljava/lang/String;

    move-object/from16 v81, v0

    move-object/from16 v3, p0

    iget-object v15, v3, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v15, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->use_original_prefetch_content_type:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/9qi;->A09:LX/7Pm;

    move-object/from16 v26, v0

    goto :goto_0

    :cond_1
    sget-object v26, LX/7Pm;->A03:LX/7Pm;

    :goto_0
    move/from16 v96, p16

    move/from16 v0, v96

    int-to-long v4, v0

    cmp-long v0, v16, v4

    if-ltz v0, :cond_2

    const-wide/16 v16, -0x1

    :cond_2
    const-string v25, "UnifiedPrefetchManager"

    const-string/jumbo v7, "video: %s representation id: %s, width: %d from origin %s and suborigin %s and source(tag) %s is being prefetched"

    const/16 v24, 0x0

    move-object/from16 v2, p11

    if-eqz p11, :cond_3

    iget-object v0, v2, LX/e6q;->A04:LX/9ud;

    iget-object v6, v0, LX/9ud;->A0Y:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object/from16 v6, v24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    const-string v23, ""

    if-nez v6, :cond_4

    move-object/from16 v6, v23

    :cond_4
    if-eqz p11, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    :try_start_1
    iget-object v0, v2, LX/e6q;->A04:LX/9ud;

    iget v0, v0, LX/9ud;->A0Q:I

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/4 v13, 0x2

    move-object/from16 v30, v28

    move-object/from16 v31, v6

    move-object/from16 v33, v95

    move-object/from16 v34, v94

    move-object/from16 v35, v86

    filled-new-array/range {v30 .. v35}, [Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, v25

    invoke-static {v0, v7, v6}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    move/from16 v75, p18

    if-eqz p11, :cond_a

    invoke-virtual {v2}, LX/e6q;->A06()LX/fSg;

    move-result-object v14

    iget-object v6, v2, LX/e6q;->A05:LX/dub;

    if-eqz v6, :cond_c

    if-eqz v14, :cond_b

    invoke-static {v6, v2}, LX/5NA;->A0D(LX/dub;LX/e6q;)Landroid/net/Uri;

    move-result-object v8

    iget-wide v6, v6, LX/dub;->A01:J

    long-to-int v9, v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v6, Landroid/util/Pair;

    invoke-direct {v6, v8, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v14}, LX/fSg;->ByW()J

    move-result-wide v6

    invoke-interface {v14, v4, v5}, LX/fSg;->DLW(J)J

    move-result-wide v21

    add-long v21, v21, v6

    const-wide/16 v19, 0x1

    sub-long v21, v21, v19

    const-wide/16 v8, -0x1

    cmp-long v4, v21, v8

    if-nez v4, :cond_6

    move-wide/from16 v21, v6

    :cond_6
    cmp-long v4, v6, v21

    if-gtz v4, :cond_c

    move/from16 v11, v75

    :goto_4
    invoke-interface {v14, v6, v7}, LX/fSg;->DLZ(J)LX/dub;

    move-result-object v12

    iget-wide v4, v12, LX/dub;->A01:J

    long-to-int v10, v4

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    invoke-interface {v14, v6, v7, v4, v5}, LX/fSg;->Bl8(JJ)J

    move-result-wide v8

    if-gez v10, :cond_7

    long-to-float v5, v8

    const v4, 0x49742400    # 1000000.0f

    div-float/2addr v5, v4

    iget-object v4, v2, LX/e6q;->A04:LX/9ud;

    iget v4, v4, LX/9ud;->A05:I

    int-to-float v4, v4

    mul-float/2addr v5, v4

    const/high16 v4, 0x41000000    # 8.0f

    div-float/2addr v5, v4

    float-to-int v10, v5

    :cond_7
    iget-wide v4, v15, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->maxDurationUsForFullSegmentPrefetch:J

    cmp-long v18, v8, v4

    if-gtz v18, :cond_8

    const/4 v4, -0x1

    goto :goto_5

    :cond_8
    move/from16 v4, v75

    if-ge v11, v10, :cond_9

    move v4, v11

    :cond_9
    :goto_5
    invoke-static {v12, v2}, LX/5NA;->A0D(LX/dub;LX/e6q;)Landroid/net/Uri;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Landroid/util/Pair;

    invoke-direct {v4, v8, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sub-int/2addr v11, v10

    if-ltz v11, :cond_c

    cmp-long v4, v6, v21

    if-eqz v4, :cond_c

    add-long v6, v6, v19

    goto :goto_4

    :cond_a
    move-object/from16 v14, v24

    goto :goto_6

    :cond_b
    invoke-static {v6, v2}, LX/5NA;->A0D(LX/dub;LX/e6q;)Landroid/net/Uri;

    move-result-object v6

    invoke-static/range {v75 .. v75}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Landroid/util/Pair;

    invoke-direct {v4, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_6
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Pair;

    iget-object v4, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    const-string/jumbo v6, "video prefetch: %s url: %s %d"

    iget-object v5, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v0, v28

    filled-new-array {v0, v5, v4}, [Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, v25

    invoke-static {v0, v6, v5}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    sget-object v40, LX/9qg;->A03:LX/9qg;

    sget-object v49, LX/faw;->A00:LX/faw;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v46

    const/4 v0, 0x0

    const-wide/16 v53, -0x1

    const/16 v50, -0x1

    new-instance v36, LX/9qi;

    move-object/from16 v37, v5

    move-object/from16 v38, v0

    move-object/from16 v39, v26

    move-object/from16 v41, v28

    move-object/from16 v42, v81

    move-object/from16 v43, v95

    move-object/from16 v44, v94

    move-object/from16 v45, v93

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move/from16 v51, v50

    move/from16 v52, v96

    move-wide/from16 v55, v53

    move/from16 v57, v29

    move/from16 v58, v29

    move/from16 v59, v92

    move/from16 v60, v91

    move/from16 v61, v29

    move/from16 v62, v29

    invoke-direct/range {v36 .. v62}, LX/9qi;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/7Pm;LX/9qg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIJJZZZZZZ)V

    if-eqz p11, :cond_d

    invoke-virtual {v2}, LX/e6q;->A08()Ljava/lang/String;

    move-result-object v38

    :cond_d
    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v43

    if-eqz p11, :cond_e

    iget-object v0, v2, LX/e6q;->A04:LX/9ud;

    iget v6, v0, LX/9ud;->A05:I

    :goto_8
    invoke-static {v0}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v0

    iget-object v5, v0, LX/9uc;->A0A:Ljava/lang/String;

    if-nez v5, :cond_f

    goto :goto_9

    :cond_e
    const/4 v6, 0x0

    goto :goto_8

    :goto_9
    move-object/from16 v5, v23

    :cond_f
    sget-object v33, LX/7Pk;->A03:LX/7Pk;

    new-instance v34, LX/9qj;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/9qk;

    move-object/from16 v37, p12

    move/from16 v4, p17

    move-wide/from16 v48, p21

    move-object/from16 v30, v0

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v35, v90

    move-object/from16 v39, v5

    move-object/from16 v40, v25

    move-object/from16 v41, v86

    move-object/from16 v42, v85

    move/from16 v44, v4

    move/from16 v45, v29

    move/from16 v46, v6

    move/from16 v47, v96

    move-wide/from16 v50, v16

    move-wide/from16 v52, v87

    move/from16 v54, v89

    move/from16 v55, v29

    move/from16 v56, v27

    move/from16 v57, v84

    move/from16 v58, v83

    move/from16 v59, v82

    move/from16 v60, v29

    invoke-direct/range {v30 .. v60}, LX/9qk;-><init>(LX/fIu;LX/BVy;LX/7Pk;LX/9qj;LX/9qf;LX/9qi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJJZZZZZZZ)V

    move-object/from16 v5, p3

    iput-object v5, v0, LX/9qk;->A0D:LX/7zf;

    move-object/from16 v5, p13

    iput-object v5, v0, LX/9qk;->A0T:Ljava/lang/String;

    if-ne v4, v13, :cond_12

    if-nez v14, :cond_12

    move-object/from16 v6, p8

    if-eqz p8, :cond_10

    goto :goto_a

    :cond_10
    iget-object v5, v1, LX/9qk;->A0x:Ljava/lang/Boolean;

    goto :goto_b

    :goto_a
    iget-boolean v5, v6, LX/7rj;->A0C:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_b
    iput-object v5, v0, LX/9qk;->A0x:Ljava/lang/Boolean;

    iget-object v5, v1, LX/9qk;->A0w:LX/7qh;

    iput-object v5, v0, LX/9qk;->A0w:LX/7qh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iput-object v6, v0, LX/9qk;->A0v:LX/7rj;

    if-eqz p8, :cond_11

    goto :goto_c

    :cond_11
    const/4 v5, 0x0

    goto :goto_d

    :goto_c
    iget-object v5, v6, LX/7rj;->A0B:Ljava/lang/Object;

    :goto_d
    iput-object v5, v0, LX/9qk;->A0S:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catch_0
    :cond_12
    :try_start_3
    iget-object v5, v1, LX/9qk;->A0X:Ljava/lang/String;

    iput-object v5, v0, LX/9qk;->A0X:Ljava/lang/String;

    iget-wide v5, v1, LX/9qk;->A09:J

    iput-wide v5, v0, LX/9qk;->A09:J

    iget v5, v1, LX/9qk;->A03:I

    iput v5, v0, LX/9qk;->A03:I

    iget-wide v5, v1, LX/9qk;->A08:J

    iput-wide v5, v0, LX/9qk;->A08:J

    iget-boolean v5, v1, LX/9qk;->A0i:Z

    iput-boolean v5, v0, LX/9qk;->A0i:Z

    iget-object v5, v1, LX/9qk;->A0F:LX/7wf;

    iput-object v5, v0, LX/9qk;->A0F:LX/7wf;

    move-object/from16 v73, p14

    move-object/from16 v72, p15

    if-ne v4, v13, :cond_13

    if-eqz p15, :cond_14

    :goto_e
    const/4 v6, 0x1

    goto :goto_f

    :cond_13
    if-eqz p14, :cond_14

    goto :goto_e

    :cond_14
    const/4 v6, 0x0

    :goto_f
    iget-boolean v5, v1, LX/9qk;->A0d:Z

    invoke-static {v3, v5}, LX/7R5;->A0W(LX/7R5;Z)Z

    move-result v5

    move-object/from16 v30, p1

    move-object/from16 v31, p2

    move-object/from16 v10, p4

    move-object/from16 v34, p5

    move-object/from16 v39, p10

    move-wide/from16 v46, p19

    move/from16 v49, p23

    move/from16 v50, p24

    move/from16 v51, p25

    if-eqz v5, :cond_15

    if-nez v14, :cond_15

    if-eqz v6, :cond_15

    if-nez v27, :cond_15

    goto :goto_10

    :cond_15
    move-object/from16 v37, v24

    goto :goto_11

    :goto_10
    new-instance v37, LX/7zc;

    move-object/from16 v63, v37

    move-object/from16 v64, v30

    move-object/from16 v65, v31

    move-object/from16 v66, v10

    move-object/from16 v67, v34

    move-object/from16 v68, v0

    move-object/from16 v69, v3

    move-object/from16 v70, v39

    move-object/from16 v71, v2

    move/from16 v74, v4

    move-wide/from16 v76, v46

    move/from16 v78, v49

    move/from16 v79, v50

    move/from16 v80, v51

    invoke-direct/range {v63 .. v80}, LX/7zc;-><init>(LX/fTD;LX/fTD;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/BVy;LX/9qk;LX/7R5;LX/cPk;LX/e6q;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;IIJZZZ)V

    :goto_11
    iget-object v5, v15, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v5, v5, LX/7OL;->enable_prefetch_to_playback_promotion:Z

    move-object/from16 v11, p6

    move/from16 v52, p26

    if-eqz v5, :cond_23

    iget-object v6, v1, LX/9qk;->A0K:LX/9qi;

    invoke-static {v6}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v8, v6, LX/9qi;->A0Q:Ljava/lang/String;

    if-eqz v8, :cond_23

    iget-object v7, v6, LX/9qi;->A0A:LX/9qg;

    if-eqz v7, :cond_23

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    move/from16 v5, v29

    if-eq v9, v5, :cond_16

    if-ne v9, v13, :cond_23

    iget-object v6, v6, LX/9qi;->A08:Landroid/net/Uri;

    if-eqz v6, :cond_23

    new-instance v5, LX/7sa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/7sa;->A03:Ljava/lang/String;

    iput-object v7, v5, LX/7sa;->A01:LX/9qg;

    iput-object v6, v5, LX/7sa;->A00:Landroid/net/Uri;

    move-object/from16 v6, v24

    iput-object v6, v5, LX/7sa;->A02:Ljava/lang/String;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_12

    :cond_16
    iget-object v9, v6, LX/9qi;->A0D:Ljava/lang/String;

    if-eqz v9, :cond_23

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_23

    iget-object v6, v6, LX/9qi;->A08:Landroid/net/Uri;

    new-instance v5, LX/7sa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/7sa;->A03:Ljava/lang/String;

    iput-object v7, v5, LX/7sa;->A01:LX/9qg;

    iput-object v6, v5, LX/7sa;->A00:Landroid/net/Uri;

    iput-object v9, v5, LX/7sa;->A02:Ljava/lang/String;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    if-eqz p11, :cond_17

    iget-object v6, v2, LX/e6q;->A04:LX/9ud;

    iget-object v6, v6, LX/9ud;->A0Y:Ljava/lang/String;

    if-nez v6, :cond_18

    :cond_17
    move-object/from16 v6, v23
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_18
    invoke-static {v4, v13}, LX/002;->A0y(II)Z

    move-result v48

    :try_start_4
    iget-object v7, v0, LX/9qk;->A0J:LX/9qf;

    invoke-static {v7}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, LX/7R5;->Dd4(LX/9qf;)LX/9qr;

    move-result-object v32

    move-object/from16 v45, v73

    if-ne v4, v13, :cond_19

    move-object/from16 v45, v72

    :cond_19
    invoke-static {v10, v0, v3}, LX/7R5;->A0A(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/9qk;LX/7R5;)LX/9ue;

    move-result-object v40

    invoke-static {v11, v3}, LX/7R5;->A0T(LX/ee7;LX/7R5;)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-direct {v3, v0}, LX/7R5;->A0N(LX/9qk;)V

    goto/16 :goto_7

    :cond_1a
    const-string v7, "HeroPlayer.prefetchVod"

    iget-object v4, v0, LX/9qk;->A0K:LX/9qi;

    if-eqz v4, :cond_1b

    iget-object v4, v4, LX/9qi;->A0Q:Ljava/lang/String;

    :goto_13
    invoke-static {v7, v4}, LX/9qs;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_1b
    move-object/from16 v4, v24

    goto :goto_13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_14
    :try_start_5
    iget-object v4, v0, LX/9qk;->A0K:LX/9qi;

    if-eqz v4, :cond_1c

    iget-object v7, v4, LX/9qi;->A0A:LX/9qg;

    :goto_15
    sget-object v4, LX/9qg;->A06:LX/9qg;

    if-ne v7, v4, :cond_1d

    iget-object v7, v0, LX/9qk;->A0q:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-direct {v3, v7}, LX/7R5;->A0Y(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1d

    sget-object v4, LX/cV6;->A0P:LX/cV6;

    invoke-static {v10, v4, v0}, LX/7R5;->A0K(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/cV6;LX/9qk;)V

    goto :goto_16

    :cond_1c
    move-object/from16 v7, v24

    goto :goto_15

    :cond_1d
    iget-object v7, v15, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v7, v7, LX/7OL;->resolve_refused_prefetch_retries:Z

    if-eqz v7, :cond_1e

    invoke-static {v0, v3, v4}, LX/7R5;->A0O(LX/9qk;LX/7R5;Ljava/lang/Object;)V

    :cond_1e
    sget-object v44, LX/fay;->A00:LX/fay;

    move-object/from16 v33, v10

    move-object/from16 v35, v11

    move-object/from16 v36, v0

    move-object/from16 v38, v3

    move-object/from16 v41, v2

    move-object/from16 v42, v28

    move-object/from16 v43, v6

    invoke-static/range {v30 .. v52}, LX/7R5;->A09(LX/fTD;LX/fTD;LX/9qr;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/BVy;LX/ee7;LX/9qk;LX/7zc;LX/7R5;LX/cPk;LX/9ue;LX/e6q;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;JZZZZZ)LX/9qt;

    move-result-object v10

    iget-object v7, v3, LX/7R5;->A01:Ljava/lang/Object;

    if-nez v7, :cond_1f

    const-string/jumbo v0, "playbackHandoffLock"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_1f
    monitor-enter v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v6, v3, LX/7R5;->A02:Ljava/util/Map;

    if-nez v6, :cond_20

    const-string/jumbo v0, "playbackHandoffTaskIdentities"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_20
    invoke-interface {v6, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v7

    const-string/jumbo v11, "video: %s queuing prefetch task, from origin %s subOrigin %s with tag %s and module %s"

    iget-object v5, v0, LX/9qk;->A0K:LX/9qi;

    iget-object v9, v5, LX/9qi;->A0F:Ljava/lang/String;

    iget-object v8, v5, LX/9qi;->A0G:Ljava/lang/String;

    iget-object v7, v0, LX/9qk;->A0q:Ljava/lang/String;

    iget-object v6, v0, LX/9qk;->A0p:Ljava/lang/String;

    move-object/from16 v5, v28

    filled-new-array {v5, v9, v8, v7, v6}, [Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v5, v25

    invoke-static {v5, v11, v6}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v15, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v5, v5, LX/7OL;->resolve_refused_prefetch_retries:Z

    if-nez v5, :cond_21

    invoke-static {v0, v3, v4}, LX/7R5;->A0O(LX/9qk;LX/7R5;Ljava/lang/Object;)V

    :cond_21
    iget-object v4, v15, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-boolean v4, v4, LX/7NQ;->enableDelayedPrefetchQualitySelection:Z

    if-eqz v4, :cond_22

    invoke-direct {v3, v10}, LX/7R5;->A0Q(LX/9qt;)V

    goto :goto_16

    :cond_22
    iget-object v0, v0, LX/9qk;->A0J:LX/9qf;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0, v3, v10}, LX/7R5;->A0M(LX/9qf;LX/7R5;LX/7YU;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_16
    :try_start_8
    invoke-static {}, LX/9qs;->A00()V

    goto/16 :goto_7

    :cond_23
    if-eqz p11, :cond_24

    iget-object v5, v2, LX/e6q;->A04:LX/9ud;

    iget-object v5, v5, LX/9ud;->A0Y:Ljava/lang/String;

    if-nez v5, :cond_25

    :cond_24
    move-object/from16 v5, v23
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_25
    invoke-static {v4, v13}, LX/002;->A0y(II)Z

    move-result v70

    :try_start_9
    iget-object v6, v0, LX/9qk;->A0J:LX/9qf;

    invoke-static {v6}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, LX/7R5;->Dd4(LX/9qf;)LX/9qr;

    move-result-object v56

    move-object/from16 v67, v73

    if-ne v4, v13, :cond_26

    move-object/from16 v67, v72

    :cond_26
    invoke-static {v10, v0, v3}, LX/7R5;->A0A(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/9qk;LX/7R5;)LX/9ue;

    move-result-object v63

    move-object/from16 v53, v3

    move-object/from16 v54, v30

    move-object/from16 v55, v31

    move-object/from16 v57, v10

    move-object/from16 v58, v34

    move-object/from16 v59, v11

    move-object/from16 v60, v0

    move-object/from16 v61, v37

    move-object/from16 v62, v39

    move-object/from16 v64, v2

    move-object/from16 v65, v28

    move-object/from16 v66, v5

    move-wide/from16 v68, v46

    move/from16 v71, v49

    move/from16 v72, v50

    move/from16 v73, v51

    move/from16 v74, v52

    invoke-direct/range {v53 .. v74}, LX/7R5;->A0E(LX/fTD;LX/fTD;LX/9qr;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/BVy;LX/ee7;LX/9qk;LX/7zc;LX/cPk;LX/9ue;LX/e6q;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;JZZZZZ)V

    goto/16 :goto_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_17
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_18

    :catchall_0
    move-exception v0

    :try_start_a
    monitor-exit v7

    :goto_18
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    :try_start_b
    move-exception v0

    invoke-static {}, LX/9qs;->A00()V

    throw v0

    :cond_27
    const v0, -0xd39f364

    goto :goto_1a

    :goto_19
    const v0, -0x30e5a857
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_1a
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_2
    move-exception v1

    const v0, -0x7eea5717

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public AXM(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "UnifiedPrefetchManager.boostOngoingPrefetchPriorityForVideo"

    const v0, 0x2a580771

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->use_cache_manager_to_boost_prefetch_priority:Z

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/7R5;->A06:LX/7QK;

    const-string v1, "CacheManager.boostOngoingPrefetchPriority"

    const v0, 0x586a97b7

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v3, v4, LX/7QK;->A0A:Ljava/util/Map;

    if-eqz v3, :cond_2

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fT5;

    instance-of v0, v1, LX/9rE;

    if-eqz v0, :cond_0

    check-cast v1, LX/9rE;

    iget-object v0, v1, LX/9rE;->A0R:LX/9r4;

    iget-object v0, v0, LX/9r4;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/9rE;->GXM()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :try_start_3
    monitor-exit v3

    :cond_2
    iget-object v0, v4, LX/7QK;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prefetchDownloadOwner:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/7QK;->A0R:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e8S;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/e8S;->A01:LX/7QL;

    iget-object v0, v0, LX/7QL;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v2, p1, v1}, LX/e8S;->A02(LX/e8S;Ljava/lang/String;Ljava/util/List;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {v2, v1}, LX/e8S;->A05(LX/e8S;Ljava/util/List;)V

    goto :goto_2

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_1

    :catchall_1
    move-exception v1

    monitor-exit v3

    :goto_1
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_3
    :goto_2
    :try_start_6
    const v0, -0x6c5dd1b9

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_4

    :catchall_2
    move-exception v1

    const v0, 0x6b3aa787

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_4
    iget-object v2, p0, LX/7R5;->A04:LX/7R7;

    const/16 v0, 0x11

    new-instance v1, LX/Asp;

    invoke-direct {v1, v0}, LX/Asp;-><init>(I)V

    new-instance v0, LX/cOq;

    invoke-direct {v0, p1, v1}, LX/cOq;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v0}, LX/7R7;->A01(LX/7R7;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fRV;

    invoke-interface {v0}, LX/fRV;->AXL()V

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_4
    const v0, -0x2e310e0

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_3
    move-exception v1

    const v0, 0x617a49fd

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public AaB()V
    .locals 3

    const-string v2, "CANCELED_ALL_PREFETCH"

    const-string v1, "UnifiedPrefetchManager.cancelAllPrefetch"

    const v0, -0x2c269ed0

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    new-instance v1, LX/80L;

    invoke-direct {v1}, LX/80L;-><init>()V

    iget-object v0, p0, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->cancel_scroll_deferred_prefetch_requests:Z

    invoke-direct {p0, v1, v2, v0}, LX/7R5;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)Ljava/util/AbstractList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5aace234

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x3fc44bef

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public AaX(Ljava/lang/String;)V
    .locals 3

    const-string v1, "UnifiedPrefetchManager.cancelPrefetchForModule"

    const v0, -0x1942b156

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/7R5;->A0P:LX/fSL;

    invoke-interface {v0}, LX/fSL;->BdW()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/ds6;

    invoke-direct {v2, p0, p1, v0}, LX/ds6;-><init>(LX/7R5;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "CANCELED_FOR_MODULE"

    iget-object v0, p0, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->cancel_deferred_followup_for_module:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0}, LX/7R5;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)Ljava/util/AbstractList;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, LX/7R5;->A0S(Ljava/util/List;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/7R5;->A04:LX/7R7;

    invoke-virtual {v0, v2, v1}, LX/7R7;->A08(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/LinkedList;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const v0, 0x629c6c02

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x4f82ae8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public AaY(Ljava/util/Set;ZZZ)V
    .locals 5

    const-string v3, "CANCELED_FOR_MODULE"

    const/4 v2, 0x1

    const-string v1, "UnifiedPrefetchManager.cancelPrefetchForModule"

    const v0, 0x539ac3aa

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    new-instance v4, LX/cML;

    invoke-direct/range {v4 .. v9}, LX/cML;-><init>(LX/7R5;Ljava/util/Set;ZZZ)V

    iget-object v0, p0, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->cancel_deferred_followup_for_module:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, v4, v3, v2}, LX/7R5;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)Ljava/util/AbstractList;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, LX/7R5;->A0S(Ljava/util/List;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/7R5;->A04:LX/7R7;

    invoke-virtual {v0, v4, v3}, LX/7R7;->A08(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/LinkedList;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const v0, 0xb5cb6c5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x38817a94

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public AaZ()V
    .locals 3

    const-string v2, "CANCELED_FOR_TAG"

    const-string v1, "UnifiedPrefetchManager.cancelPrefetchForTag"

    const v0, 0x7f7107ae

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    new-instance v1, LX/80M;

    invoke-direct {v1}, LX/80M;-><init>()V

    iget-object v0, p0, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->cancel_scroll_deferred_prefetch_requests:Z

    invoke-direct {p0, v1, v2, v0}, LX/7R5;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)Ljava/util/AbstractList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x88767e1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x403de0eb

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public Aaa(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "UnifiedPrefetchManager.cancelPrefetchForVideo"

    const v0, 0x3a996e03

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const/16 v1, 0x11

    new-instance v0, LX/Asp;

    invoke-direct {v0, v1}, LX/Asp;-><init>(I)V

    new-instance v4, LX/cOq;

    invoke-direct {v4, p1, v0}, LX/cOq;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v5, 0x0

    iget-object v3, p0, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->cancel_scroll_deferred_prefetch_requests:Z

    invoke-direct {p0, v4, p2, v0}, LX/7R5;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)Ljava/util/AbstractList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v2, p0, LX/7R5;->A09:LX/7xI;

    if-eqz v2, :cond_1

    const-string/jumbo v0, "false"

    if-lez v1, :cond_0

    const/4 v5, 0x1

    :cond_0
    new-instance v1, LX/d2K;

    invoke-direct {v1, p1, v0, p2, v5}, LX/d2K;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v2, LX/7xI;->A00:LX/7Oq;

    iget-object v0, v0, LX/7Oq;->A0Q:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    invoke-virtual {v0, v1}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->AZE(LX/cLj;)V

    :cond_1
    if-eqz p3, :cond_9

    iget-object v0, p0, LX/7R5;->A04:LX/7R7;

    invoke-static {v0, v4}, LX/7R7;->A01(LX/7R7;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fRV;

    invoke-interface {v0}, LX/fRV;->Aa8()V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prefetchDownloadOwner:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/7R5;->A06:LX/7QK;

    iget-object v0, v0, LX/7QK;->A0R:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e8S;

    sget-object v7, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v1, v2, LX/e8S;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v2, LX/e8S;->A01:LX/7QL;

    iget-object v5, v0, LX/7QL;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Set;

    if-eqz v10, :cond_7

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    iget-object v9, p0, LX/7R5;->A0J:Ljava/util/Queue;

    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9qt;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/9qt;->A07:LX/eSR;

    if-eqz v0, :cond_3

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :try_start_3
    monitor-exit v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/eSR;

    iget-boolean v0, v1, LX/eSR;->A05:Z

    if-nez v0, :cond_6

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, v7, v6}, LX/eSR;->A02(Ljava/lang/Integer;Ljava/util/List;)I

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_7
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_8
    :goto_4
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/16 v1, 0xe

    new-instance v0, LX/Asp;

    invoke-direct {v0, v1}, LX/Asp;-><init>(I)V

    invoke-static {v6, v0}, LX/dw7;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCancelFollowupPrefetch:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/7R5;->A04:LX/7R7;

    invoke-static {v0, v4}, LX/7R7;->A01(LX/7R7;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fRV;

    invoke-interface {v0}, LX/fRV;->GKE()V

    goto :goto_5

    :cond_a
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_b
    const v0, 0x2c8d9892

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_2
    move-exception v1

    const v0, -0x60f8a92c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public Aab(Ljava/lang/String;)V
    .locals 6

    const-string v4, "CANCELED_IN_HERO_PREPARE"

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "UnifiedPrefetchManager.cancelPrefetchForVideoKeepingFollowups"

    const v0, 0x6d549d84

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const/16 v1, 0x10

    new-instance v0, LX/Asp;

    invoke-direct {v0, v1}, LX/Asp;-><init>(I)V

    new-instance v1, LX/cOq;

    invoke-direct {v1, p1, v0}, LX/cOq;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->cancel_scroll_deferred_prefetch_requests:Z

    invoke-direct {p0, v1, v4, v0}, LX/7R5;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)Ljava/util/AbstractList;

    move-result-object v0

    iget-object v3, p0, LX/7R5;->A09:LX/7xI;

    if-eqz v3, :cond_0

    const-string/jumbo v2, "false"

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/d2K;

    invoke-direct {v1, p1, v2, v4, v0}, LX/d2K;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/7xI;->A00:LX/7Oq;

    iget-object v0, v0, LX/7Oq;->A0Q:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    invoke-virtual {v0, v1}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->AZE(LX/cLj;)V

    :cond_0
    const/16 v1, 0xf

    new-instance v0, LX/Asp;

    invoke-direct {v0, v1}, LX/Asp;-><init>(I)V

    new-instance v5, LX/cOq;

    invoke-direct {v5, p1, v0}, LX/cOq;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/7R5;->A0J:Ljava/util/Queue;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9qt;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/7YU;->Gms()V

    sget-object v0, LX/9qf;->A04:LX/9qf;

    invoke-virtual {p0, v0}, LX/7R5;->Dd4(LX/9qf;)LX/9qr;

    move-result-object v0

    iput-object v0, v1, LX/7YU;->A00:LX/9qr;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v3

    iget-object v1, p0, LX/7R5;->A04:LX/7R7;

    sget-object v0, LX/9qf;->A04:LX/9qf;

    invoke-virtual {p0, v0}, LX/7R5;->Dd4(LX/9qf;)LX/9qr;

    move-result-object v4

    iget-object v3, v1, LX/7R7;->A0A:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v1, LX/7R7;->A07:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dTe;

    iget-object v1, v0, LX/dTe;->A01:LX/fRV;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-string v0, "Required value was null."

    if-eqz v1, :cond_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/fRV;->Gms()V

    invoke-interface {v1, v4}, LX/fRV;->GSU(LX/9qr;)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_5
    :try_start_6
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const v0, 0x7cb8c653

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v3

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_2
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x7939f7d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public Czs(Ljava/lang/String;)LX/dIO;
    .locals 8

    iget-object v7, p0, LX/7R5;->A04:LX/7R7;

    const/16 v1, 0x11

    new-instance v0, LX/Asp;

    invoke-direct {v0, v1}, LX/Asp;-><init>(I)V

    new-instance v5, LX/cOq;

    invoke-direct {v5, p1, v0}, LX/cOq;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v7, LX/7R7;->A0A:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    :try_start_0
    iget-object v2, v7, LX/7R7;->A06:Ljava/util/HashSet;

    instance-of v0, v2, Ljava/util/Collection;

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/5NA;->A0I(Ljava/util/Iterator;)LX/fRV;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    iget-object v2, v7, LX/7R7;->A07:Ljava/util/LinkedList;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/5NA;->A0I(Ljava/util/Iterator;)LX/fRV;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    new-instance v1, LX/dIO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/dIO;->A00:Z

    iput-boolean v6, v1, LX/dIO;->A01:Z

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v6, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public Dd4(LX/9qf;)LX/9qr;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/9qr;->A04:LX/9qr;

    return-object v0

    :pswitch_0
    sget-object v0, LX/9qr;->A05:LX/9qr;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_critical_priority_for_h3_p0:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/9qr;->A03:LX/9qr;

    return-object v0

    :cond_0
    :pswitch_2
    sget-object v0, LX/9qr;->A07:LX/9qr;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public FwM(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/9qk;LX/cPk;)V
    .locals 22

    const/4 v11, 0x0

    const-string v1, "UnifiedPrefetchManager.prefetchDashVod"

    const v0, 0x488d9523

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const-string v1, "HeroPlayer.prefetchDashVod"

    move-object/from16 v10, p2

    iget-object v0, v10, LX/9qk;->A0K:LX/9qi;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/9qi;->A0Q:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/9qs;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    move-object v0, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    iget-object v7, v10, LX/9qk;->A0q:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v4, v2, LX/7R5;->A0H:Ljava/util/List;

    const-string v6, "<ALL>"

    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, p1

    if-nez v0, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_2

    invoke-interface {v4, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_2
    sget-object v0, LX/cV6;->A0w:LX/cV6;

    :goto_3
    invoke-static {v1, v0, v10}, LX/7R5;->A0K(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/cV6;LX/9qk;)V

    goto :goto_4

    :cond_2
    const-string v0, "Groot"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v10, LX/9qk;->A0K:LX/9qi;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/9qi;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v2, LX/7R5;->A0I:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v10, LX/9qk;->A0K:LX/9qi;

    iget-object v0, v0, LX/9qi;->A0G:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v4, v2, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->useNetworkAwareEnablePrefetchTagBlocklist:Z

    const/4 v15, 0x1

    if-ne v0, v15, :cond_4

    iget-object v5, v2, LX/7R5;->A0D:LX/7P6;

    if-eqz v5, :cond_4

    const/16 v0, 0xe

    invoke-static {v5, v0}, LX/7P6;->A00(LX/7P6;I)I

    move-result v0

    const/4 v8, 0x1

    if-eq v0, v15, :cond_5

    :cond_4
    const/4 v8, 0x0

    :cond_5
    iget-object v5, v2, LX/7R5;->A0G:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v6, 0x0

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v9, :cond_8

    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v5, 0x0

    :cond_9
    if-eqz v8, :cond_b

    if-nez v6, :cond_a

    if-eqz v5, :cond_b

    :cond_a
    invoke-static {v2}, LX/7R5;->A0U(LX/7R5;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    invoke-direct {v2, v7}, LX/7R5;->A0Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/cV6;->A0P:LX/cV6;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    invoke-static {}, LX/9qs;->A00()V

    goto/16 :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_c
    :try_start_3
    sget-object v5, LX/9rj;->A01:LX/9rj;

    iget-object v0, v10, LX/9qk;->A0K:LX/9qi;

    invoke-virtual {v5, v0}, LX/9rj;->A00(LX/9qi;)V

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->enableDelayedPrefetchQualitySelection:Z

    move-object/from16 v12, p3

    if-eqz v0, :cond_13

    const/16 v17, 0x2

    new-instance v5, LX/BN7;

    move-object/from16 v18, v12

    move-object/from16 v19, v10

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/BN7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v10, LX/9qk;->A0K:LX/9qi;

    iget-object v13, v0, LX/9qi;->A0Q:Ljava/lang/String;

    invoke-static {v13}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, v10, LX/9qk;->A0J:LX/9qf;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/7R5;->Dd4(LX/9qf;)LX/9qr;

    move-result-object v9

    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prefetchDownloadOwner:Z

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/7R5;->A06:LX/7QK;

    iget-object v0, v0, LX/7QK;->A0R:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e8S;

    :cond_d
    const/4 v11, 0x0

    new-instance v8, LX/d2a;

    move-object v14, v11

    invoke-direct/range {v8 .. v15}, LX/7YU;-><init>(LX/9qr;LX/9qk;LX/7zc;LX/cPk;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v5, v8, LX/d2a;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, v8, LX/d2a;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object v1, v8, LX/d2a;->A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->isIgVideoQplPipelineEnabled:Z

    if-nez v0, :cond_e

    iget-boolean v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->isVideoPrefetchQplPipelineEnabled:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    iput-boolean v0, v8, LX/d2a;->A05:Z

    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cancelStopsRunningPrefetch:Z

    const/4 v1, 0x0

    if-nez v0, :cond_10

    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prefetchDownloadOwner:Z

    if-eqz v0, :cond_11

    :cond_10
    new-instance v11, LX/ee7;

    invoke-direct {v11}, LX/ee7;-><init>()V

    :cond_11
    iput-object v11, v8, LX/d2a;->A01:LX/ee7;

    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prefetchDownloadOwner:Z

    if-eqz v0, :cond_12

    if-eqz v3, :cond_12

    invoke-virtual {v3, v13}, LX/e8S;->A07(Ljava/lang/String;)LX/eSR;

    move-result-object v1

    :cond_12
    iput-object v1, v8, LX/d2a;->A02:LX/eSR;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iget-object v0, v10, LX/9qk;->A0J:LX/9qf;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0, v2, v8}, LX/7R5;->A0M(LX/9qf;LX/7R5;LX/7YU;)V

    goto :goto_5

    :cond_13
    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_prefetch_graphql_retry:Z

    if-eqz v0, :cond_14

    move-object v7, v3

    move-object v8, v10

    move-object v9, v2

    move-object v10, v12

    move-object v6, v1

    invoke-static/range {v6 .. v11}, LX/7R5;->A0I(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/ee7;LX/9qk;LX/7R5;LX/cPk;Z)V

    goto :goto_5

    :cond_14
    move-object v7, v3

    move-object v8, v10

    move-object v9, v2

    move-object v10, v12

    move-object v6, v1

    invoke-static/range {v6 .. v11}, LX/7R5;->A0J(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/ee7;LX/9qk;LX/7R5;LX/cPk;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_5
    :try_start_5
    invoke-static {}, LX/9qs;->A00()V

    const v0, 0x50a2e55b

    goto :goto_7

    :goto_6
    const v0, -0x74bc51c4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_7
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    :try_start_6
    move-exception v0

    invoke-static {}, LX/9qs;->A00()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x2554ce30

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public FwO(Landroid/os/Handler;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/7Pe;LX/9qk;LX/cPk;I)V
    .locals 17

    move-object/from16 v16, p1

    invoke-static/range {v16 .. v16}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "UnifiedPrefetchManager.prefetchLive"

    const v0, -0x305d95fe

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const-string v1, "HeroPlayer.prefetchLive"

    move-object/from16 v4, p4

    iget-object v0, v4, LX/9qk;->A0K:LX/9qi;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/9qi;->A0Q:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/9qs;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    move-object v0, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    move-object/from16 v6, p0

    iget-object v11, v6, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->isVideoPrefetchQplPipelineEnabled:Z

    const/4 v2, 0x0

    move-object/from16 v5, p2

    if-eqz v0, :cond_1

    iget v7, v4, LX/9qk;->A05:I

    if-eqz v7, :cond_1

    iget-object v0, v4, LX/9qk;->A0K:LX/9qi;

    iget-object v1, v0, LX/9qi;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v2, LX/dka;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/dka;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v1, v2, LX/dka;->A02:Ljava/lang/String;

    iput v7, v2, LX/dka;->A00:I

    iput-object v5, v2, LX/dka;->A01:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iget-object v0, v4, LX/9qk;->A0K:LX/9qi;

    iget-object v0, v0, LX/9qi;->A0D:Ljava/lang/String;

    invoke-static {v5, v4, v6}, LX/7R5;->A0A(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/9qk;LX/7R5;)LX/9ue;

    move-result-object v14

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-nez v14, :cond_3

    if-eqz v2, :cond_2

    const-string v1, "MANIFEST_PARSE_ERROR"

    const-string v0, "FAIL"

    invoke-static {v3, v2, v0, v1}, LX/dka;->A00(LX/emD;LX/dka;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    invoke-static {}, LX/9qs;->A00()V

    const v0, 0x662ae7ba

    goto/16 :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :try_start_3
    iget-boolean v10, v6, LX/7R5;->A0X:Z

    if-eqz v10, :cond_4

    iget-object v0, v6, LX/7R5;->A04:LX/7R7;

    invoke-virtual {v0}, LX/7R7;->A07()I

    move-result v7

    sget-object v0, LX/9r0;->A0U:LX/9r0;

    new-instance v1, LX/d2C;

    invoke-direct {v1, v0}, LX/cLj;-><init>(LX/9r0;)V

    iput-object v4, v1, LX/d2C;->mRequest:LX/9qk;

    iput v7, v1, LX/d2C;->mTaskQueueSize:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-interface {v5, v1}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZE(LX/cLj;)V

    :cond_4
    iget-object v9, v6, LX/7R5;->A04:LX/7R7;

    iget-object v15, v6, LX/7R5;->A0U:Ljava/util/Map;

    iget-object v13, v6, LX/7R5;->A0N:LX/8B3;

    iget-object v1, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v1, LX/7OL;->honor_queue_behavior_for_live_prefetch:Z

    if-eqz v0, :cond_5

    move-object/from16 v0, p5

    if-eqz p5, :cond_6

    goto :goto_2

    :cond_5
    sget-object v12, LX/9qr;->A04:LX/9qr;

    goto :goto_3

    :goto_2
    iget-object v0, v0, LX/cPk;->A03:LX/Vpo;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_6
    sget-object v12, LX/9qr;->A04:LX/9qr;

    :goto_3
    const/4 v1, -0x1

    const-wide/16 v6, -0x1

    new-instance v8, LX/eR8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p3

    iput-object v0, v8, LX/eR8;->A07:LX/7Pe;

    iput-object v15, v8, LX/eR8;->A0C:Ljava/util/Map;

    iput-object v11, v8, LX/eR8;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-object/from16 v0, v16

    iput-object v0, v8, LX/eR8;->A03:Landroid/os/Handler;

    move/from16 v0, p6

    iput v0, v8, LX/eR8;->A00:I

    iput-object v5, v8, LX/eR8;->A06:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iput-object v4, v8, LX/eR8;->A08:LX/9qk;

    iput-object v13, v8, LX/eR8;->A05:LX/8B3;

    iput-object v14, v8, LX/eR8;->A0B:LX/9ue;

    iput v1, v8, LX/eR8;->A01:I

    iput-wide v6, v8, LX/eR8;->A02:J

    iput-object v2, v8, LX/eR8;->A09:LX/dka;

    iput-object v12, v8, LX/eR8;->A04:LX/9qr;

    iget-boolean v0, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->isIgVideoQplPipelineEnabled:Z

    if-nez v0, :cond_8

    iget-boolean v1, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->isVideoPrefetchQplPipelineEnabled:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    goto :goto_4

    :pswitch_0
    iget-boolean v0, v1, LX/7OL;->enable_critical_priority_for_h3_p0:Z

    if-eqz v0, :cond_7

    sget-object v12, LX/9qr;->A03:LX/9qr;

    goto :goto_3

    :cond_7
    :pswitch_1
    sget-object v12, LX/9qr;->A07:LX/9qr;

    goto :goto_3

    :cond_8
    :goto_4
    const/4 v0, 0x1

    :cond_9
    iput-boolean v0, v8, LX/eR8;->A0D:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iget-boolean v0, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prefetchTaskQueuePutInFront:Z

    invoke-virtual {v9, v8, v0}, LX/7R7;->A09(LX/fRV;Z)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v2, :cond_a

    const-string v1, "QUEUE_DROPPED"

    const-string v0, "CANCEL"

    invoke-static {v3, v2, v0, v1}, LX/dka;->A00(LX/emD;LX/dka;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_a
    :try_start_6
    invoke-static {}, LX/9qs;->A00()V

    goto :goto_5

    :cond_b
    if-eqz v10, :cond_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v9}, LX/7R7;->A07()I

    move-result v3

    const/4 v2, 0x0

    sget-object v0, LX/9r0;->A0T:LX/9r0;

    new-instance v1, LX/d2D;

    invoke-direct {v1, v0}, LX/cLj;-><init>(LX/9r0;)V

    iput-object v4, v1, LX/d2D;->mRequest:LX/9qk;

    iput v3, v1, LX/d2D;->mTaskQueueSize:I

    iput-boolean v2, v1, LX/d2D;->mLogTaskQueueSize:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    invoke-interface {v5, v1}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->AZE(LX/cLj;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_c
    :try_start_9
    invoke-static {}, LX/9qs;->A00()V

    const v0, -0x2c0e15d

    goto :goto_6

    :goto_5
    const v0, 0x597d5699
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_6
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    :try_start_a
    move-exception v0

    invoke-static {}, LX/9qs;->A00()V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x2331b2d3

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public Fwc(LX/9qr;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/9qk;LX/cPk;Ljava/lang/String;)V
    .locals 23

    const/4 v2, 0x0

    const/16 v18, 0x0

    const-wide/16 v16, 0x0

    const/16 v0, 0x8

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "UnifiedPrefetchManager.prefetchVodGivenPrefetchRequest"

    const v0, -0x13485365

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v1, p0

    move-object/from16 v5, p2

    move-object/from16 v8, p3

    move-object/from16 v10, p4

    move-object/from16 v13, p5

    move-object v3, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    move-object v11, v2

    move-object v12, v2

    move-object v14, v2

    move-object v15, v2

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    invoke-direct/range {v1 .. v22}, LX/7R5;->A0E(LX/fTD;LX/fTD;LX/9qr;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/BVy;LX/ee7;LX/9qk;LX/7zc;LX/cPk;LX/9ue;LX/e6q;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;JZZZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x61d53af1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x5aae1d84

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public GBJ(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    const-string v1, "UnifiedPrefetchManager.revertPrefetchForModule"

    const v0, -0xc130f2a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/7R5;->A0F:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v1, LX/7OL;->bound_retained_module_prefetch_tasks:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/7OL;->cancel_deferred_followup_for_module:Z

    if-nez v0, :cond_4

    iget-object v3, p0, LX/7R5;->A0T:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fRV;

    iget-object v0, p0, LX/7R5;->A04:LX/7R7;

    invoke-virtual {v0, v1, v4}, LX/7R7;->A09(LX/fRV;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, p0}, LX/7R5;->A0G(LX/fRV;LX/7R5;)V

    goto :goto_0

    :cond_2
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_3
    const v0, 0x174f1734

    goto :goto_4

    :cond_4
    iget-object v1, p0, LX/7R5;->A0T:Ljava/util/Map;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    monitor-exit v1

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fRV;

    iget-object v0, p0, LX/7R5;->A04:LX/7R7;

    invoke-virtual {v0, v1, v4}, LX/7R7;->A09(LX/fRV;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, p0}, LX/7R5;->A0G(LX/fRV;LX/7R5;)V

    goto :goto_2

    :cond_7
    const v0, -0x51c7f4c9

    goto :goto_4

    :goto_3
    const v0, -0x1c8d3f1e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x3fe1eb60

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public GLt(LX/7Qs;)V
    .locals 1

    iget-object v0, p0, LX/7R5;->A0E:LX/7R8;

    iput-object p1, v0, LX/7R8;->A05:LX/7Qs;

    return-void
.end method
