.class public final LX/DxG;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/DxG;->$t:I

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(II)LX/iPJ;
    .locals 1

    new-instance v0, LX/DxG;

    invoke-direct {v0, p0}, LX/DxG;-><init>(I)V

    invoke-static {v0, p1}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v3, p4

    iget v4, v4, LX/DxG;->$t:I

    packed-switch v4, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v2, Landroid/content/Intent;

    check-cast v0, Lcom/facebook/browser/iabcontext/IABAdsContext;

    check-cast v3, LX/Gmz;

    invoke-static {v2, v1, v3}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/E6N;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/E6N;->A00:Landroid/content/Intent;

    iput-object v0, v4, LX/E6N;->A01:Lcom/facebook/browser/iabcontext/IABAdsContext;

    iput-object v3, v4, LX/E6N;->A03:LX/Gmz;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x1b

    invoke-static {v2, v1, v0}, LX/Dw0;->A0h(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/E6N;->A05:LX/0T4;

    const/16 v0, 0x1a

    invoke-static {v2, v1, v0}, LX/Dw0;->A0h(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/E6N;->A04:LX/0T4;

    const/4 v1, 0x3

    new-instance v0, LX/VPz;

    invoke-direct {v0, v4, v1}, LX/VPz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/E6N;->A06:LX/0T4;

    const/4 v1, 0x0

    new-instance v0, LX/Sgv;

    invoke-direct {v0, v4, v1}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/E6N;->A07:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_4

    :pswitch_1
    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Landroid/content/Context;

    check-cast v1, LX/WzI;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v0, v1, v3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/OkS;

    invoke-direct {v13}, LX/OkS;-><init>()V

    sget-object v10, LX/XV1;->A03:LX/NtA;

    const/16 v20, 0x0

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v6

    const/16 v4, 0x130

    invoke-static {v4}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v17

    const/16 v4, 0xe

    new-instance v5, LX/VRG;

    invoke-direct {v5, v6, v4}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/16 v4, 0x12f

    invoke-static {v4}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v18

    move-object v8, v0

    move-object v9, v7

    move-object v11, v2

    move-object v12, v7

    move-object v14, v7

    move-object v15, v1

    move-object/from16 v16, v3

    move-object/from16 v19, v5

    invoke-static/range {v7 .. v20}, LX/OkS;->A00(Landroid/app/Activity;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/NtA;Lcom/facebook/auth/usersession/FbUserSession;LX/NyK;LX/OkS;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/WzI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, v6, LX/20w;->element:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, LX/NtA;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v8

    sget-object v3, LX/OXp;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    if-nez v0, :cond_3

    sget-object v5, LX/OXp;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_0
    sget-object v5, LX/2Qk;->A00:Ljava/util/Set;

    invoke-static {v5, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v10, "new_thread"

    :goto_1
    move-object v5, v0

    move-object v6, v2

    move-object v7, v9

    move-object v9, v1

    invoke-static/range {v5 .. v11}, LX/2Qk;->A01(LX/NtA;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, LX/Nwc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/Nwc;->A01:Ljava/lang/String;

    iput-wide v3, v1, LX/Nwc;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v10, 0x0

    goto :goto_1

    :cond_3
    sget-object v7, LX/OXp;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v6, LX/Nyb;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/Nyb;->A01:LX/NtA;

    iput-object v9, v6, LX/Nyb;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v9, v6, LX/Nyb;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide v3, v6, LX/Nyb;->A00:J

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    check-cast v2, LX/DxS;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {v2, v0, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/facebook/hatch/host/credentials/FbHatchEntryContextResolver;->A02(Ljava/lang/String;)Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_4

    sget-object v5, LX/Efe;->A01:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;

    iget-object v5, v6, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, 0x7

    invoke-static {v0, v6, v1, v7, v5}, LX/GSe;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/GSe;

    move-result-object v0

    invoke-static {v0, v2}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    new-instance v1, LX/NwH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/NwH;->A01:LX/8Oi;

    iput-wide v3, v1, LX/NwH;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    return-object v7

    :pswitch_4
    check-cast v2, Landroid/content/Context;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {v0, v6, v1}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v4, 0x3

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const-string v7, "fall_through_on_ineligible"

    invoke-static {v7, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string v7, "install_session_id"

    invoke-static {v7, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string v7, "landing_screen_variant"

    invoke-static {v7, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string v7, "linkable_account_app_sources"

    invoke-static {v7, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string v7, "linkable_account_sources"

    invoke-static {v7, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const-string v7, "linkable_account_tokens"

    invoke-static {v7, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const-string v7, "linkable_account_types"

    invoke-static {v7, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const-string v7, "muse_source"

    invoke-static {v7, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const/16 v8, 0xe

    new-instance v7, LX/G5o;

    invoke-direct {v7, v3, v8}, LX/G5o;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/Vz4;

    invoke-direct {v3, v7}, LX/Vz4;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v7, "on_activation_success"

    invoke-static {v7, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const-string v3, "on_ineligible_fallthrough"

    invoke-static {v3, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const-string v3, "on_threads_signup_event"

    invoke-static {v3, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const-string v3, "selector_account_app_sources"

    invoke-static {v3, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const-string v3, "selector_account_sources"

    invoke-static {v3, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-string v3, "selector_account_tokens"

    invoke-static {v3, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const-string v3, "selector_account_types"

    invoke-static {v3, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    const-string v3, "signup_session_id"

    invoke-static {v3, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    filled-new-array/range {v9 .. v24}, [LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v3, Ljava/util/BitSet;

    invoke-direct {v3, v5}, Ljava/util/BitSet;-><init>(I)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v15, "fx_muse_signup_root"

    invoke-virtual {v3, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    if-lt v1, v5, :cond_6

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v10}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/Fe2;->A00:Ljava/util/Set;

    invoke-static {v3, v7, v8, v1}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_2

    :cond_5
    invoke-static {v10}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    const-wide/16 v20, 0x0

    const-string v13, "com.bloks.www.fx.muse.signup.join"

    const v19, 0x2aea1260

    new-instance v1, LX/XoZ;

    move-object v10, v1

    move-object v12, v4

    move-object v14, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move/from16 v22, v6

    invoke-direct/range {v10 .. v22}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v2, v0, v4, v6}, LX/Xa0;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Z)LX/VrK;

    move-result-object v7

    new-instance v3, LX/W31;

    invoke-direct {v3, v4, v4, v5, v6}, LX/W31;-><init>(LX/Lgm;Ljava/lang/String;ZZ)V

    const/16 v0, 0x4b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v0, LX/W30;

    move-object v8, v0

    move-object v9, v3

    move-object v10, v4

    move-object v11, v4

    move-object v13, v4

    invoke-direct/range {v8 .. v15}, LX/W30;-><init>(LX/W31;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {v2, v1, v0, v7, v6}, LX/8Ot;->A0G(Landroid/content/Context;LX/XoZ;LX/YfD;LX/VrK;I)V

    goto/16 :goto_14

    :cond_6
    const-string v0, "Missing required params"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, LX/9zl;

    check-cast v3, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    const/4 v14, 0x0

    invoke-static {v2, v0, v1}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v2, v3, v1}, LX/B8M;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9zl;)LX/9zv;

    move-result-object v9

    const v0, 0x3802b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/cQb;

    iget-object v4, v1, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-static {v4}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    sget-object v6, LX/78n;->A05:LX/78n;

    sget-object v11, LX/A8E;->A02:LX/A8E;

    sget-object v12, LX/0PC;->A04:Ljava/lang/Integer;

    sget-object v16, LX/cR0;->A01:LX/cPh;

    invoke-static {}, LX/9zq;->A02()LX/BVe;

    move-result-object v20

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move-object/from16 v21, v1

    invoke-virtual/range {v16 .. v21}, LX/cPh;->A00(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9zv;LX/BVe;LX/9zl;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    move-object v5, v2

    move-object v7, v3

    move-object v8, v4

    move/from16 v16, v14

    invoke-static/range {v5 .. v16}, LX/cQb;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/9zv;LX/cQb;LX/A8E;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)LX/A8F;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_6
    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, Lcom/facebook/video/engine/api/VideoPlayerParams;

    check-cast v3, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    const/4 v4, 0x0

    invoke-static {v4, v2, v1, v3}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xc0e4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-virtual {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0h()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    const v0, 0x3802b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/cQb;

    sget-object v6, LX/78n;->A05:LX/78n;

    sget-object v11, LX/A8E;->A02:LX/A8E;

    sget-object v12, LX/0PC;->A03:Ljava/lang/Integer;

    const/4 v9, 0x0

    const/4 v15, 0x1

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v5, v2

    move-object v7, v3

    move-object v8, v1

    move v14, v4

    move/from16 v16, v4

    invoke-static/range {v5 .. v16}, LX/cQb;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/9zv;LX/cQb;LX/A8E;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)LX/A8F;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    goto/16 :goto_14

    :pswitch_8
    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, LX/0Wk;

    check-cast v1, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/4 v6, 0x0

    new-instance v4, LX/Xbc;

    invoke-direct {v4, v0}, LX/Xbc;-><init>(LX/0Wk;)V

    sget-object v7, LX/Wiv;->A03:LX/Wiv;

    move-object v5, v2

    move-object v8, v4

    move-object v9, v1

    move-object v10, v3

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    invoke-static/range {v5 .. v15}, LX/Xbc;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4uo;LX/Wiv;LX/Xbc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v3}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_a
    check-cast v2, Landroid/content/Context;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, Ljava/lang/String;

    check-cast v3, Ljava/util/List;

    invoke-static {v2, v0, v1, v3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0xc

    new-instance v4, LX/SPZ;

    invoke-direct {v4, v2, v5}, LX/SPZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1, v3, v4}, LX/R2O;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v4, "All"

    const/4 v9, 0x0

    move-object v5, v0

    move-object v6, v2

    move-object v7, v1

    move-object v8, v3

    move-object v10, v9

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x393

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bhy;

    invoke-static {v0}, LX/Bi0;->A00(LX/Bhy;)Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v2, LX/j5k;

    check-cast v0, LX/Ptb;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v3, Ljava/util/concurrent/Executor;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v4, LX/knU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/knU;->A00:LX/j5k;

    iput-object v0, v4, LX/knU;->A01:LX/Ptb;

    iput-object v1, v4, LX/knU;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/knU;->A03:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/knU;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/knU;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/knU;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/knU;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_4
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_d
    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    check-cast v1, Ljava/lang/String;

    check-cast v3, Lcom/facebook/rsys/ai/gen/OptionalParams;

    invoke-static {v2, v1, v3}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1, v3}, Lcom/facebook/rsys/ai/gen/AiInitialSessionParams$CProxy;->createWithSessionParams(Ljava/lang/String;ILjava/lang/String;Lcom/facebook/rsys/ai/gen/OptionalParams;)Lcom/facebook/rsys/ai/gen/AiSessionCreateResult;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v2, LX/G0H;

    iget v4, v2, LX/G0H;->A00:F

    check-cast v1, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_9

    invoke-static {v1, v4}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_9
    and-int/lit16 v2, v3, 0x83

    const/16 v0, 0x82

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x7f14209d

    invoke-static {v1, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/Dxe;->A01:LX/Dzx;

    invoke-static {v0, v4}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/FYt;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_f
    check-cast v2, LX/GlD;

    check-cast v1, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v2, v0}, LX/Dw0;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x14

    new-instance v4, LX/DwV;

    invoke-direct {v4, v0, v3}, LX/DwV;-><init>(Ljava/lang/Object;I)V

    const v3, -0x1dd3a4ff

    invoke-static {v1, v4, v3}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v6

    invoke-interface {v1, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    move-object v5, v1

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_a

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_b

    :cond_a
    const/4 v3, 0x7

    new-instance v4, LX/Sh2;

    invoke-direct {v4, v0, v3}, LX/Sh2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v7, 0xe

    or-int/lit16 v0, v0, 0x180

    invoke-static {v2, v1, v4, v6, v0}, LX/FZQ;->A06(LX/GlD;LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    goto/16 :goto_14

    :pswitch_10
    check-cast v2, LX/GlD;

    check-cast v0, LX/EUB;

    check-cast v1, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v9

    const/4 v15, 0x0

    invoke-static {v15, v2, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v4, v0, LX/EUB;->A01:LX/EUR;

    if-eqz v4, :cond_13

    const v3, -0x10abd5ee

    invoke-interface {v1, v3}, LX/0Qg;->Gel(I)V

    and-int/lit8 v5, v9, 0xe

    invoke-static {v2, v1, v4, v5}, LX/FZK;->A02(LX/GlD;LX/0Qg;LX/EUR;I)V

    iget-object v0, v0, LX/EUB;->A04:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EQU;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/EQU;->A01:Ljava/util/List;

    if-nez v0, :cond_d

    :cond_c
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/Fsc;

    if-eqz v0, :cond_e

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    const v0, -0x10a802e3

    invoke-static {v1, v6, v0}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    move-object v4, v1

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_10

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_11

    :cond_10
    const/16 v0, 0x8

    new-instance v3, LX/Sh2;

    invoke-direct {v3, v6, v0}, LX/Sh2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function1;

    or-int/lit8 v10, v5, 0x30

    const/16 v11, 0x1e

    const/4 v6, 0x0

    move-object v4, v2

    move-object v5, v1

    move-object v7, v6

    move-object v8, v3

    move-object v9, v6

    move v13, v15

    invoke-static/range {v4 .. v13}, LX/FZQ;->A02(LX/GlD;LX/0Qg;LX/ipr;LX/hck;Lkotlin/jvm/functions/Function1;LX/j4H;IIZZ)V

    :goto_6
    invoke-static {v1, v15}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    goto/16 :goto_c

    :cond_12
    const v0, -0x10a5ded1

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    goto :goto_6

    :cond_13
    const v3, -0x10a5881d

    invoke-interface {v1, v3}, LX/0Qg;->Gel(I)V

    iget-object v3, v0, LX/EUB;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_14

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v4}, LX/002;->A0x(I)Z

    move-result v21

    const/16 v3, 0xa

    new-instance v4, LX/VVx;

    invoke-direct {v4, v0, v7, v3}, LX/VVx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x4f1cf20e

    invoke-static {v1, v4, v3}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v19

    invoke-interface {v1, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    move-object v5, v1

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_15

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_16

    :cond_15
    const/16 v3, 0x9

    new-instance v4, LX/Sh2;

    invoke-direct {v4, v7, v3}, LX/Sh2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v3, v9, 0xe

    or-int/lit16 v3, v3, 0x180

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move/from16 v20, v3

    invoke-static/range {v16 .. v21}, LX/FZQ;->A07(LX/GlD;LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;IZ)V

    move v4, v6

    goto :goto_7

    :pswitch_11
    check-cast v2, LX/GlD;

    check-cast v0, LX/EV5;

    check-cast v1, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v2, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    move-object v5, v1

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_17

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_18

    :cond_17
    const/16 v3, 0xa

    new-instance v7, LX/Sh2;

    invoke-direct {v7, v0, v3}, LX/Sh2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_18
    check-cast v7, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v3, v4, 0xe

    const/4 v4, 0x0

    invoke-static {v2, v1, v7, v3}, LX/FZQ;->A05(LX/GlD;LX/0Qg;Lkotlin/jvm/functions/Function1;I)V

    iget-object v3, v0, LX/EV5;->A05:LX/ESN;

    if-nez v3, :cond_19

    const v2, -0x566fee8d

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    :goto_8
    invoke-static {v5, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v2, v0, LX/EV5;->A07:Ljava/lang/String;

    if-nez v2, :cond_1a

    const v0, -0x566ee805

    goto/16 :goto_a

    :cond_19
    const v2, -0x566fee8c

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    const/4 v2, 0x2

    invoke-static {v1, v4, v3, v6, v2}, LX/FZK;->A04(LX/0Qg;LX/ipr;LX/ESN;II)V

    goto :goto_8

    :cond_1a
    const v0, -0x566ee804

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2, v6}, LX/FZK;->A0E(LX/0Qg;Ljava/lang/String;I)V

    goto/16 :goto_9

    :pswitch_12
    check-cast v2, LX/G0H;

    iget v4, v2, LX/G0H;->A00:F

    check-cast v1, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_1b

    invoke-static {v1, v4}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1b
    and-int/lit16 v2, v3, 0x83

    const/16 v0, 0x82

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x7f142249

    invoke-static {v1, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/Dxe;->A01:LX/Dzx;

    invoke-static {v0, v4}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/FYt;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_13
    check-cast v2, LX/EVQ;

    check-cast v0, LX/FOr;

    invoke-static {v1, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v5

    invoke-static {v2, v0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v7, v2, LX/EVQ;->A00:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v1, v0, LX/FOr;->A0U:LX/Dxi;

    iget-object v1, v1, LX/Dxi;->A02:LX/Fcr;

    iget-wide v1, v1, LX/Fcr;->A01:J

    sget-wide v3, LX/hbN;->A01:J

    invoke-static {v1, v2}, LX/Dw2;->A01(J)F

    move-result v1

    float-to-int v9, v1

    iget-wide v12, v0, LX/FOr;->A0D:J

    const/16 v10, 0xc30

    const/4 v11, 0x4

    const/4 v6, 0x0

    invoke-static/range {v5 .. v14}, LX/FCK;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;FIIIJZ)V

    goto/16 :goto_14

    :pswitch_14
    check-cast v2, LX/EVP;

    check-cast v0, LX/FOr;

    check-cast v1, LX/0Qg;

    invoke-static {v3, v2}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, v2, LX/EVP;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/FOr;->A0U:LX/Dxi;

    iget-object v2, v2, LX/Dxi;->A02:LX/Fcr;

    iget-wide v4, v2, LX/Fcr;->A01:J

    sget-wide v2, LX/hbN;->A01:J

    invoke-static {v4, v5}, LX/Dw2;->A01(J)F

    move-result v2

    float-to-int v4, v2

    iget-wide v2, v0, LX/FOr;->A0D:J

    const/16 v12, 0x30

    const/16 v13, 0xc

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v7, v1

    move-object v9, v6

    move v11, v4

    move-wide v14, v2

    invoke-static/range {v7 .. v16}, LX/FCK;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;FIIIJZ)V

    goto/16 :goto_14

    :pswitch_15
    check-cast v2, LX/EVf;

    check-cast v1, LX/0Qg;

    invoke-static {v3, v2}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, v2, LX/EVf;->A00:Ljava/lang/String;

    invoke-interface {v1, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v5, v1

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1c

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1d

    :cond_1c
    invoke-static {v3}, LX/EbT;->A00(Ljava/lang/String;)LX/Gj1;

    move-result-object v2

    invoke-static {v5, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, LX/Gj1;

    if-eqz v2, :cond_1e

    const v0, 0x5fb81ae8

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    const/16 v13, 0x1e

    const/4 v8, 0x0

    move-object v7, v1

    move-object v9, v8

    move-object v10, v2

    move-object v11, v8

    move v12, v6

    move v14, v6

    invoke-static/range {v7 .. v14}, LX/FQS;->A00(LX/0Qg;LX/ipr;LX/igx;LX/Gj1;Ljava/lang/String;IIZ)V

    :goto_9
    invoke-static {v5, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_14

    :cond_1e
    const v0, -0x68b47693

    :goto_a
    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    goto :goto_9

    :pswitch_16
    check-cast v2, LX/EVO;

    check-cast v1, LX/0Qg;

    invoke-static {v3, v2}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v2, LX/EVO;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Fs7;

    iget-object v9, v0, LX/Fs7;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/Fs7;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v11, "image/*"

    sget-object v13, LX/fay;->A00:LX/fay;

    new-instance v4, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v12, v5

    invoke-direct/range {v4 .. v14}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1f
    invoke-static {v3}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v8

    sget-object v4, LX/ipr;->A00:LX/hoA;

    const/4 v2, 0x0

    const/high16 v0, 0x41800000    # 16.0f

    const/4 v3, 0x0

    invoke-static {v4, v3, v0}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v5

    sget-object v0, LX/FZP;->A00:LX/fiu;

    invoke-static {v0, v1}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dwl;

    if-eqz v0, :cond_20

    iget-object v2, v0, LX/Dwl;->A0D:Ljava/lang/String;

    :cond_20
    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    const/16 v10, 0x38

    const/16 v11, 0xc

    const/4 v7, 0x0

    move-object v4, v1

    move-object v6, v2

    move v9, v3

    invoke-static/range {v4 .. v11}, LX/FUB;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j43;FII)V

    goto/16 :goto_14

    :pswitch_17
    check-cast v2, LX/Fry;

    check-cast v0, LX/FOr;

    check-cast v1, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v2, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v5, v3, 0x7e

    const/16 v6, 0xc

    const/4 v4, 0x0

    move-object v3, v0

    invoke-static/range {v1 .. v7}, LX/EaZ;->A00(LX/0Qg;LX/Fry;LX/FOr;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_14

    :pswitch_18
    check-cast v2, LX/Fs7;

    invoke-static {v1, v3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v13

    invoke-static {v2, v0}, LX/8Os;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v7, v2, LX/Fs7;->A02:Ljava/lang/String;

    iget-object v8, v2, LX/Fs7;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v9, "image/*"

    sget-object v11, LX/fay;->A00:LX/fay;

    new-instance v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v10, v3

    invoke-direct/range {v2 .. v12}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    filled-new-array {v2}, [Lcom/meta/hatch/model/HatchAttachmentFile;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A04([Ljava/lang/Object;)LX/j41;

    move-result-object v17

    sget-object v2, LX/ipr;->A00:LX/hoA;

    const/4 v15, 0x0

    const/high16 v0, 0x41800000    # 16.0f

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v14

    sget-object v0, LX/FZP;->A00:LX/fiu;

    invoke-static {v0, v13}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dwl;

    if-eqz v0, :cond_21

    iget-object v15, v0, LX/Dwl;->A0D:Ljava/lang/String;

    :cond_21
    const/16 v19, 0x38

    const/16 v20, 0xc

    move-object/from16 v16, v3

    move/from16 v18, v1

    invoke-static/range {v13 .. v20}, LX/FUB;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j43;FII)V

    goto/16 :goto_14

    :pswitch_19
    check-cast v2, LX/F8K;

    check-cast v1, LX/0Qg;

    invoke-static {v3, v2}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/4 v4, 0x3

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v10, v2, LX/F8K;->A02:Ljava/lang/String;

    iget-object v11, v2, LX/F8K;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    sget-object v14, LX/fay;->A00:LX/fay;

    new-instance v5, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v5 .. v15}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v3, v2, LX/F8K;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v23, 0x1

    const/16 v19, 0x0

    if-eq v2, v4, :cond_26

    const/4 v0, 0x4

    if-eq v2, v0, :cond_25

    const v0, -0x2a0c2d40

    invoke-static {v1, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v0}, LX/Dvy;->A0R(LX/ipr;F)LX/ipr;

    move-result-object v17

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v3, v0, :cond_22

    const/16 v23, 0x0

    :cond_22
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_23

    const/16 v0, 0x23

    invoke-static {v10, v10, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/Dw9;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    :cond_23
    const/16 v22, 0x10

    const/16 v21, 0x38

    move-object/from16 v16, v1

    move-object/from16 v18, v5

    move-object/from16 v20, v6

    invoke-static/range {v16 .. v23}, LX/FYQ;->A05(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;LX/j4H;IIZ)V

    :cond_24
    :goto_c
    invoke-static {v1, v15}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    goto/16 :goto_14

    :cond_25
    const v0, -0x2a0c3b0c

    invoke-static {v1, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v0}, LX/Dvy;->A0R(LX/ipr;F)LX/ipr;

    move-result-object v4

    const/16 v7, 0x38

    const/16 v8, 0xc

    const-wide/16 v9, 0x0

    move-object v3, v1

    invoke-static/range {v3 .. v10}, LX/FYP;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;IIJ)V

    goto :goto_c

    :cond_26
    const v0, -0x2a0c46ec

    invoke-static {v1, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v0}, LX/Dvy;->A0R(LX/ipr;F)LX/ipr;

    move-result-object v3

    const/16 v7, 0x38

    const/16 v8, 0x1c

    move-object v2, v1

    move-object v4, v5

    move-object v5, v6

    move v9, v15

    invoke-static/range {v2 .. v9}, LX/FYQ;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/Float;LX/j43;IIZ)V

    goto :goto_c

    :pswitch_1a
    check-cast v0, LX/Gj7;

    check-cast v1, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_27

    invoke-static {v1, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_27
    and-int/lit16 v3, v7, 0x91

    const/16 v2, 0x90

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v1, v7, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-static {v7}, LX/Dvz;->A1P(I)Z

    move-result v2

    move-object v5, v1

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v2, :cond_28

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_2a

    :cond_28
    if-eqz v0, :cond_2d

    const/4 v6, 0x0

    filled-new-array {v6}, [I

    move-result-object v4

    const/4 v2, 0x1

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    aget v2, v4, v6

    if-nez v2, :cond_2e

    sget-object v2, LX/FK2;->A00:LX/FK2;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v0, LX/Fxu;

    if-eqz v2, :cond_29

    :goto_d
    check-cast v4, LX/FK2;

    :goto_e
    invoke-static {v5, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2a
    check-cast v4, LX/FK2;

    if-eqz v0, :cond_2b

    if-eqz v4, :cond_2b

    const v2, -0x39614deb

    invoke-static {v1, v2}, LX/Dvx;->A05(LX/0Qg;I)LX/Dzx;

    move-result-object v3

    shr-int/lit8 v2, v7, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v2, v2, 0x30

    invoke-virtual {v4, v1, v3, v0, v2}, LX/FK2;->A00(LX/0Qg;LX/ipr;LX/Gj7;I)V

    :goto_f
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_14

    :cond_2b
    const v0, -0x3960616c

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    goto :goto_f

    :cond_2c
    const/4 v4, 0x0

    goto :goto_d

    :cond_2d
    move-object v4, v3

    goto :goto_e

    :cond_2e
    invoke-static {v2}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1b
    check-cast v0, LX/EFb;

    check-cast v1, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_2f

    invoke-static {v1, v0}, LX/Dw4;->A09(LX/0Qg;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_2f
    invoke-static {v6}, LX/Dw3;->A1J(I)Z

    move-result v2

    invoke-static {v1, v6, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_3a

    sget-object v3, LX/ipr;->A00:LX/hoA;

    const/4 v5, 0x3

    sget-object v2, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, LX/Dxe;->A02(Landroidx/compose/ui/Alignment;LX/ipr;Z)LX/ipr;

    move-result-object v3

    shr-int/2addr v6, v5

    and-int/lit8 v2, v6, 0xe

    or-int/lit8 v2, v2, 0x30

    invoke-static {v1, v3, v0, v2, v4}, LX/FYe;->A04(LX/0Qg;LX/ipr;LX/EFb;II)V

    goto/16 :goto_14

    :pswitch_1c
    check-cast v2, Lcom/meta/hatch/model/IdeaWidgetData;

    check-cast v0, LX/ipr;

    check-cast v1, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v2, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_31

    invoke-static {v1, v2, v4}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/Dw0;->A05(I)I

    move-result v5

    or-int/2addr v5, v4

    :goto_10
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_30

    invoke-static {v1, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_30
    invoke-static {v5}, LX/Dw3;->A1K(I)Z

    move-result v3

    invoke-static {v1, v5, v3}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v3

    if-eqz v3, :cond_3a

    sget-object v3, Lcom/meta/hatch/model/IdeaWidgetData;->A0J:[LX/0T4;

    and-int/lit8 v4, v5, 0xe

    and-int/lit8 v3, v5, 0x70

    or-int/2addr v4, v3

    invoke-static {v1, v0, v2, v4, v6}, LX/Ebc;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/IdeaWidgetData;II)V

    goto/16 :goto_14

    :cond_31
    move v5, v4

    goto :goto_10

    :pswitch_1d
    check-cast v1, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit16 v2, v3, 0x81

    const/16 v0, 0x80

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    goto/16 :goto_14

    :pswitch_1e
    check-cast v0, LX/ipr;

    check-cast v1, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_32

    invoke-static {v1, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_32
    invoke-static {v3}, LX/Dw3;->A1J(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_3a

    const v2, 0x7f140485

    invoke-static {v1, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v5

    shl-int/lit8 v2, v3, 0x3

    and-int/lit16 v2, v2, 0x380

    const/4 v8, 0x2

    const/4 v6, 0x0

    move-object v3, v1

    move-object v4, v0

    move v7, v2

    invoke-static/range {v3 .. v8}, LX/Dx4;->A0F(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_14

    :pswitch_1f
    check-cast v2, LX/G0H;

    iget v5, v2, LX/G0H;->A00:F

    check-cast v0, LX/G0H;

    iget v4, v0, LX/G0H;->A00:F

    check-cast v1, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_34

    invoke-static {v1, v5}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v2

    or-int/2addr v2, v3

    :goto_11
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_33

    invoke-static {v1, v4}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_33
    invoke-static {v2}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    and-int/lit8 v11, v2, 0x7e

    const/16 v12, 0xc

    const/4 v7, 0x0

    move-object v6, v1

    move-object v8, v7

    move v9, v5

    move v10, v4

    invoke-static/range {v6 .. v12}, LX/FY4;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/status/browser/DesktopViewModel;FFII)V

    goto/16 :goto_14

    :cond_34
    move v2, v3

    goto :goto_11

    :pswitch_20
    check-cast v2, LX/G0H;

    iget v5, v2, LX/G0H;->A00:F

    check-cast v0, LX/G0H;

    iget v4, v0, LX/G0H;->A00:F

    check-cast v1, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_36

    invoke-static {v1, v5}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v0

    or-int v2, v3, v0

    :goto_12
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_35

    invoke-static {v1, v4}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_35
    invoke-static {v2}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x7f142036

    invoke-static {v1, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/Dxe;->A01:LX/Dzx;

    invoke-static {v0, v5, v4}, LX/Dvz;->A09(LX/ipr;FF)LX/ipr;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/FYt;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;)V

    goto :goto_14

    :cond_36
    move v2, v3

    goto :goto_12

    :pswitch_21
    check-cast v2, LX/G0H;

    iget v4, v2, LX/G0H;->A00:F

    check-cast v0, LX/G0H;

    iget v5, v0, LX/G0H;->A00:F

    check-cast v1, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_39

    invoke-static {v1, v4}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v6

    or-int/2addr v6, v2

    :goto_13
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_37

    invoke-static {v1, v5}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_37
    invoke-static {v6}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v1, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v10, LX/ibV;->A01:LX/ibV;

    move-object v2, v1

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_38

    const/16 v0, 0x5c

    invoke-static {v2, v0}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v3

    :cond_38
    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/FW8;->A00:LX/fiu;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EOL;

    iget-object v0, v0, LX/EOL;->A00:LX/igj;

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v15

    shl-int/lit8 v2, v6, 0x9

    and-int/lit16 v0, v2, 0x1c00

    or-int/lit8 v0, v0, 0x36

    invoke-static {v2, v0}, LX/Dvy;->A06(II)I

    move-result v13

    const/16 v14, 0x60

    const/4 v7, 0x0

    move-object v6, v1

    move-object v8, v7

    move-object v9, v3

    move v11, v4

    move v12, v5

    invoke-static/range {v6 .. v15}, LX/FUT;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;Lkotlin/jvm/functions/Function1;LX/j43;FFIIZ)V

    goto :goto_14

    :cond_39
    move v6, v2

    goto :goto_13

    :cond_3a
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    goto :goto_14

    :pswitch_22
    check-cast v2, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/Throwable;

    check-cast v3, LX/8P1;

    invoke-static {v2, v0, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "OxygenNetworkStateDataModule"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v2, v0, v1}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_14
    :pswitch_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_23
        :pswitch_23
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
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1d
        :pswitch_1e
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
    .end packed-switch
.end method
