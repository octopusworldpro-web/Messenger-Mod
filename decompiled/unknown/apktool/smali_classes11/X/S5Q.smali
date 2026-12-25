.class public final LX/S5Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A02:LX/6kb;

.field public final synthetic A03:Lcom/facebook/user/model/UserKey;

.field public final synthetic A04:Lcom/google/common/collect/ImmutableMap;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/model/messages/Message;LX/6kb;Lcom/facebook/user/model/UserKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/S5Q;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/S5Q;->A02:LX/6kb;

    iput-object p6, p0, LX/S5Q;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/S5Q;->A01:Lcom/facebook/messaging/model/messages/Message;

    iput-object p5, p0, LX/S5Q;->A04:Lcom/google/common/collect/ImmutableMap;

    iput-object p7, p0, LX/S5Q;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/S5Q;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/S5Q;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/S5Q;->A03:Lcom/facebook/user/model/UserKey;

    iput-object p10, p0, LX/S5Q;->A06:Ljava/lang/String;

    iput-boolean p11, p0, LX/S5Q;->A0A:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x203

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x183

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 65

    move-object/from16 v5, p1

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_2

    move-object/from16 v3, p0

    iget-object v1, v3, LX/S5Q;->A00:Landroid/content/Context;

    const v2, 0x28168

    const/4 v0, 0x1

    invoke-static {v1, v0, v2}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RXZ;

    iget-object v6, v3, LX/S5Q;->A02:LX/6kb;

    iget-object v2, v6, LX/6kb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v11, ""

    invoke-virtual {v4, v2, v5, v11}, LX/RXZ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v57

    invoke-static/range {v57 .. v57}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v56

    iget-object v4, v3, LX/S5Q;->A05:Ljava/lang/String;

    move-object/from16 v32, v4

    iget-object v5, v3, LX/S5Q;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v4, v5, Lcom/facebook/messaging/model/messages/Message;->A0g:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0K:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/2r0;->valueOf(Ljava/lang/String;)LX/2r0;

    move-result-object v4

    :goto_0
    const v7, 0xc2bc

    invoke-static {v1, v0, v7}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/78F;

    const/4 v12, 0x0

    const/16 v37, 0x0

    iget-object v8, v5, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v7, "Required value was null."

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v43

    const/4 v10, 0x0

    iget-wide v15, v5, Lcom/facebook/messaging/model/messages/Message;->A08:J

    invoke-virtual {v5}, Lcom/facebook/messaging/model/messages/Message;->A09()Lcom/facebook/messaging/montage/model/montagereactions/MontageReactions;

    move-result-object v7

    iget-object v7, v7, Lcom/facebook/messaging/montage/model/montagereactions/MontageReactions;->A00:Lcom/google/common/collect/ImmutableMultimap;

    move-object/from16 v29, v7

    iget-object v7, v5, Lcom/facebook/messaging/model/messages/Message;->A1u:Ljava/lang/String;

    move-object/from16 v20, v7

    iget-object v7, v5, Lcom/facebook/messaging/model/messages/Message;->A1I:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v24, v7

    iget-object v7, v5, Lcom/facebook/messaging/model/messages/Message;->A0f:Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

    move-object/from16 v22, v7

    iget-object v7, v5, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v25, v7

    invoke-static/range {v25 .. v25}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v5, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v26, v7

    invoke-static/range {v26 .. v26}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v5, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    move-object/from16 v19, v7

    iget-object v7, v5, Lcom/facebook/messaging/model/messages/Message;->A1p:Ljava/lang/String;

    move-object/from16 v18, v7

    invoke-virtual {v5}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v7, LX/k5E;->$redex_init_class:LX/k5E;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/16 v40, 0x1

    const/16 v7, 0x1c

    if-eq v8, v7, :cond_0

    const/16 v40, 0x3

    const/16 v7, 0x1d

    if-eq v8, v7, :cond_0

    const/16 v40, 0x2

    if-eq v8, v0, :cond_0

    const/16 v40, 0x0

    :cond_0
    iget-object v14, v5, Lcom/facebook/messaging/model/messages/Message;->A1c:Ljava/lang/Long;

    iget-object v13, v5, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    iget-object v8, v5, Lcom/facebook/messaging/model/messages/Message;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    invoke-virtual {v9, v2, v5}, LX/78F;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)J

    move-result-wide v47

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v5, Lcom/facebook/messaging/model/messages/Message;->A1P:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v5}, LX/78F;->A03(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/montage/model/MontageUser;

    move-result-object v21

    invoke-static {v5}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    move-object/from16 v37, v9

    :cond_1
    new-instance v17, Lcom/facebook/messaging/montage/model/MontageCard;

    move-object/from16 v27, v12

    move-object/from16 v30, v12

    move-object/from16 v33, v20

    move-object/from16 v34, v12

    move-object/from16 v35, v19

    move-object/from16 v36, v18

    move-object/from16 v38, v13

    move-object/from16 v39, v11

    move/from16 v41, v10

    move/from16 v42, v10

    move-wide/from16 v45, v15

    move/from16 v49, v10

    move/from16 v50, v0

    move/from16 v51, v10

    move/from16 v52, v10

    move/from16 v53, v10

    move/from16 v54, v10

    move/from16 v55, v10

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v23, v12

    move-object/from16 v28, v7

    move-object/from16 v31, v14

    invoke-direct/range {v17 .. v55}, Lcom/facebook/messaging/montage/model/MontageCard;-><init>(Lcom/facebook/messaging/model/attribution/ContentAppAttribution;Lcom/facebook/messaging/model/messages/Message;LX/2r0;Lcom/facebook/messaging/montage/model/MontageUser;Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;LX/8GC;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJZZZZZZZ)V

    sget-object v15, LX/97C;->A0e:LX/97C;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v59

    iget-object v8, v3, LX/S5Q;->A04:Lcom/google/common/collect/ImmutableMap;

    iget-object v7, v3, LX/S5Q;->A08:Ljava/lang/String;

    iget-object v5, v3, LX/S5Q;->A09:Ljava/lang/String;

    iget-object v4, v3, LX/S5Q;->A07:Ljava/lang/String;

    invoke-static/range {v59 .. v59}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v54, v1

    move-object/from16 v55, v2

    move-object/from16 v58, v17

    move-object/from16 v60, v7

    move-object/from16 v61, v5

    move-object/from16 v62, v4

    move-object/from16 v63, v8

    move/from16 v64, v0

    invoke-static/range {v54 .. v64}, LX/RS6;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9aq;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static/range {v56 .. v56}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v9

    iget-object v8, v3, LX/S5Q;->A03:Lcom/facebook/user/model/UserKey;

    iget-object v7, v3, LX/S5Q;->A06:Ljava/lang/String;

    iget-boolean v5, v3, LX/S5Q;->A0A:Z

    const v3, 0x104c3

    invoke-static {v2, v0, v3}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v14

    const/16 v4, 0x4601

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/Rlx;

    move-object/from16 v19, v32

    move/from16 v21, v5

    move-object v13, v3

    move-object/from16 v16, v9

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v21}, LX/Rlx;-><init>(LX/13Y;LX/97C;Lcom/facebook/messaging/model/messages/Message;LX/6kb;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;Z)V

    new-instance v7, LX/Rlw;

    invoke-direct {v7, v1, v9, v3, v6}, LX/Rlw;-><init>(Landroid/content/Context;Lcom/facebook/messaging/model/messages/Message;LX/SV2;LX/6kb;)V

    invoke-static {v4}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v5

    const v3, 0x14012

    invoke-static {v1, v0, v3}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vN;

    invoke-static {v0, v8}, LX/5vN;->A00(LX/5vN;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    new-instance v6, LX/Qqe;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/Qqe;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v12, v6, LX/Qqe;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, Lcom/facebook/user/model/UserKey;->type:LX/1Bf;

    sget-object v4, LX/1Bf;->A01:LX/1Bf;

    if-ne v0, v4, :cond_4

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v3

    iget-object v0, v8, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, LX/1Bg;->A00(LX/1Bf;Ljava/lang/String;)V

    invoke-static {v3}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v3

    new-instance v0, LX/RK6;

    invoke-direct {v0, v1}, LX/RK6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2, v3}, LX/RK6;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v1, v7, v6, v5, v0}, LX/PtE;->A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    :cond_2
    return-void

    :cond_3
    sget-object v4, LX/2r0;->A02:LX/2r0;

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
