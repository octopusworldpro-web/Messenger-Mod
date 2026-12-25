.class public final LX/RR7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RR7;->A06:LX/13Y;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RR7;->A03:LX/13Y;

    invoke-static {}, LX/Gq0;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RR7;->A00:LX/13Y;

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RR7;->A01:LX/13Y;

    const v0, 0xc242

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RR7;->A05:LX/13Y;

    const/16 v0, 0x4587

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RR7;->A02:LX/13Y;

    const v0, 0x140db

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RR7;->A04:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const/16 v0, 0x468c

    invoke-static {p0, v0}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/SZn;

    if-eqz p0, :cond_0

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-interface {p0, p1, v0}, LX/SZn;->AaI(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/2sj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 60

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p10

    move-object/from16 v23, p14

    invoke-static {v0, v8}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v39

    const/4 v10, 0x0

    move-object/from16 v4, p3

    move-object/from16 v30, p9

    move-object/from16 v9, p11

    move-object/from16 v22, p13

    move/from16 v29, p17

    if-eqz p3, :cond_4

    sget-object v1, LX/982;->A00:LX/982;

    invoke-virtual {v1, v0, v4, v9}, LX/982;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object/from16 v19, v4

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x4148

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Qo;

    const-string v1, "react_to_message"

    invoke-static {v4, v2, v1, v9}, LX/99r;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Qo;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v25, 0x0

    if-eqz p10, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v4, v10}, LX/A64;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-static {v2, v1}, LX/Prm;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v27

    :goto_0
    const/16 v1, 0x468c

    invoke-static {v0, v1}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/SZn;

    if-eqz v18, :cond_1

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    if-eqz p9, :cond_0

    invoke-static/range {v30 .. v30}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v25

    :cond_0
    move-object/from16 v21, v9

    move-object/from16 v23, v3

    move-object/from16 v24, v0

    move-object/from16 v26, v10

    move/from16 v28, v14

    invoke-interface/range {v18 .. v29}, LX/SZn;->Fzx(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_1
    return-void

    :cond_2
    const/16 v27, 0x0

    goto :goto_0

    :cond_3
    move-object/from16 v27, v10

    goto :goto_0

    :cond_4
    move-object/from16 v19, v10

    :cond_5
    move-object/from16 v6, p0

    iget-object v1, v6, LX/RR7;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2s7;

    invoke-virtual {v1, v4}, LX/2s7;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    move-object/from16 v1, p8

    if-nez v2, :cond_8

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v2, :cond_8

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v2, :cond_8

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v1, v2, :cond_8

    if-eqz p10, :cond_7

    const-string v4, "ADD_REACTION"

    :goto_1
    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v1, "action"

    invoke-static {v2, v4, v1}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v5

    const-string v1, "message_id"

    invoke-static {v5, v9, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p10, :cond_6

    const-string v1, "reaction"

    invoke-static {v5, v3, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/2sj;->A04:LX/2sj;

    move-object/from16 v2, p6

    if-eq v2, v1, :cond_6

    const-string v2, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/16 v1, 0x3e

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v2, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const-string v2, "input"

    invoke-static {v5, v4, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v16, LX/QKa;

    sget-object v21, LX/SNk;->A00:LX/SNk;

    const v22, 0x262eff7a

    const-wide/32 v24, 0x123d145c

    const/16 v23, 0x180

    const-string v17, "MessageReactionMutation"

    const-string v20, "fbandroid"

    new-instance v1, LX/1KF;

    move-object v15, v1

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-wide/from16 v26, v24

    move/from16 v28, v14

    invoke-direct/range {v15 .. v28}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v1}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    invoke-static {v1}, LX/3PT;->A00(LX/1M5;)V

    invoke-static {v1, v0}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    const v1, 0x140e9

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BoE;

    invoke-virtual {v2, v3, v9}, LX/BoE;->A01(Ljava/lang/String;Ljava/lang/String;)LX/CyY;

    move-result-object v14

    new-instance v1, LX/Q6d;

    move-object v10, v1

    move-object v11, v8

    move-object v12, v0

    move-object v13, v6

    move-object v15, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    invoke-direct/range {v10 .. v17}, LX/Q6d;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RR7;LX/CyY;LX/BoE;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/RR7;->A00:LX/13Y;

    invoke-static {v0, v1, v4}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_7
    const-string v4, "REMOVE_REACTION"

    goto :goto_1

    :cond_8
    move-object/from16 v12, p4

    move-object/from16 v15, p5

    move-object/from16 v35, p12

    if-eqz p3, :cond_a

    if-nez p12, :cond_a

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v2

    if-eqz v2, :cond_9

    if-nez p9, :cond_a

    :cond_9
    iget-object v2, v6, LX/RR7;->A04:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bn7;

    invoke-static {v2, v12, v15}, LX/Bn7;->A00(LX/Bn7;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v2

    const/4 v5, 0x1

    if-nez v2, :cond_b

    :cond_a
    const/4 v5, 0x0

    :cond_b
    move-object/from16 v7, p7

    if-eqz v19, :cond_13

    const/16 v2, 0x468c

    invoke-static {v0, v2}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/SZn;

    if-eqz v18, :cond_13

    if-eqz v5, :cond_12

    if-nez p10, :cond_c

    if-nez p14, :cond_d

    const-string v0, "A reactions-v2 removal must include the concrete removed reaction"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    move-object/from16 v23, v3

    :cond_d
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    move-object v2, v0

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v7, v2, :cond_e

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v27, 0x0

    if-ne v7, v2, :cond_f

    :cond_e
    const/16 v27, 0x1

    :cond_f
    if-eqz p10, :cond_10

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v7, v2, :cond_10

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v28, 0x0

    if-ne v7, v2, :cond_11

    :cond_10
    const/16 v28, 0x1

    :cond_11
    move-object/from16 v21, v9

    move-object/from16 v24, v5

    move-object/from16 v25, v10

    move/from16 v26, v29

    invoke-interface/range {v18 .. v28}, LX/SZn;->Fzy(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_3

    :cond_12
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    move-object v2, v0

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    if-eqz p9, :cond_17

    invoke-static/range {v30 .. v30}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v25

    :goto_2
    move-object/from16 v27, v10

    move-object/from16 v21, v9

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v26, v10

    move/from16 v28, v14

    invoke-interface/range {v18 .. v29}, LX/SZn;->Fzx(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_13
    :goto_3
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    if-eqz v19, :cond_14

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    :cond_14
    if-eqz p3, :cond_1

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v25

    new-instance v5, LX/RnK;

    invoke-direct {v5, v0, v6, v10}, LX/RnK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RR7;Ljava/lang/String;)V

    const v2, 0x140e9

    invoke-static {v0, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BoE;

    invoke-virtual {v2, v3, v9}, LX/BoE;->A01(Ljava/lang/String;Ljava/lang/String;)LX/CyY;

    move-result-object v46

    new-instance v11, LX/Rvd;

    move-object/from16 v41, v11

    move-object/from16 v42, v8

    move-object/from16 v43, v0

    move-object/from16 v44, v6

    move-object/from16 v45, v5

    move-object/from16 v47, v2

    move-object/from16 v48, v9

    move-object/from16 v49, v3

    invoke-direct/range {v41 .. v49}, LX/Rvd;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RR7;LX/SVE;LX/CyY;LX/BoE;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v2

    if-nez v2, :cond_16

    const/4 v2, 0x0

    :goto_4
    const/16 v5, 0x4657

    invoke-static {v5}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/user/model/UserKey;

    invoke-static {v5}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v23

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v5}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const-string v49, ""

    move-wide/from16 v27, p15

    if-eqz p12, :cond_18

    const v1, 0x2006b

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Qb7;

    if-nez p10, :cond_15

    move-object/from16 v3, v49

    :cond_15
    invoke-static {v4, v14}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v2

    invoke-static {v2, v11}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/MH6;

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    move-object/from16 v31, v4

    move-object/from16 v32, v20

    move-object/from16 v33, v9

    move-object/from16 v34, v3

    move-wide/from16 v36, v25

    move-wide/from16 v38, v27

    move-wide/from16 v40, v23

    invoke-direct/range {v29 .. v41}, LX/MH6;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/Qb7;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    invoke-interface {v2, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v14}, LX/3Ao;->cancel(Z)Z

    return-void

    :cond_16
    const/16 v5, 0x3f

    new-instance v2, LX/KF8;

    invoke-direct {v2, v0, v12, v5}, LX/KF8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_17
    const/16 v25, 0x0

    goto/16 :goto_2

    :cond_18
    const/4 v13, 0x0

    if-eqz p10, :cond_1b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v4, v13}, LX/A64;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1a

    sget-object v8, LX/fay;->A00:LX/fay;

    invoke-static {v5, v8}, LX/Prm;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    :goto_5
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v8

    if-eqz v8, :cond_1e

    if-eqz p9, :cond_1e

    const/16 v1, 0x4381

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/28N;

    const/16 v1, 0x40a1

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4K8;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v1, 0x810ab7016447afL

    invoke-static {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v34, 0x0

    if-eqz v1, :cond_19

    const/16 v34, 0x3e8

    :cond_19
    new-instance v1, LX/SQ0;

    move-object/from16 v27, v1

    move-object/from16 v28, v11

    move-object/from16 v31, v20

    move-object/from16 v32, v3

    move-object/from16 v33, v5

    invoke-direct/range {v27 .. v34}, LX/SQ0;-><init>(Lcom/facebook/msys/mca/MailboxCallback;LX/28N;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, LX/A7W;->A00:LX/A7W;

    invoke-virtual {v2, v9}, LX/A7W;->A01(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v7, v4}, LX/4K8;->EVX(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v6, LX/RR7;->A03:LX/13Y;

    invoke-static {v2}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v7

    const/16 v16, 0xc

    new-instance v11, LX/SQa;

    move-object v12, v0

    move-object v13, v1

    move-object v14, v6

    move-object v15, v10

    invoke-direct/range {v11 .. v16}, LX/SQa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v6, "per_image_stack_reaction"

    move-object v3, v0

    move-object v5, v9

    move-object v8, v11

    invoke-static/range {v3 .. v8}, LX/A7W;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1a
    const/4 v5, 0x0

    goto :goto_5

    :cond_1b
    move-object v5, v13

    goto :goto_5

    :cond_1c
    invoke-static {v9}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v1, v2}, LX/SQ0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1d
    invoke-static {v0, v10}, LX/RR7;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_1e
    iget-object v6, v6, LX/RR7;->A04:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Bn7;

    invoke-static {v6, v12, v15}, LX/Bn7;->A00(LX/Bn7;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v6

    const/16 v42, 0x0

    if-eqz v6, :cond_20

    if-eqz v16, :cond_1f

    move-object v13, v1

    :cond_1f
    const v1, 0x2824f

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/QbF;

    move-object v15, v11

    move-object/from16 v16, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v22, v3

    move/from16 v29, v14

    invoke-static/range {v15 .. v29}, LX/R3a;->A00(Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mca/MailboxCallback;LX/QbF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    return-void

    :cond_20
    const v2, 0x80e8

    invoke-static {v0, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v6

    if-eqz v8, :cond_25

    const v2, 0x1001f

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8p4;

    invoke-virtual {v2, v4}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v48

    if-eqz p8, :cond_21

    if-eqz v16, :cond_21

    sget-object v2, Lcom/facebook/msys/mci/LoggingOption;->$redex_init_class:Lcom/facebook/msys/mci/LoggingOption;

    invoke-static {v1}, LX/7uu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v55

    new-instance v42, Lcom/facebook/msys/mci/LoggingOption;

    move-object/from16 v50, v42

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v56, v13

    move/from16 v57, v14

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    invoke-direct/range {v50 .. v59}, Lcom/facebook/msys/mci/LoggingOption;-><init>(Ljava/lang/Integer;Lcom/facebook/msys/mci/TraceInfo;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/msys/mci/PrivacyContext;ZLjava/lang/Number;Ljava/lang/Number;)V

    :cond_21
    invoke-static {v6}, LX/PlM;->A0z(LX/1Dz;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/4gO;

    if-nez v5, :cond_23

    if-eqz p10, :cond_22

    move-object/from16 v49, v3

    :cond_22
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    move-object/from16 v30, v41

    move-object/from16 v31, v42

    move-object/from16 v32, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v20

    move-object/from16 v36, v48

    move-object/from16 v37, v49

    move-object/from16 v38, v9

    invoke-virtual/range {v30 .. v38}, LX/4gO;->A06(Lcom/facebook/msys/mci/LoggingOption;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2ex;

    move-result-object v2

    :goto_6
    new-instance v1, LX/Rvq;

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v32, v4

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v36, v3

    move-object/from16 v37, v22

    move-object/from16 v38, v5

    move/from16 v41, v29

    invoke-direct/range {v30 .. v41}, LX/Rvq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v2, v1}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void

    :cond_23
    if-eqz p10, :cond_24

    move-object/from16 v49, v3

    :cond_24
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v45

    new-instance v1, Lcom/facebook/sdk/mca/MailboxSDK$ReactToMessageOptionalParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/sdk/mca/MailboxSDK$ReactToMessageOptionalParams;->dataclassParams:Ljava/lang/String;

    move-object/from16 v43, v1

    move-object/from16 v44, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v20

    move-object/from16 v50, v9

    invoke-virtual/range {v41 .. v50}, LX/4gO;->A05(Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$ReactToMessageOptionalParams;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2ex;

    move-result-object v2

    goto :goto_6

    :cond_25
    invoke-static {v6}, LX/PlM;->A0z(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4gO;

    if-eqz p10, :cond_26

    move-object/from16 v49, v3

    :cond_26
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v2, v20

    move-object/from16 v3, v49

    move-object v4, v9

    move-wide/from16 v5, v25

    invoke-virtual/range {v0 .. v6}, LX/4gO;->A08(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;J)LX/2ex;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method

.method public final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v11, p10

    invoke-static {v2, v1, v11}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p5

    invoke-static {v5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    sget-object v6, LX/2sj;->A04:LX/2sj;

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-wide/from16 v15, p14

    move/from16 v17, p16

    invoke-virtual/range {v0 .. v17}, LX/RR7;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/2sj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method
