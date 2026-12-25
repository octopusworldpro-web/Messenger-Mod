.class public final LX/KNK;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4DQ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpenChatCreationScreenFragment"


# instance fields
.field public A00:J

.field public A01:Landroid/net/Uri;

.field public A02:LX/0Wk;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

.field public A05:LX/McY;

.field public A06:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/Set;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:LX/8Fv;

.field public A0M:Lcom/facebook/litho/LithoView;

.field public A0N:LX/Loj;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public final A0R:Landroid/os/Handler;

.field public final A0S:LX/13Y;

.field public final A0T:LX/13Y;

.field public final A0U:LX/Lo3;

.field public final A0V:LX/Lor;

.field public final A0W:Ljava/lang/Runnable;

.field public final A0X:Landroidx/lifecycle/Observer;

.field public final A0Y:LX/Mff;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNK;->A0S:LX/13Y;

    const v1, 0xc2c5

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/KNK;->A0T:LX/13Y;

    const/4 v1, 0x0

    const/4 v3, 0x1

    new-instance v0, LX/Lo3;

    invoke-direct {v0, v1}, LX/Lo3;-><init>(LX/KDG;)V

    iput-object v0, p0, LX/KNK;->A0U:LX/Lo3;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/KNK;->A0R:Landroid/os/Handler;

    new-instance v0, LX/MR8;

    invoke-direct {v0, p0}, LX/MR8;-><init>(LX/KNK;)V

    iput-object v0, p0, LX/KNK;->A0W:Ljava/lang/Runnable;

    const/16 v0, 0x59

    invoke-static {p0, v0}, LX/M07;->A00(Ljava/lang/Object;I)LX/M07;

    move-result-object v0

    iput-object v0, p0, LX/KNK;->A0X:Landroidx/lifecycle/Observer;

    const-string v0, ""

    iput-object v0, p0, LX/KNK;->A0B:Ljava/lang/String;

    iput-object v0, p0, LX/KNK;->A0A:Ljava/lang/String;

    iput-boolean v3, p0, LX/KNK;->A0Q:Z

    new-instance v2, LX/MBw;

    invoke-direct {v2, p0}, LX/MBw;-><init>(LX/KNK;)V

    iput-object v2, p0, LX/KNK;->A0Y:LX/Mff;

    const/16 v1, 0x16

    new-instance v0, LX/VnD;

    invoke-direct {v0, p0, v1}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Lor;->A00(LX/Mff;Lkotlin/jvm/functions/Function0;)LX/Lor;

    move-result-object v0

    iput-object v0, p0, LX/KNK;->A0V:LX/Lor;

    sget-object v0, LX/MBz;->A00:LX/MBz;

    iput-object v0, p0, LX/KNK;->A05:LX/McY;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/KNK;->A0D:Ljava/util/Set;

    iput-boolean v3, p0, LX/KNK;->A0I:Z

    return-void
.end method

.method public static final A01(LX/KNK;)LX/2IJ;
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v1, "entry_point"

    const-class v0, LX/2IJ;

    invoke-static {p0, v0, v1}, LX/09o;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/2IJ;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/2IJ;->A17:LX/2IJ;

    :cond_1
    return-object v0
.end method

.method public static final A02(LX/KNK;Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;
    .locals 13

    sget-object v2, LX/L7v;->A0R:LX/L7v;

    invoke-static {p0}, LX/KNK;->A01(LX/KNK;)LX/2IJ;

    move-result-object v3

    iget-object v1, p0, LX/KNK;->A09:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v0, "creationSessionId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "creation_session_id"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    const/4 v4, 0x0

    const-string v8, "rtj_toggle"

    const-string v9, "chat_creation_sheet"

    new-instance v1, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v10, p1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v1 .. v13}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1
.end method

.method public static final A03(LX/KNK;)LX/Loj;
    .locals 3

    iget-object v2, p0, LX/KNK;->A0N:LX/Loj;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/KNK;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/Loj;

    invoke-direct {v2, v0}, LX/Loj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v2, p0, LX/KNK;->A0N:LX/Loj;

    iget-object v1, v2, LX/Loj;->A04:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/KNK;->A0X:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-object v2
.end method

.method private final A04()LX/Koo;
    .locals 28

    move-object/from16 v2, p0

    iget-object v0, v2, LX/KNK;->A0S:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v24

    iget-object v15, v2, LX/KNK;->A0B:Ljava/lang/String;

    iget-object v14, v2, LX/KNK;->A0A:Ljava/lang/String;

    iget-boolean v0, v2, LX/KNK;->A0Q:Z

    move/from16 v27, v0

    iget-object v13, v2, LX/KNK;->A05:LX/McY;

    iget-object v12, v2, LX/KNK;->A0D:Ljava/util/Set;

    iget-boolean v11, v2, LX/KNK;->A0K:Z

    iget-boolean v0, v2, LX/KNK;->A0I:Z

    move/from16 v26, v0

    const/16 v0, 0x1f

    invoke-static {v2, v0}, LX/KD9;->A0y(Ljava/lang/Object;I)LX/KF9;

    move-result-object v23

    const/16 v0, 0x20

    invoke-static {v2, v0}, LX/KD9;->A0y(Ljava/lang/Object;I)LX/KF9;

    move-result-object v22

    const/16 v0, 0x4f

    invoke-static {v2, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v21

    iget-object v0, v2, LX/KNK;->A01:Landroid/net/Uri;

    move-object/from16 v25, v0

    iget-object v10, v2, LX/KNK;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x21

    invoke-static {v2, v0}, LX/KD9;->A0y(Ljava/lang/Object;I)LX/KF9;

    move-result-object v20

    const/16 v0, 0x50

    invoke-static {v2, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v19

    const/16 v0, 0x51

    invoke-static {v2, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v18

    const/16 v0, 0x22

    invoke-static {v2, v0}, LX/KD9;->A0y(Ljava/lang/Object;I)LX/KF9;

    move-result-object v17

    const/16 v0, 0x52

    invoke-static {v2, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v16

    const/16 v0, 0x53

    invoke-static {v2, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v9

    const/4 v8, 0x0

    invoke-static {v13, v15, v14, v12, v11}, LX/LPF;->A00(LX/McY;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)LX/LKC;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v5, v2, LX/KNK;->A0C:Ljava/lang/String;

    iget-object v4, v0, LX/LKC;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/LKC;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/LKC;->A02:Ljava/lang/String;

    iget-boolean v0, v0, LX/LKC;->A04:Z

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v7, LX/LKC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/LKC;->A01:Ljava/lang/String;

    iput-object v3, v7, LX/LKC;->A00:Ljava/lang/String;

    iput-object v1, v7, LX/LKC;->A02:Ljava/lang/String;

    iput-boolean v0, v7, LX/LKC;->A04:Z

    iput-object v5, v7, LX/LKC;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-boolean v0, v2, LX/KNK;->A0G:Z

    if-eqz v0, :cond_4

    sget-object v1, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;->A05:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    :goto_1
    iget-boolean v6, v2, LX/KNK;->A0H:Z

    iget-boolean v5, v2, LX/KNK;->A0J:Z

    if-eqz v5, :cond_2

    const/16 v0, 0x4c

    :goto_2
    invoke-static {v2, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v8

    :cond_1
    const/16 v0, 0x4e

    invoke-static {v2, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v4

    const/16 v0, 0x15

    new-instance v3, LX/VnD;

    invoke-direct {v3, v2, v0}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v14, v13}, LX/Dw1;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v2, LX/Koo;

    invoke-direct {v2}, LX/1HM;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v2, LX/Koo;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v15, v2, LX/Koo;->A07:Ljava/lang/String;

    iput-object v14, v2, LX/Koo;->A06:Ljava/lang/String;

    move/from16 v0, v27

    iput-boolean v0, v2, LX/Koo;->A0P:Z

    iput-object v13, v2, LX/Koo;->A03:LX/McY;

    iput-object v12, v2, LX/Koo;->A08:Ljava/util/Set;

    iput-boolean v11, v2, LX/Koo;->A0O:Z

    move/from16 v0, v26

    iput-boolean v0, v2, LX/Koo;->A0L:Z

    move-object/from16 v0, v23

    iput-object v0, v2, LX/Koo;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/Koo;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/Koo;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/Koo;->A00:Landroid/net/Uri;

    iput-object v10, v2, LX/Koo;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/Koo;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/Koo;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/Koo;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/Koo;->A0K:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/Koo;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/Koo;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/Koo;->A04:LX/LKC;

    iput-object v1, v2, LX/Koo;->A02:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    iput-boolean v6, v2, LX/Koo;->A0M:Z

    iput-boolean v5, v2, LX/Koo;->A0N:Z

    iput-object v8, v2, LX/Koo;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/Koo;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/Koo;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    const/4 v5, 0x0

    if-nez v6, :cond_1

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;->A04:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;->A03:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    if-ne v1, v0, :cond_1

    :cond_3
    const/16 v0, 0x4d

    goto :goto_2

    :cond_4
    iget-object v0, v2, LX/KNK;->A04:Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A01:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    goto/16 :goto_1

    :cond_5
    sget-object v1, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;->A04:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    goto/16 :goto_1

    :cond_6
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method private final A05()V
    .locals 4

    iget-boolean v0, p0, LX/KNK;->A0P:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/KNK;->A0P:Z

    const/4 v3, 0x0

    iget-object v2, p0, LX/KNK;->A02:LX/0Wk;

    if-eqz v2, :cond_0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_visible"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x109

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/KNK;)V
    .locals 22

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/KNK;->A0O:Z

    if-nez v0, :cond_a

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v3, LX/KNK;->A04:Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    if-eqz v2, :cond_a

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A01:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;->A06:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    if-ne v1, v0, :cond_a

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-lez v2, :cond_a

    iget-object v4, v3, LX/KNK;->A02:LX/0Wk;

    if-eqz v4, :cond_a

    iget-object v12, v3, LX/KNK;->A0L:LX/8Fv;

    if-eqz v12, :cond_a

    invoke-virtual {v4}, LX/0Wk;->A1Z()Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v5, v3, LX/KNK;->A04:Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    const/16 v16, 0x0

    if-eqz v5, :cond_0

    iget-object v15, v5, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A04:Ljava/lang/Long;

    if-eqz v15, :cond_0

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v2, v6, v8

    if-gtz v2, :cond_1

    :cond_0
    move-object/from16 v15, v16

    if-eqz v5, :cond_2

    :cond_1
    iget-object v6, v5, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A0B:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    move-object/from16 v6, v16

    :cond_3
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v9

    const-string v2, "main_chat_thread_id"

    invoke-virtual {v9, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-direct {v3}, LX/KNK;->A0B()Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/KNK;->A0O:Z

    if-eqz v15, :cond_9

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    :try_start_0
    iget-object v11, v3, LX/KNK;->A03:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "fbUserSession"

    if-nez v11, :cond_4

    :try_start_1
    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const v7, 0x401b3

    invoke-static {v7}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A08(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v14

    sget-object v13, LX/L5g;->A04:LX/L5g;

    invoke-static {v3}, LX/KNK;->A01(LX/KNK;)LX/2IJ;

    move-result-object v10

    const/16 v7, 0x108

    invoke-static {v7}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v20

    iget-object v5, v5, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A09:Ljava/lang/String;

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v7

    move-object/from16 v21, v16

    if-nez v7, :cond_5

    move-object/from16 v21, v5

    :cond_5
    iget-object v5, v3, LX/KNK;->A08:Ljava/lang/String;

    move-object/from16 v19, v16

    move-object/from16 p0, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v2

    invoke-static/range {v9 .. v22}, LX/KDI;->A02(Landroid/os/Bundle;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/L5g;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v5, v3, LX/KNK;->A0U:LX/Lo3;

    iget-object v4, v3, LX/KNK;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_6

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v15}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    iget-object v6, v13, LX/L5g;->parentSurface:Ljava/lang/String;

    invoke-static {v3}, LX/KNK;->A01(LX/KNK;)LX/2IJ;

    move-result-object v11

    new-instance v7, LX/1Cu;

    invoke-direct {v7}, LX/1Cu;-><init>()V

    const-string v0, "search_session_id"

    invoke-virtual {v7, v0, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/KNK;->A09:Ljava/lang/String;

    if-nez v1, :cond_7

    const-string v0, "creationSessionId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "creation_session_id"

    invoke-virtual {v7, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/KNK;->A08:Ljava/lang/String;

    if-eqz v1, :cond_8

    const/16 v0, 0x1c3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v7}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v21

    const-string v17, "direct_invite_sheet"

    const-string v18, "render_direct_invite_sheet"

    new-instance v9, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v10, v16

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    invoke-direct/range {v9 .. v21}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v4, v9}, LX/Lo3;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void

    :catch_0
    move-exception v2

    const-string v1, "Failed to show the post-creation invite sheet"

    const-string v0, "OpenChatCreationScreenFragment"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    const/16 v0, 0x108

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v9}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_a
    return-void
.end method

.method public static final A07(LX/KNK;)V
    .locals 2

    iget-object v0, p0, LX/KNK;->A0N:LX/Loj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Loj;->A01()V

    iget-object v1, v0, LX/Loj;->A04:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/KNK;->A0X:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/KNK;->A0N:LX/Loj;

    return-void
.end method

.method public static final A08(LX/KNK;)V
    .locals 2

    iget-object v1, p0, LX/KNK;->A0M:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/KNK;->A04()LX/Koo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/KNK;I)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v2, v0, LX/KNK;->A05:LX/McY;

    sget-object v1, LX/MBz;->A00:LX/MBz;

    if-ne v2, v1, :cond_2

    iget-object v1, v0, LX/KNK;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v1, :cond_2

    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-string v2, "OPEN_CHAT"

    const-string v1, "topicSet"

    invoke-virtual {v3, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v5, LX/HzY;

    sget-object v9, LX/MY7;->A00:LX/MY7;

    const v10, -0x4fe38606

    const-wide v12, 0xa9b47adcL

    const/4 v11, 0x0

    const-string v6, "CommunityCreationTopicsQuery"

    const-string v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide v14, v12

    move/from16 p0, v11

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v4}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v4

    const/4 v3, 0x3

    move/from16 v1, p1

    if-ne v1, v3, :cond_0

    const-wide/16 v1, 0x0

    iput-wide v1, v4, LX/3Fu;->A03:J

    invoke-virtual {v4, v1, v2}, LX/3Fu;->A06(J)V

    :goto_0
    iput v3, v4, LX/3Fu;->A01:I

    iget-wide v5, v0, LX/KNK;->A00:J

    const-wide/16 v1, 0x1

    add-long/2addr v5, v1

    iput-wide v5, v0, LX/KNK;->A00:J

    const v2, 0x1c01d

    goto :goto_1

    :cond_0
    const/4 v3, 0x2

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v0, LX/KNK;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_1
    invoke-static {v1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PVK;

    sget-object v1, LX/1F2;->A01:LX/1F2;

    invoke-static {v2, v4, v1}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v7, v0, LX/KNK;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v4, 0x3

    new-instance v3, LX/JVa;

    move-object v8, v0

    invoke-direct/range {v3 .. v8}, LX/JVa;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v7, v1}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :catch_0
    move-exception v3

    const-string v2, "Failed to start Open Chat topic query"

    const-string v1, "OpenChatCreationScreenFragment"

    invoke-static {v1, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/MBy;->A00:LX/MBy;

    iput-object v1, v0, LX/KNK;->A05:LX/McY;

    invoke-static {v0}, LX/KNK;->A08(LX/KNK;)V

    return-void

    :cond_2
    return-void
.end method

.method public static final A0A(LX/KNK;Z)V
    .locals 7

    iget-object v6, p0, LX/KNK;->A0R:Landroid/os/Handler;

    iget-object v5, p0, LX/KNK;->A0W:Ljava/lang/Runnable;

    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    if-nez p1, :cond_1

    iget-object v0, p0, LX/KNK;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/KNK;->A07:Ljava/lang/Long;

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-virtual {v6, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    const-wide/16 v3, 0x7530

    add-long/2addr v3, v1

    goto :goto_0
.end method

.method private final A0B()Z
    .locals 4

    const-string v3, "OpenChatCreationScreenFragment"

    iget-object v1, p0, LX/KNK;->A0L:LX/8Fv;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v3}, LX/8Fv;->G5W(Ljava/lang/String;)V

    invoke-direct {p0}, LX/KNK;->A05()V

    const/4 v2, 0x1

    return v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to dismiss Open Chat creation screen"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :cond_0
    return v2
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 9

    const-string v1, "open_chat_creation_session_id"

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    :cond_2
    iput-object v0, p0, LX/KNK;->A09:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz p1, :cond_16

    const-string v0, "open_chat_topics_impression"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/KNK;->A0F:Z

    if-eqz p1, :cond_15

    const-string v0, "open_chat_rtj_impression"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, LX/KNK;->A0E:Z

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KNK;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_3

    iget-boolean v0, v4, Lcom/facebook/user/model/User;->A2I:Z

    if-nez v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    iput-boolean v1, p0, LX/KNK;->A0I:Z

    if-nez p1, :cond_d

    if-eqz v4, :cond_c

    iget-boolean v0, v4, Lcom/facebook/user/model/User;->A2I:Z

    :goto_2
    iput-boolean v0, p0, LX/KNK;->A0K:Z

    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, p0, LX/KNK;->A0O:Z

    if-eqz p1, :cond_b

    const-string v0, "open_chat_creation_attempt_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, p0, LX/KNK;->A08:Ljava/lang/String;

    if-eqz p1, :cond_a

    const-string v0, "open_chat_creation_request_starting"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    :goto_5
    iput-boolean v3, p0, LX/KNK;->A0G:Z

    if-nez v4, :cond_4

    if-eqz p1, :cond_9

    const-string v0, "open_chat_creation_start_unconfirmed"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    const/4 v0, 0x1

    :goto_6
    iput-boolean v0, p0, LX/KNK;->A0H:Z

    if-eqz p1, :cond_8

    const-string v0, "open_chat_creation_timed_out"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_7
    iput-boolean v0, p0, LX/KNK;->A0J:Z

    if-eqz p1, :cond_7

    const-string v1, "open_chat_creation_timeout_deadline"

    if-nez v4, :cond_7

    if-nez v0, :cond_7

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1, v1}, LX/KDD;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    iput-object v0, p0, LX/KNK;->A07:Ljava/lang/Long;

    if-eqz p1, :cond_5

    const-string v1, "open_chat_community_creation_state"

    const-class v0, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    invoke-static {p1, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    :cond_5
    iput-object v2, p0, LX/KNK;->A04:Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    invoke-static {p0}, LX/KNK;->A03(LX/KNK;)LX/Loj;

    move-result-object v8

    iget-object v2, p0, LX/KNK;->A04:Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    if-eqz v2, :cond_6

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A01:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;->A05:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    if-ne v1, v0, :cond_6

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v6, v8, LX/Loj;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    iput-wide v6, v8, LX/Loj;->A00:J

    invoke-static {v8, v4, v5, v6, v7}, LX/Loj;->A00(LX/Loj;JJ)V

    iget-boolean v0, p0, LX/KNK;->A0J:Z

    if-nez v0, :cond_6

    invoke-virtual {v8, v4, v5}, LX/Loj;->A02(J)V

    invoke-static {p0, v3}, LX/KNK;->A0A(LX/KNK;Z)V

    :cond_6
    return-void

    :cond_7
    move-object v0, v2

    goto :goto_8

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    goto :goto_5

    :cond_b
    move-object v0, v2

    goto :goto_4

    :cond_c
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_d
    const-string v0, "category_status"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x416acffb

    if-eq v1, v0, :cond_13

    const v0, -0x40c3ce76

    if-ne v1, v0, :cond_e

    const-string v0, "failure"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_e
    sget-object v4, LX/MBz;->A00:LX/MBz;

    :goto_9
    iput-object v4, p0, LX/KNK;->A05:LX/McY;

    instance-of v0, v4, LX/MBx;

    if-eqz v0, :cond_f

    check-cast v4, LX/MBx;

    const-string v0, "selected_category_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_a
    iget-object v0, v4, LX/MBx;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/Lk0;->A00(Ljava/util/List;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_10
    iput-object v0, p0, LX/KNK;->A0D:Ljava/util/Set;

    iget-object v1, p0, LX/KNK;->A05:LX/McY;

    sget-object v0, LX/MBz;->A00:LX/MBz;

    if-ne v1, v0, :cond_11

    iget-object v0, p0, LX/KNK;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v0, :cond_11

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/KNK;->A09(LX/KNK;I)V

    :cond_11
    const-string v0, "open_chat_did_complete_creation"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_3

    :cond_12
    sget-object v1, LX/fav;->A00:LX/fav;

    goto :goto_a

    :cond_13
    const-string v0, "loaded"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, "current_topics"

    const-class v0, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTopic;

    invoke-static {p1, v0, v1}, LX/09o;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v4, LX/MBx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/MBx;->A00:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_14
    sget-object v4, LX/MBy;->A00:LX/MBy;

    goto :goto_9

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public Evl()Z
    .locals 1

    invoke-direct {p0}, LX/KNK;->A0B()Z

    move-result v0

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x65a6b64e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    if-eqz p3, :cond_2

    const-string v0, "name_input_raw_value"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, LX/KNK;->A0B:Ljava/lang/String;

    const-string v0, "description_input_raw_value"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, p0, LX/KNK;->A0A:Ljava/lang/String;

    const-string v0, "should_auto_focus_name_input"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/KNK;->A0Q:Z

    const-string v0, "uploaded_image_fbid"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/KNK;->A0C:Ljava/lang/String;

    const-string v0, "selected_image_uri"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/KNK;->A01:Landroid/net/Uri;

    iget-boolean v0, p0, LX/KNK;->A0I:Z

    if-eqz v0, :cond_3

    const-string v0, "require_approval_to_join"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, LX/KNK;->A0K:Z

    :cond_2
    invoke-direct {p0}, LX/KNK;->A04()LX/Koo;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/KNK;->A0Q:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0, v1}, Lcom/facebook/litho/ComponentTree;->A02(Landroid/content/Context;LX/0PU;LX/1HM;)LX/23Q;

    move-result-object v0

    invoke-static {v0}, LX/KDB;->A0P(LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/KNK;->A0M:Lcom/facebook/litho/LithoView;

    const v0, -0x6c2fa9c4

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 3

    const v0, 0x6aafe27a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/KNK;->A0R:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, LX/KNK;->A07:Ljava/lang/Long;

    invoke-static {p0}, LX/KNK;->A07(LX/KNK;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, 0x73de0101

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 5

    const v0, -0x25a59d0a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-direct {p0}, LX/KNK;->A05()V

    iget-object v0, p0, LX/KNK;->A0V:LX/Lor;

    invoke-virtual {v0}, LX/Lor;->A02()V

    iget-wide v2, p0, LX/KNK;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/KNK;->A00:J

    iget-object v0, p0, LX/KNK;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/8Or;->A1O(Ljava/util/concurrent/Future;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/KNK;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iput-object v0, p0, LX/KNK;->A0L:LX/8Fv;

    iput-object v0, p0, LX/KNK;->A02:LX/0Wk;

    iput-object v0, p0, LX/KNK;->A0M:Lcom/facebook/litho/LithoView;

    const v0, 0x24d75b26

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, -0x73d4c64f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-static {p0}, LX/KNK;->A06(LX/KNK;)V

    const v0, -0x60e0ecda

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/KNK;->A09:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v0, "creationSessionId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "open_chat_creation_session_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "open_chat_topics_impression"

    iget-boolean v0, p0, LX/KNK;->A0F:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "open_chat_rtj_impression"

    iget-boolean v0, p0, LX/KNK;->A0E:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/KNK;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "name_input_raw_value"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "should_auto_focus_name_input"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/KNK;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "description_input_raw_value"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "uploaded_image_fbid"

    iget-object v0, p0, LX/KNK;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/KNK;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "selected_image_uri"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/KNK;->A05:LX/McY;

    iget-object v0, p0, LX/KNK;->A0D:Ljava/util/Set;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0e(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "selected_category_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/MBz;->A00:LX/MBz;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "category_status"

    if-eqz v0, :cond_4

    const-string v0, "loading"

    :goto_0
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-boolean v1, p0, LX/KNK;->A0K:Z

    const-string v0, "require_approval_to_join"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "open_chat_did_complete_creation"

    iget-boolean v0, p0, LX/KNK;->A0O:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "open_chat_creation_attempt_id"

    iget-object v0, p0, LX/KNK;->A08:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "open_chat_creation_request_starting"

    iget-boolean v0, p0, LX/KNK;->A0G:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "open_chat_creation_start_unconfirmed"

    iget-boolean v0, p0, LX/KNK;->A0H:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "open_chat_creation_timed_out"

    iget-boolean v0, p0, LX/KNK;->A0J:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/KNK;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "open_chat_creation_timeout_deadline"

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_2
    iget-object v1, p0, LX/KNK;->A04:Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    if-eqz v1, :cond_3

    const-string v0, "open_chat_community_creation_state"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/MBy;->A00:LX/MBy;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "failure"

    goto :goto_0

    :cond_5
    instance-of v0, v2, LX/MBx;

    if-eqz v0, :cond_6

    const-string v0, "loaded"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, LX/MBx;

    iget-object v0, v2, LX/MBx;->A00:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "current_topics"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v0, LX/6yE;

    invoke-direct {v0, p1}, LX/6yE;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/KNK;->A0L:LX/8Fv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/KNK;->A02:LX/0Wk;

    iput-boolean v1, p0, LX/KNK;->A0P:Z

    iget-object v0, p0, LX/KNK;->A0V:LX/Lor;

    invoke-virtual {v0}, LX/Lor;->A03()V

    const/4 v3, 0x1

    iget-object v2, p0, LX/KNK;->A02:LX/0Wk;

    if-eqz v2, :cond_0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_visible"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x109

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
