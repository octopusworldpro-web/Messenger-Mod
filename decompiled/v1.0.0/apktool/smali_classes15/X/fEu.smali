.class public final LX/fEu;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/fEu;->$t:I

    iput-object p1, p0, LX/fEu;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 44

    move-object/from16 v1, p0

    iget v0, v1, LX/fEu;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v1, LX/fEu;->A00:Ljava/lang/Object;

    check-cast v5, LX/ceV;

    iget-object v0, v5, LX/ceV;->A07:LX/fSl;

    if-eqz v0, :cond_1d

    iget-object v1, v5, LX/ceV;->A09:LX/e2S;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "ready"

    invoke-virtual {v1, v0}, LX/e2S;->A03(Ljava/lang/String;)V

    :cond_0
    const/4 v6, 0x1

    iput-boolean v6, v5, LX/ceV;->A0C:Z

    iget-object v0, v5, LX/ceV;->A02:Landroid/os/Handler;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iput-object v3, v5, LX/ceV;->A02:Landroid/os/Handler;

    const/16 v0, 0x64

    iput v0, v5, LX/ceV;->A00:I

    invoke-static {v5, v0}, LX/ceV;->A02(LX/ceV;I)V

    iget-object v1, v5, LX/ceV;->A0I:LX/8Ol;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    iget-object v7, v5, LX/ceV;->A08:LX/fLB;

    if-eqz v7, :cond_14

    check-cast v7, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v2, v7, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0Z:LX/dpr;

    iget-object v0, v2, LX/dpr;->A00:LX/dB5;

    sget-object v1, LX/dB5;->A06:LX/dB5;

    if-eq v0, v1, :cond_14

    iget-object v0, v7, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0C:LX/dUB;

    if-nez v0, :cond_2

    const-string v0, "gameErrorHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/dUB;->A00()V

    invoke-virtual {v2, v1}, LX/dpr;->A00(LX/dB5;)V

    iget-object v0, v7, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0P:LX/dQI;

    if-nez v0, :cond_3

    const-string v0, "gameSessionLifecycleManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/dQI;->A01:LX/dr4;

    iput-object v4, v0, LX/dr4;->A02:Ljava/lang/Integer;

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v2, v7, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0I:LX/dJR;

    if-nez v2, :cond_4

    const-string/jumbo v0, "v1ContextManagerBridge"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v2, LX/dJR;->A01:LX/djL;

    if-nez v0, :cond_5

    :try_start_0
    iget-object v1, v2, LX/dJR;->A00:Landroid/content/Context;

    const v0, 0x38141

    invoke-static {v1, v6, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/djL;

    iput-object v0, v2, LX/dJR;->A01:LX/djL;

    if-eqz v0, :cond_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    iget-object v1, v0, LX/djL;->A02:LX/e2N;

    if-eqz v1, :cond_6

    iput-object v4, v1, LX/e2N;->A0D:Ljava/lang/Integer;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/e2N;->A0F:Ljava/lang/String;

    :catch_0
    :cond_6
    iget-object v1, v7, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0K:LX/e2S;

    if-eqz v1, :cond_7

    const-string v0, "JS \u2192 gameready received"

    invoke-virtual {v1, v0, v3}, LX/e2S;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v7, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0K:LX/e2S;

    if-eqz v1, :cond_8

    const-string v0, "PLAYING"

    iput-object v0, v1, LX/e2S;->A08:Ljava/lang/String;

    iget-object v0, v1, LX/e2S;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    iget-object v0, v7, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0J:LX/dSl;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/dSl;->A01:LX/e8h;

    sget-object v0, LX/dE0;->A0O:LX/dE0;

    invoke-virtual {v1, v0, v3}, LX/e8h;->A0F(LX/dE0;Ljava/util/HashMap;)V

    :cond_9
    iget-object v0, v7, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0J:LX/dSl;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/dSl;->A01:LX/e8h;

    sget-object v0, LX/dE0;->A0B:LX/dE0;

    invoke-virtual {v1, v0, v3}, LX/e8h;->A0F(LX/dE0;Ljava/util/HashMap;)V

    :cond_a
    iget-object v0, v7, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0J:LX/dSl;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/dSl;->A01:LX/e8h;

    sget-object v0, LX/dE0;->A0L:LX/dE0;

    invoke-virtual {v1, v0, v3}, LX/e8h;->A0F(LX/dE0;Ljava/util/HashMap;)V

    :cond_b
    iget-object v0, v7, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0J:LX/dSl;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/dSl;->A00()V

    :cond_c
    invoke-static {v7}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1K(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)LX/ceV;

    move-result-object v4

    iget-object v1, v7, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0b:LX/dqk;

    iget-boolean v0, v1, LX/dqk;->A04:Z

    if-eqz v0, :cond_d

    iget-object v2, v1, LX/dqk;->A00:LX/dCj;

    sget-object v1, LX/dCj;->A03:LX/dCj;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    const/4 v8, 0x0

    if-nez v0, :cond_10

    iget-object v2, v7, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0K:LX/e2S;

    if-eqz v2, :cond_f

    const-string v1, "game ready"

    const-string v0, "Loading screen \u2192 GONE"

    invoke-virtual {v2, v0, v1}, LX/e2S;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-eqz v4, :cond_10

    invoke-virtual {v4}, LX/ceV;->A1q()V

    :cond_10
    invoke-static {v7}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1Q(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)V

    const v0, 0x30180

    :try_start_1
    invoke-static {v7, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XcC;

    invoke-virtual {v0}, LX/XcC;->A04()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to mark game as played: "

    invoke-static {v7, v0, v1, v2}, LX/cHo;->A1G(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v7}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A3B()LX/e6h;

    move-result-object v4

    if-eqz v4, :cond_11

    const v0, 0x28391

    :try_start_2
    invoke-static {v7, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/eQC;

    invoke-virtual {v1}, LX/eQC;->A04()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, LX/eQC;->A01()V

    iput-boolean v6, v1, LX/eQC;->A00:Z

    invoke-static {v7}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v0, 0x38141

    invoke-static {v7, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/djL;

    iget-object v0, v0, LX/djL;->A02:LX/e2N;

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/drM;->A0W:Ljava/lang/String;

    if-eqz v1, :cond_11

    const v0, 0x180e7

    invoke-static {v7, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EOq;

    invoke-virtual {v0, v2, v1}, LX/EOq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Non-fatal error in maybeShowShortcutDialogOnLaunch"

    invoke-static {v4, v0, v1}, LX/e6h;->A02(LX/e6h;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_1
    iget-object v0, v7, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0Q:LX/3F6;

    if-eqz v0, :cond_12

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_12
    invoke-static {v7}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/fDM;

    invoke-direct {v0, v7, v3, v1}, LX/fDM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0Q:LX/3F6;

    iget-object v4, v7, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0A:LX/dR8;

    if-eqz v4, :cond_14

    invoke-static {v7}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, v7, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0c:LX/dr4;

    iget-object v0, v0, LX/dr4;->A00:LX/drM;

    if-eqz v0, :cond_13

    iget-boolean v0, v0, LX/drM;->A0k:Z

    if-ne v0, v6, :cond_13

    const/4 v8, 0x1

    :cond_13
    if-eqz v8, :cond_14

    iget-object v0, v4, LX/dR8;->A04:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/VmZ;

    invoke-virtual {v0}, LX/VmZ;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, v4, LX/dR8;->A09:LX/j4H;

    if-eqz v2, :cond_14

    const/16 v1, 0x8

    new-instance v0, LX/fFS;

    invoke-direct {v0, v4, v1}, LX/fFS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-static {v5}, LX/ceV;->A01(LX/ceV;)V

    goto/16 :goto_2

    :pswitch_0
    iget-object v0, v1, LX/fEu;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kl6;

    iget-object v0, v0, LX/Kl6;->A04:LX/LcF;

    sget-object v1, LX/9NY;->A03:LX/9NY;

    new-instance v1, LX/9Dz;

    invoke-direct {v1}, LX/9Dz;-><init>()V

    sget-object v7, LX/6rI;->A04:LX/6rI;

    iget-object v11, v0, LX/LcF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/LcF;->A08:LX/BVm;

    const/4 v12, 0x0

    iget-object v3, v0, LX/LcF;->A03:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9F0;

    invoke-static {v2, v11, v5}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v6, LX/ekA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/ekA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v6, LX/ekA;->A02:LX/BVm;

    iput-object v4, v6, LX/ekA;->A01:LX/9F0;

    iput-boolean v3, v6, LX/ekA;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-array v4, v2, [LX/BTR;

    invoke-virtual {v1, v7, v6, v4}, LX/9Dz;->A02(LX/BOS;LX/BTR;[LX/BTR;)V

    sget-object v7, LX/6rI;->A0I:LX/6rI;

    iget-object v9, v0, LX/LcF;->A0C:LX/9C4;

    iget-boolean v6, v0, LX/LcF;->A0Q:Z

    sget-object v18, LX/6rR;->A00:LX/8Fg;

    new-instance v19, LX/9Ce;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/A4N;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v5

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v9

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move/from16 v35, v6

    move/from16 v36, v2

    move/from16 v37, v3

    move/from16 v38, v2

    move/from16 v39, v2

    invoke-direct/range {v10 .. v39}, LX/A4N;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BQs;LX/fLg;LX/9FU;LX/Vcj;LX/PU5;LX/PUm;LX/8Fg;LX/PRQ;LX/BU9;LX/9MW;LX/BVm;LX/A4M;LX/DsE;LX/BTQ;LX/BTQ;LX/BVH;LX/VbC;LX/9C4;LX/9jc;LX/PUW;Lkotlin/jvm/functions/Function1;LX/j4H;LX/1RQ;ZZZZZ)V

    new-instance v16, LX/9Ce;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/Mq2;

    invoke-direct {v4, v11}, LX/Mq2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v13, LX/9NB;

    move-object v14, v11

    move-object/from16 v18, v5

    move-object/from16 v19, v12

    move-object/from16 v21, v4

    move-object/from16 v22, v12

    move-object/from16 v23, v9

    move/from16 v26, v6

    invoke-direct/range {v13 .. v26}, LX/9NB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9FU;LX/PRQ;LX/9MW;LX/BVm;LX/A4M;LX/BTQ;LX/Mq2;LX/BVH;LX/9C4;LX/9jc;LX/PUW;Z)V

    filled-new-array {v13}, [LX/BTR;

    move-result-object v4

    invoke-virtual {v1, v7, v10, v4}, LX/9Dz;->A02(LX/BOS;LX/BTR;[LX/BTR;)V

    sget-object v10, LX/6rI;->A0J:LX/6rI;

    sget-object v16, LX/4fG;->A00:LX/4fG;

    iget-object v4, v0, LX/LcF;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v8, LX/Mow;

    move-object v13, v8

    move-object v15, v4

    move-object/from16 v17, v5

    move/from16 v18, v2

    invoke-direct/range {v13 .. v18}, LX/Mow;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fLg;LX/BVm;Z)V

    new-array v7, v2, [LX/BTR;

    invoke-virtual {v1, v10, v8, v7}, LX/9Dz;->A02(LX/BOS;LX/BTR;[LX/BTR;)V

    sget-object v8, LX/6rI;->A0M:LX/6rI;

    iget-object v7, v0, LX/LcF;->A03:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/9F0;

    iget-object v7, v0, LX/LcF;->A0I:LX/0T4;

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/BRh;

    new-instance v38, LX/9hr;

    invoke-direct/range {v38 .. v38}, Ljava/lang/Object;-><init>()V

    sget-object v41, LX/8uv;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v7, LX/9hs;

    move-object/from16 v30, v7

    move-object/from16 v34, v5

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v39, v9

    move-object/from16 v40, v12

    move-object/from16 v42, v12

    move/from16 v43, v2

    invoke-direct/range {v30 .. v43}, LX/9hs;-><init>(LX/9MW;LX/9F0;LX/BRh;LX/BVm;LX/BTQ;LX/BVH;LX/VbC;LX/BTS;LX/9C4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1RQ;Z)V

    new-array v10, v2, [LX/BTR;

    invoke-virtual {v1, v8, v7, v10}, LX/9Dz;->A02(LX/BOS;LX/BTR;[LX/BTR;)V

    sget-object v8, LX/6rI;->A0P:LX/6rI;

    new-instance v20, LX/9bl;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    sget-object v26, LX/2LD;->A0A:LX/2LD;

    new-instance v7, LX/9bm;

    move-object/from16 v17, v7

    move-object/from16 v18, v11

    move-object/from16 v21, v12

    move-object/from16 v23, v5

    move/from16 v27, v3

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    invoke-direct/range {v17 .. v37}, LX/9bm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BRY;LX/BRZ;LX/BRb;LX/BVm;LX/Asy;LX/dsO;LX/2LD;ZZZZZZZZZZZ)V

    new-array v3, v2, [LX/BTR;

    invoke-virtual {v1, v8, v7, v3}, LX/9Dz;->A02(LX/BOS;LX/BTR;[LX/BTR;)V

    sget-object v8, LX/6rI;->A0R:LX/6rI;

    new-instance v7, LX/A4p;

    move-object v10, v7

    move-object v13, v4

    move-object v14, v5

    move v15, v2

    invoke-direct/range {v10 .. v15}, LX/A4p;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BVm;Z)V

    new-array v3, v2, [LX/BTR;

    invoke-virtual {v1, v8, v7, v3}, LX/9Dz;->A02(LX/BOS;LX/BTR;[LX/BTR;)V

    sget-object v7, LX/6rI;->A0S:LX/6rI;

    sget-object v3, LX/cOF;->A0f:LX/2jn;

    iget-object v3, v0, LX/LcF;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v32

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v8

    if-nez v8, :cond_15

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v8

    if-eqz v8, :cond_16

    :cond_15
    const/16 v33, 0x1

    :cond_16
    const v8, 0xc2bf

    invoke-static {v8}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/78X;

    invoke-virtual {v8, v11, v4}, LX/78X;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/8G6;

    move-result-object v20

    iget-object v4, v0, LX/LcF;->A03:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/9F0;

    new-instance v4, LX/cOF;

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v23, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v9

    move-object/from16 v31, v12

    move/from16 v34, v6

    invoke-direct/range {v17 .. v37}, LX/cOF;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/8G6;LX/SlI;LX/fLg;LX/XHC;LX/AuQ;LX/PU5;LX/PUm;LX/BU9;LX/9F0;LX/BVH;LX/9C4;Lkotlin/jvm/functions/Function1;ZZZZZZ)V

    new-array v3, v2, [LX/BTR;

    invoke-virtual {v1, v7, v4, v3}, LX/9Dz;->A02(LX/BOS;LX/BTR;[LX/BTR;)V

    sget-object v3, LX/6rI;->A0T:LX/6rI;

    iget-object v4, v0, LX/LcF;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v15, v4, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v0, LX/LcF;->A0P:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/9JF;

    sget-object v23, LX/Osg;->A00:LX/Osg;

    iget-object v4, v0, LX/LcF;->A0I:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/BRh;

    new-instance v24, LX/9JE;

    invoke-direct/range {v24 .. v24}, LX/9JE;-><init>()V

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v30

    sget-object v31, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v33, LX/fay;->A00:LX/fay;

    new-instance v13, LX/APY;

    move-object v14, v11

    move-object/from16 v17, v12

    move-object/from16 v19, v5

    move-object/from16 v20, v12

    move-object/from16 v26, v9

    move-object/from16 v28, v12

    move-object/from16 v32, v12

    move-object/from16 v34, v33

    move/from16 v35, v6

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    invoke-direct/range {v13 .. v40}, LX/APY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fLg;LX/BRY;LX/BRh;LX/BVm;LX/Asy;LX/dsO;LX/BOe;LX/PTI;LX/VbF;LX/BOg;LX/9C4;LX/2LD;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;ZZZZZZ)V

    new-array v4, v2, [LX/BTR;

    invoke-virtual {v1, v3, v13, v4}, LX/9Dz;->A02(LX/BOS;LX/BTR;[LX/BTR;)V

    sget-object v3, LX/ekC;->A01:LX/ekC;

    iput-object v3, v1, LX/9Dz;->A00:LX/BTR;

    new-instance v4, LX/9Nc;

    invoke-direct {v4, v1}, LX/9Nc;-><init>(LX/9Dz;)V

    new-instance v5, LX/9E9;

    invoke-direct {v5}, LX/9E9;-><init>()V

    iget-object v1, v0, LX/LcF;->A0D:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v1, v0, LX/LcF;->A0M:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, v0, LX/LcF;->A0D:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v1, v0, LX/LcF;->A0M:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v1, LX/9E1;->A03:LX/9E1;

    invoke-virtual {v5, v1, v6}, LX/9E9;->A02(LX/PRM;Ljava/util/List;)V

    sget-object v1, LX/9E1;->A0u:LX/9E1;

    invoke-virtual {v5, v1, v6}, LX/9E9;->A02(LX/PRM;Ljava/util/List;)V

    sget-object v6, LX/9E1;->A0j:LX/9E1;

    iget-object v8, v0, LX/LcF;->A08:LX/BVm;

    new-instance v7, LX/Brf;

    invoke-direct {v7, v8}, LX/Brf;-><init>(LX/BVm;)V

    iget-object v11, v0, LX/LcF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/LcF;->A0I:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/BRh;

    const/16 v17, 0xff

    new-instance v10, LX/9N3;

    move-object v14, v8

    move-object v15, v12

    move-object/from16 v16, v41

    invoke-direct/range {v10 .. v17}, LX/9N3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BRF;LX/BRh;LX/BVm;LX/fNd;Lkotlin/jvm/functions/Function1;I)V

    filled-new-array {v7, v10}, [LX/BaK;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v5, v6, v1}, LX/9E9;->A02(LX/PRM;Ljava/util/List;)V

    sget-object v1, LX/9E1;->A0p:LX/9E1;

    invoke-virtual {v5, v1, v3}, LX/9E9;->A02(LX/PRM;Ljava/util/List;)V

    sget-object v1, LX/9E1;->A0X:LX/9E1;

    invoke-virtual {v5, v1, v3}, LX/9E9;->A02(LX/PRM;Ljava/util/List;)V

    sget-object v1, LX/9E1;->A0O:LX/9E1;

    invoke-virtual {v5, v1, v3}, LX/9E9;->A02(LX/PRM;Ljava/util/List;)V

    sget-object v6, LX/9E1;->A0m:LX/9E1;

    iget-object v1, v0, LX/LcF;->A0D:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BaK;

    iget-object v1, v0, LX/LcF;->A0G:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BaK;

    filled-new-array {v3, v1}, [LX/BaK;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v1, v0, LX/LcF;->A0M:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v5, v6, v1}, LX/9E9;->A02(LX/PRM;Ljava/util/List;)V

    sget-object v6, LX/9E1;->A0o:LX/9E1;

    sget-object v1, LX/9NJ;->A01:LX/9NJ;

    iget-object v3, v5, LX/9E9;->A01:Ljava/util/Map;

    invoke-static {v1}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v3, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/LcF;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_17

    invoke-static {v2}, LX/19z;->A0k(I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    iput-object v0, v5, LX/9E9;->A00:Ljava/util/List;

    new-instance v1, LX/9Nd;

    invoke-direct {v1, v5}, LX/9Nd;-><init>(LX/9E9;)V

    new-instance v0, LX/9NY;

    invoke-direct {v0, v1, v4}, LX/9NY;-><init>(LX/BRi;LX/BRj;)V

    return-object v0

    :pswitch_1
    iget-object v2, v1, LX/fEu;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;

    invoke-static {v2}, LX/cHp;->A0u(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/cur;

    const/4 v11, 0x0

    if-eqz v0, :cond_1b

    check-cast v8, LX/cur;

    if-eqz v8, :cond_1b

    iget-object v0, v8, LX/cur;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-boolean v0, v8, LX/cur;->A04:Z

    if-nez v0, :cond_1b

    iget-object v7, v8, LX/cur;->A00:Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    iget-wide v0, v2, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A00:J

    invoke-static {v7, v0, v1}, LX/e7R;->A03(Lcom/facebook/messaging/homebase/data/HomebaseChangeList;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v3, LX/Xcw;->A00:LX/Xcw;

    iget-object v1, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v2, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A07:Ljava/lang/String;

    if-nez v6, :cond_18

    const-string/jumbo v0, "sourceMessageId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v4, v2, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A06:Ljava/lang/String;

    iget-object v5, v2, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A03:Ljava/lang/String;

    iget-object v7, v7, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A02:Ljava/util/List;

    instance-of v0, v7, Ljava/util/Collection;

    const/4 v10, 0x0

    if-eqz v0, :cond_1e

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_19
    sget-object v7, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0I:LX/e6F;

    const-string/jumbo v14, "undo_all"

    invoke-static {v8, v11, v14}, LX/e6F;->A01(LX/dFi;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A06(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A08()Ljava/lang/String;

    move-result-object v18

    invoke-static {v2}, LX/cHq;->A0c(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)LX/dFi;

    move-result-object v0

    invoke-static {v0, v11}, LX/e6F;->A00(LX/dFi;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v7, v8, v11, v14}, LX/e6F;->A04(LX/dFi;Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/List;

    move-result-object v24

    invoke-static {v2}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A06(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0A:Ljava/lang/String;

    if-nez v0, :cond_1a

    iget-object v0, v2, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A08:Ljava/lang/String;

    :cond_1a
    const/4 v7, 0x0

    invoke-static {v6, v7, v5}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v9}, LX/OXH;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string/jumbo v7, "source_message_id"

    invoke-static {v7, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string/jumbo v6, "view_session_id"

    invoke-static {v6, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string/jumbo v6, "requested_change_count"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6, v5, v8, v7}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v25

    const-string v13, "click"

    const-string v15, "cta"

    const-string v16, "homebase_bottomsheet"

    const-string/jumbo v17, "thread"

    const-string/jumbo v23, "user"

    new-instance v10, LX/XIN;

    move-object v12, v11

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    invoke-direct/range {v10 .. v25}, LX/XIN;-><init>(Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v3, v1, v10}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    :cond_1b
    invoke-static {v2}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A06(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    move-result-object v7

    iget-wide v5, v2, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A00:J

    iget-object v9, v7, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0F:LX/BqS;

    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/cur;

    if-eqz v0, :cond_1d

    check-cast v8, LX/cur;

    if-eqz v8, :cond_1d

    iget-boolean v0, v8, LX/cur;->A04:Z

    if-nez v0, :cond_1d

    iget-boolean v0, v8, LX/cur;->A06:Z

    if-nez v0, :cond_1d

    iget-object v0, v8, LX/cur;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v1, v8, LX/cur;->A00:Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    invoke-virtual {v1}, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A03()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v1, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v1, 0x6

    cmp-long v0, v5, v1

    if-gez v0, :cond_1c

    const-wide/16 v5, 0x6

    :cond_1c
    cmp-long v0, v3, v5

    if-ltz v0, :cond_1d

    const/4 v1, 0x1

    iget-object v0, v8, LX/cur;->A00:Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    invoke-static {v8, v0, v9, v1}, LX/cur;->A01(LX/cur;Lcom/facebook/messaging/homebase/data/HomebaseChangeList;LX/BqS;Z)V

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/fDY;

    invoke-direct {v0, v7, v11, v1}, LX/fDY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_1d
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1e
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    iget-boolean v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0H:Z

    if-eqz v0, :cond_1f

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_1f

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
