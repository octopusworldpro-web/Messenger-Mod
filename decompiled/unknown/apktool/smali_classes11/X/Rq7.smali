.class public final LX/Rq7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sa3;


# instance fields
.field public final synthetic A00:LX/Pni;


# direct methods
.method public constructor <init>(LX/Pni;)V
    .locals 0

    iput-object p1, p0, LX/Rq7;->A00:LX/Pni;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/PsX;LX/Pns;)LX/4wT;
    .locals 2

    iget-object v1, p1, LX/Pns;->A0A:LX/Qm6;

    sget-object v0, LX/Qm6;->A0a:LX/Qm6;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/PsX;->A0U:LX/PsX;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/4wT;->A1o:LX/4wT;

    return-object v0

    :cond_0
    sget-object v0, LX/4wT;->A1p:LX/4wT;

    return-object v0

    :cond_1
    sget-object v0, LX/4wT;->A1e:LX/4wT;

    return-object v0
.end method

.method public static final A01(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public static A02(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "unknown"

    return-object p0

    :pswitch_0
    const-string p0, "see_more_people"

    return-object p0

    :pswitch_1
    const-string p0, "see_more_messages"

    return-object p0

    :pswitch_2
    const-string p0, "see_more_pages"

    return-object p0

    :pswitch_3
    const-string p0, "see_more_marketplace"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method private final A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;JZ)V
    .locals 13

    iget-object v4, p0, LX/Rq7;->A00:LX/Pni;

    iget-object v6, v4, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_5

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/Pni;->A0y:Z

    iput-boolean v3, v4, LX/Pni;->A0x:Z

    invoke-static {v6}, LX/PlM;->A0M(LX/PTU;)LX/7Bf;

    move-result-object v5

    invoke-static {v5}, LX/7Bf;->A03(LX/7Bf;)LX/Sa5;

    iget-object v0, v5, LX/7Bf;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d300074343L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    move-wide v10, p2

    if-eqz v0, :cond_0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/7Bf;->A03:Ljava/lang/Long;

    :cond_0
    const v0, 0x280f6

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RWD;

    invoke-static {v4}, LX/PlK;->A0s(LX/Pni;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d3000e4347L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    move/from16 v12, p4

    if-eqz v0, :cond_3

    iput-boolean v3, v4, LX/Pni;->A0n:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    new-instance v3, LX/QsF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v3, LX/QsF;->A00:J

    iput-boolean v0, v3, LX/QsF;->A02:Z

    iput-object p1, v3, LX/QsF;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v1, v3, LX/QsF;->A00:J

    iget-object v6, v7, LX/RWD;->A05:Ljava/util/LinkedHashMap;

    monitor-enter v6

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    new-instance v3, LX/QsF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v3, LX/QsF;->A00:J

    iput-boolean v12, v3, LX/QsF;->A02:Z

    iput-object v0, v3, LX/QsF;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v7, LX/RWD;->A00:Landroid/content/Context;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v6, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v7, LX/RWD;->A06:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, LX/SDw;

    invoke-direct {v3, v7, v1, v2}, LX/SDw;-><init>(LX/RWD;J)V

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v6

    if-eqz v3, :cond_5

    iget-object v2, v7, LX/RWD;->A0A:LX/j4H;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_3
    if-eqz p1, :cond_4

    invoke-static {v7}, LX/RWD;->A00(LX/RWD;)LX/SZu;

    move-result-object v1

    iget-object v0, v7, LX/RWD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0, p1}, LX/SZu;->ElV(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :cond_4
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    const/16 v0, 0x153

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v9

    invoke-virtual/range {v7 .. v12}, LX/RWD;->A06(Landroid/content/Context;Lkotlin/jvm/functions/Function1;JZ)V

    :cond_5
    return-void
.end method

.method private final A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PsX;LX/Pup;LX/Pns;IIIII)V
    .locals 52

    move-object/from16 v0, p0

    move/from16 v36, p8

    iget-object v0, v0, LX/Rq7;->A00:LX/Pni;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    move-object/from16 v3, p4

    invoke-static {v3}, LX/Pnz;->A00(LX/Pns;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-boolean v4, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    move-object/from16 v12, p3

    instance-of v11, v12, LX/Poe;

    const/4 v15, 0x0

    move-object v5, v15

    if-eqz v11, :cond_2

    move-object v5, v12

    :cond_2
    sget-object v4, LX/Poe;->A0Z:LX/Poe;

    if-eq v5, v4, :cond_3

    if-nez v6, :cond_3

    invoke-static {v3}, LX/Pnz;->A00(LX/Pns;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v4, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-boolean v4, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    if-nez v4, :cond_5

    iget-object v5, v3, LX/Pns;->A0A:LX/Qm6;

    sget-object v4, LX/Qm6;->A0S:LX/Qm6;

    if-ne v5, v4, :cond_4

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v5, v4, :cond_5

    :cond_3
    :goto_1
    invoke-static {v3}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v6

    instance-of v4, v6, LX/Pnw;

    move-object/from16 v9, p2

    move/from16 v33, p5

    move/from16 v34, p6

    move/from16 v35, p7

    move/from16 v25, p9

    if-eqz v4, :cond_b

    check-cast v6, LX/Pnw;

    iget-object v11, v6, LX/Pnw;->A00:Lcom/facebook/user/model/User;

    iget-object v7, v11, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v4, v0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_7

    const/16 v2, 0x43e1

    goto :goto_2

    :cond_4
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    invoke-static {v0, v12, v3}, LX/Pni;->A0Y(LX/Pni;LX/Pup;LX/Pns;)V

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v4, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2IB;

    iget-object v4, v0, LX/Pni;->A0k:Ljava/lang/String;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v5, LX/2IB;->A0O:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2IE;

    iget-object v4, v6, LX/2IE;->A01:Ljava/util/Set;

    sget-object v2, LX/2IF;->A04:LX/2IF;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v5, v6, LX/2IE;->A00:Ljava/util/HashMap;

    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v5, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6

    new-instance v4, LX/3iG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v4, LX/3iG;

    iget-object v2, v6, LX/2IE;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v4, LX/3iG;->A02:Ljava/lang/Long;

    iput-boolean v8, v4, LX/3iG;->A04:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5

    goto :goto_3

    :catchall_0
    move-exception v2

    monitor-exit v5

    throw v2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v5

    const-string v4, "Failed to tell the tray about the picked person"

    const-string v2, "MessagingTabbedSearchFragment"

    invoke-static {v2, v4, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    iget-object v8, v0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v6, p1

    if-eqz v8, :cond_a

    invoke-static {v0}, LX/PlN;->A1W(LX/Pni;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v4, 0x101047300113d12L

    invoke-static {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_8
    const v1, 0x28078

    invoke-static {v8, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RNY;

    new-instance v1, LX/RF5;

    move-object/from16 v30, v1

    move-object/from16 v31, v9

    move-object/from16 v32, v12

    move/from16 v37, v25

    invoke-direct/range {v30 .. v37}, LX/RF5;-><init>(LX/PsX;LX/Pup;IIIII)V

    invoke-static {v0}, LX/Pni;->A04(LX/Pni;)LX/QvB;

    move-result-object v0

    if-eqz p1, :cond_9

    invoke-static {v6, v3, v0, v1, v2}, LX/RNY;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Pns;LX/QvB;LX/RF5;LX/RNY;)V

    return-void

    :cond_9
    invoke-static {v15, v3, v0, v1, v2}, LX/RNY;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Pns;LX/QvB;LX/RF5;LX/RNY;)V

    return-void

    :cond_a
    sget-object v2, LX/R4P;->A00:Ljava/util/Set;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    new-instance v2, LX/RKa;

    move-object v13, v2

    move-object v14, v10

    move-object/from16 v16, v15

    move-object/from16 v17, v9

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    move/from16 v21, v33

    move/from16 v22, v34

    move/from16 v23, v35

    move/from16 v24, v36

    move/from16 v26, v1

    invoke-direct/range {v13 .. v26}, LX/RKa;-><init>(Landroid/content/Context;Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/PsX;LX/Pup;LX/Pns;Lcom/google/common/collect/ImmutableList;IIIIIZ)V

    sget-object v1, LX/4wT;->A1e:LX/4wT;

    invoke-static {v6, v0, v2, v1}, LX/Pni;->A0J(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Pni;LX/RKa;LX/4wT;)V

    return-void

    :cond_b
    instance-of v4, v6, LX/Pok;

    const-string v17, "Required value was null."

    if-eqz v4, :cond_39

    check-cast v6, LX/Pok;

    iget-object v2, v6, LX/Pok;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v13, v0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v13, :cond_19

    invoke-static {v0}, LX/PlN;->A1W(LX/Pni;)Z

    move-result v4

    if-nez v4, :cond_c

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v4, 0x101047300103d11L

    invoke-static {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_19

    :cond_c
    const v2, 0x28085

    invoke-static {v13, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/R9F;

    new-instance v2, LX/RF5;

    move-object/from16 v30, v2

    move-object/from16 v31, v9

    move-object/from16 v32, v12

    move/from16 v37, v25

    invoke-direct/range {v30 .. v37}, LX/RF5;-><init>(LX/PsX;LX/Pup;IIIII)V

    invoke-static {v0}, LX/Pni;->A04(LX/Pni;)LX/QvB;

    move-result-object v7

    invoke-static {v3}, LX/Pnz;->A00(LX/Pns;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v0}, LX/PyJ;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v1, v7, LX/QvB;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/PyJ;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/3ju;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_d
    iget-object v10, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v11, v6, LX/R9F;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v5, :cond_e

    const/16 v4, 0x13a

    invoke-virtual {v5, v4}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v4

    if-ne v4, v1, :cond_e

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v4, 0x10103de00013782L

    invoke-static {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_e

    const v1, 0x201da

    invoke-static {v11, v1}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    invoke-static {v0, v7}, LX/RM1;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/QvB;)V

    return-void

    :cond_e
    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v9

    if-eqz v9, :cond_12

    iget-boolean v4, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    if-nez v4, :cond_12

    iget-object v4, v7, LX/QvB;->A03:LX/0Wk;

    if-eqz v4, :cond_12

    iget-object v5, v2, LX/RF5;->A06:LX/Pup;

    instance-of v4, v5, LX/Poe;

    if-nez v4, :cond_f

    const/4 v5, 0x0

    :cond_f
    sget-object v4, LX/Poe;->A0b:LX/Poe;

    if-ne v5, v4, :cond_10

    iget-object v5, v3, LX/Pns;->A0A:LX/Qm6;

    sget-object v4, LX/Qm6;->A0S:LX/Qm6;

    if-ne v5, v4, :cond_11

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_4
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v5, v4, :cond_12

    :cond_10
    iget-object v5, v6, LX/R9F;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v4, 0x2807b

    invoke-static {v5, v1, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RHH;

    invoke-virtual {v1, v0, v3, v7, v2}, LX/RHH;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pns;LX/QvB;LX/RF5;)V

    return-void

    :cond_11
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_12
    invoke-static {v0}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v4

    if-eqz v4, :cond_13

    iget-boolean v4, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    if-nez v4, :cond_13

    iget-object v4, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0Q:Landroid/net/Uri;

    if-eqz v4, :cond_13

    iget-object v5, v6, LX/R9F;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v4, 0x2807e

    invoke-static {v5, v1, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RPe;

    invoke-virtual {v1, v0, v3, v7, v2}, LX/RPe;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pns;LX/QvB;LX/RF5;)V

    return-void

    :cond_13
    invoke-static {v0}, LX/2Xo;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v5, v6, LX/R9F;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v4, 0x2807c

    invoke-static {v5, v1, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RHI;

    invoke-virtual {v1, v0, v3, v7, v2}, LX/RHI;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pns;LX/QvB;LX/RF5;)V

    return-void

    :cond_14
    if-eqz v9, :cond_15

    iget-object v5, v6, LX/R9F;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v4, 0x2807d

    invoke-static {v5, v1, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/RHG;

    iget-object v5, v2, LX/RF5;->A06:LX/Pup;

    sget-object v4, LX/Qls;->A05:LX/Qls;

    invoke-virtual {v9, v5, v4, v3}, LX/RHG;->A00(LX/Pup;LX/Qls;LX/Pns;)V

    :cond_15
    invoke-static {v0}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v4

    if-eqz v4, :cond_16

    new-instance v5, LX/AFF;

    invoke-direct {v5}, LX/AFF;-><init>()V

    iput-object v10, v5, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v4, LX/4wT;->A1e:LX/4wT;

    iput-object v4, v5, LX/AFF;->A0H:LX/4wT;

    const/16 v16, 0x98

    const-string v14, ""

    new-instance v4, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    move-object v12, v4

    move-object v13, v15

    move/from16 v17, v1

    move/from16 v18, v8

    invoke-direct/range {v12 .. v18}, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;-><init>(LX/2IJ;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iput-object v4, v5, LX/AFF;->A0J:Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    sget-object v4, LX/Qj8;->A02:LX/Qj8;

    iput-object v4, v5, LX/AFF;->A0G:LX/Qj8;

    new-instance v9, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v9, v5}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    iget-object v5, v7, LX/QvB;->A00:Landroid/content/Context;

    iget-object v4, v6, LX/R9F;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v5}, LX/2PF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iget-object v10, v9, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    new-instance v8, Lcom/facebook/messaging/analytics/perf/events/events/GroupInviteLinkOpen;

    invoke-direct {v8, v4}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    iput-object v9, v8, Lcom/facebook/messaging/analytics/perf/events/events/GroupInviteLinkOpen;->A00:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/8Or;->A0K()LX/0qL;

    move-result-object v4

    invoke-interface {v4}, LX/0qL;->now()J

    move-result-wide v4

    iput-wide v4, v8, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    invoke-static {}, LX/5o9;->A00()LX/5o9;

    move-result-object v5

    iget-object v4, v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, LX/5o9;->A0C:Ljava/lang/String;

    iget-object v4, v9, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, LX/5o9;->A09:Ljava/lang/String;

    invoke-static {v5, v8}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_16
    iget-object v5, v3, LX/Pns;->A0A:LX/Qm6;

    sget-object v4, LX/Qm6;->A0a:LX/Qm6;

    if-ne v5, v4, :cond_17

    iget-object v5, v6, LX/R9F;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v4, 0x2807d

    invoke-static {v5, v1, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RHG;

    iget-object v5, v2, LX/RF5;->A06:LX/Pup;

    sget-object v4, LX/Qls;->A05:LX/Qls;

    invoke-virtual {v8, v5, v4, v3}, LX/RHG;->A00(LX/Pup;LX/Qls;LX/Pns;)V

    :cond_17
    iget-object v12, v2, LX/RF5;->A05:LX/PsX;

    invoke-static {v12, v3}, LX/Rq7;->A00(LX/PsX;LX/Pns;)LX/4wT;

    move-result-object v11

    iget-object v10, v2, LX/RF5;->A06:LX/Pup;

    iget v9, v2, LX/RF5;->A00:I

    iget v8, v2, LX/RF5;->A02:I

    iget v5, v2, LX/RF5;->A01:I

    iget v4, v2, LX/RF5;->A04:I

    iget v2, v2, LX/RF5;->A03:I

    iget-object v6, v6, LX/R9F;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v13, 0x1001d

    invoke-static {v6, v1, v13}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/8jn;

    invoke-static {v13, v0, v1}, LX/8jn;->A01(LX/8jn;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    iget-object v14, v7, LX/QvB;->A00:Landroid/content/Context;

    new-instance v13, LX/RKa;

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    move/from16 v21, v9

    move/from16 v22, v8

    move/from16 v23, v5

    move/from16 v24, v4

    move/from16 v25, v2

    move/from16 v26, v1

    invoke-direct/range {v13 .. v26}, LX/RKa;-><init>(Landroid/content/Context;Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/PsX;LX/Pup;LX/Pns;Lcom/google/common/collect/ImmutableList;IIIIIZ)V

    const v0, 0x2806c

    invoke-static {v6, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RWq;

    invoke-virtual {v0, v13, v7, v11}, LX/RWq;->A05(LX/RKa;LX/QvB;LX/4wT;)V

    return-void

    :cond_18
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v2}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v4

    if-eqz v4, :cond_1a

    iget-object v4, v0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_1a

    invoke-static {v2}, LX/PyJ;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-static {v2}, LX/PyJ;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/3ju;

    move-result-object v1

    :goto_5
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/1uS;

    if-eqz v0, :cond_71

    check-cast v2, LX/1uS;

    if-eqz v2, :cond_71

    invoke-virtual {v2, v1}, LX/1uS;->A1q(LX/3ju;)V

    return-void

    :cond_1a
    iget-object v7, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v4

    if-eqz v4, :cond_1e

    iget-object v4, v0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_1e

    iget-object v5, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v5, :cond_1e

    const/16 v4, 0x13a

    invoke-virtual {v5, v4}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v4

    if-ne v4, v1, :cond_1e

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v4, 0x10103de00013782L

    invoke-static {v13, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1e

    iget-object v6, v0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_1c

    invoke-static {v0}, LX/PlN;->A1W(LX/Pni;)Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v3, 0x1010473000a3d0bL

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1c

    :cond_1b
    const v1, 0x201da

    invoke-static {v6, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    invoke-static {v0}, LX/Pni;->A04(LX/Pni;)LX/QvB;

    move-result-object v0

    invoke-static {v2, v0}, LX/RM1;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/QvB;)V

    return-void

    :cond_1c
    new-instance v4, LX/3lZ;

    invoke-direct {v4}, LX/3lZ;-><init>()V

    new-instance v3, Lcom/facebook/messaging/inboxfolders/model/GroupRestrictionData;

    invoke-direct {v3, v1, v8}, Lcom/facebook/messaging/inboxfolders/model/GroupRestrictionData;-><init>(ZZ)V

    invoke-static {v3, v4}, LX/PlN;->A0L(Landroid/os/Parcelable;LX/3lZ;)LX/3jM;

    move-result-object v3

    iput-object v7, v3, LX/3jM;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-nez v1, :cond_1d

    const-string v1, ""

    :cond_1d
    iput-object v1, v3, LX/3jM;->A06:Ljava/lang/String;

    new-instance v1, LX/3ju;

    invoke-direct {v1, v3}, LX/3ju;-><init>(LX/3jM;)V

    goto :goto_5

    :cond_1e
    invoke-static {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v13

    if-eqz v13, :cond_28

    iget-boolean v4, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    if-nez v4, :cond_28

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-eqz v4, :cond_28

    move-object v5, v15

    if-eqz v11, :cond_1f

    move-object v5, v12

    :cond_1f
    sget-object v4, LX/Poe;->A0b:LX/Poe;

    if-ne v5, v4, :cond_20

    iget-object v5, v3, LX/Pns;->A0A:LX/Qm6;

    sget-object v4, LX/Qm6;->A0S:LX/Qm6;

    if-ne v5, v4, :cond_22

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_6
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v5, v4, :cond_28

    :cond_20
    iget-object v7, v0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v7, :cond_23

    invoke-static {v0}, LX/PlN;->A1W(LX/Pni;)Z

    move-result v4

    if-nez v4, :cond_21

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v4, 0x1010473000b3d0cL

    invoke-static {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_23

    :cond_21
    const v1, 0x2807b

    invoke-static {v7, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RHH;

    new-instance v1, LX/RF5;

    move-object/from16 v30, v1

    move-object/from16 v31, v9

    move-object/from16 v32, v12

    move/from16 v37, v25

    invoke-direct/range {v30 .. v37}, LX/RF5;-><init>(LX/PsX;LX/Pup;IIIII)V

    invoke-static {v0}, LX/Pni;->A04(LX/Pni;)LX/QvB;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/RHH;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pns;LX/QvB;LX/RF5;)V

    return-void

    :cond_22
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_23
    new-instance v26, LX/SPF;

    move-object/from16 v27, v10

    move-object/from16 v28, v2

    move-object/from16 v29, v0

    move-object/from16 v30, v9

    move-object/from16 v31, v12

    move-object/from16 v32, v3

    move/from16 v37, v25

    invoke-direct/range {v26 .. v37}, LX/SPF;-><init>(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pni;LX/PsX;LX/Pup;LX/Pns;IIIII)V

    const v5, 0x2025f

    iget-object v4, v0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_27

    invoke-static {v4, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/LHQ;

    iget-object v5, v3, LX/Pns;->A0A:LX/Qm6;

    sget-object v4, LX/Qm6;->A0S:LX/Qm6;

    if-ne v5, v4, :cond_24

    sget-object v24, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_7
    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-eqz v5, :cond_26

    const/16 v7, 0x13

    new-instance v4, LX/Mp8;

    invoke-direct {v4, v10, v0, v7}, LX/Mp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v28, 0x5

    new-instance v27, LX/SPr;

    move-object/from16 v29, v10

    move-object/from16 v30, v0

    invoke-direct/range {v27 .. v32}, LX/SPr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move-object/from16 v25, v26

    move-object/from16 v26, v4

    move-object/from16 v20, v10

    move-object/from16 v21, v5

    invoke-virtual/range {v19 .. v27}, LX/LHQ;->A00(Landroid/content/Context;LX/0Wk;LX/0Wk;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/Pnz;->A04()Ljava/lang/String;

    move-result-object v23

    invoke-static {v2}, LX/KD9;->A0b(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v22

    iget-object v4, v0, LX/Pni;->A0C:LX/8jn;

    if-eqz v4, :cond_25

    invoke-static {v4, v2, v1}, LX/8jn;->A01(LX/8jn;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    move-object v14, v10

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    move-object/from16 v20, v15

    move/from16 v24, v33

    move/from16 v25, v34

    move/from16 v26, v35

    move/from16 v27, v36

    move/from16 v28, v8

    invoke-static/range {v14 .. v28}, LX/Pni;->A0B(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Pni;LX/PsX;LX/Pup;LX/Pns;LX/1Bi;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;IIIIZ)V

    return-void

    :cond_24
    sget-object v24, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_25
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v2}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v4

    if-eqz v4, :cond_2e

    iget-boolean v4, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    if-nez v4, :cond_2e

    iget-object v11, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0Q:Landroid/net/Uri;

    if-eqz v11, :cond_2e

    iget-object v6, v0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_2a

    invoke-static {v0}, LX/PlN;->A1W(LX/Pni;)Z

    move-result v1

    if-nez v1, :cond_29

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v1

    const-wide v4, 0x1010473000f3d10L    # 7.7547370196606E-304

    invoke-static {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2a

    :cond_29
    const v1, 0x2807e

    invoke-static {v6, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RPe;

    new-instance v1, LX/RF5;

    move-object/from16 v30, v1

    move-object/from16 v31, v9

    move-object/from16 v32, v12

    move/from16 v37, v25

    invoke-direct/range {v30 .. v37}, LX/RF5;-><init>(LX/PsX;LX/Pup;IIIII)V

    invoke-static {v0}, LX/Pni;->A04(LX/Pni;)LX/QvB;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/RPe;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pns;LX/QvB;LX/RF5;)V

    return-void

    :cond_2a
    iget-object v1, v0, LX/Pni;->A1A:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BnC;

    const-string v1, "search"

    invoke-virtual {v4, v1}, LX/BnC;->A0G(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v38

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v1, 0x28117

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    invoke-static {}, LX/8Or;->A0K()LX/0qL;

    move-result-object v1

    invoke-interface {v1}, LX/0qL;->now()J

    move-result-wide v50

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v11}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v1, v0, LX/Pni;->A0d:LX/13X;

    if-eqz v1, :cond_71

    invoke-static {v1}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v11

    if-eqz v11, :cond_71

    invoke-virtual {v6}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/ROB;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_2d

    new-instance v37, LX/Rkf;

    move-object/from16 v39, v5

    move-object/from16 v40, v2

    move-object/from16 v41, v0

    move-object/from16 v42, v9

    move-object/from16 v43, v12

    move-object/from16 v44, v3

    move/from16 v45, v33

    move/from16 v46, v34

    move/from16 v47, v35

    move/from16 v48, v36

    move/from16 v49, v25

    invoke-direct/range {v37 .. v51}, LX/Rkf;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pni;LX/PsX;LX/Pup;LX/Pns;IIIIIJ)V

    invoke-static {v2}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v7, LX/Qkk;->A05:LX/Qkk;

    :goto_8
    move-object/from16 v9, v37

    move-object v5, v4

    move-object v6, v1

    move-object v8, v15

    invoke-static/range {v5 .. v11}, LX/ROB;->A00(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/Qkk;LX/QVd;LX/SYy;LX/ROB;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_2b
    invoke-static {v2}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v7, LX/Qkk;->A06:LX/Qkk;

    goto :goto_8

    :cond_2c
    const/4 v7, 0x0

    goto :goto_8

    :cond_2d
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v2}, LX/2Xo;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v4

    if-eqz v4, :cond_33

    iget-object v11, v0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v11, :cond_30

    invoke-static {v0}, LX/PlN;->A1W(LX/Pni;)Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v1

    const-wide v4, 0x1010473000c3d0dL

    invoke-static {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_30

    :cond_2f
    const v1, 0x2807c

    invoke-static {v11, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RHI;

    new-instance v1, LX/RF5;

    move-object/from16 v30, v1

    move-object/from16 v31, v9

    move-object/from16 v32, v12

    move/from16 v37, v25

    invoke-direct/range {v30 .. v37}, LX/RF5;-><init>(LX/PsX;LX/Pup;IIIII)V

    invoke-static {v0}, LX/Pni;->A04(LX/Pni;)LX/QvB;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/RHI;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pns;LX/QvB;LX/RF5;)V

    return-void

    :cond_30
    invoke-virtual {v6}, LX/Pnz;->A04()Ljava/lang/String;

    move-result-object v27

    iget-wide v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    move-object/from16 v18, v10

    move-object/from16 v19, v15

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v12

    move-object/from16 v23, v3

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move/from16 v28, v33

    move/from16 v29, v34

    move/from16 v30, v35

    move/from16 v31, v36

    move/from16 v32, v8

    invoke-static/range {v18 .. v32}, LX/Pni;->A0B(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Pni;LX/PsX;LX/Pup;LX/Pns;LX/1Bi;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;IIIIZ)V

    invoke-static {v0}, LX/Pni;->A0T(LX/Pni;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    iget-object v12, v0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v12, :cond_32

    iget-object v10, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    sget-object v14, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A0D:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    const/16 v4, 0x14

    new-instance v3, LX/Mp8;

    invoke-direct {v3, v9, v0, v4}, LX/Mp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v13, LX/Rjn;

    invoke-direct {v13, v0, v8}, LX/Rjn;-><init>(Ljava/lang/Object;I)V

    sget-object v11, LX/2IJ;->A17:LX/2IJ;

    move-object/from16 v16, v3

    invoke-static/range {v9 .. v16}, LX/UB3;->A00(Landroid/content/Context;LX/0Wk;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;LX/Vd8;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/Ub7;

    move-result-object v5

    iget-object v4, v0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_31

    invoke-static {v7}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v0}, LX/Ub7;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_31
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    if-eqz v13, :cond_34

    invoke-static {v0, v12, v3}, LX/Pni;->A0Y(LX/Pni;LX/Pup;LX/Pns;)V

    :cond_34
    invoke-static {v2}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-static {}, LX/8Or;->A0K()LX/0qL;

    move-result-object v6

    new-instance v5, LX/AFF;

    invoke-direct {v5}, LX/AFF;-><init>()V

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v7, v5, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v4, LX/4wT;->A1e:LX/4wT;

    iput-object v4, v5, LX/AFF;->A0H:LX/4wT;

    const/16 v22, 0x98

    const-string v20, ""

    new-instance v4, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    move-object/from16 v18, v4

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move/from16 v23, v1

    move/from16 v24, v8

    invoke-direct/range {v18 .. v24}, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;-><init>(LX/2IJ;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iput-object v4, v5, LX/AFF;->A0J:Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    sget-object v4, LX/Qj8;->A02:LX/Qj8;

    iput-object v4, v5, LX/AFF;->A0G:LX/Qj8;

    new-instance v7, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v7, v5}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    invoke-interface {v6}, LX/0qL;->now()J

    move-result-wide v4

    iget-object v6, v0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_38

    invoke-static {v10, v6, v7, v4, v5}, LX/PlO;->A0n(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/params/ThreadViewParams;J)V

    :cond_35
    iget-object v5, v3, LX/Pns;->A0A:LX/Qm6;

    sget-object v4, LX/Qm6;->A0a:LX/Qm6;

    if-ne v5, v4, :cond_36

    invoke-static {v0, v12, v3}, LX/Pni;->A0Y(LX/Pni;LX/Pup;LX/Pns;)V

    :cond_36
    invoke-static {v9, v3}, LX/Rq7;->A00(LX/PsX;LX/Pns;)LX/4wT;

    move-result-object v5

    iget-object v4, v0, LX/Pni;->A0C:LX/8jn;

    if-eqz v4, :cond_37

    invoke-static {v4, v2, v1}, LX/8jn;->A01(LX/8jn;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    goto/16 :goto_f

    :cond_37
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    instance-of v4, v6, LX/QY0;

    if-eqz v4, :cond_3c

    iget-object v6, v0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_3b

    invoke-static {v0}, LX/PlN;->A1W(LX/Pni;)Z

    move-result v2

    if-nez v2, :cond_3a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v4, 0x1010473000e3d0fL    # 7.7547370195545E-304

    invoke-static {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3b

    :cond_3a
    const v2, 0x28080

    invoke-static {v6, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/R9A;

    new-instance v11, LX/RF5;

    move-object/from16 v30, v11

    move-object/from16 v31, v9

    move-object/from16 v32, v12

    move/from16 v37, v25

    invoke-direct/range {v30 .. v37}, LX/RF5;-><init>(LX/PsX;LX/Pup;IIIII)V

    invoke-static {v0}, LX/Pni;->A04(LX/Pni;)LX/QvB;

    move-result-object v6

    iget-object v10, v11, LX/RF5;->A06:LX/Pup;

    iget-object v9, v11, LX/RF5;->A05:LX/PsX;

    iget v8, v11, LX/RF5;->A00:I

    iget v5, v11, LX/RF5;->A02:I

    iget v4, v11, LX/RF5;->A01:I

    iget v2, v11, LX/RF5;->A04:I

    iget v0, v11, LX/RF5;->A03:I

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    iget-object v12, v6, LX/QvB;->A00:Landroid/content/Context;

    new-instance v11, LX/RKa;

    move-object v13, v15

    move-object v14, v15

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v3

    move/from16 v19, v8

    move/from16 v20, v5

    move/from16 v21, v4

    move/from16 v22, v2

    move/from16 v23, v0

    move/from16 v24, v1

    invoke-direct/range {v11 .. v24}, LX/RKa;-><init>(Landroid/content/Context;Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/PsX;LX/Pup;LX/Pns;Lcom/google/common/collect/ImmutableList;IIIIIZ)V

    iget-object v2, v7, LX/R9A;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2806c

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RWq;

    sget-object v0, LX/4wT;->A1e:LX/4wT;

    invoke-virtual {v1, v11, v6, v0}, LX/RWq;->A05(LX/RKa;LX/QvB;LX/4wT;)V

    return-void

    :cond_3b
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    new-instance v2, LX/RKa;

    move-object v13, v2

    move-object v14, v10

    move-object/from16 v16, v15

    move-object/from16 v17, v9

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    move/from16 v21, v33

    move/from16 v22, v34

    move/from16 v23, v35

    move/from16 v24, v36

    move/from16 v26, v1

    invoke-direct/range {v13 .. v26}, LX/RKa;-><init>(Landroid/content/Context;Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/PsX;LX/Pup;LX/Pns;Lcom/google/common/collect/ImmutableList;IIIIIZ)V

    sget-object v1, LX/4wT;->A1e:LX/4wT;

    invoke-static {v15, v0, v2, v1}, LX/Pni;->A0J(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Pni;LX/RKa;LX/4wT;)V

    return-void

    :cond_3c
    instance-of v4, v6, LX/QXx;

    if-eqz v4, :cond_47

    check-cast v6, LX/QXx;

    invoke-virtual {v6}, LX/Pnz;->A04()Ljava/lang/String;

    move-result-object v27

    iget-object v2, v6, LX/QXx;->A00:Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    iget-object v13, v2, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Pni;->A07(LX/Pni;)Lcom/google/common/collect/ImmutableList;

    move-result-object v24

    if-eqz v24, :cond_3d

    iget-object v4, v0, LX/Pni;->A0B:LX/7Bf;

    if-eqz v4, :cond_46

    iget-object v1, v0, LX/Pni;->A0k:Ljava/lang/String;

    invoke-static {v0}, LX/Pni;->A08(LX/Pni;)Lcom/google/common/collect/ImmutableList;

    move-result-object v25

    move-object/from16 v21, v4

    move-object/from16 v22, v9

    move-object/from16 v23, v12

    move-object/from16 v26, v1

    invoke-virtual/range {v21 .. v27}, LX/7Bf;->A0P(LX/PsX;LX/Pup;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    invoke-virtual {v0}, LX/Pni;->A1r()LX/PsX;

    move-result-object v1

    invoke-static {v1}, LX/Pnl;->A00(LX/PsX;)LX/Pnl;

    iget-object v6, v0, LX/Pni;->A0B:LX/7Bf;

    if-eqz v6, :cond_45

    iget-object v5, v3, LX/Pns;->A09:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iget-object v7, v3, LX/Pns;->A05:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    iget-object v4, v0, LX/Pni;->A0k:Ljava/lang/String;

    iget-object v3, v2, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A03:LX/Qm6;

    sget-object v2, LX/QnT;->A02:LX/QnT;

    iget-object v1, v0, LX/Pni;->A0C:LX/8jn;

    if-eqz v1, :cond_44

    invoke-virtual {v1, v13}, LX/8jn;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    invoke-static {v13}, LX/KD9;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    :cond_3e
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {v11}, LX/KDC;->A0q(Ljava/util/Iterator;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v1, :cond_3e

    invoke-virtual {v10, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_9

    :cond_3f
    invoke-static {v10}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v25

    sget-object v19, LX/4ue;->A08:LX/4ue;

    move-object/from16 v18, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move-object/from16 v23, v9

    move-object/from16 v24, v12

    move-object/from16 v26, v4

    move/from16 v28, v34

    move/from16 v29, v35

    move/from16 v30, v36

    invoke-virtual/range {v18 .. v30}, LX/7Bf;->A0J(LX/4ue;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/PsX;LX/Pup;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;III)V

    iget-object v1, v0, LX/Pni;->A1F:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v4, v0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_43

    iget-object v3, v2, LX/QnT;->loggingName:Ljava/lang/String;

    invoke-interface {v12}, LX/SVV;->CO5()Ljava/lang/String;

    move-result-object v2

    move/from16 v1, v33

    invoke-static {v4, v9, v3, v2, v1}, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v13, v0, v2, v1}, LX/Pni;->A0N(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pni;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v1, v0, LX/Pni;->A09:LX/6yz;

    if-eqz v1, :cond_40

    invoke-virtual {v1, v13}, LX/6yz;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :cond_40
    iget-object v1, v0, LX/Pni;->A1E:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v12, v0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v12, :cond_42

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    iget-object v14, v0, LX/Pni;->A0k:Ljava/lang/String;

    iget-object v1, v0, LX/Pni;->A0B:LX/7Bf;

    if-eqz v1, :cond_41

    iget-object v1, v1, LX/7Bf;->A0G:LX/7Bl;

    iget-object v1, v1, LX/7Bl;->A01:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    const-string v15, "integrated_message_search_server"

    const-string v16, "message_multiple"

    move/from16 v18, v8

    invoke-static/range {v11 .. v18}, LX/RLy;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v0, LX/Pni;->A0B:LX/7Bf;

    if-eqz v0, :cond_71

    invoke-static {v0}, LX/7Bf;->A00(LX/7Bf;)LX/PnX;

    move-result-object v0

    invoke-static {v0}, LX/PnX;->A00(LX/PnX;)V

    return-void

    :cond_41
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    instance-of v4, v6, LX/QXw;

    if-eqz v4, :cond_60

    check-cast v6, LX/QXw;

    invoke-virtual {v6}, LX/Pnz;->A04()Ljava/lang/String;

    move-result-object v27

    iget-object v1, v6, LX/QXw;->A00:Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;

    invoke-static {v0}, LX/Pni;->A07(LX/Pni;)Lcom/google/common/collect/ImmutableList;

    move-result-object v24

    if-eqz v24, :cond_48

    iget-object v4, v0, LX/Pni;->A0B:LX/7Bf;

    if-eqz v4, :cond_5f

    iget-object v2, v0, LX/Pni;->A0k:Ljava/lang/String;

    invoke-static {v0}, LX/Pni;->A08(LX/Pni;)Lcom/google/common/collect/ImmutableList;

    move-result-object v25

    move-object/from16 v21, v4

    move-object/from16 v22, v15

    move-object/from16 v23, v12

    move-object/from16 v26, v2

    invoke-virtual/range {v21 .. v27}, LX/7Bf;->A0P(LX/PsX;LX/Pup;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    invoke-virtual {v0}, LX/Pni;->A1r()LX/PsX;

    move-result-object v2

    invoke-static {v2}, LX/Pnl;->A00(LX/PsX;)LX/Pnl;

    iget-object v2, v1, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_71

    iget-object v7, v0, LX/Pni;->A0B:LX/7Bf;

    if-eqz v7, :cond_5e

    iget-object v14, v3, LX/Pns;->A09:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iget-object v10, v3, LX/Pns;->A05:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    iget-object v6, v0, LX/Pni;->A0k:Ljava/lang/String;

    iget-object v5, v1, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A02:LX/Qm6;

    sget-object v4, LX/QnT;->A03:LX/QnT;

    iget-object v3, v1, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0A:Ljava/lang/String;

    iget-object v11, v0, LX/Pni;->A0C:LX/8jn;

    if-eqz v11, :cond_5d

    invoke-virtual {v11, v2}, LX/8jn;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    invoke-static {v2}, LX/KD9;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v13

    invoke-static {v11}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v16

    :cond_49
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4a

    invoke-static/range {v16 .. v16}, LX/KDC;->A0q(Ljava/util/Iterator;)Lcom/facebook/user/model/UserKey;

    move-result-object v11

    iget-object v11, v11, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v11, :cond_49

    invoke-virtual {v13, v11}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_a

    :cond_4a
    invoke-static {v13}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v25

    iget-object v11, v7, LX/7Bf;->A0G:LX/7Bl;

    iget-object v11, v11, LX/7Bl;->A01:Ljava/lang/Long;

    if-eqz v11, :cond_4b

    sget-object v19, LX/4ue;->A08:LX/4ue;

    move-object/from16 v18, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v14

    move-object/from16 v22, v5

    move-object/from16 v23, v9

    move-object/from16 v24, v12

    move-object/from16 v26, v6

    move/from16 v28, v34

    move/from16 v29, v35

    move/from16 v30, v36

    invoke-virtual/range {v18 .. v30}, LX/7Bf;->A0J(LX/4ue;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/PsX;LX/Pup;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;III)V

    :cond_4b
    iget-object v5, v0, LX/Pni;->A0B:LX/7Bf;

    if-eqz v5, :cond_5c

    invoke-static {v5}, LX/7Bf;->A00(LX/7Bf;)LX/PnX;

    move-result-object v6

    iget-object v5, v6, LX/PnX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_4c

    iput-boolean v8, v6, LX/PnX;->A05:Z

    invoke-static {v6}, LX/PnX;->A00(LX/PnX;)V

    :cond_4c
    iget-object v8, v0, LX/Pni;->A1F:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v7, v0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v7, :cond_5b

    iget-object v6, v4, LX/QnT;->loggingName:Ljava/lang/String;

    invoke-interface {v12}, LX/SVV;->CO5()Ljava/lang/String;

    move-result-object v5

    const-string v11, ""

    move/from16 v4, v33

    invoke-static {v7, v9, v6, v5, v4}, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v0, v7, v4}, LX/Pni;->A0N(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pni;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v6, v0, LX/Pni;->A09:LX/6yz;

    if-eqz v6, :cond_4d

    iget-object v5, v0, LX/Pni;->A0k:Ljava/lang/String;

    new-instance v4, LX/RKR;

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v5

    invoke-direct/range {v18 .. v26}, LX/RKR;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, LX/6yz;->A05(LX/RKR;)V

    :cond_4d
    iget-object v4, v0, LX/Pni;->A09:LX/6yz;

    if-eqz v4, :cond_4e

    invoke-virtual {v4, v2}, LX/6yz;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :cond_4e
    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v6, v0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_5a

    invoke-static {v2}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    sget-object v19, LX/QkU;->A03:LX/QkU;

    iget-boolean v5, v1, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0J:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    iget-boolean v5, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2G:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    iget-object v5, v0, LX/Pni;->A1G:LX/13Y;

    invoke-static {v5}, LX/PlN;->A1Z(LX/13X;)Z

    move-result v25

    new-instance v5, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/common/SearchResultClick;

    move-object/from16 v24, v3

    move-object/from16 v18, v5

    move-object/from16 v20, v4

    move-object/from16 v23, v7

    invoke-direct/range {v18 .. v25}, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/common/SearchResultClick;-><init>(LX/QkU;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v6, v5}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    iget-object v5, v0, LX/Pni;->A0H:LX/R8p;

    if-eqz v5, :cond_59

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    iget-object v10, v1, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A03:Lcom/google/common/collect/ImmutableList;

    if-nez v10, :cond_53

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    :cond_4f
    :goto_b
    iget-object v1, v1, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A06:Ljava/lang/Long;

    invoke-static {v1}, LX/8Os;->A0A(Ljava/lang/Number;)J

    move-result-wide v5

    new-instance v7, LX/DIi;

    invoke-direct {v7}, LX/DIi;-><init>()V

    iput-object v3, v7, LX/DIi;->A04:Ljava/lang/String;

    invoke-virtual {v7, v8}, LX/DIi;->A00(Lcom/google/common/collect/ImmutableList;)V

    iput-wide v5, v7, LX/DIi;->A00:J

    iget-object v1, v0, LX/Pni;->A0k:Ljava/lang/String;

    if-nez v1, :cond_50

    move-object v1, v11

    :cond_50
    iput-object v1, v7, LX/DIi;->A05:Ljava/lang/String;

    iput-object v10, v7, LX/DIi;->A03:Lcom/google/common/collect/ImmutableList;

    const/16 v1, 0x254

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v7, LX/DIi;->A06:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51

    iget-object v1, v7, LX/DIi;->A06:Ljava/util/Set;

    invoke-static {v1}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v7, LX/DIi;->A06:Ljava/util/Set;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_51
    new-instance v6, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    invoke-direct {v6, v7}, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;-><init>(LX/DIi;)V

    iget-object v5, v0, LX/Pni;->A0H:LX/R8p;

    if-eqz v5, :cond_58

    const-string v16, "message_search"

    sget-object v1, LX/4wT;->A19:LX/4wT;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v5, v5, LX/R8p;->A00:LX/1uS;

    iget-object v3, v6, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A04:Ljava/lang/String;

    if-nez v3, :cond_52

    move-object v3, v11

    :cond_52
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v2, v6, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A05:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    iget-wide v0, v6, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v8, v5, LX/1uS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v8, :cond_55

    move-object v9, v15

    move-object v10, v4

    move-object v13, v15

    move-object v14, v2

    move-object v15, v3

    invoke-static/range {v7 .. v16}, LX/RJc;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/RJc;

    move-result-object v0

    invoke-virtual {v0}, LX/RJc;->A02()V

    return-void

    :cond_53
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4f

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-static {v10}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_54

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;

    iget v7, v5, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;->A00:I

    iget v6, v5, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;->A01:I

    new-instance v5, Lcom/facebook/messaging/threadview/params/HighlightRange;

    invoke-direct {v5, v7, v6}, Lcom/facebook/messaging/threadview/params/HighlightRange;-><init>(II)V

    invoke-virtual {v9, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_c

    :cond_54
    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    goto/16 :goto_b

    :cond_55
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_56
    new-instance v3, LX/AFF;

    invoke-direct {v3}, LX/AFF;-><init>()V

    iput-object v4, v3, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static/range {v16 .. v16}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    iput-object v0, v3, LX/AFF;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object v1, v3, LX/AFF;->A0H:LX/4wT;

    iput-object v6, v3, LX/AFF;->A0D:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1Q:Ljava/lang/Long;

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v3, LX/AFF;->A04:J

    :cond_57
    iget-object v1, v5, LX/R8p;->A00:LX/1uS;

    new-instance v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v0, v3}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    invoke-static {v1, v0}, LX/1uS;->A06(LX/1uS;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Z

    return-void

    :cond_58
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5e
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_60
    instance-of v4, v6, LX/QXv;

    if-nez v4, :cond_71

    instance-of v4, v6, LX/QXz;

    if-eqz v4, :cond_6b

    iget-object v10, v0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v10, :cond_64

    invoke-static {v0}, LX/PlN;->A1W(LX/Pni;)Z

    move-result v4

    if-nez v4, :cond_61

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v4, 0x101047300093d0aL

    invoke-static {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_64

    :cond_61
    const v2, 0x28086

    invoke-static {v10, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/R9E;

    check-cast v6, LX/QXz;

    iget-object v4, v6, LX/QXz;->A00:LX/Qx4;

    new-instance v10, LX/RF5;

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v32, v12

    move/from16 v37, v25

    invoke-direct/range {v30 .. v37}, LX/RF5;-><init>(LX/PsX;LX/Pup;IIIII)V

    invoke-static {v0}, LX/Pni;->A04(LX/Pni;)LX/QvB;

    move-result-object v0

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/QvB;->A08:LX/Qu4;

    if-eqz v9, :cond_71

    iget-object v7, v2, LX/R9E;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc12e

    invoke-static {v7, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/7Bf;

    iget-object v2, v9, LX/Qu4;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_62

    iget-object v1, v9, LX/Qu4;->A04:Ljava/lang/String;

    iget-object v0, v9, LX/Qu4;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v11, v15, v2, v0, v1}, LX/7Bf;->A0Q(LX/PsX;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    :cond_62
    iget-object v0, v4, LX/Qx4;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v22

    sget-object v16, LX/Qm6;->A0X:LX/Qm6;

    iget v12, v10, LX/RF5;->A02:I

    iget-object v6, v3, LX/Pns;->A09:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iget-object v5, v10, LX/RF5;->A06:LX/Pup;

    iget v4, v10, LX/RF5;->A01:I

    iget-object v0, v9, LX/Qu4;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_d
    iget-object v2, v9, LX/Qu4;->A04:Ljava/lang/String;

    iget-object v10, v10, LX/RF5;->A05:LX/PsX;

    invoke-static {v10}, LX/Pnl;->A00(LX/PsX;)LX/Pnl;

    iget-object v1, v3, LX/Pns;->A05:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    invoke-static {v7, v10, v3}, LX/Pnx;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/PsX;LX/Pns;)LX/QnY;

    move-result-object v19

    iget-object v9, v9, LX/Qu4;->A05:Ljava/util/List;

    move-object v14, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v24, v2

    move-object/from16 v25, v15

    move-object/from16 v26, v9

    move/from16 v27, v12

    move/from16 v28, v4

    move/from16 v29, v0

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    move/from16 v33, v8

    move-object v12, v1

    move-object v13, v15

    move-object v15, v6

    move-object/from16 v17, v10

    move-object/from16 v18, v5

    invoke-virtual/range {v11 .. v33}, LX/7Bf;->A0K(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/PsX;LX/Pup;LX/QnY;LX/1Bi;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZZ)V

    const v0, 0x28071

    invoke-static {v7, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    iget-object v0, v3, LX/Pns;->A0A:LX/Qm6;

    invoke-virtual {v11, v0}, LX/7Bf;->A0M(LX/Qm6;)V

    return-void

    :cond_63
    iget v0, v10, LX/RF5;->A04:I

    goto :goto_d

    :cond_64
    invoke-static {v0}, LX/Pni;->A07(LX/Pni;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_65

    iget-object v5, v0, LX/Pni;->A0B:LX/7Bf;

    if-eqz v5, :cond_6a

    iget-object v4, v0, LX/Pni;->A0k:Ljava/lang/String;

    invoke-static {v0}, LX/Pni;->A08(LX/Pni;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v5, v15, v7, v1, v4}, LX/7Bf;->A0Q(LX/PsX;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    :cond_65
    iget-object v5, v0, LX/Pni;->A0B:LX/7Bf;

    if-eqz v5, :cond_69

    check-cast v6, LX/QXz;

    iget-object v1, v6, LX/QXz;->A00:LX/Qx4;

    iget-object v1, v1, LX/Qx4;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v30

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v29

    sget-object v23, LX/Qm6;->A0X:LX/Qm6;

    iget-object v6, v3, LX/Pns;->A09:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iget-object v1, v0, LX/Pni;->A0i:Ljava/lang/Integer;

    if-eqz v1, :cond_66

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v36

    :cond_66
    iget-object v4, v0, LX/Pni;->A0k:Ljava/lang/String;

    invoke-static {v9}, LX/Pnl;->A00(LX/PsX;)LX/Pnl;

    iget-object v1, v3, LX/Pns;->A05:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    iget-object v7, v0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v7, :cond_68

    invoke-static {v7, v9, v3}, LX/Pnx;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/PsX;LX/Pns;)LX/QnY;

    move-result-object v26

    invoke-virtual {v0}, LX/Pni;->A1t()Ljava/util/List;

    move-result-object v33

    move-object/from16 v20, v15

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v12

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v31, v4

    move-object/from16 v32, v15

    move/from16 v37, v8

    move/from16 v38, v8

    move/from16 v39, v8

    move/from16 v40, v8

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    invoke-virtual/range {v18 .. v40}, LX/7Bf;->A0K(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/PsX;LX/Pup;LX/QnY;LX/1Bi;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZZ)V

    iget-object v1, v0, LX/Pni;->A0B:LX/7Bf;

    if-eqz v1, :cond_67

    iget-object v0, v3, LX/Pns;->A0A:LX/Qm6;

    invoke-virtual {v1, v0}, LX/7Bf;->A0M(LX/Qm6;)V

    return-void

    :cond_67
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_68
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6a
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6b
    instance-of v4, v6, LX/QXy;

    if-eqz v4, :cond_70

    iget-object v7, v0, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v7, :cond_6e

    invoke-static {v0}, LX/PlN;->A1W(LX/Pni;)Z

    move-result v4

    if-nez v4, :cond_6c

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v4, 0x1010473000d3d0eL

    invoke-static {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_6e

    :cond_6c
    const v2, 0x28081

    invoke-static {v7, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/R99;

    new-instance v10, LX/RF5;

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v32, v12

    move/from16 v37, v25

    invoke-direct/range {v30 .. v37}, LX/RF5;-><init>(LX/PsX;LX/Pup;IIIII)V

    invoke-static {v0}, LX/Pni;->A04(LX/Pni;)LX/QvB;

    move-result-object v12

    invoke-static {v3}, LX/Pnz;->A00(LX/Pns;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v11

    iget-object v9, v10, LX/RF5;->A05:LX/PsX;

    invoke-static {v9, v3}, LX/Rq7;->A00(LX/PsX;LX/Pns;)LX/4wT;

    move-result-object v7

    if-eqz v11, :cond_6d

    iget-object v2, v8, LX/R99;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1001d

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8jn;

    invoke-static {v0, v11, v1}, LX/8jn;->A01(LX/8jn;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    :goto_e
    iget-object v6, v10, LX/RF5;->A06:LX/Pup;

    iget v5, v10, LX/RF5;->A00:I

    iget v4, v10, LX/RF5;->A02:I

    iget v2, v10, LX/RF5;->A01:I

    iget v0, v10, LX/RF5;->A04:I

    iget v10, v10, LX/RF5;->A03:I

    iget-object v14, v12, LX/QvB;->A00:Landroid/content/Context;

    new-instance v13, LX/RKa;

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move/from16 v21, v5

    move/from16 v22, v4

    move/from16 v23, v2

    move/from16 v24, v0

    move/from16 v25, v10

    move/from16 v26, v1

    invoke-direct/range {v13 .. v26}, LX/RKa;-><init>(Landroid/content/Context;Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/PsX;LX/Pup;LX/Pns;Lcom/google/common/collect/ImmutableList;IIIIIZ)V

    iget-object v2, v8, LX/R99;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2806c

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RWq;

    invoke-virtual {v0, v13, v12, v7}, LX/RWq;->A05(LX/RKa;LX/QvB;LX/4wT;)V

    return-void

    :cond_6d
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    goto :goto_e

    :cond_6e
    invoke-static {v9, v3}, LX/Rq7;->A00(LX/PsX;LX/Pns;)LX/4wT;

    move-result-object v5

    iget-object v4, v0, LX/Pni;->A0C:LX/8jn;

    if-eqz v4, :cond_6f

    invoke-static {v4, v2, v1}, LX/8jn;->A01(LX/8jn;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    :goto_f
    new-instance v4, LX/RKa;

    move-object v13, v4

    move-object v14, v10

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    move/from16 v21, v33

    move/from16 v22, v34

    move/from16 v23, v35

    move/from16 v24, v36

    move/from16 v26, v1

    invoke-direct/range {v13 .. v26}, LX/RKa;-><init>(Landroid/content/Context;Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/PsX;LX/Pup;LX/Pns;Lcom/google/common/collect/ImmutableList;IIIIIZ)V

    invoke-static {v15, v0, v4, v5}, LX/Pni;->A0J(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Pni;LX/RKa;LX/4wT;)V

    return-void

    :cond_6f
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_70
    instance-of v0, v6, LX/QXu;

    if-nez v0, :cond_71

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_71
    return-void
.end method


# virtual methods
.method public EtR(LX/Pup;Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 25

    move-object/from16 v1, p2

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    invoke-static {v12}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/Rq7;->A00:LX/Pni;

    iget-object v5, v2, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v14, p3

    move/from16 v17, p4

    move/from16 v15, p5

    move/from16 v16, p6

    if-eqz v5, :cond_4

    invoke-static {v2}, LX/PlN;->A1W(LX/Pni;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v3, 0x101047300023d04L

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const v0, 0x28074

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/R95;

    invoke-static {v2}, LX/Pni;->A04(LX/Pni;)LX/QvB;

    move-result-object v6

    const v0, 0xc02c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5UI;

    invoke-virtual {v0}, LX/5UI;->A01()V

    iget-object v8, v6, LX/QvB;->A08:LX/Qu4;

    if-eqz v8, :cond_2

    iget-object v3, v3, LX/R95;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28072

    const/4 v9, 0x1

    invoke-static {v3, v9, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RHJ;

    iget-object v11, v8, LX/Qu4;->A00:LX/PsX;

    iget-object v0, v6, LX/QvB;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const v0, 0x281b3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/B1p;

    iget-object v0, v5, LX/B1p;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/B1p;->A00:Ljava/lang/Long;

    iget-object v7, v7, LX/RHJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc12e

    invoke-static {v7, v9, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/7Bf;

    iget-object v5, v8, LX/Qu4;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v5, :cond_1

    iget-object v4, v8, LX/Qu4;->A04:Ljava/lang/String;

    iget-object v3, v8, LX/Qu4;->A00:LX/PsX;

    iget-object v0, v8, LX/Qu4;->A02:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move-object/from16 v20, v12

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v14

    invoke-virtual/range {v18 .. v24}, LX/7Bf;->A0P(LX/PsX;LX/Pup;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v10, LX/Qm6;->A02:LX/Qm6;

    iget-object v13, v8, LX/Qu4;->A04:Ljava/lang/String;

    invoke-static {v11}, LX/Pnl;->A00(LX/PsX;)LX/Pnl;

    invoke-virtual/range {v9 .. v17}, LX/7Bf;->A0O(LX/Qm6;LX/PsX;LX/Pup;Ljava/lang/String;Ljava/lang/String;III)V

    const v0, 0x28071

    invoke-static {v7, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    iget-object v0, v8, LX/Qu4;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/4wT;->A1j:LX/4wT;

    :goto_0
    iget-object v3, v6, LX/QvB;->A07:LX/SYJ;

    if-eqz v3, :cond_2

    iget-object v0, v6, LX/QvB;->A09:LX/Qt9;

    if-eqz v0, :cond_2

    invoke-interface {v3, v4, v1}, LX/SYJ;->Fri(LX/4wT;Ljava/lang/String;)V

    :cond_2
    invoke-static {v2}, LX/PlL;->A0r(LX/Pni;)LX/Sa2;

    move-result-object v0

    invoke-interface {v0}, LX/Sa2;->EtS()V

    return-void

    :cond_3
    sget-object v4, LX/4wT;->A1i:LX/4wT;

    goto :goto_0

    :cond_4
    const v0, 0xc02c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5UI;

    invoke-virtual {v0}, LX/5UI;->A01()V

    invoke-virtual {v2}, LX/Pni;->A1r()LX/PsX;

    move-result-object v11

    const v0, 0x281b3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/B1p;

    iget-object v0, v5, LX/B1p;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/B1p;->A00:Ljava/lang/Long;

    invoke-static {v2}, LX/Pni;->A07(LX/Pni;)Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    const-string v4, "Required value was null."

    if-eqz v21, :cond_5

    iget-object v3, v2, LX/Pni;->A0B:LX/7Bf;

    if-eqz v3, :cond_9

    iget-object v0, v2, LX/Pni;->A0k:Ljava/lang/String;

    invoke-virtual {v2}, LX/Pni;->A1r()LX/PsX;

    move-result-object v19

    invoke-static {v2}, LX/Pni;->A08(LX/Pni;)Lcom/google/common/collect/ImmutableList;

    move-result-object v22

    move-object/from16 v20, v12

    move-object/from16 v23, v0

    move-object/from16 v24, v14

    move-object/from16 v18, v3

    invoke-virtual/range {v18 .. v24}, LX/7Bf;->A0P(LX/PsX;LX/Pup;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v9, v2, LX/Pni;->A0B:LX/7Bf;

    if-eqz v9, :cond_8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    sget-object v10, LX/Qm6;->A02:LX/Qm6;

    iget-object v13, v2, LX/Pni;->A0k:Ljava/lang/String;

    invoke-static {v11}, LX/Pnl;->A00(LX/PsX;)LX/Pnl;

    invoke-virtual/range {v9 .. v17}, LX/7Bf;->A0O(LX/Qm6;LX/PsX;LX/Pup;Ljava/lang/String;Ljava/lang/String;III)V

    iget-object v3, v2, LX/Pni;->A1M:LX/Rmc;

    iget-object v0, v2, LX/Pni;->A0k:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/4wT;->A1j:LX/4wT;

    :goto_1
    invoke-virtual {v3, v0, v1}, LX/Rmc;->Fri(LX/4wT;Ljava/lang/String;)V

    invoke-static {v2}, LX/PlL;->A0r(LX/Pni;)LX/Sa2;

    move-result-object v1

    iget-object v0, v2, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_7

    invoke-interface {v1}, LX/Sa2;->EtS()V

    return-void

    :cond_6
    sget-object v0, LX/4wT;->A1i:LX/4wT;

    goto :goto_1

    :cond_7
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FDS(J)V
    .locals 13

    iget-object v3, p0, LX/Rq7;->A00:LX/Pni;

    iget-object v4, v3, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_2

    invoke-static {v3}, LX/PlN;->A1W(LX/Pni;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047300033d05L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const v0, 0x202dd

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/UHc;

    invoke-static {v3}, LX/Pni;->A04(LX/Pni;)LX/QvB;

    move-result-object v11

    iget-object v2, v11, LX/QvB;->A00:Landroid/content/Context;

    invoke-static {}, LX/Bac;->A06()LX/2wP;

    move-result-object v9

    iget-object v1, v10, LX/UHc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x200b4

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LsP;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x6

    new-instance v7, LX/VQN;

    move-object v12, v2

    invoke-direct/range {v7 .. v12}, LX/VQN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x28f

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v8

    const/4 v5, 0x0

    const/16 v4, 0xb

    move-object v6, v5

    invoke-static/range {v1 .. v8}, LX/LsP;->A00(LX/LsP;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v3, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    const v0, 0x200b4

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LsP;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x3d

    new-instance v10, LX/Skf;

    invoke-direct {v10, v5, v3, v0}, LX/Skf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x284

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v11

    const/4 v8, 0x0

    const/16 v7, 0xb

    move-object v9, v8

    invoke-static/range {v4 .. v11}, LX/LsP;->A00(LX/LsP;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public FDb(LX/PsX;LX/Pup;LX/Pns;IIII)V
    .locals 27

    const/4 v2, 0x0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v12, p3

    invoke-static {v2, v12, v10, v9}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v8, v0, LX/Rq7;->A00:LX/Pni;

    iget-object v4, v8, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v16, p4

    move/from16 v17, p5

    move/from16 v18, p6

    move/from16 v19, p7

    if-eqz v4, :cond_2

    invoke-static {v8}, LX/PlN;->A1W(LX/Pni;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101047300043d06L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const v0, 0x28079

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/R96;

    new-instance v4, LX/RF5;

    move-object v13, v4

    move-object v14, v9

    move-object v15, v10

    move/from16 v20, v2

    invoke-direct/range {v13 .. v20}, LX/RF5;-><init>(LX/PsX;LX/Pup;IIIII)V

    invoke-static {v8}, LX/Pni;->A04(LX/Pni;)LX/QvB;

    move-result-object v3

    iget-object v14, v3, LX/QvB;->A01:Landroid/view/View;

    if-eqz v14, :cond_1

    iget-object v9, v3, LX/QvB;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v9, :cond_1

    invoke-static {v12}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v0

    invoke-virtual {v0}, LX/Pnz;->A03()Lcom/facebook/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v8, v3, LX/QvB;->A0A:LX/Qt9;

    if-eqz v8, :cond_1

    const/16 v0, 0x65

    new-instance v7, LX/Shm;

    invoke-direct {v7, v3, v0}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/Qt9;->A00:Landroid/content/Context;

    iget-object v0, v8, LX/Qt9;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v13, LX/PsZ;

    invoke-direct {v13, v0, v1}, LX/PsZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iget-object v15, v8, LX/Qt9;->A02:LX/0Wk;

    new-instance v0, LX/Roq;

    invoke-direct {v0, v7}, LX/Roq;-><init>(Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v17, v12

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v16, v0

    invoke-virtual/range {v13 .. v19}, LX/PsZ;->A00(Landroid/view/View;LX/0Wk;LX/SVX;LX/Pns;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)V

    iget-object v13, v3, LX/QvB;->A08:LX/Qu4;

    if-eqz v13, :cond_1

    iget-object v1, v6, LX/R96;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28072

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RHJ;

    iget-object v11, v4, LX/RF5;->A06:LX/Pup;

    iget-object v10, v4, LX/RF5;->A05:LX/PsX;

    iget v6, v4, LX/RF5;->A00:I

    iget v1, v4, LX/RF5;->A02:I

    iget v0, v4, LX/RF5;->A01:I

    iget v4, v4, LX/RF5;->A04:I

    invoke-static {v12}, LX/Pnz;->A01(LX/Pns;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    iget-object v14, v5, Lcom/facebook/user/model/User;->A0f:LX/1Bi;

    iget-object v8, v3, LX/QvB;->A00:Landroid/content/Context;

    const/4 v9, 0x0

    move-object/from16 v16, v9

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v18, v6

    move/from16 v19, v1

    move/from16 v20, v0

    move/from16 v21, v4

    invoke-virtual/range {v7 .. v23}, LX/RHJ;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PsX;LX/Pup;LX/Pns;LX/Qu4;LX/1Bi;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;IIIIZZ)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_1

    sget-object v0, LX/PsZ;->A07:LX/1Ab;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v8, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3

    new-instance v3, LX/PsZ;

    invoke-direct {v3, v0, v1}, LX/PsZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {v12}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v0

    invoke-virtual {v0}, LX/Pnz;->A03()Lcom/facebook/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v22

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v25

    new-instance v0, LX/Rop;

    invoke-direct {v0, v8}, LX/Rop;-><init>(LX/Pni;)V

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v23, v0

    move-object/from16 v24, v12

    move-object/from16 v26, v1

    invoke-virtual/range {v20 .. v26}, LX/PsZ;->A00(Landroid/view/View;LX/0Wk;LX/SVX;LX/Pns;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)V

    invoke-static {v12}, LX/Pnz;->A01(LX/Pns;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    iget-object v0, v1, Lcom/facebook/user/model/User;->A0f:LX/1Bi;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x0

    move-object v11, v12

    move-object v12, v0

    move-object v14, v7

    move/from16 v20, v2

    invoke-static/range {v6 .. v20}, LX/Pni;->A0B(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Pni;LX/PsX;LX/Pup;LX/Pns;LX/1Bi;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;IIIIZ)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FHJ()V
    .locals 4

    iget-object v2, p0, LX/Rq7;->A00:LX/Pni;

    iget-object v1, v2, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/Pni;->A1C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v0, LX/QmZ;->A03:LX/QmZ;

    invoke-static {v0, v1}, LX/RVK;->A01(LX/QmZ;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/Qk3;->A06:LX/Qk3;

    const-class v0, Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;

    invoke-static {v3, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "invite_link_entry_point"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {v3, v1}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public FMD(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PsX;LX/Pup;LX/Pns;IIIII)V
    .locals 21

    const/4 v1, 0x0

    move-object/from16 v5, p4

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v9, p1

    move-object/from16 v4, p2

    move-object/from16 v13, p3

    invoke-static {v0, v9, v13, v4}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v6, v2, LX/Rq7;->A00:LX/Pni;

    iget-object v8, v6, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v18, p6

    move/from16 v19, p7

    move/from16 v20, p8

    if-eqz v8, :cond_3

    invoke-static {v6}, LX/PlN;->A1W(LX/Pni;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v2, 0x101047300073d09L

    invoke-static {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_0
    const v2, 0x28084

    invoke-static {v8, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/R97;

    invoke-static {v6}, LX/Pni;->A04(LX/Pni;)LX/QvB;

    move-result-object v3

    iget-object v6, v2, LX/R97;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0xc12e

    invoke-static {v6, v0, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/7Bf;

    invoke-static {v5}, LX/Pnz;->A01(LX/Pns;)Ljava/lang/String;

    move-result-object v16

    iget-object v11, v5, LX/Pns;->A0A:LX/Qm6;

    iget-object v10, v5, LX/Pns;->A09:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iget-object v2, v7, LX/7Bf;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/Pnl;->A00(LX/PsX;)LX/Pnl;

    iget-object v8, v5, LX/Pns;->A05:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    invoke-static {v4}, LX/QnY;->A00(LX/PsX;)LX/QnY;

    move-result-object v14

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    const/4 v12, 0x0

    move-object/from16 v17, v2

    invoke-virtual/range {v7 .. v20}, LX/7Bf;->A0L(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/PsX;LX/Pup;LX/QnY;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;III)V

    iget-object v2, v3, LX/QvB;->A0C:LX/Qt9;

    if-eqz v2, :cond_2

    iget-object v3, v2, LX/Qt9;->A00:Landroid/content/Context;

    :cond_1
    :goto_0
    sget-object v2, LX/Qk0;->A05:LX/Qk0;

    invoke-static {v3, v9, v2, v0, v1}, Lcom/facebook/messaging/sharedcontent/tlccontroller/TlcOpenThreadMediaGalleryActivity;->A0N(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Qk0;ZZ)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v3, v0}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v7, v6, LX/Pni;->A0B:LX/7Bf;

    if-eqz v7, :cond_1

    invoke-static {v5}, LX/Pnz;->A01(LX/Pns;)Ljava/lang/String;

    move-result-object v16

    iget-object v11, v5, LX/Pns;->A0A:LX/Qm6;

    iget-object v10, v5, LX/Pns;->A09:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iget-object v2, v6, LX/Pni;->A0B:LX/7Bf;

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/7Bf;->A04:Ljava/lang/String;

    :goto_1
    invoke-static {v4}, LX/Pnl;->A00(LX/PsX;)LX/Pnl;

    iget-object v8, v5, LX/Pns;->A05:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    invoke-static {v4}, LX/QnY;->A00(LX/PsX;)LX/QnY;

    move-result-object v14

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    const/4 v12, 0x0

    move-object/from16 v17, v2

    invoke-virtual/range {v7 .. v20}, LX/7Bf;->A0L(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/PsX;LX/Pup;LX/QnY;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;III)V

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public FNT(JZ)V
    .locals 15

    iget-object v2, p0, LX/Rq7;->A00:LX/Pni;

    iget-object v1, v2, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Pni;->A0y:Z

    iput-boolean v0, v2, LX/Pni;->A0x:Z

    const v0, 0x280f6

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RWD;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const/4 v2, 0x3

    new-instance v1, LX/POK;

    move-wide/from16 v3, p1

    move/from16 v7, p3

    invoke-direct/range {v1 .. v7}, LX/POK;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v0, 0x154

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v11

    move-object v8, v5

    move-object v9, v6

    move-object v10, v1

    move-wide v12, v3

    move v14, v7

    invoke-static/range {v8 .. v14}, LX/RWD;->A03(Landroid/content/Context;LX/RWD;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JZ)V

    :cond_0
    return-void
.end method

.method public FNU(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/Rq7;->A00:LX/Pni;

    iget-object v1, v2, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_0

    iput-boolean v0, v2, LX/Pni;->A0y:Z

    iput-boolean v0, v2, LX/Pni;->A0x:Z

    const v0, 0x280f6

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RWD;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1, p2, p3}, LX/RWD;->A05(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V

    :cond_0
    return-void
.end method

.method public FNV(JZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2, p3}, LX/Rq7;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;JZ)V

    return-void
.end method

.method public FNW(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    invoke-direct {p0, p1, p2, p3, v0}, LX/Rq7;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;JZ)V

    return-void
.end method

.method public FNX(JZ)V
    .locals 15

    iget-object v3, p0, LX/Rq7;->A00:LX/Pni;

    iget-object v4, v3, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    move-wide/from16 v6, p1

    move/from16 v8, p3

    if-eqz v4, :cond_2

    invoke-static {v3}, LX/PlN;->A1W(LX/Pni;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047300053d07L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const v0, 0x2807f

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R98;

    invoke-static {v3}, LX/Pni;->A04(LX/Pni;)LX/QvB;

    move-result-object v2

    iget-object v1, v0, LX/R98;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x280f6

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RWD;

    iget-object v4, v2, LX/QvB;->A00:Landroid/content/Context;

    const/16 v0, 0x1a

    new-instance v5, LX/VRI;

    invoke-direct {v5, v2, v0}, LX/VRI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v8}, LX/RWD;->A06(Landroid/content/Context;Lkotlin/jvm/functions/Function1;JZ)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    const v0, 0x200bd

    invoke-static {v10, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v2

    iget-object v1, v3, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    const v0, 0x280f6

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/RWD;

    const/16 v0, 0x13

    new-instance v11, LX/VSK;

    invoke-direct {v11, v0, v1, v3, v2}, LX/VSK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-wide v12, v6

    move v14, v8

    invoke-virtual/range {v9 .. v14}, LX/RWD;->A06(Landroid/content/Context;Lkotlin/jvm/functions/Function1;JZ)V

    return-void
.end method

.method public Fc6(LX/PsX;LX/Pup;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p5

    invoke-static {v4, v0, v2, v7}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v5, v0, LX/Rq7;->A00:LX/Pni;

    iget-object v8, v5, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v6, p4

    if-eqz v8, :cond_4

    invoke-static {v5}, LX/PlN;->A1W(LX/Pni;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101047300133d14L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const v0, 0x28083

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/R9B;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/Pni;->A04(LX/Pni;)LX/QvB;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v4}, LX/Rq7;->A01(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x10036

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v5, v8, LX/R9B;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Rq7;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchCtaTap;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchCtaTap;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    iget-object v0, v3, LX/QvB;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v14, :cond_1e

    const v0, 0x28082

    const/4 v7, 0x1

    invoke-static {v5, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R9C;

    iget-object v8, v0, LX/R9C;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc12e

    invoke-static {v8, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7Bf;

    if-eqz p4, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v10, v3, LX/QvB;->A0E:Ljava/lang/String;

    invoke-static {v2}, LX/Pnl;->A00(LX/PsX;)LX/Pnl;

    const/4 v9, 0x0

    iget-object v5, v4, LX/7Bf;->A0G:LX/7Bl;

    iget-object v0, v5, LX/7Bl;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_2

    iput-boolean v7, v4, LX/7Bf;->A09:Z

    iput-object v9, v4, LX/7Bf;->A03:Ljava/lang/Long;

    iput v1, v4, LX/7Bf;->A00:I

    iget-object v1, v4, LX/7Bf;->A01:Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    if-eqz v1, :cond_1

    const-string v0, "onClick"

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;->endCurrentFlow(Ljava/lang/String;)V

    :cond_1
    iput-boolean v7, v5, LX/7Bl;->A02:Z

    iput-boolean v7, v5, LX/7Bl;->A03:Z

    :cond_2
    const v0, 0xc4a6

    invoke-static {v8, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6yz;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v5, LX/7Bl;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/PlN;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v9, v2, v0, v1}, LX/6yz;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v7, v3, LX/QvB;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/7Bl;->A01:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v11, "integrated_message_search_server"

    const-string v12, "see_all"

    invoke-static/range {v7 .. v14}, LX/RLy;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/Rq7;->A01(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/Pni;->A1F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, v5, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v9, "Required value was null."

    if-eqz v3, :cond_24

    invoke-static {v1}, LX/Rq7;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchCtaTap;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchCtaTap;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    iput-object v6, v5, LX/Pni;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/R1I;->$redex_init_class:LX/R1I;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v12, 0x0

    const-string v8, ""

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v4, v5, LX/Pni;->A0B:LX/7Bf;

    if-eqz v4, :cond_a

    if-eqz p4, :cond_9

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2}, LX/Pnl;->A00(LX/PsX;)LX/Pnl;

    const/16 v17, 0x0

    iget-object v3, v4, LX/7Bf;->A0G:LX/7Bl;

    iget-object v0, v3, LX/7Bl;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/7Bf;->A09:Z

    iput-object v12, v4, LX/7Bf;->A03:Ljava/lang/Long;

    iput v1, v4, LX/7Bf;->A00:I

    iget-object v1, v4, LX/7Bf;->A01:Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    if-eqz v1, :cond_5

    const-string v0, "onClick"

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;->endCurrentFlow(Ljava/lang/String;)V

    :cond_5
    iput-boolean v2, v3, LX/7Bl;->A02:Z

    iput-boolean v2, v3, LX/7Bl;->A03:Z

    :cond_6
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v12, v5, v1, v0}, LX/Pni;->A0N(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pni;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v5, LX/Pni;->A1E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v11, v5, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v11, :cond_8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    iget-object v13, v5, LX/Pni;->A0k:Ljava/lang/String;

    iget-object v0, v5, LX/Pni;->A0B:LX/7Bf;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/7Bf;->A0G:LX/7Bl;

    iget-object v0, v0, LX/7Bl;->A01:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    const-string v14, "integrated_message_search_server"

    const-string v15, "see_all"

    invoke-static/range {v10 .. v17}, LX/RLy;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_7
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static {v5}, LX/Pni;->A07(LX/Pni;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v3, v5, LX/Pni;->A0B:LX/7Bf;

    if-eqz v3, :cond_d

    iget-object v2, v5, LX/Pni;->A0k:Ljava/lang/String;

    invoke-virtual {v5}, LX/Pni;->A1r()LX/PsX;

    move-result-object v1

    invoke-static {v5}, LX/Pni;->A08(LX/Pni;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v1, v4, v0, v2}, LX/7Bf;->A0Q(LX/PsX;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    :cond_b
    iget-object v2, v5, LX/Pni;->A0F:LX/SYz;

    if-eqz v2, :cond_1f

    iget-object v0, v5, LX/Pni;->A0k:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v8, v0

    :cond_c
    sget-object v1, LX/PsX;->A0A:LX/PsX;

    if-nez p4, :cond_1d

    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v2, v5, LX/Pni;->A0F:LX/SYz;

    if-eqz v2, :cond_1f

    iget-object v0, v5, LX/Pni;->A0k:Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object v8, v0

    :cond_e
    sget-object v1, LX/PsX;->A05:LX/PsX;

    if-nez p4, :cond_1d

    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    invoke-static {v5}, LX/Pni;->A07(LX/Pni;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v3, v5, LX/Pni;->A0B:LX/7Bf;

    if-eqz v3, :cond_11

    iget-object v2, v5, LX/Pni;->A0k:Ljava/lang/String;

    invoke-virtual {v5}, LX/Pni;->A1r()LX/PsX;

    move-result-object v1

    invoke-static {v5}, LX/Pni;->A08(LX/Pni;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v1, v4, v0, v2}, LX/7Bf;->A0Q(LX/PsX;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    :cond_f
    iget-object v2, v5, LX/Pni;->A0F:LX/SYz;

    if-eqz v2, :cond_1f

    iget-object v0, v5, LX/Pni;->A0k:Ljava/lang/String;

    if-eqz v0, :cond_10

    move-object v8, v0

    :cond_10
    sget-object v1, LX/PsX;->A0Q:LX/PsX;

    if-nez p4, :cond_1d

    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v2, v5, LX/Pni;->A0F:LX/SYz;

    if-eqz v2, :cond_1f

    iget-object v0, v5, LX/Pni;->A0k:Ljava/lang/String;

    if-eqz v0, :cond_12

    move-object v8, v0

    :cond_12
    sget-object v1, LX/PsX;->A0V:LX/PsX;

    if-nez p4, :cond_1d

    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v2, v5, LX/Pni;->A0F:LX/SYz;

    if-eqz v2, :cond_1f

    iget-object v0, v5, LX/Pni;->A0k:Ljava/lang/String;

    if-eqz v0, :cond_13

    move-object v8, v0

    :cond_13
    sget-object v1, LX/PsX;->A0J:LX/PsX;

    if-nez p4, :cond_1d

    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    invoke-static {v5}, LX/Pni;->A07(LX/Pni;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_14

    iget-object v3, v5, LX/Pni;->A0B:LX/7Bf;

    if-eqz v3, :cond_16

    iget-object v2, v5, LX/Pni;->A0k:Ljava/lang/String;

    invoke-virtual {v5}, LX/Pni;->A1r()LX/PsX;

    move-result-object v1

    invoke-static {v5}, LX/Pni;->A08(LX/Pni;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v1, v4, v0, v2}, LX/7Bf;->A0Q(LX/PsX;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    :cond_14
    iget-object v2, v5, LX/Pni;->A0F:LX/SYz;

    if-eqz v2, :cond_1f

    iget-object v0, v5, LX/Pni;->A0k:Ljava/lang/String;

    if-eqz v0, :cond_15

    move-object v8, v0

    :cond_15
    sget-object v1, LX/PsX;->A0S:LX/PsX;

    if-nez p4, :cond_1d

    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    invoke-static {v5}, LX/Pni;->A07(LX/Pni;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v1, v5, LX/Pni;->A0B:LX/7Bf;

    if-eqz v1, :cond_17

    iget-object v0, v5, LX/Pni;->A0k:Ljava/lang/String;

    invoke-virtual {v1, v12, v2, v12, v0}, LX/7Bf;->A0Q(LX/PsX;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    :cond_17
    iget-object v2, v5, LX/Pni;->A0F:LX/SYz;

    if-eqz v2, :cond_1f

    iget-object v0, v5, LX/Pni;->A0k:Ljava/lang/String;

    if-eqz v0, :cond_18

    move-object v8, v0

    :cond_18
    sget-object v1, LX/PsX;->A06:LX/PsX;

    if-nez p4, :cond_1d

    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    invoke-static {v5}, LX/Pni;->A07(LX/Pni;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v1, v5, LX/Pni;->A0B:LX/7Bf;

    if-eqz v1, :cond_19

    iget-object v0, v5, LX/Pni;->A0k:Ljava/lang/String;

    invoke-virtual {v1, v12, v2, v12, v0}, LX/7Bf;->A0Q(LX/PsX;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    :cond_19
    iget-object v2, v5, LX/Pni;->A0F:LX/SYz;

    if-eqz v2, :cond_1f

    iget-object v0, v5, LX/Pni;->A0k:Ljava/lang/String;

    if-eqz v0, :cond_1a

    move-object v8, v0

    :cond_1a
    sget-object v1, LX/PsX;->A08:LX/PsX;

    if-nez p4, :cond_1d

    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    invoke-static {v5}, LX/Pni;->A07(LX/Pni;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v1, v5, LX/Pni;->A0B:LX/7Bf;

    if-eqz v1, :cond_1b

    iget-object v0, v5, LX/Pni;->A0k:Ljava/lang/String;

    invoke-virtual {v1, v12, v2, v12, v0}, LX/7Bf;->A0Q(LX/PsX;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    :cond_1b
    iget-object v2, v5, LX/Pni;->A0F:LX/SYz;

    if-eqz v2, :cond_1f

    iget-object v0, v5, LX/Pni;->A0k:Ljava/lang/String;

    if-eqz v0, :cond_1c

    move-object v8, v0

    :cond_1c
    sget-object v1, LX/PsX;->A0H:LX/PsX;

    if-nez p4, :cond_1d

    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v1, v8, v7, v0}, LX/SYz;->Fsl(LX/PsX;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1e
    const v0, 0x40376

    invoke-static {v5, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :cond_1f
    :pswitch_b
    return-void

    :pswitch_c
    sget-object v2, LX/PsX;->A0H:LX/PsX;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_d
    sget-object v2, LX/PsX;->A08:LX/PsX;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_e
    sget-object v2, LX/PsX;->A06:LX/PsX;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_f
    sget-object v2, LX/PsX;->A0S:LX/PsX;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_10
    sget-object v2, LX/PsX;->A0J:LX/PsX;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_11
    sget-object v2, LX/PsX;->A0V:LX/PsX;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_12
    sget-object v2, LX/PsX;->A0Q:LX/PsX;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_13
    sget-object v2, LX/PsX;->A05:LX/PsX;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_14
    sget-object v2, LX/PsX;->A0A:LX/PsX;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v14, :cond_22

    if-ne v0, v5, :cond_20

    iget-object v1, v3, LX/QvB;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    iget-object v1, v3, LX/QvB;->A0Q:LX/4aF;

    iget-object v0, v3, LX/QvB;->A0E:Ljava/lang/String;

    if-nez v0, :cond_21

    const-string v0, ""

    :cond_21
    if-eqz p4, :cond_23

    invoke-interface {v1, v0, v2, v7, v6}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_22
    iget-object v1, v3, LX/QvB;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_23
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public FcF(LX/PsX;LX/Pup;LX/Pns;IIIII)V
    .locals 10

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    move-object v0, p0

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v0 .. v9}, LX/Rq7;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PsX;LX/Pup;LX/Pns;IIIII)V

    return-void
.end method

.method public FcG(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PsX;LX/Pup;LX/Pns;IIIII)V
    .locals 0

    invoke-static {p4, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p9}, LX/Rq7;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PsX;LX/Pup;LX/Pns;IIIII)V

    return-void
.end method

.method public FcZ()V
    .locals 3

    iget-object v2, p0, LX/Rq7;->A00:LX/Pni;

    iget-object v0, v2, LX/Pni;->A0k:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/Pni;->A0c(LX/Pni;Ljava/lang/String;Z)V

    sget-object v0, LX/QjO;->A04:LX/QjO;

    invoke-static {v2, v0, v1}, LX/Pni;->A0Z(LX/Pni;LX/QjO;Z)V

    invoke-static {v2}, LX/Pni;->A0T(LX/Pni;)V

    return-void
.end method

.method public FgY(LX/PsX;LX/Pup;LX/Pns;Lcom/facebook/user/model/UserKey;IIIIIZ)Z
    .locals 17

    const/4 v0, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v12, p3

    invoke-static {v0, v12, v5, v4}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, p4

    invoke-static {v15}, LX/Vlt;->A11(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/Rq7;->A00:LX/Pni;

    iget-object v1, v2, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_0

    const v0, 0x202dc

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/UVX;

    new-instance v3, LX/RF5;

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v3 .. v10}, LX/RF5;-><init>(LX/PsX;LX/Pup;IIIII)V

    invoke-static {v2}, LX/Pni;->A04(LX/Pni;)LX/QvB;

    move-result-object v13

    move/from16 v16, p10

    move-object v14, v3

    invoke-virtual/range {v11 .. v16}, LX/UVX;->A01(LX/Pns;LX/QvB;LX/RF5;Lcom/facebook/user/model/UserKey;Z)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public FhG(LX/PsX;LX/Pup;LX/Pns;IIIIIJ)V
    .locals 26

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    invoke-static {v14, v13}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v12, p1

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v11, v0, LX/Rq7;->A00:LX/Pni;

    iget-object v4, v11, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v19, p4

    move/from16 v20, p5

    move/from16 v21, p6

    move/from16 v22, p7

    if-eqz v4, :cond_4

    invoke-static {v11}, LX/PlN;->A1W(LX/Pni;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101047300063d08L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const v0, 0x2807a

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/R9D;

    new-instance v0, LX/RF5;

    move/from16 v23, p8

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    invoke-direct/range {v16 .. v23}, LX/RF5;-><init>(LX/PsX;LX/Pup;IIIII)V

    invoke-static {v11}, LX/Pni;->A04(LX/Pni;)LX/QvB;

    move-result-object v6

    const/16 v25, 0x0

    iget-object v15, v6, LX/QvB;->A08:LX/Qu4;

    if-eqz v15, :cond_1

    iget-object v5, v6, LX/QvB;->A06:LX/U9m;

    if-eqz v5, :cond_1

    iget-object v4, v6, LX/QvB;->A0B:LX/Qt9;

    if-eqz v4, :cond_1

    invoke-static {v14}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v1

    invoke-virtual {v1}, LX/Pnz;->A03()Lcom/facebook/user/model/User;

    move-result-object v8

    iget-object v3, v3, LX/R9D;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x28072

    invoke-static {v3, v2, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/RHJ;

    iget-object v13, v0, LX/RF5;->A06:LX/Pup;

    iget-object v12, v0, LX/RF5;->A05:LX/PsX;

    iget v7, v0, LX/RF5;->A00:I

    iget v3, v0, LX/RF5;->A02:I

    iget v1, v0, LX/RF5;->A01:I

    iget v0, v0, LX/RF5;->A04:I

    invoke-static {v14}, LX/Pnz;->A01(LX/Pns;)Ljava/lang/String;

    move-result-object v19

    if-eqz v8, :cond_3

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    :goto_0
    iget-object v10, v6, LX/QvB;->A00:Landroid/content/Context;

    const/4 v11, 0x0

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move/from16 v22, v1

    move/from16 v23, v0

    move/from16 v24, v2

    move/from16 v20, v7

    move/from16 v21, v3

    invoke-virtual/range {v9 .. v25}, LX/RHJ;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PsX;LX/Pup;LX/Pns;LX/Qu4;LX/1Bi;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;IIIIZZ)V

    sget-object v0, LX/PsX;->A0M:LX/PsX;

    if-ne v12, v0, :cond_2

    sget-object v6, LX/9jX;->A0e:LX/9jX;

    :goto_1
    invoke-static/range {p9 .. p10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/8xb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v4, LX/Qt9;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/Qt9;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v1, v6}, LX/8xb;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;)LX/UZ3;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/UZ3;->A05(Ljava/lang/String;)V

    iput-object v5, v1, LX/UZ3;->A08:LX/U9m;

    iget-object v0, v4, LX/Qt9;->A01:LX/0Wk;

    :goto_2
    invoke-virtual {v1, v0}, LX/UZ3;->A03(LX/0Wk;)V

    :cond_1
    return-void

    :cond_2
    sget-object v6, LX/9jX;->A0d:LX/9jX;

    goto :goto_1

    :cond_3
    const/16 v17, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v14}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v0

    invoke-virtual {v0}, LX/Pnz;->A03()Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-static {v14}, LX/Pnz;->A01(LX/Pns;)Ljava/lang/String;

    move-result-object v18

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    :goto_3
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    const/4 v10, 0x0

    move-object v15, v10

    move-object/from16 v17, v10

    move/from16 v23, v2

    invoke-static/range {v9 .. v23}, LX/Pni;->A0B(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Pni;LX/PsX;LX/Pup;LX/Pns;LX/1Bi;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;IIIIZ)V

    iget-object v3, v11, LX/Pni;->A0E:LX/8xb;

    if-eqz v3, :cond_1

    iget-object v2, v11, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_7

    sget-object v0, LX/PsX;->A0M:LX/PsX;

    if-ne v12, v0, :cond_5

    sget-object v1, LX/9jX;->A0e:LX/9jX;

    :goto_4
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/8xb;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;)LX/UZ3;

    move-result-object v1

    invoke-static/range {p9 .. p10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/UZ3;->A05(Ljava/lang/String;)V

    iget-object v0, v11, LX/Pni;->A1L:LX/U9m;

    iput-object v0, v1, LX/UZ3;->A08:LX/U9m;

    invoke-static {v11}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget-object v1, LX/9jX;->A0d:LX/9jX;

    goto :goto_4

    :cond_6
    const/16 v16, 0x0

    goto :goto_3

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Gc9()V
    .locals 3

    new-instance v2, Lcom/facebook/messaging/search/messages/bottomsheet/SyncingChatHistoryBottomsheetFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/search/messages/bottomsheet/SyncingChatHistoryBottomsheetFragment;-><init>()V

    iget-object v0, p0, LX/Rq7;->A00:LX/Pni;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method
