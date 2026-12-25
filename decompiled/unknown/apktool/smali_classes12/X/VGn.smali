.class public final LX/VGn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:LX/3E7;

.field public final synthetic A01:LX/3E7;

.field public final synthetic A02:LX/Vct;

.field public final synthetic A03:LX/9nc;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/1RQ;


# direct methods
.method public constructor <init>(LX/3E7;LX/3E7;LX/Vct;LX/9nc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1RQ;)V
    .locals 0

    iput-object p4, p0, LX/VGn;->A03:LX/9nc;

    iput-object p1, p0, LX/VGn;->A00:LX/3E7;

    iput-object p6, p0, LX/VGn;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/VGn;->A09:LX/1RQ;

    iput-object p2, p0, LX/VGn;->A01:LX/3E7;

    iput-object p7, p0, LX/VGn;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/VGn;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/VGn;->A02:LX/Vct;

    iput-object p8, p0, LX/VGn;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/VGn;->A06:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p1

    check-cast v0, LX/0Cn;

    iget-object v8, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v8, LX/UQQ;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, LX/U7e;

    iget-object v4, v8, LX/UQQ;->A02:LX/TsS;

    move-object/from16 v0, p0

    iget-object v7, v0, LX/VGn;->A03:LX/9nc;

    iget-object v1, v7, LX/9nc;->A0A:LX/TsS;

    if-eqz v1, :cond_0

    if-eq v1, v4, :cond_0

    iget-object v1, v7, LX/9nc;->A0a:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/SwP;

    const/4 v1, 0x0

    iput-object v1, v3, LX/SwP;->A02:LX/UlS;

    const-wide/16 v1, 0x0

    iput-wide v1, v3, LX/SwP;->A00:J

    :cond_0
    iput-object v4, v7, LX/9nc;->A0A:LX/TsS;

    iget-object v2, v8, LX/UQQ;->A01:LX/SiZ;

    iget-boolean v1, v2, LX/SiZ;->A09:Z

    const-string v6, "peopleTabTTRCLogger"

    if-eqz v1, :cond_2

    iget-object v4, v7, LX/9nc;->A08:Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;

    if-nez v4, :cond_1

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v1, 0x1e7

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A03:LX/8wc;

    if-eqz v1, :cond_7

    invoke-interface {v1, v3}, LX/5oF;->AvQ(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, v4, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A05:Z

    :cond_2
    :goto_0
    iget-object v4, v8, LX/UQQ;->A03:LX/UWG;

    iget-boolean v3, v4, LX/UWG;->A03:Z

    if-eqz v3, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, v7, LX/9nc;->A0H:Z

    :cond_3
    iget-boolean v1, v7, LX/9nc;->A0G:Z

    if-nez v1, :cond_a

    iget-boolean v1, v7, LX/9nc;->A0H:Z

    if-eqz v1, :cond_a

    if-nez v3, :cond_a

    const/4 v1, 0x1

    iput-boolean v1, v7, LX/9nc;->A0G:Z

    iget-object v3, v4, LX/UWG;->A00:Lcom/google/common/collect/ImmutableList;

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v5, 0x0

    :cond_4
    iget-object v4, v7, LX/9nc;->A07:LX/UJ5;

    if-nez v4, :cond_8

    const-string v0, "storiesTrayTTRCLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v3}, LX/Sfu;->A0b(Ljava/util/Iterator;)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v1

    iget-boolean v1, v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    if-nez v1, :cond_6

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_6

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v1, 0x59

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x50

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    monitor-enter v4

    :try_start_0
    iget-object v3, v4, LX/UJ5;->A00:LX/8wc;

    if-nez v3, :cond_9

    const/16 v1, 0x176

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Cannot mark data fetched: No active trace"

    invoke-static {v1, v3}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    const-string v1, "other_stories_count"

    invoke-interface {v3, v1, v5}, LX/5oF;->Em5(Ljava/lang/String;I)V

    const/16 v1, 0x3be

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, LX/5oF;->markerPoint(Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_1
    monitor-exit v4

    :cond_a
    iget-boolean v1, v2, LX/SiZ;->A0D:Z

    if-eqz v1, :cond_c

    iget-object v11, v7, LX/9nc;->A09:LX/UVn;

    if-nez v11, :cond_b

    const-string v0, "peopleTabPYMKHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v5, v8, LX/UQQ;->A02:LX/TsS;

    iget-object v1, v11, LX/UVn;->A06:LX/13Y;

    const/4 v4, 0x1

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UPN;

    iget-object v1, v11, LX/UVn;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v1}, LX/UPN;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x6

    if-eq v3, v1, :cond_c

    const/4 v1, 0x4

    if-eq v3, v1, :cond_c

    const/4 v1, 0x5

    if-eq v3, v1, :cond_c

    const/4 v1, 0x3

    if-eq v3, v1, :cond_c

    iget-boolean v1, v11, LX/UVn;->A0E:Z

    if-nez v1, :cond_c

    iput-boolean v4, v11, LX/UVn;->A0E:Z

    iget-object v10, v11, LX/UVn;->A01:Landroid/content/Context;

    iget-object v1, v11, LX/UVn;->A06:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UPN;

    invoke-virtual {v1}, LX/UPN;->A00()I

    move-result v13

    iget-object v4, v11, LX/UVn;->A0D:LX/DxS;

    sget-object v3, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v1, Lcom/facebook/messaging/peopletab/segments/friendrequests/usecase/PeopleTabPYMKHandler$fetchPymkSuggestions$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v3}, Lcom/facebook/messaging/peopletab/segments/friendrequests/usecase/PeopleTabPYMKHandler$fetchPymkSuggestions$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    const/4 v12, 0x0

    const/4 v14, 0x2

    new-instance v9, LX/SiN;

    invoke-direct/range {v9 .. v14}, LX/SiN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v1, v9, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_c
    new-instance v27, LX/UJ4;

    move-object/from16 v1, v27

    invoke-direct {v1, v7, v8}, LX/UJ4;-><init>(LX/9nc;LX/UQQ;)V

    new-instance v26, LX/UHP;

    move-object/from16 v1, v26

    invoke-direct {v1, v7}, LX/UHP;-><init>(LX/9nc;)V

    iget-boolean v1, v2, LX/SiZ;->A0C:Z

    if-nez v1, :cond_e

    iget-object v3, v7, LX/9nc;->A08:Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;

    if-nez v3, :cond_d

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    const-string v1, "component_set"

    invoke-virtual {v3, v1}, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A04(Ljava/lang/String;)V

    :cond_e
    iget-object v1, v7, LX/9nc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v25, v1

    const-string v4, "fbUserSession"

    if-nez v1, :cond_f

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v1, v7, LX/9nc;->A0Q:LX/13Y;

    invoke-static {v1}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v24

    iget-object v1, v7, LX/9nc;->A0Y:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Ub5;

    iget-object v1, v7, LX/9nc;->A0B:LX/13X;

    if-nez v1, :cond_10

    const-string v0, "friendingActionHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/SiU;

    iget-object v1, v7, LX/9nc;->A0T:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Xl;

    iget-object v1, v7, LX/9nc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_11

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v3, v1}, LX/6Xl;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v23

    iget-object v1, v7, LX/9nc;->A0V:LX/6jN;

    move-object/from16 v39, v1

    invoke-static {v7}, LX/9nc;->A02(LX/9nc;)LX/Sif;

    move-result-object v3

    const/16 v1, 0x65

    invoke-static {v3, v1}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v22

    iget-object v1, v7, LX/9nc;->A0W:LX/24W;

    iget-object v1, v1, LX/24W;->A01:LX/Dvv;

    move-object/from16 v38, v1

    iget-object v1, v7, LX/9nc;->A0b:LX/BqS;

    move-object/from16 v37, v1

    iget-object v1, v7, LX/9nc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_12

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v2, v2, LX/SiZ;->A07:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_1e

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1e

    :cond_13
    const/4 v2, 0x0

    :goto_2
    iget-object v1, v7, LX/9nc;->A0N:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2}, LX/UBH;->A00(Z)Z

    move-result v21

    sget-object v20, LX/2dB;->A0P:LX/2dB;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v19

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v18

    iget-object v1, v7, LX/9nc;->A0Z:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ad4;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v17, LX/YwU;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v17

    iput-object v2, v1, LX/YwU;->A00:LX/ad4;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/9nc;->A05:LX/4dS;

    if-eqz v1, :cond_1d

    iget-object v1, v1, LX/4dS;->A00:LX/BqS;

    move-object/from16 v16, v1

    :goto_3
    iget-boolean v1, v7, LX/9nc;->A0C:Z

    move/from16 v36, v1

    iget-object v1, v0, LX/VGn;->A00:LX/3E7;

    move-object/from16 v35, v1

    iget-object v12, v0, LX/VGn;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/VGn;->A09:LX/1RQ;

    move-object/from16 v34, v1

    iget-object v1, v0, LX/VGn;->A01:LX/3E7;

    move-object/from16 v33, v1

    iget-object v1, v0, LX/VGn;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v32, v1

    iget-object v1, v0, LX/VGn;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v31, v1

    const/4 v1, 0x6

    new-instance v11, LX/VNl;

    invoke-direct {v11, v7, v8, v1}, LX/VNl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v10, v0, LX/VGn;->A02:LX/Vct;

    const/16 v1, 0x20

    new-instance v9, LX/Sh0;

    invoke-direct {v9, v7, v1}, LX/Sh0;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v6, LX/MZY;

    invoke-direct {v6, v7, v1}, LX/MZY;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/VQL;

    invoke-direct {v5, v1, v8, v7, v10}, LX/VQL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xc

    new-instance v4, LX/VRE;

    invoke-direct {v4, v7, v1}, LX/VRE;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x21

    new-instance v3, LX/Sh0;

    invoke-direct {v3, v7, v1}, LX/Sh0;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x22

    new-instance v1, LX/Sh0;

    invoke-direct {v1, v7, v2}, LX/Sh0;-><init>(Ljava/lang/Object;I)V

    iget-object v15, v0, LX/VGn;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v30, v15

    iget-object v0, v0, LX/VGn;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v29, v0

    invoke-static/range {v25 .. v25}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, v35

    invoke-static {v14, v13, v0, v12}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v15, LX/TZd;

    invoke-direct {v15}, LX/1HM;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v15, LX/TZd;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v24

    iput-object v0, v15, LX/TZd;->A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v14, v15, LX/TZd;->A0A:LX/Ub5;

    iput-object v13, v15, LX/TZd;->A09:LX/SiU;

    move-object/from16 v0, v35

    iput-object v0, v15, LX/TZd;->A05:LX/3E7;

    iput-object v12, v15, LX/TZd;->A0S:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v34

    iput-object v0, v15, LX/TZd;->A0T:LX/1RQ;

    move-object/from16 v0, v33

    iput-object v0, v15, LX/TZd;->A06:LX/3E7;

    iput-object v8, v15, LX/TZd;->A0D:LX/UQQ;

    move-object/from16 v0, v32

    iput-object v0, v15, LX/TZd;->A0O:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v31

    iput-object v0, v15, LX/TZd;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v11, v15, LX/TZd;->A0I:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v23

    iput-boolean v0, v15, LX/TZd;->A0Z:Z

    iput-object v10, v15, LX/TZd;->A08:LX/Vct;

    move-object/from16 v0, v27

    iput-object v0, v15, LX/TZd;->A0C:LX/UJ4;

    move-object/from16 v0, v26

    iput-object v0, v15, LX/TZd;->A0B:LX/UHP;

    iput-object v9, v15, LX/TZd;->A0N:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v39

    iput-object v0, v15, LX/TZd;->A07:LX/6jN;

    iput-object v6, v15, LX/TZd;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v5, v15, LX/TZd;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v4, v15, LX/TZd;->A0P:Lkotlin/jvm/functions/Function1;

    iput-object v3, v15, LX/TZd;->A0R:Lkotlin/jvm/functions/Function1;

    iput-object v1, v15, LX/TZd;->A0Q:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    iput-object v0, v15, LX/TZd;->A03:LX/2dB;

    move-object/from16 v0, v19

    iput-object v0, v15, LX/TZd;->A01:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v0, v18

    iput-object v0, v15, LX/TZd;->A00:LX/0Wk;

    move-object/from16 v0, v17

    iput-object v0, v15, LX/TZd;->A02:LX/VmJ;

    move-object/from16 v0, v38

    iput-object v0, v15, LX/TZd;->A0U:LX/Dvv;

    move-object/from16 v0, v37

    iput-object v0, v15, LX/TZd;->A0V:LX/Dvv;

    move/from16 v0, v21

    iput-boolean v0, v15, LX/TZd;->A0Y:Z

    move-object/from16 v0, v16

    iput-object v0, v15, LX/TZd;->A0W:LX/Dvv;

    move/from16 v0, v36

    iput-boolean v0, v15, LX/TZd;->A0X:Z

    move-object/from16 v0, v30

    iput-object v0, v15, LX/TZd;->A0L:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v29

    iput-object v0, v15, LX/TZd;->A0M:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v28

    iput-object v0, v15, LX/TZd;->A0E:LX/U7e;

    move-object/from16 v0, v22

    iput-object v0, v15, LX/TZd;->A0K:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v7, LX/9nc;->A0I:Z

    if-eqz v0, :cond_15

    iget-object v0, v7, LX/9nc;->A0X:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UaC;

    new-instance v1, LX/Shb;

    invoke-direct {v1, v15, v2}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/UaC;->A04(LX/UaC;Lkotlin/jvm/functions/Function0;Z)V

    :cond_14
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    iget-object v3, v7, LX/9nc;->A06:LX/U2e;

    if-eqz v3, :cond_1b

    iget-object v0, v3, LX/U2e;->A03:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v15}, Lcom/facebook/litho/ComponentTree;->A0b(LX/1HM;)V

    goto :goto_4

    :cond_16
    iget-object v0, v3, LX/U2e;->A02:LX/1HM;

    if-eqz v0, :cond_17

    iput-object v15, v3, LX/U2e;->A02:LX/1HM;

    goto :goto_4

    :cond_17
    iget-object v4, v3, LX/U2e;->A04:Lcom/facebook/litho/LithoView;

    iget-object v0, v4, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_1c

    iget-object v2, v4, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v1, v3, LX/U2e;->A01:LX/0PU;

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-static {v0, v4}, LX/Sfw;->A1H(LX/23Q;Lcom/facebook/litho/LithoView;)V

    iget-object v1, v3, LX/U2e;->A00:Landroid/view/View;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, LX/PlN;->A02(Landroid/view/View;I)I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/Sfx;->A06(Landroid/view/View;I)I

    move-result v4

    if-lez v5, :cond_19

    if-lez v4, :cond_19

    iget-object v0, v3, LX/U2e;->A04:Lcom/facebook/litho/LithoView;

    iget-object v2, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v1, v3, LX/U2e;->A01:LX/0PU;

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v1

    iget-object v0, v3, LX/U2e;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4JE;

    :goto_5
    iput-object v0, v1, LX/23Q;->A0C:LX/4JE;

    invoke-virtual {v1}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v2

    iput-object v2, v3, LX/U2e;->A03:Lcom/facebook/litho/ComponentTree;

    const/4 v1, 0x0

    new-instance v0, LX/Ujz;

    invoke-direct {v0, v3, v1}, LX/Ujz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0t:LX/4HG;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v15, v1, v0}, Lcom/facebook/litho/ComponentTree;->A0c(LX/1HM;II)V

    goto :goto_4

    :cond_18
    const/4 v0, 0x0

    goto :goto_5

    :cond_19
    iput-object v15, v3, LX/U2e;->A02:LX/1HM;

    iget-object v2, v3, LX/U2e;->A04:Lcom/facebook/litho/LithoView;

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v1, v3, LX/U2e;->A02:LX/1HM;

    if-eqz v1, :cond_14

    const/4 v0, 0x0

    iput-object v0, v3, LX/U2e;->A02:LX/1HM;

    iget-object v0, v2, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, Lcom/facebook/litho/ComponentTree;->A0b(LX/1HM;)V

    goto/16 :goto_4

    :cond_1a
    const/4 v1, 0x7

    new-instance v0, LX/UfZ;

    invoke-direct {v0, v3, v1}, LX/UfZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_4

    :cond_1b
    iget-object v4, v7, LX/9nc;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_14

    :cond_1c
    invoke-virtual {v4, v15}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto/16 :goto_4

    :cond_1d
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_1e
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VYW;

    instance-of v1, v2, LX/Urd;

    if-eqz v1, :cond_1f

    check-cast v2, LX/Urd;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v1, v2, LX/Urd;->A0A:Z

    if-eqz v1, :cond_20

    iget-object v2, v2, LX/Urd;->A01:LX/Trc;

    sget-object v1, LX/Trc;->A03:LX/Trc;

    if-eq v2, v1, :cond_20

    sget-object v1, LX/Trc;->A04:LX/Trc;

    if-eq v2, v1, :cond_20

    const/4 v3, 0x1

    :cond_20
    if-eqz v3, :cond_1f

    const/4 v2, 0x1

    goto/16 :goto_2
.end method
