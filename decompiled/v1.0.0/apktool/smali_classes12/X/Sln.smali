.class public final LX/Sln;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/Sln;->$t:I

    iput-object p4, p0, LX/Sln;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Sln;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Sln;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    iget v1, v0, LX/Sln;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v9, LX/Wxh;

    invoke-static {v10}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    const/4 v11, 0x0

    invoke-static {v9, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/Sln;->A02:Ljava/lang/Object;

    check-cast v4, LX/em9;

    iget-object v6, v0, LX/Sln;->A00:Ljava/lang/Object;

    check-cast v6, LX/drL;

    iget-object v5, v0, LX/Sln;->A01:Ljava/lang/Object;

    check-cast v5, LX/V3H;

    monitor-enter v4

    :try_start_0
    invoke-static {v6, v5, v4}, LX/em9;->A0L(LX/drL;LX/V3H;LX/em9;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v9, LX/Wxh;->A00:LX/YBm;

    invoke-virtual {v0}, LX/YBm;->close()V

    goto/16 :goto_b

    :cond_0
    iget-object v3, v9, LX/Wxh;->A00:LX/YBm;

    iput-object v3, v6, LX/drL;->A0F:LX/YBm;

    sget-object v0, LX/Uav;->A0V:Ljava/lang/String;

    new-instance v14, LX/UO1;

    invoke-direct {v14, v3, v6}, LX/UO1;-><init>(LX/YBm;LX/drL;)V

    iget-object v12, v9, LX/Wxh;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/em9;->A02:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0D:Lcom/meta/hatch/api/HatchGatingConfig;

    iget-object v15, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A03:Ljava/lang/String;

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v10, v6, LX/drL;->A0l:Ljava/lang/String;

    new-instance v9, LX/dtf;

    invoke-direct {v9, v6, v5, v4}, LX/dtf;-><init>(LX/drL;LX/V3H;LX/em9;)V

    iget-object v0, v6, LX/drL;->A0L:Ljava/lang/Integer;

    const/4 v8, 0x1

    invoke-static {v12, v15, v8}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v3

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v7, LX/Uav;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/Uav;->A04:LX/UO1;

    iput-object v15, v7, LX/Uav;->A0F:Ljava/lang/String;

    iput-object v13, v7, LX/Uav;->A0C:Ljava/lang/Integer;

    iput-object v9, v7, LX/Uav;->A05:LX/dtf;

    iput-object v0, v7, LX/Uav;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v11, :cond_2

    if-eq v0, v3, :cond_2

    if-ne v0, v8, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    new-instance v0, LX/UYX;

    invoke-direct {v0}, LX/UYX;-><init>()V

    :goto_1
    iput-object v0, v7, LX/Uav;->A06:LX/UYX;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v7, LX/Uav;->A0H:Ljava/util/ArrayDeque;

    iput-object v12, v7, LX/Uav;->A0D:Ljava/lang/String;

    iput-object v10, v7, LX/Uav;->A0G:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v7, LX/Uav;->A0E:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v7, v6, LX/drL;->A0K:LX/Uav;

    iget-boolean v0, v6, LX/drL;->A0g:Z

    if-nez v0, :cond_4

    iget-object v3, v6, LX/drL;->A0o:LX/1Ls;

    invoke-static {v3}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {v7, v0}, LX/Uav;->A0A([B)V

    goto :goto_2

    :cond_3
    iget-boolean v0, v6, LX/drL;->A0Z:Z

    if-eqz v0, :cond_4

    invoke-virtual {v7}, LX/Uav;->A08()V

    :cond_4
    iput-object v7, v5, LX/V3H;->A07:LX/Uav;

    iget-object v0, v5, LX/V3H;->A03:LX/8Ol;

    invoke-interface {v0, v7}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    const/16 v3, 0x19

    new-instance v0, LX/Slj;

    invoke-direct {v0, v1, v2, v5, v3}, LX/Slj;-><init>(JLjava/lang/Object;I)V

    invoke-static {v5, v0}, LX/V3H;->A00(LX/V3H;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_0
    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v10}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v3, v0, LX/Sln;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v0, LX/Sln;->A02:Ljava/lang/Object;

    check-cast v2, LX/aw9;

    invoke-static {v2}, LX/aw9;->A06(LX/aw9;)LX/KD7;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Sln;->A00:Ljava/lang/Object;

    new-instance v8, LX/VO4;

    invoke-direct {v8, v10, v2, v9, v7}, LX/VO4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v6, LX/iKh;

    move-object v10, v2

    move-object v11, v0

    invoke-direct/range {v6 .. v11}, LX/iKh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v6}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v3, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_1
    check-cast v9, Ljava/lang/String;

    check-cast v10, LX/F93;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/Sln;->A02:Ljava/lang/Object;

    check-cast v1, LX/FPF;

    iget-object v1, v1, LX/FPF;->A0Q:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/U1X;

    iget-object v2, v0, LX/Sln;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/Sln;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    if-eqz v2, :cond_5

    iget-object v0, v6, LX/U1X;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v10, :cond_6

    iget-object v0, v6, LX/U1X;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-nez v1, :cond_7

    sget-object v1, LX/fav;->A00:LX/fav;

    :cond_7
    invoke-static {v1}, LX/F9K;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/U1X;->A00:Landroid/content/Context;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/T2l;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/T2l;->A02:Ljava/lang/String;

    iput-object v1, v5, LX/T2l;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/T2l;->A00:Landroid/content/Context;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v10, :cond_8

    :try_start_2
    invoke-virtual {v10}, LX/F93;->A04()V

    :cond_8
    new-instance v4, LX/fFS;

    invoke-direct {v4, v10, v3}, LX/fFS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    invoke-static {v10, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v3

    iget-object v2, v6, LX/U1X;->A01:LX/Dwq;

    const/4 v1, 0x5

    new-instance v0, LX/Fhu;

    invoke-direct {v0, v3, v4, v1}, LX/Fhu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v5}, LX/Dwq;->A04(LX/GlV;LX/Fi9;)V

    goto/16 :goto_c
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    if-eqz v10, :cond_9

    invoke-virtual {v10}, LX/F93;->A02()V

    :cond_9
    throw v0

    :pswitch_2
    check-cast v10, LX/SkQ;

    const/4 v5, 0x0

    invoke-static {v5, v9, v10}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/Sln;->A02:Ljava/lang/Object;

    check-cast v3, LX/SkK;

    iget-object v1, v3, LX/SkK;->A0S:Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v4, :cond_b

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    check-cast v1, Landroid/text/TextWatcher;

    iput-object v1, v10, LX/SkQ;->A01:Landroid/text/TextWatcher;

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_a
    iget-object v1, v3, LX/SkK;->A0M:Landroid/view/ActionMode$Callback;

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    iget-object v1, v3, LX/SkK;->A0L:Landroid/view/ActionMode$Callback;

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setCustomInsertionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    iget-object v1, v0, LX/Sln;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    iput-object v1, v10, LX/SkQ;->A03:LX/1Wa;

    iget-object v1, v3, LX/SkK;->A0Y:LX/j4H;

    iput-object v1, v10, LX/SkQ;->A0F:LX/j4H;

    iget-object v1, v3, LX/SkK;->A0X:LX/j4H;

    iput-object v1, v10, LX/SkQ;->A0E:LX/j4H;

    iget-object v1, v3, LX/SkK;->A0T:Lkotlin/jvm/functions/Function1;

    iput-object v1, v10, LX/SkQ;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/SkK;->A0W:LX/j4H;

    iput-object v1, v10, LX/SkQ;->A0D:LX/j4H;

    iget-object v1, v3, LX/SkK;->A0V:LX/j4H;

    iput-object v1, v10, LX/SkQ;->A0C:LX/j4H;

    iget-object v1, v3, LX/SkK;->A0a:Lkotlin/jvm/functions/Function3;

    iput-object v1, v10, LX/SkQ;->A0H:Lkotlin/jvm/functions/Function3;

    iget-object v1, v3, LX/SkK;->A0U:LX/j4H;

    iput-object v1, v10, LX/SkQ;->A0B:LX/j4H;

    iget-object v1, v3, LX/SkK;->A0Z:LX/j4H;

    iput-object v1, v10, LX/SkQ;->A0G:LX/j4H;

    iget-object v0, v0, LX/Sln;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    iput-object v0, v10, LX/SkQ;->A04:LX/2Zw;

    const/4 v0, 0x3

    invoke-static {v10, v0}, LX/KDC;->A0m(Ljava/lang/Object;I)LX/2cv;

    move-result-object v0

    return-object v0

    :cond_b
    new-instance v1, LX/Uew;

    invoke-direct {v1, v2}, LX/Uew;-><init>(Ljava/util/List;)V

    goto :goto_3

    :pswitch_3
    check-cast v10, LX/DKG;

    const/4 v2, 0x0

    invoke-static {v2, v9, v10}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v0, LX/Sln;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v1}, LX/Baf;->A00(LX/2Zw;)I

    move-result v3

    iget-object v1, v10, LX/DKG;->A04:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v3, v1}, LX/002;->A0y(II)Z

    move-result v4

    iget-object v3, v0, LX/Sln;->A02:Ljava/lang/Object;

    check-cast v3, LX/CIY;

    iget-object v12, v3, LX/CIY;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/23I;->A03:LX/23I;

    invoke-static {v1, v5}, LX/X4p;->A00(LX/23I;Z)LX/DGt;

    move-result-object v11

    invoke-interface {v12}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1W()I

    move-result v16

    iget-object v1, v3, LX/CIY;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v17

    iget-object v1, v3, LX/CIY;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v4, :cond_c

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1W()I

    move-result v15

    :goto_4
    iget-object v7, v0, LX/Sln;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v19, 0x1e30

    const/4 v8, 0x0

    new-instance v6, LX/CQn;

    move-object v9, v8

    move-object v13, v8

    move-object v14, v8

    move/from16 v18, v2

    invoke-direct/range {v6 .. v19}, LX/CQn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/235;LX/9fT;LX/DKG;LX/DGt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIII)V

    return-object v6

    :cond_c
    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v15

    goto :goto_4

    :pswitch_4
    invoke-static {v9}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v6, v0, LX/Sln;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, Lcom/facebook/messaging/chatheads/plugins/core/mesetting/ChatHeadsMeSetting;->A01()Z

    move-result v5

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v6, v2, v1, v5}, Lcom/facebook/messaging/chatheads/plugins/core/mesetting/ChatHeadsMeSetting;->A00(Lcom/facebook/auth/usersession/FbUserSession;ZZZ)V

    iget-object v1, v0, LX/Sln;->A01:Ljava/lang/Object;

    check-cast v1, LX/3jw;

    invoke-virtual {v1, v3, v4}, LX/3jw;->A02(J)V

    iget-object v0, v0, LX/Sln;->A02:Ljava/lang/Object;

    check-cast v0, LX/Mdr;

    invoke-interface {v0}, LX/Mdr;->GnA()V

    goto/16 :goto_c

    :pswitch_5
    check-cast v9, LX/L42;

    invoke-static {v10, v9}, LX/Sfw;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/Sln;->A00:Ljava/lang/Object;

    check-cast v1, LX/13X;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v0, LX/Sln;->A02:Ljava/lang/Object;

    check-cast v2, LX/CKW;

    iget-object v0, v2, LX/CKW;->A03:LX/Kud;

    iget-wide v0, v0, LX/Kud;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v2, LX/CKW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v9, v1, v3}, LX/RLV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/L42;Ljava/lang/Long;Z)V

    goto/16 :goto_c

    :pswitch_6
    check-cast v9, LX/IZs;

    invoke-static {v10}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v12

    iget-object v6, v0, LX/Sln;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/Sln;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v0, LX/Sln;->A01:Ljava/lang/Object;

    check-cast v10, LX/7Ch;

    const/4 v8, 0x0

    move-object v11, v8

    invoke-static/range {v6 .. v12}, LX/83P;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/IZs;LX/7Ch;Ljava/lang/Long;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa7;

    instance-of v0, v1, LX/9bt;

    if-nez v0, :cond_d

    invoke-static {v1}, LX/6vR;->A00(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_d

    instance-of v0, v1, LX/5na;

    if-nez v0, :cond_e

    instance-of v0, v1, LX/5nf;

    if-nez v0, :cond_e

    goto :goto_5

    :cond_e
    :try_start_3
    sget-object v0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0J:LX/BG8;

    invoke-virtual {v0, v6, v7, v1}, LX/BG8;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)Lcom/facebook/messaging/sharedimage/SharedMedia;

    move-result-object v0

    if-eqz v0, :cond_d
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :catch_1
    move-exception v2

    const-string v1, "Failed to convert an Open MSYS media message"

    const/16 v0, 0xa3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_f
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v10, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v9, v0, LX/Sln;->A02:Ljava/lang/Object;

    check-cast v9, LX/QS0;

    sget-wide v1, LX/QS0;->A0C:J

    iget-object v1, v9, LX/QS0;->A06:LX/UPB;

    iget-object v1, v1, LX/UPB;->A00:Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    iput v8, v10, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A00:I

    iget-object v7, v9, LX/QS0;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v9, LX/QS0;->A05:LX/R6r;

    iget-object v5, v9, LX/QS0;->A0A:LX/Vc9;

    iget-object v4, v0, LX/Sln;->A00:Ljava/lang/Object;

    check-cast v4, LX/6jN;

    iget-object v0, v0, LX/Sln;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RGj;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v9, LX/QS0;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v9, LX/QS0;->A08:LX/Uku;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6, v3, v2}, LX/Bae;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/QSN;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/QSN;->A06:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iput-object v7, v1, LX/QSN;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/QSN;->A04:LX/R6r;

    iput-object v5, v1, LX/QSN;->A09:LX/Vc9;

    iput-object v4, v1, LX/QSN;->A03:LX/6jN;

    iput-object v3, v1, LX/QSN;->A05:LX/RGj;

    iput-object v2, v1, LX/QSN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput v8, v1, LX/QSN;->A00:I

    iput v8, v1, LX/QSN;->A01:I

    iput-object v0, v1, LX/QSN;->A07:LX/Uku;

    goto/16 :goto_a

    :pswitch_8
    check-cast v10, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, v0, LX/Sln;->A02:Ljava/lang/Object;

    check-cast v6, LX/CL8;

    iget-object v5, v6, LX/CL8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/Sln;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    iget-object v1, v10, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v6, LX/CL8;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v0, LX/Sln;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/CL8;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v5, v3, v2}, LX/8Or;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/TRe;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/TRe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v1, LX/TRe;->A01:Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iput-boolean v4, v1, LX/TRe;->A05:Z

    iput-object v3, v1, LX/TRe;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/TRe;->A03:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v1, LX/TRe;->A04:Z

    goto/16 :goto_a

    :pswitch_9
    check-cast v10, LX/LG5;

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Sln;->A01:Ljava/lang/Object;

    check-cast v1, LX/TWU;

    iget-object v8, v1, LX/TWU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v1, LX/TWU;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-wide v3, v10, LX/LG5;->A01:J

    iget-object v6, v10, LX/LG5;->A05:Ljava/lang/String;

    iget v5, v10, LX/LG5;->A00:I

    iget-object v1, v0, LX/Sln;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/listingcarouselviewbinder/MarketplaceInboxListingCarouselViewBinderImplementation;

    iget-object v1, v1, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/listingcarouselviewbinder/MarketplaceInboxListingCarouselViewBinderImplementation;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/22r;

    iget-object v1, v10, LX/LG5;->A03:LX/2TL;

    iget-object v1, v1, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v2, v1}, LX/22r;->A0Y(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Sfj;

    move-result-object v2

    iget-object v0, v0, LX/Sln;->A00:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-static {v8, v7, v6}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/TSW;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/TSW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/TSW;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-wide v3, v1, LX/TSW;->A01:J

    iput-object v6, v1, LX/TSW;->A05:Ljava/lang/String;

    iput v5, v1, LX/TSW;->A00:I

    iput-object v2, v1, LX/TSW;->A04:LX/Sfj;

    iput-object v0, v1, LX/TSW;->A06:LX/j4H;

    goto/16 :goto_a

    :pswitch_a
    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v10}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/Sln;->A02:Ljava/lang/Object;

    check-cast v1, LX/e1y;

    invoke-static {v1}, LX/e1y;->A00(LX/e1y;)LX/dzx;

    move-result-object v1

    iget-object v0, v0, LX/Sln;->A01:Ljava/lang/Object;

    check-cast v0, LX/e4v;

    invoke-virtual {v1, v0, v3, v2}, LX/dzx;->A01(LX/e4v;II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v9}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v3, v0, LX/Sln;->A02:Ljava/lang/Object;

    check-cast v3, LX/Lqk;

    invoke-static {v3}, LX/Lqk;->A00(LX/Lqk;)LX/6Sd;

    move-result-object v1

    iget-object v2, v0, LX/Sln;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v2, v4, v5}, LX/6Sd;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V

    invoke-static {v3}, LX/Lqk;->A00(LX/Lqk;)LX/6Sd;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/6Sd;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v1, v0, LX/Sln;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/Lqk;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Lqk;Z)V

    iget-object v0, v3, LX/Lqk;->A0I:LX/Lhp;

    invoke-virtual {v0}, LX/Lhp;->A01()V

    goto/16 :goto_c

    :pswitch_c
    check-cast v10, LX/cC5;

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v10}, LX/cC5;->ALW()LX/DvZ;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, v0, LX/Sln;->A02:Ljava/lang/Object;

    check-cast v1, LX/Kgv;

    iget-object v5, v1, LX/Kgv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v10}, LX/cC5;->ALW()LX/DvZ;

    move-result-object v4

    iget-object v3, v1, LX/Kgv;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v0, LX/Sln;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/D0Q;

    iget-object v0, v0, LX/Sln;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DMv;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/CR4;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CR4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/CR4;->A03:LX/DvZ;

    iput-object v3, v1, LX/CR4;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/CR4;->A02:LX/D0Q;

    iput-object v0, v1, LX/CR4;->A01:LX/DMv;

    goto/16 :goto_a

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Sln;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/Sln;->A02:Ljava/lang/Object;

    check-cast v1, LX/CKo;

    iget-object v3, v1, LX/CKo;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v2, v1, LX/CKo;->A07:Z

    iget-object v0, v0, LX/Sln;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3, v0}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/TR1;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/TR1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/TR1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v1, LX/TR1;->A02:Ljava/lang/String;

    iput-boolean v2, v1, LX/TR1;->A04:Z

    iput-object v0, v1, LX/TR1;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_a

    :pswitch_e
    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    check-cast v10, LX/QyS;

    const/4 v13, 0x1

    invoke-static {v10, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/Sln;->A02:Ljava/lang/Object;

    check-cast v3, LX/QQZ;

    iget-object v1, v3, LX/QQZ;->A03:LX/QyI;

    iget-object v6, v1, LX/QyI;->A07:Ljava/util/List;

    iget-object v4, v0, LX/Sln;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    const v0, 0x28275

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iget-boolean v0, v3, LX/QQZ;->A05:Z

    if-nez v0, :cond_16

    iget-object v2, v3, LX/QQZ;->A02:LX/Qwi;

    iget-object v5, v3, LX/QQZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v3, LX/QQZ;->A06:Z

    check-cast v2, LX/QYw;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-eqz v0, :cond_1c

    invoke-static {v2}, LX/QYw;->A02(LX/QYw;)V

    iget-object v0, v2, LX/QYw;->A07:Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    iget-object v4, v0, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QyS;

    iget-object v0, v0, LX/QyS;->A0F:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_6

    :cond_11
    sget-object v15, LX/Qn2;->A07:LX/Qn2;

    sget-object v14, LX/QnB;->A0C:LX/QnB;

    int-to-long v0, v7

    invoke-static {v0, v1}, LX/PlL;->A1E(J)Ljava/util/List;

    move-result-object v21

    const-string v18, "impression"

    const-string v19, "none"

    const-wide/16 v22, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v20, v3

    invoke-static/range {v14 .. v23}, LX/Ps4;->A03(LX/QnB;LX/Qn2;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    invoke-static {v10, v2}, LX/QYw;->A01(LX/QyS;LX/QYw;)Lcom/facebook/messaging/sharedimage/sharedmediareactions/SharedMediaWithReactions;

    move-result-object v9

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QyS;

    invoke-static {v0, v2}, LX/QYw;->A01(LX/QyS;LX/QYw;)Lcom/facebook/messaging/sharedimage/sharedmediareactions/SharedMediaWithReactions;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    iget-object v0, v2, LX/QYw;->A00:Landroid/view/View;

    invoke-static {v0}, LX/Bac;->A1J(Landroid/view/View;)V

    iget-object v3, v2, LX/QYw;->A01:LX/0Wk;

    iget-object v0, v2, LX/QYw;->A07:Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    iget-object v8, v0, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A00:J

    iget-object v2, v2, LX/QYw;->A0B:LX/QyI;

    if-eqz v2, :cond_13

    iget-object v7, v2, LX/QyI;->A06:Ljava/lang/String;

    if-nez v7, :cond_14

    :cond_13
    const-string v7, ""

    :cond_14
    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QyS;

    iget-object v2, v2, LX/QyS;->A0F:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    const-string v2, "shared_album_media_view_fragment"

    invoke-static {v3, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-nez v4, :cond_1c

    new-instance v6, Lcom/facebook/messaging/media/viewer/sharedalbum/model/SharedAlbumMediaViewerArgs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, Lcom/facebook/messaging/media/viewer/sharedalbum/model/SharedAlbumMediaViewerArgs;->A00:J

    iput-object v7, v6, Lcom/facebook/messaging/media/viewer/sharedalbum/model/SharedAlbumMediaViewerArgs;->A01:Ljava/lang/String;

    iput-object v5, v6, Lcom/facebook/messaging/media/viewer/sharedalbum/model/SharedAlbumMediaViewerArgs;->A02:Ljava/util/List;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    const/4 v15, 0x0

    sget-object v10, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v20

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v18

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v19

    new-instance v7, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    move-object v14, v7

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-direct/range {v14 .. v20}, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;III)V

    move v14, v13

    move v15, v13

    move/from16 v16, v12

    move/from16 v17, v12

    invoke-static/range {v6 .. v17}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A05(Lcom/facebook/messaging/media/viewer/sharedalbum/model/SharedAlbumMediaViewerArgs;Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/photos/service/MediaMessageItem;Ljava/lang/Integer;Ljava/util/ArrayList;IZZZZZ)Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_16
    invoke-static {v4, v10}, LX/MnE;->A1Z(LX/2Zw;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v6, 0x0

    invoke-static {v1}, LX/5N9;->A1M(LX/2wR;)V

    iget-object v14, v3, LX/QQZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v3, LX/QQZ;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v10, LX/QyS;->A0F:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    int-to-long v0, v7

    iget-object v2, v3, LX/QQZ;->A03:LX/QyI;

    iget-wide v2, v2, LX/QyI;->A02:J

    invoke-static {v14, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v13, LX/Qn2;->A07:LX/Qn2;

    sget-object v12, LX/QnB;->A06:LX/QnB;

    invoke-static {v8, v9}, LX/PlL;->A1E(J)Ljava/util/List;

    move-result-object v18

    invoke-static {v0, v1}, LX/PlL;->A1E(J)Ljava/util/List;

    move-result-object v19

    const-string v16, "click"

    const-string v17, "contribution"

    move-object v15, v5

    move-wide/from16 v20, v2

    invoke-static/range {v12 .. v21}, LX/Ps4;->A03(LX/QnB;LX/Qn2;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    :cond_17
    const/16 v1, 0x24

    new-instance v0, LX/SjH;

    invoke-direct {v0, v10, v1}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_c

    :pswitch_f
    check-cast v9, LX/Zs5;

    check-cast v10, LX/a7H;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v1, :cond_1b

    if-eq v3, v2, :cond_1a

    const/4 v1, 0x2

    if-eq v3, v1, :cond_18

    const/4 v1, 0x3

    if-ne v3, v1, :cond_19

    sget-object v6, LX/Zwu;->A05:LX/Zwu;

    sget-object v8, LX/Zwt;->A06:LX/Zwt;

    :goto_9
    iget-object v9, v0, LX/Sln;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/Sln;->A02:Ljava/lang/Object;

    check-cast v7, LX/Qn4;

    iget-object v5, v0, LX/Sln;->A00:Ljava/lang/Object;

    check-cast v5, LX/Zwm;

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v5 .. v13}, LX/aqz;->A01(LX/Zwm;LX/Zwu;LX/Qn4;LX/Zwt;Lcom/facebook/auth/usersession/FbUserSession;LX/a7H;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_c

    :cond_18
    sget-object v6, LX/Zwu;->A05:LX/Zwu;

    sget-object v8, LX/Zwt;->A01:LX/Zwt;

    goto :goto_9

    :cond_19
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1a
    sget-object v4, LX/Zwu;->A03:LX/Zwu;

    sget-object v6, LX/Zwt;->A06:LX/Zwt;

    iget-object v1, v0, LX/Sln;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/Sln;->A02:Ljava/lang/Object;

    check-cast v5, LX/Qn4;

    iget-object v3, v0, LX/Sln;->A00:Ljava/lang/Object;

    check-cast v3, LX/Zwm;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object v7, v1

    move-object v8, v10

    move-object v10, v11

    invoke-static/range {v3 .. v11}, LX/aqz;->A02(LX/Zwm;LX/Zwu;LX/Qn4;LX/Zwt;Lcom/facebook/auth/usersession/FbUserSession;LX/a7H;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_c

    :cond_1b
    sget-object v4, LX/Zwu;->A0C:LX/Zwu;

    sget-object v6, LX/Zwt;->A01:LX/Zwt;

    iget-object v2, v0, LX/Sln;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/Sln;->A02:Ljava/lang/Object;

    check-cast v1, LX/Qn4;

    iget-object v3, v0, LX/Sln;->A00:Ljava/lang/Object;

    check-cast v3, LX/Zwm;

    move-object v5, v1

    move-object v7, v2

    move-object v8, v10

    move-object v9, v11

    move-object v10, v11

    invoke-static/range {v3 .. v11}, LX/aqz;->A02(LX/Zwm;LX/Zwu;LX/Qn4;LX/Zwt;Lcom/facebook/auth/usersession/FbUserSession;LX/a7H;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_c

    :pswitch_10
    check-cast v10, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Sln;->A00:Ljava/lang/Object;

    check-cast v1, LX/hF1;

    iget-object v2, v1, LX/hF1;->A00:Ljava/lang/String;

    iget-object v1, v10, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/Sln;->A02:Ljava/lang/Object;

    check-cast v1, LX/TW8;

    iget-boolean v2, v1, LX/TW8;->A01:Z

    iget-object v0, v0, LX/Sln;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/Kn0;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/Kn0;->A00:Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;

    iput-boolean v3, v1, LX/Kn0;->A03:Z

    iput-boolean v2, v1, LX/Kn0;->A02:Z

    iput-object v0, v1, LX/Kn0;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_a

    :pswitch_11
    check-cast v10, LX/Uzb;

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Sln;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v1, v10}, LX/MnE;->A1Z(LX/2Zw;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    const/4 v1, 0x3

    invoke-static {v2, v1}, LX/5NA;->A1S(II)Z

    move-result v4

    iget-object v3, v0, LX/Sln;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/Sln;->A02:Ljava/lang/Object;

    check-cast v0, LX/TSC;

    iget-object v2, v0, LX/TSC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/TSC;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/TSD;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/TSD;->A02:LX/Uzb;

    iput-boolean v5, v1, LX/TSD;->A05:Z

    iput-boolean v4, v1, LX/TSD;->A04:Z

    iput-object v3, v1, LX/TSD;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/TSD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/TSD;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_12
    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v10}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    iget-object v1, v0, LX/Sln;->A02:Ljava/lang/Object;

    check-cast v1, LX/9Yj;

    iget-object v1, v1, LX/9Yj;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/A5a;

    iget-object v1, v0, LX/Sln;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1}, LX/A5a;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v0, v0, LX/Sln;->A01:Ljava/lang/Object;

    check-cast v0, LX/fgu;

    invoke-virtual {v0, v4, v3}, LX/fgu;->A01(IF)V

    goto :goto_c

    :goto_b
    monitor-exit v4

    :cond_1c
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    invoke-static {v10, v9}, LX/Sfw;->A0B(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v3, v0, LX/Sln;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v0, LX/Sln;->A00:Ljava/lang/Object;

    invoke-interface {v3, v9, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/Sln;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_1d
    return-object v2

    :pswitch_14
    check-cast v9, Lcom/facebook/msys/mci/AccountSession;

    invoke-static {v10}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v10

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/Sln;->A00:Ljava/lang/Object;

    check-cast v3, LX/7Wx;

    iget-object v7, v0, LX/Sln;->A01:Ljava/lang/Object;

    check-cast v7, LX/Fo9;

    invoke-static {v3}, LX/Dhr;->A00(LX/7Wx;)LX/CsO;

    move-result-object v16

    const/4 v13, 0x0

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v5, v7, LX/Fo9;->A05:Ljava/lang/String;

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;->newBuilder()LX/Cjd;

    move-result-object v1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;

    invoke-virtual {v1, v0}, LX/Cjd;->A04(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Integral;)V

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;->newBuilder()LX/CjF;

    move-result-object v4

    iget-object v0, v7, LX/Fo9;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/CjF;->A05(Ljava/lang/String;)V

    iget v6, v7, LX/Fo9;->A01:I

    iget v2, v7, LX/Fo9;->A00:I

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;->newBuilder()LX/CjE;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/CjE;->A04(I)V

    invoke-virtual {v0, v2}, LX/CjE;->A03(I)V

    invoke-virtual {v0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;

    invoke-virtual {v4, v0}, LX/CjF;->A04(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary$Thumbnail;)V

    invoke-virtual {v4}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;

    invoke-virtual {v1, v0}, LX/Cjd;->A03(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport$Ancillary;)V

    invoke-virtual {v1}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;->newBuilder()LX/Cj7;

    move-result-object v4

    invoke-virtual {v4, v0}, LX/Cj7;->A03(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$WAMediaTransport;)V

    invoke-virtual {v4}, LX/Ysq;->A02()V

    iget-object v1, v4, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;->bitField0_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;->receiverFetchId_:Ljava/lang/String;

    invoke-virtual {v4}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v4

    check-cast v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;

    iget-object v1, v7, LX/Fo9;->A02:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0, v6, v2, v12}, LX/DLy;->A01(Ljava/lang/String;Ljava/lang/String;IIZ)LX/CdP;

    move-result-object v2

    invoke-virtual {v2}, LX/Ysq;->A02()V

    iget-object v1, v2, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;

    sget v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->ACCESSIBILITY_LABEL_FIELD_NUMBER:I

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->bitField0_:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;->receiverFetchId_:Ljava/lang/String;

    invoke-virtual {v2}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;->newBuilder()LX/Cj6;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/Cj6;->A03(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Integral;)V

    invoke-virtual {v2}, LX/Ysq;->A02()V

    iget-object v1, v2, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;->ancillary_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport$Ancillary;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;->bitField0_:I

    invoke-virtual {v2}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;

    invoke-static {v0}, LX/DLy;->A00(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MediaTransport$StickerTransport;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StickerMessage;

    move-result-object v1

    iget-object v14, v3, LX/7Wx;->A08:Ljava/lang/String;

    iget-object v0, v3, LX/7Wx;->A07:LX/c88;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;

    invoke-static {v1, v0}, LX/D8i;->A00(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StickerMessage;Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;)[B

    move-result-object v15

    invoke-static/range {v9 .. v16}, Lcom/aria/mdcore/MDCoreE2EEMessageSenderMCFBridgejniDispatcher;->MDCoreE2EEMessageSenderSendIndividualMessageNative(Lcom/facebook/msys/mci/AccountSession;JZLjava/lang/Number;Ljava/lang/String;[BLcom/mcftypeholder/McfTypeHolder;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v9, Lcom/facebook/msys/mci/AccountSession;

    invoke-static {v10}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v10

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_4
    iget-object v4, v0, LX/Sln;->A00:Ljava/lang/Object;

    check-cast v4, LX/7Wx;

    iget-object v3, v0, LX/Sln;->A01:Ljava/lang/Object;

    check-cast v3, LX/D2y;

    const/4 v13, 0x0

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    sget-object v2, LX/DQw;->A00:LX/DQw;

    iget-object v1, v4, LX/7Wx;->A07:LX/c88;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;

    invoke-virtual {v2, v1, v3}, LX/DQw;->A02(Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/MessagingSendXmaMutationData;LX/D2y;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v15

    iget-object v14, v4, LX/7Wx;->A08:Ljava/lang/String;

    move-object/from16 v16, v13

    invoke-static/range {v9 .. v16}, Lcom/aria/mdcore/MDCoreE2EEMessageSenderMCFBridgejniDispatcher;->MDCoreE2EEMessageSenderSendIndividualMessageNative(Lcom/facebook/msys/mci/AccountSession;JZLjava/lang/Number;Ljava/lang/String;[BLcom/mcftypeholder/McfTypeHolder;)Z

    move-result v0

    goto :goto_d
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v5

    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    iget-object v1, v0, LX/Sln;->A00:Ljava/lang/Object;

    check-cast v1, LX/7Wx;

    iget-object v3, v1, LX/7Wx;->A08:Ljava/lang/String;

    const-string v1, "send threw mutation="

    invoke-static {v1, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x18e

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2, v5}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, LX/Sln;->A02:Ljava/lang/Object;

    check-cast v0, LX/Dho;

    iget-object v2, v0, LX/Dho;->A02:LX/8Fx;

    invoke-static {v5}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "send_exception"

    invoke-interface {v2, v3, v0, v1}, LX/8Fx;->ABZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v10, LX/ThU;

    const/4 v8, 0x0

    invoke-static {v8, v9, v10}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, v0, LX/Sln;->A02:Ljava/lang/Object;

    check-cast v3, LX/WUh;

    const/4 v5, 0x1

    sget-object v1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0V:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    new-instance v4, LX/971;

    invoke-direct {v4, v1}, LX/971;-><init>(Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;)V

    iput-boolean v8, v4, LX/971;->A07:Z

    iput-boolean v8, v4, LX/971;->A0Q:Z

    iput-boolean v8, v4, LX/971;->A0S:Z

    iget-object v7, v3, LX/WUh;->A04:LX/NnX;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v8, :cond_1e

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1f

    if-eq v2, v6, :cond_1f

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1e
    const/4 v1, 0x0

    goto :goto_e

    :cond_1f
    const/4 v1, 0x1

    :goto_e
    iput-boolean v1, v4, LX/971;->A0T:Z

    sget-object v1, LX/NnX;->A04:LX/NnX;

    invoke-static {v7, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v4, LX/971;->A0U:Z

    iget-boolean v1, v3, LX/WUh;->A07:Z

    if-nez v1, :cond_20

    iget-object v1, v3, LX/WUh;->A03:LX/UOR;

    iget-boolean v2, v1, LX/UOR;->A03:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_21

    :cond_20
    const/4 v1, 0x1

    :cond_21
    iput-boolean v1, v4, LX/971;->A0M:Z

    iget-object v1, v3, LX/WUh;->A03:LX/UOR;

    iget-boolean v1, v1, LX/UOR;->A03:Z

    iput-boolean v1, v4, LX/971;->A0P:Z

    iput-boolean v6, v4, LX/971;->A0R:Z

    iput-boolean v6, v4, LX/971;->A0J:Z

    iget v2, v3, LX/WUh;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v4, LX/971;->A01:Ljava/lang/Integer;

    if-eq v2, v6, :cond_22

    const/4 v5, 0x0

    :cond_22
    iput-boolean v5, v4, LX/971;->A0Q:Z

    iget-boolean v1, v3, LX/WUh;->A08:Z

    iput-boolean v1, v4, LX/971;->A0F:Z

    new-instance v6, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    invoke-direct {v6, v4}, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;-><init>(LX/971;)V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    invoke-static {v10}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v1

    invoke-static {v1}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v1, LX/915;->A0B:LX/915;

    new-instance v4, LX/e9U;

    invoke-direct {v4, v10, v2, v6, v1}, LX/e9U;-><init>(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;LX/915;)V

    invoke-virtual {v4}, LX/e9U;->A0A()V

    iget-object v2, v0, LX/Sln;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    new-instance v1, LX/XtU;

    invoke-direct {v1, v5, v3, v2}, LX/XtU;-><init>(Landroid/content/Context;LX/WUh;Ljava/util/Set;)V

    iput-object v1, v4, LX/e9U;->A0A:LX/fRL;

    new-instance v1, LX/UqJ;

    invoke-direct {v1, v10, v3}, LX/UqJ;-><init>(Landroid/view/View;LX/WUh;)V

    iput-object v1, v4, LX/e9U;->A09:LX/fOJ;

    new-instance v2, LX/76A;

    invoke-direct {v2}, LX/76A;-><init>()V

    iget-object v1, v3, LX/WUh;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v1}, LX/76A;->A01(Landroidx/fragment/app/Fragment;)LX/Yig;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/e9U;->A0I(LX/Yig;)V

    iget-object v0, v0, LX/Sln;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v0}, LX/e9U;->A0G(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v3, LX/WUh;->A03:LX/UOR;

    iget-boolean v0, v1, LX/UOR;->A03:Z

    if-eqz v0, :cond_23

    const v0, 0x7f14364f

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/UOR;->A00(Ljava/lang/String;)V

    iput-object v4, v10, LX/ThU;->A00:LX/e9U;

    iget-object v0, v3, LX/WUh;->A03:LX/UOR;

    iput-object v10, v0, LX/UOR;->A00:LX/VZ6;

    :cond_23
    const/16 v1, 0x1e

    new-instance v0, LX/VNt;

    invoke-direct {v0, v3, v10, v1}, LX/VNt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
