.class public final LX/VUP;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/VUP;->$t:I

    iput-object p1, p0, LX/VUP;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/BrS;LX/PVN;)V
    .locals 1

    const/16 v0, 0xd1b

    invoke-interface {p1, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, p0, LX/BrS;->A00:LX/ip2;

    invoke-interface {p0, p1}, LX/ip2;->GVS(Ljava/lang/String;)V

    const/16 v0, 0x10c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    iget v0, v5, LX/VUP;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, LX/8p9;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/8p9;->A04:LX/VZ2;

    if-nez v1, :cond_0

    iget-object v0, v4, LX/8p9;->A0I:LX/6T4;

    iget-object v3, v0, LX/VmG;->A00:LX/KCt;

    const v2, -0x5767bf3c

    const/16 v0, 0x2b5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/KCt;->G2x(Ljava/lang/String;I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/KCt;->AgV()LX/ip2;

    move-result-object v0

    new-instance v1, LX/TDu;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_0
    iput-object v1, v4, LX/8p9;->A04:LX/VZ2;

    :cond_0
    iget-object v2, v5, LX/VUP;->A00:Ljava/lang/Object;

    check-cast v2, LX/BuF;

    check-cast v1, LX/BrS;

    iget-object v1, v1, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0x4b

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v1, LX/TDu;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    invoke-static {v1, v3}, LX/VUP;->A00(LX/BrS;LX/PVN;)V

    goto :goto_0

    :pswitch_0
    check-cast v4, LX/8p9;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/8p9;->A03:LX/VZ1;

    if-nez v1, :cond_3

    iget-object v0, v4, LX/8p9;->A0I:LX/6T4;

    iget-object v3, v0, LX/VmG;->A00:LX/KCt;

    const v2, -0x10ef696e

    const/16 v0, 0x2b0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/KCt;->G2x(Ljava/lang/String;I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/KCt;->AgV()LX/ip2;

    move-result-object v0

    new-instance v1, LX/TDt;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_3
    iput-object v1, v4, LX/8p9;->A03:LX/VZ1;

    :cond_3
    iget-object v2, v5, LX/VUP;->A00:Ljava/lang/Object;

    check-cast v2, LX/Cv4;

    check-cast v1, LX/BrS;

    iget-object v1, v1, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0x208

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v1, LX/TDt;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    invoke-static {v1, v3}, LX/VUP;->A00(LX/BrS;LX/PVN;)V

    goto :goto_3

    :pswitch_1
    check-cast v4, LX/8p9;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v4, LX/8p9;->A02:LX/VZ0;

    if-nez v2, :cond_5

    iget-object v0, v4, LX/8p9;->A0I:LX/6T4;

    iget-object v3, v0, LX/VmG;->A00:LX/KCt;

    const v2, -0x6ab8bfc5

    const/16 v0, 0x13d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/KCt;->G2x(Ljava/lang/String;I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/KCt;->AgV()LX/ip2;

    move-result-object v0

    new-instance v2, LX/TDs;

    invoke-direct {v2, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_4
    iput-object v2, v4, LX/8p9;->A02:LX/VZ0;

    :cond_5
    iget-object v0, v5, LX/VUP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v3

    :goto_5
    check-cast v2, LX/BrS;

    iget-object v2, v2, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0x3b5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1ac

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_5

    :cond_7
    invoke-static {v1}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v2, LX/TDs;

    invoke-direct {v2, v0}, LX/BrS;-><init>(LX/ip2;)V

    invoke-static {v2, v3}, LX/VUP;->A00(LX/BrS;LX/PVN;)V

    goto :goto_4

    :pswitch_2
    invoke-static {v4}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v12

    iget-object v10, v5, LX/VUP;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/presence/note/loader/NotePromptsLoader;

    iget-object v1, v10, Lcom/facebook/presence/note/loader/NotePromptsLoader;->A07:LX/OF9;

    iget-object v9, v1, LX/OF9;->A01:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v11

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_8

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v7

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v7, :cond_9

    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_8
    const/4 v7, 0x0

    :cond_9
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v5, v1, LX/OF9;->A00:Ljava/util/Map;

    invoke-static {v5}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/facebook/presence/api/model/NotePrompt;

    iget-wide v1, v0, Lcom/facebook/presence/api/model/NotePrompt;->A03:J

    cmp-long v0, v1, v12

    if-nez v0, :cond_a

    :cond_b
    check-cast v3, Lcom/facebook/presence/api/model/NotePrompt;

    if-eqz v3, :cond_c

    iget-object v0, v3, Lcom/facebook/presence/api/model/NotePrompt;->A06:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-interface {v5, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_7
    if-ge v8, v7, :cond_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_d
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    iget-object v3, v10, Lcom/facebook/presence/note/loader/NotePromptsLoader;->A06:LX/3iy;

    if-eqz v3, :cond_1

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_1
    invoke-static {v5}, LX/Dvz;->A0h(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3iy;->A00(Lcom/google/common/collect/ImmutableList;)V

    goto/16 :goto_2

    :pswitch_3
    check-cast v4, LX/U71;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/VUP;->A00:Ljava/lang/Object;

    check-cast v2, LX/Teg;

    iget-object v1, v2, LX/Teg;->A0A:LX/Soy;

    const/4 v3, 0x0

    if-nez v1, :cond_e

    const-string v0, "store"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v2}, LX/Teg;->A06(LX/Teg;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Soy;->A00(Ljava/lang/String;)LX/UMK;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v2}, LX/Teg;->A0B(LX/Teg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/UMK;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_2

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    iget-object v7, v2, LX/Teg;->A09:LX/UIt;

    if-eqz v7, :cond_1

    iget-object v0, v5, LX/UMK;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_12

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_11
    const/4 v1, -0x1

    :cond_12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_13

    const/4 v1, 0x0

    :cond_13
    iget-object v0, v4, LX/U71;->A02:LX/6mc;

    iget-object v0, v0, LX/6mc;->A01:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v1, :cond_15

    if-eqz v9, :cond_15

    iget-object v0, v2, LX/Teg;->A0S:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v2, LX/Teg;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_14

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v2}, LX/Teg;->A05(LX/Teg;)LX/9jX;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/2lA;->A1K:LX/2lA;

    invoke-static {v0, v8, v5, v1, v9}, LX/UX5;->A00(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_15
    invoke-static {v2}, LX/Teg;->A0A(LX/Teg;)V

    iget-object v10, v7, LX/UIt;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-object v8, v10, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0Y:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    const/4 v5, 0x0

    if-eqz v8, :cond_17

    iget-object v0, v10, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0a:LX/13X;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8vz;

    iget-object v0, v10, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0K:LX/Txr;

    if-eqz v0, :cond_16

    invoke-static {v0, v10}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0V(LX/Txr;Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    :cond_16
    iput-boolean v6, v10, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A12:Z

    sget-object v0, LX/Tsd;->A02:LX/Tsd;

    invoke-virtual {v5, v0, v8}, LX/8vz;->A0B(LX/Tsd;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)V

    new-instance v1, LX/Txr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Txr;->A00:LX/8vz;

    iput-object v8, v1, LX/Txr;->A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0K:LX/Txr;

    new-instance v5, LX/UIs;

    invoke-direct {v5, v1, v10}, LX/UIs;-><init>(LX/Txr;Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    :cond_17
    iput-object v5, v2, LX/Teg;->A08:LX/UIs;

    iget-wide v0, v2, LX/Teg;->A02:J

    const-wide/16 v8, 0x1

    add-long/2addr v0, v8

    iput-wide v0, v2, LX/Teg;->A02:J

    :try_start_2
    const/16 v5, 0x13

    new-instance v14, LX/VQ0;

    invoke-direct {v14, v2, v0, v1, v5}, LX/VQ0;-><init>(Ljava/lang/Object;JI)V

    iget-object v0, v4, LX/U71;->A02:LX/6mc;

    iget-object v12, v0, LX/6mc;->A01:Lcom/facebook/user/model/User;

    iget-object v9, v10, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0K:LX/Txr;

    iget-object v0, v7, LX/UIt;->A01:LX/Teg;

    new-instance v15, LX/VVl;

    invoke-direct {v15, v0, v6}, LX/VVl;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v10, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0Y:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    if-eqz v0, :cond_18

    iget-object v5, v0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A07:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A04:Lcom/google/common/collect/ImmutableMap;

    :goto_9
    sget-object v1, LX/5S8;->A1j:LX/5S8;

    const/16 v0, 0x173

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v5, v4}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A01(LX/5S8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v11

    iget-object v13, v12, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static/range {v9 .. v15}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A19(LX/Txr;Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/facebook/user/model/User;Lcom/facebook/user/model/UserKey;Lkotlin/jvm/functions/Function0;LX/j4H;)Z

    move-result v0

    goto :goto_a

    :cond_18
    move-object v5, v3

    move-object v4, v3

    goto :goto_9

    :goto_a
    if-eqz v0, :cond_1

    iput-object v3, v2, LX/Teg;->A08:LX/UIs;

    goto/16 :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :pswitch_4
    check-cast v4, LX/2UJ;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/VUP;->A00:Ljava/lang/Object;

    check-cast v0, LX/cP1;

    iget-object v1, v0, LX/cP1;->A0Y:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :goto_b
    invoke-virtual {v4, v0}, LX/2UJ;->A0F(Lcom/google/common/collect/ImmutableMap;)V

    goto/16 :goto_2

    :cond_19
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1a
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Z1j;

    invoke-virtual {v0}, LX/Z1j;->A00()LX/Z1k;

    move-result-object v2

    iget-object v1, v2, LX/VmG;->A00:LX/KCt;

    const v0, 0x5d9cda5c

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1a

    const v0, 0x5c28046

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1a

    invoke-static {v12}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x5ec5a96f

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_d
    invoke-virtual {v2}, LX/Z1k;->A00()LX/lLX;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v11, 0x1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1e

    const/4 v1, 0x2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1c

    const/4 v11, 0x3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1d

    if-eq v2, v1, :cond_1c

    :cond_1b
    const/4 v11, -0x2

    :cond_1c
    :goto_e
    new-instance v7, Lcom/facebook/messaging/magicwords/model/MagicWord;

    invoke-direct/range {v7 .. v12}, Lcom/facebook/messaging/magicwords/model/MagicWord;-><init>(JLjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v3, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1d
    const/4 v11, 0x2

    goto :goto_e

    :cond_1e
    const/4 v11, 0x0

    goto :goto_e

    :cond_1f
    const-wide/16 v8, 0x0

    goto :goto_d

    :cond_20
    new-instance v0, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v0}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    invoke-virtual {v0, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_b

    :pswitch_5
    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v5, LX/VUP;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tef;

    iget-object v0, v1, LX/Tef;->A0O:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v1, LX/Tef;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_21

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_21
    invoke-virtual {v1}, LX/Tef;->A1z()LX/9jX;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/2lA;->A1Y:LX/2lA;

    goto :goto_f

    :pswitch_6
    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v5, LX/VUP;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tef;

    iget-object v0, v1, LX/Tef;->A0O:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v1, LX/Tef;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_22

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_22
    invoke-virtual {v1}, LX/Tef;->A1z()LX/9jX;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/2lA;->A0h:LX/2lA;

    goto :goto_f

    :pswitch_7
    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v5, LX/VUP;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tef;

    iget-object v0, v1, LX/Tef;->A0O:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v1, LX/Tef;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_23

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_23
    invoke-virtual {v1}, LX/Tef;->A1z()LX/9jX;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/2lA;->A0a:LX/2lA;

    :goto_f
    invoke-static {v0, v4, v3, v1}, LX/UXw;->A00(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0

    :catchall_1
    move-exception v0

    :goto_10
    if-ge v8, v7, :cond_24

    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_24
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :catch_0
    move-exception v0

    invoke-static {v2}, LX/Teg;->A0A(LX/Teg;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
