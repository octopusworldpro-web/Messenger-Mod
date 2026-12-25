.class public final LX/MBM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mep;


# instance fields
.field public final synthetic A00:LX/KMs;


# direct methods
.method public constructor <init>(LX/KMs;)V
    .locals 0

    iput-object p1, p0, LX/MBM;->A00:LX/KMs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FC1()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, LX/MBM;->A00:LX/KMs;

    iget-object v0, v1, LX/KMs;->A0K:LX/13Y;

    const/4 v3, 0x3

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BnC;

    iget-boolean v4, v1, LX/KMs;->A09:Z

    invoke-static {v5}, LX/BnC;->A00(LX/BnC;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const/4 v2, 0x1

    const v6, 0x387210df

    invoke-interface {v0, v6, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IZ)V

    invoke-static {v5}, LX/BnC;->A00(LX/BnC;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    if-eqz v4, :cond_0

    const-string v4, "broadcast"

    :goto_0
    const/16 v0, 0x134

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v6, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/KMs;->A08:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    const-string v0, "threadName"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v4, "social"

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v1, LX/KMs;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-nez v5, :cond_3

    iget-object v5, v1, LX/KMs;->A07:Ljava/lang/String;

    iget-object v6, v1, LX/KMs;->A06:Lcom/google/common/collect/ImmutableList;

    if-nez v6, :cond_2

    const-string v0, "selectedGradientColors"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz v5, :cond_5

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-ne v5, v2, :cond_5

    :cond_3
    :goto_1
    const/4 v6, 0x1

    :cond_4
    iget-boolean v5, v1, LX/KMs;->A09:Z

    const-string v15, "fbUserSession"

    if-eqz v5, :cond_7

    iget-object v5, v1, LX/KMs;->A0I:LX/13Y;

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v1, LX/KMs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_6

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v6}, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->A01(Ljava/util/List;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_6
    iget-object v10, v1, LX/KMs;->A03:LX/L3p;

    if-nez v10, :cond_9

    invoke-static {}, LX/KD9;->A15()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v5, v1, LX/KMs;->A0J:LX/13Y;

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v1, LX/KMs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_8

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-boolean v10, v1, LX/KMs;->A0B:Z

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v5, "thread_name"

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string v5, "has_thread_photo"

    invoke-static {v5, v6}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v7

    const-string v6, "request_approval_to_join"

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const/4 v13, 0x2

    filled-new-array {v9, v7, v5}, [LX/0Cn;

    move-result-object v5

    invoke-static {v5}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v10

    const/16 v11, 0x3a

    const/16 v12, 0xa

    move-object v9, v4

    invoke-static/range {v8 .. v13}, LX/Bbd;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V

    goto :goto_2

    :cond_9
    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v16, LX/KFu;->A0R:LX/KFu;

    invoke-static {v10}, LX/ALs;->A00(LX/L3p;)I

    move-result v22

    const-string v5, "thread_name"

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string v5, "has_thread_photo"

    invoke-static {v5, v6}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v7

    const-string v6, "entry_point"

    invoke-static {v10}, LX/ALs;->A06(LX/L3p;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5, v9, v7}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v5

    invoke-static {v5}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v19

    const/16 v20, 0x53

    const/16 v21, 0x8

    move-object/from16 v18, v4

    move-object/from16 v17, v8

    invoke-static/range {v16 .. v22}, LX/KDJ;->A05(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V

    :goto_2
    iget-boolean v5, v1, LX/KMs;->A09:Z

    if-eqz v5, :cond_c

    iget-boolean v5, v1, LX/KMs;->A0E:Z

    if-eqz v5, :cond_c

    iget-object v5, v1, LX/KMs;->A0I:LX/13Y;

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v1, LX/KMs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_a

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v5, v1, LX/KMs;->A03:LX/L3p;

    if-nez v5, :cond_b

    invoke-static {}, LX/KD9;->A15()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-boolean v9, v1, LX/KMs;->A0C:Z

    sget-object v16, LX/KFu;->A08:LX/KFu;

    invoke-static {v5}, LX/ALs;->A00(LX/L3p;)I

    move-result v22

    const-string v6, "entry_point"

    invoke-static {v5}, LX/ALs;->A06(LX/L3p;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    if-eqz v9, :cond_d

    const-string v6, "1"

    :goto_3
    const-string v5, "featured_card_toggle_value"

    invoke-static {v5, v6, v7}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v5

    invoke-static {v5}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v19

    const/16 v20, 0x94

    const/16 v21, 0x59

    move-object/from16 v18, v4

    move-object/from16 v17, v8

    invoke-static/range {v16 .. v22}, LX/KDJ;->A05(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V

    :cond_c
    iget-object v5, v1, LX/KMs;->A06:Lcom/google/common/collect/ImmutableList;

    if-nez v5, :cond_e

    const-string v0, "selectedGradientColors"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    const-string v6, "0"

    goto :goto_3

    :cond_e
    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-static {v6}, LX/KDE;->A0T(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    iget-boolean v12, v1, LX/KMs;->A09:Z

    iget-object v11, v1, LX/KMs;->A07:Ljava/lang/String;

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    iget-boolean v9, v1, LX/KMs;->A0B:Z

    iget-boolean v8, v1, LX/KMs;->A0C:Z

    iget-boolean v7, v1, LX/KMs;->A0D:Z

    iget-boolean v5, v1, LX/KMs;->A09:Z

    if-eqz v5, :cond_10

    iget-object v6, v1, LX/KMs;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    :goto_5
    iget-object v5, v1, LX/KMs;->A03:LX/L3p;

    if-nez v5, :cond_11

    invoke-static {}, LX/KD9;->A15()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    move-object v6, v4

    goto :goto_5

    :cond_11
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eq v14, v2, :cond_14

    const/4 v5, 0x2

    if-eq v14, v5, :cond_13

    if-eq v14, v3, :cond_12

    const-string v14, "unknown"

    :goto_6
    new-instance v5, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;->A03:Ljava/lang/String;

    iput-boolean v9, v5, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;->A07:Z

    iput-boolean v12, v5, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;->A08:Z

    iput-boolean v8, v5, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;->A09:Z

    iput-boolean v7, v5, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;->A0A:Z

    iput-object v4, v5, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;->A04:Ljava/lang/String;

    iput-object v6, v5, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v13, v5, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v11, v5, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;->A05:Ljava/lang/String;

    iput-object v10, v5, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v5, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/KMs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_15

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    const/16 v5, 0x4a9

    invoke-static {v5}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_6

    :cond_13
    const/16 v5, 0x4a8

    invoke-static {v5}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_6

    :cond_14
    const/16 v5, 0x4a7

    invoke-static {v5}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_6

    :cond_15
    new-instance v6, LX/LAO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/LAO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    iget-object v7, v1, LX/KMs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_16

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v4, v1, LX/KMs;->A0N:LX/LWK;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x20242

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/M11;

    new-instance v8, LX/RJM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/16 v7, 0x8

    new-instance v3, LX/Moy;

    invoke-direct {v3, v9, v7}, LX/Moy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v10

    const v3, 0x7f1441e2

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v9, v3}, LX/RJM;->A01(Landroid/content/Context;Ljava/lang/String;)LX/Xqs;

    move-result-object v13

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v14

    const/16 v7, 0x3d9

    invoke-static {v7}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v7, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v7, 0x4039

    invoke-static {v7}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-string v7, "CreatePublicChatRepository"

    invoke-static {v7}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v16

    iget-object v15, v0, LX/M11;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v19, -0x4b9c1927

    const/16 v7, 0x143

    invoke-static {v7}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v14 .. v19}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v7, v2}, LX/Gq0;->A0F(LX/4U9;Z)LX/4OA;

    move-result-object v8

    new-instance v7, LX/ci1;

    invoke-direct {v7, v3, v0, v2}, LX/ci1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v0, LX/M11;->A02:LX/13Y;

    invoke-static {v0, v7, v8}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v10}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/71d;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/71d;->A02()V

    invoke-virtual {v13}, LX/Xqs;->AWX()V

    new-instance v7, LX/Lzw;

    move v8, v2

    move-object v9, v5

    move-object v11, v4

    move-object v12, v6

    invoke-direct/range {v7 .. v13}, LX/Lzw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v7}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public FOt()V
    .locals 1

    iget-object v0, p0, LX/MBM;->A00:LX/KMs;

    invoke-virtual {v0}, LX/KMs;->A1q()V

    return-void
.end method
