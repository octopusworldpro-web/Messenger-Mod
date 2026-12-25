.class public final LX/SFM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OmnipickerInviteToChannelFragment$afterOnViewCreated$1$1"


# instance fields
.field public final synthetic A00:LX/Q5m;

.field public final synthetic A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A02:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(LX/Q5m;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    iput-object p3, p0, LX/SFM;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p1, p0, LX/SFM;->A00:LX/Q5m;

    iput-object p2, p0, LX/SFM;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 35

    const-string v2, "OmnipickerInviteToChannelFragment_invite"

    :try_start_0
    move-object/from16 v3, p0

    iget-object v0, v3, LX/SFM;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v1

    const-string v0, "ExecutionException while fetching community size."

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "InterruptedException while fetching community size."

    :goto_0
    invoke-static {v2, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    :goto_1
    iget-object v6, v3, LX/SFM;->A00:LX/Q5m;

    iget-object v11, v3, LX/SFM;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget v2, LX/Q5m;->A0h:I

    iget-object v2, v6, LX/Q5m;->A04:LX/Rdi;

    const-string v26, "viewDataModel"

    const/16 v25, 0x0

    if-nez v2, :cond_0

    invoke-static/range {v26 .. v26}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-wide v0, v2, LX/Rdi;->A03:J

    invoke-virtual {v2, v11}, LX/Rdi;->A0E(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-object v4, v6, LX/Q5m;->A04:LX/Rdi;

    if-nez v4, :cond_1

    invoke-static/range {v26 .. v26}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iget v3, v4, LX/Rdi;->A01:I

    const/4 v2, 0x2

    const-string v24, "Required value was null."

    if-ne v3, v2, :cond_2

    iget-object v3, v4, LX/Rdi;->A0c:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f141023

    invoke-static {v3, v2}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/Q5m;->A0D:Ljava/lang/String;

    :cond_2
    iget-object v9, v6, LX/Q5m;->A04:LX/Rdi;

    if-nez v9, :cond_3

    invoke-static/range {v26 .. v26}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget v3, v9, LX/Rdi;->A01:I

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v5, 0x0

    if-ne v3, v2, :cond_7

    iget-object v2, v9, LX/Rdi;->A0c:Ljava/lang/Integer;

    if-ne v2, v10, :cond_7

    const-wide/16 v3, 0xa

    cmp-long v2, v0, v3

    if-lez v2, :cond_4

    invoke-virtual {v9}, LX/Rdi;->A0H()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v9, v6, LX/Q5m;->A04:LX/Rdi;

    if-nez v9, :cond_6

    invoke-static/range {v26 .. v26}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v9, v6, LX/Q5m;->A04:LX/Rdi;

    if-nez v9, :cond_5

    invoke-static/range {v26 .. v26}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    sget-object v2, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A07:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    goto :goto_3

    :cond_6
    sget-object v2, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A06:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    :goto_3
    iget v2, v2, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    iput v2, v9, LX/Rdi;->A00:I

    :cond_7
    iget v3, v9, LX/Rdi;->A01:I

    const/4 v2, 0x1

    const/4 v4, 0x1

    if-ne v3, v2, :cond_8

    const-wide/16 v7, 0xa

    cmp-long v2, v0, v7

    if-lez v2, :cond_8

    iget-object v0, v9, LX/Rdi;->A0c:Ljava/lang/Integer;

    if-ne v0, v10, :cond_8

    invoke-static {v6}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141022

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/Q5m;->A0D:Ljava/lang/String;

    :cond_8
    iget-object v3, v6, LX/Q5m;->A04:LX/Rdi;

    if-nez v3, :cond_9

    invoke-static/range {v26 .. v26}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    invoke-static {v6}, LX/Q5m;->A06(LX/Q5m;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v23, 0x0

    if-nez v0, :cond_b

    :cond_a
    const/16 v23, 0x1

    :cond_b
    iget-object v9, v6, LX/Q5m;->A0S:LX/R6n;

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v11}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v22

    invoke-virtual {v3, v11}, LX/Rdi;->A0E(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-object v0, v3, LX/Rdi;->A0C:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-wide v7, v3, LX/Rdi;->A02:J

    const-wide/16 v20, 0x0

    if-eqz v22, :cond_c

    iget-object v0, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_26

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    :goto_4
    iget-object v2, v3, LX/Rdi;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v19, 0x43d8

    invoke-static/range {v19 .. v19}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/2Hp;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    new-instance v12, LX/QVO;

    invoke-direct {v12, v14, v13}, LX/MtZ;-><init>(LX/2Hp;Ljava/lang/Object;)V

    iput-wide v7, v12, LX/QVO;->A00:J

    iput-wide v0, v12, LX/QVO;->A01:J

    iput-object v2, v12, LX/QVO;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Ruu;

    invoke-direct {v0, v12, v5}, LX/Ruu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/QVO;->A03:LX/4Ha;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v3, LX/Rdi;->A0Q:LX/QVO;

    const-string v18, "directInvitePresetResource"

    const/16 v8, 0x4516

    invoke-static {v2, v4, v8}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/2fj;

    iget-wide v15, v12, LX/QVO;->A00:J

    iget-wide v0, v12, LX/QVO;->A01:J

    invoke-static {v14, v5}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v13

    invoke-static {v13}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v12

    const/16 v17, 0x3

    new-instance v7, LX/MIB;

    move-object/from16 v27, v7

    move-object/from16 v28, v14

    move-object/from16 v29, v12

    move/from16 v30, v17

    move-wide/from16 v31, v15

    move-wide/from16 v33, v0

    invoke-direct/range {v27 .. v34}, LX/MIB;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;IJJ)V

    invoke-static {v12, v13, v7, v5}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v1, v3, LX/Rdi;->A0Q:LX/QVO;

    if-nez v1, :cond_e

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    iget v0, v3, LX/Rdi;->A01:I

    if-eq v0, v4, :cond_d

    iget-object v0, v3, LX/Rdi;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    goto :goto_4

    :cond_d
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_e
    iget-object v7, v3, LX/Rdi;->A06:Landroidx/lifecycle/LifecycleOwner;

    const/4 v12, 0x2

    new-instance v0, LX/Rdl;

    invoke-direct {v0, v9, v3, v12}, LX/Rdl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v7, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v13, v3, LX/Rdi;->A0u:Ljava/util/Map;

    const-string v1, "COPY_LINK"

    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v14, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0, v13}, LX/5N9;->A1S(Ljava/lang/Object;ZLjava/util/Map;)V

    invoke-virtual {v3}, LX/Rdi;->A0I()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v3}, LX/Rdi;->A0H()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    iput-boolean v0, v3, LX/Rdi;->A14:Z

    iget-object v0, v3, LX/Rdi;->A0c:Ljava/lang/Integer;

    if-ne v0, v10, :cond_17

    iget-wide v0, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    iget-wide v13, v3, LX/Rdi;->A02:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v13, v0, v1}, LX/Lsr;->A01(Ljava/lang/Long;J)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_11
    :goto_5
    iput-boolean v15, v3, LX/Rdi;->A16:Z

    invoke-virtual {v3, v9}, LX/Rdi;->A0D(LX/R6n;)V

    if-eqz v22, :cond_15

    iget-object v0, v3, LX/Rdi;->A0F:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v11, v3, LX/Rdi;->A04:Landroid/content/Context;

    iget-wide v0, v3, LX/Rdi;->A02:J

    :goto_6
    invoke-static {v11, v2, v0, v1}, LX/Lj0;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;J)LX/KIc;

    move-result-object v11

    iput-object v11, v3, LX/Rdi;->A0S:LX/KIc;

    new-instance v1, LX/Rdn;

    move/from16 v0, v23

    invoke-direct {v1, v4, v9, v3, v0}, LX/Rdn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v11, v7, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v3, LX/Rdi;->A0z:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v3, LX/Rdi;->A0j:Ljava/lang/String;

    invoke-static {v0}, LX/Lsr;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v3, LX/Rdi;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/Rdi;->A0E:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-wide v0, v3, LX/Rdi;->A02:J

    iget-object v11, v3, LX/Rdi;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v20

    :cond_12
    iget-object v13, v3, LX/Rdi;->A0b:Ljava/lang/Integer;

    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v11, LX/Q1v;

    invoke-direct {v11}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-wide v0, v11, LX/Q1v;->A00:J

    move-wide/from16 v0, v20

    iput-wide v0, v11, LX/Q1v;->A01:J

    iput-object v13, v11, LX/Q1v;->A05:Ljava/lang/Integer;

    iput-object v2, v11, LX/Q1v;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v19 .. v19}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v11, LX/Q1v;->A03:LX/13Y;

    new-instance v0, LX/Ruu;

    invoke-direct {v0, v11, v12}, LX/Ruu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/Q1v;->A04:LX/4Ha;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v3, LX/Rdi;->A0R:LX/Q1v;

    :cond_13
    iget-object v1, v3, LX/Rdi;->A0c:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_14

    iput-boolean v5, v3, LX/Rdi;->A17:Z

    :cond_14
    iget-object v11, v3, LX/Rdi;->A0R:LX/Q1v;

    const-string v2, "groupThreadResource"

    if-nez v11, :cond_18

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_15
    iget-object v0, v3, LX/Rdi;->A0j:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_7
    iget-wide v13, v3, LX/Rdi;->A02:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v0, v1, v11}, LX/Lsr;->A00(JLjava/lang/Long;)J

    move-result-wide v0

    iget-object v11, v3, LX/Rdi;->A0F:LX/13Y;

    invoke-static {v11}, LX/19x;->A1O(LX/13X;)V

    iget-object v11, v3, LX/Rdi;->A04:Landroid/content/Context;

    goto/16 :goto_6

    :cond_16
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_17
    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_18
    new-instance v1, LX/Rdl;

    move/from16 v0, v17

    invoke-direct {v1, v9, v3, v0}, LX/Rdl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v7, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v11, v3, LX/Rdi;->A0R:LX/Q1v;

    if-nez v11, :cond_19

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_19
    iget-object v9, v11, LX/Q1v;->A05:Ljava/lang/Integer;

    if-ne v9, v10, :cond_1a

    iget-object v0, v11, LX/Q1v;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4, v8}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {v10, v5}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v7

    invoke-static {v7}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/Gqi;

    invoke-direct {v0, v10, v2, v1}, LX/Gqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v7, v0, v5}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    :cond_1a
    iget-object v0, v11, LX/Q1v;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4, v8}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/msys/mca/MailboxFeature;

    iget-wide v7, v11, LX/Q1v;->A00:J

    iget-wide v0, v11, LX/Q1v;->A01:J

    invoke-static {v9}, LX/Qzs;->A00(Ljava/lang/Integer;)I

    move-result v14

    invoke-static {v12, v5}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v11

    invoke-static {v11}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v10

    invoke-static {v11}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    new-instance v2, LX/JQ2;

    move-object v13, v2

    move v15, v4

    move-wide/from16 v16, v7

    move-wide/from16 v18, v0

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    invoke-direct/range {v13 .. v22}, LX/JQ2;-><init>(IIJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v9, v11, v2}, LX/Baf;->A1Q(LX/3Ao;LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    :cond_1b
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/Rdi;->A0a:Lcom/google/common/collect/ImmutableList;

    iget-object v9, v3, LX/Rdi;->A0S:LX/KIc;

    const-string v8, "memberListResource"

    const/4 v2, 0x0

    if-nez v9, :cond_1c

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1c
    iget v0, v3, LX/Rdi;->A01:I

    if-eq v0, v4, :cond_1d

    iget-object v2, v3, LX/Rdi;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_1d
    sget-object v0, LX/L5T;->A03:LX/L5T;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v7, LX/LoA;

    invoke-direct {v7, v2, v1, v0}, LX/LoA;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;Ljava/util/List;)V

    iget v2, v3, LX/Rdi;->A00:I

    iget-object v1, v3, LX/Rdi;->A0c:Ljava/lang/Integer;

    iget-object v0, v3, LX/Rdi;->A0f:Ljava/lang/Long;

    move-object v10, v7

    move-object v11, v1

    move-object v12, v0

    move v13, v2

    move v14, v4

    invoke-virtual/range {v9 .. v14}, LX/KIc;->A03(LX/LoA;Ljava/lang/Integer;Ljava/lang/Long;IZ)V

    iget-object v0, v3, LX/Rdi;->A0S:LX/KIc;

    if-nez v0, :cond_1e

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1e
    invoke-virtual {v0}, LX/KIc;->A01()V

    iget-object v0, v3, LX/Rdi;->A0S:LX/KIc;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/KIc;->A02()V

    :cond_1f
    iget-object v1, v6, LX/Q5m;->A04:LX/Rdi;

    if-nez v1, :cond_20

    invoke-static/range {v26 .. v26}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_20
    iget v0, v1, LX/Rdi;->A01:I

    if-ne v0, v5, :cond_21

    iget-object v0, v1, LX/Rdi;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v8

    :goto_8
    iget-object v0, v6, LX/Q5m;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RX2;

    iget-object v1, v6, LX/Q5m;->A04:LX/Rdi;

    if-nez v1, :cond_22

    invoke-static/range {v26 .. v26}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_21
    move-object/from16 v8, v25

    goto :goto_8

    :cond_22
    iget-object v5, v1, LX/Rdi;->A0q:Ljava/lang/String;

    if-eqz v5, :cond_24

    iget-object v0, v1, LX/Rdi;->A0j:Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v25

    :cond_23
    iget-object v3, v1, LX/Rdi;->A0c:Ljava/lang/Integer;

    iget-object v2, v1, LX/Rdi;->A0n:Ljava/lang/String;

    iget v0, v1, LX/Rdi;->A01:I

    invoke-static {v0, v4}, LX/002;->A0y(II)Z

    move-result v1

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iput-object v5, v7, LX/RX2;->A05:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v7, LX/RX2;->A02:Ljava/lang/Long;

    iput-object v8, v7, LX/RX2;->A03:Ljava/lang/Long;

    iput-boolean v1, v7, LX/RX2;->A06:Z

    invoke-static {v7, v3}, LX/RX2;->A00(LX/RX2;Ljava/lang/Integer;)I

    move-result v0

    iput v0, v7, LX/RX2;->A00:I

    iput-object v3, v7, LX/RX2;->A01:Ljava/lang/Integer;

    iput-object v2, v7, LX/RX2;->A04:Ljava/lang/String;

    return-void

    :cond_24
    invoke-static {}, LX/KD9;->A13()V

    goto/16 :goto_2

    :cond_25
    invoke-static/range {v24 .. v24}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static/range {v24 .. v24}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static/range {v24 .. v24}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
