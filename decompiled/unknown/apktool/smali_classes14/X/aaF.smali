.class public final LX/aaF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/91S;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/litho/LithoView;LX/4Iz;LX/4s9;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;LX/UP4;LX/Va0;LX/9jX;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;Ljava/lang/String;LX/j4H;)V
    .locals 68

    move-object/from16 v6, p12

    invoke-static {v6}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/16 v0, 0xc

    move-object/from16 v8, p10

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    move-object/from16 v10, p6

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    move-object/from16 v5, p13

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x402b7

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-object/from16 v11, p4

    iget-object v4, v11, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v0, LX/91S;->A00:LX/91T;

    sget-object v0, LX/91T;->A01:LX/91T;

    new-instance v3, LX/91U;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p14

    iput-object v0, v3, LX/91U;->A02:LX/76e;

    move-object/from16 v12, p3

    iput-object v12, v3, LX/91U;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    const/16 v18, 0x1

    new-instance v1, LX/bHL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/bHL;->A09:LX/1Wa;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/bHL;->A03:Landroidx/fragment/app/Fragment;

    move-object/from16 v9, p8

    iput-object v9, v1, LX/bHL;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v12, v1, LX/bHL;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, p15

    iput-object v0, v1, LX/bHL;->A0S:Ljava/lang/String;

    move-object/from16 v16, p5

    move-object/from16 v0, v16

    iput-object v0, v1, LX/bHL;->A0A:Lcom/facebook/litho/LithoView;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/bHL;->A02:Landroid/widget/FrameLayout;

    move-object/from16 v0, p7

    iput-object v0, v1, LX/bHL;->A0C:LX/4s9;

    iput-object v6, v1, LX/bHL;->A0H:LX/9jX;

    move-object/from16 v6, p9

    iput-object v6, v1, LX/bHL;->A0E:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-object/from16 v6, p11

    iput-object v6, v1, LX/bHL;->A0G:LX/Va0;

    iput-object v8, v1, LX/bHL;->A0F:LX/UP4;

    iput-object v10, v1, LX/bHL;->A0B:LX/4Iz;

    iput-object v5, v1, LX/bHL;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v14, p16

    iput-object v14, v1, LX/bHL;->A0W:LX/j4H;

    iput-object v4, v1, LX/bHL;->A00:Landroid/content/Context;

    const v5, 0x20024

    invoke-static {v5}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Soe;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v1, LX/bHL;->A0R:Ljava/lang/Integer;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v5

    iput-object v5, v1, LX/bHL;->A07:LX/13Y;

    const v5, 0x100aa

    invoke-static {v5}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    iput-object v5, v1, LX/bHL;->A05:LX/13Y;

    const v5, 0xc12d

    invoke-static {v5}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    iput-object v5, v1, LX/bHL;->A08:LX/13Y;

    const v5, 0x100b4

    invoke-static {v5}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    iput-object v5, v1, LX/bHL;->A06:LX/13Y;

    const-string v5, "ComposerTextInput"

    new-instance v6, LX/905;

    invoke-direct {v6, v11, v5}, LX/905;-><init>(LX/1Wa;Ljava/lang/String;)V

    iput-object v6, v1, LX/bHL;->A0P:LX/905;

    new-instance v5, LX/bH1;

    invoke-direct {v5, v11}, LX/bH1;-><init>(LX/1Wa;)V

    iput-object v5, v1, LX/bHL;->A0K:LX/bH1;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v15

    new-instance v13, LX/77w;

    invoke-direct {v13, v15}, LX/77w;-><init>(Z)V

    iput-object v13, v1, LX/bHL;->A0J:LX/77w;

    new-instance v13, LX/93x;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/bHL;->A0O:LX/93x;

    sget-object v13, LX/90O;->A00:Lkotlin/jvm/functions/Function1;

    filled-new-array {v13}, [Lkotlin/jvm/functions/Function1;

    move-result-object v15

    new-instance v13, LX/YpX;

    invoke-direct {v13, v15}, LX/YpX;-><init>([Lkotlin/jvm/functions/Function1;)V

    iput-object v13, v1, LX/bHL;->A0N:LX/YpX;

    const/16 v17, 0x0

    sget-object v13, LX/23N;->A01:LX/1mA;

    invoke-virtual {v0}, LX/4s9;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v15

    new-instance v13, LX/23N;

    invoke-direct {v13, v15}, LX/23N;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v15, LX/4sA;->A02:LX/4sA;

    invoke-virtual {v0, v15}, LX/4s9;->C8A(LX/4sA;)I

    move-result v27

    invoke-virtual {v0}, LX/4s9;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v15

    invoke-interface {v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CCt()I

    move-result v29

    invoke-virtual {v0}, LX/4s9;->BUn()I

    move-result v28

    new-instance v0, LX/91v;

    move-object/from16 v19, v0

    move-object/from16 v20, v13

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move/from16 v30, v2

    invoke-direct/range {v19 .. v30}, LX/91v;-><init>(LX/SgL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZ)V

    iput-object v0, v1, LX/bHL;->A0Q:LX/91v;

    new-instance v13, LX/98a;

    invoke-direct {v13, v9}, LX/98a;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v13, v1, LX/bHL;->A0L:LX/BQz;

    iget-object v13, v1, LX/bHL;->A07:LX/13Y;

    invoke-static {v13}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v15

    sget-object v13, LX/1pt;->A4M:LX/1pt;

    iget v0, v0, LX/91v;->A00:I

    invoke-virtual {v15, v13, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/bHL;->A01:Landroid/graphics/drawable/Drawable;

    sget-object v15, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v13, 0x28

    new-instance v0, LX/Si2;

    invoke-direct {v0, v1, v13}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/bHL;->A0T:LX/0T4;

    const/16 v13, 0x8

    new-instance v0, LX/KEg;

    invoke-direct {v0, v1, v13}, LX/KEg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/bHL;->A0V:LX/0T4;

    const/16 v13, 0xd

    new-instance v0, LX/SlD;

    invoke-direct {v0, v1, v13}, LX/SlD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/bHL;->A0U:LX/0T4;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v7, v0, :cond_0

    move-object/from16 v13, v17

    :goto_0
    new-instance v0, LX/Uyp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/Uyp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v12, v16

    iput-object v12, v0, LX/Uyp;->A02:Lcom/facebook/litho/LithoView;

    iput-object v11, v0, LX/Uyp;->A01:LX/1Wa;

    iput-object v6, v0, LX/Uyp;->A07:LX/905;

    iput-object v5, v0, LX/Uyp;->A06:LX/bH1;

    iput-object v10, v0, LX/Uyp;->A03:LX/4Iz;

    iput-object v9, v0, LX/Uyp;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v0, LX/Uyp;->A09:Ljava/lang/Integer;

    iput-object v14, v0, LX/Uyp;->A0A:LX/j4H;

    iput-object v8, v0, LX/Uyp;->A05:LX/UP4;

    iput-object v13, v0, LX/Uyp;->A08:LX/SWS;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v5, 0x80b2

    invoke-static {v5}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v6

    new-instance v16, LX/942;

    move-object/from16 v5, v16

    invoke-direct {v5, v2, v2}, LX/942;-><init>(ZZ)V

    const/16 v5, 0x444

    invoke-static {v5}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v54

    sget-object v43, LX/90H;->A00:LX/90H;

    new-instance v41, LX/8zG;

    invoke-direct/range {v41 .. v41}, Ljava/lang/Object;-><init>()V

    new-instance v36, LX/93w;

    invoke-direct/range {v36 .. v36}, LX/93w;-><init>()V

    sget-object v35, LX/8zk;->A00:LX/8zk;

    const/16 v5, 0x445

    invoke-static {v5}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v55

    iget-object v15, v1, LX/bHL;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v15, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v14, v1, LX/bHL;->A09:LX/1Wa;

    invoke-static {v14, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v13, v1, LX/bHL;->A03:Landroidx/fragment/app/Fragment;

    invoke-static {v13, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v12, v1, LX/bHL;->A0N:LX/YpX;

    invoke-static {v12, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v11, v1, LX/bHL;->A0O:LX/93x;

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/bHL;->A0U:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/900;

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v1, LX/bHL;->A02:Landroid/widget/FrameLayout;

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v28, LX/90J;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/bo0;

    move/from16 v5, v18

    invoke-direct {v9, v1, v6, v5}, LX/bo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v1, LX/bHL;->A07:LX/13Y;

    invoke-static {v5}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v8

    sget-object v6, LX/1pt;->A5K:LX/1pt;

    iget-object v5, v1, LX/bHL;->A0Q:LX/91v;

    iget v5, v5, LX/91v;->A00:I

    invoke-virtual {v8, v6, v5}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    new-instance v5, LX/94O;

    move-object/from16 v27, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v12

    move-object/from16 v31, v17

    move-object/from16 v32, v11

    move-object/from16 v33, v17

    move-object/from16 v34, v16

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v42, v17

    move-object/from16 v44, v43

    move-object/from16 v45, v7

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move-object/from16 v49, v9

    move-object/from16 v50, v17

    move-object/from16 v51, v17

    move-object/from16 v52, v17

    move-object/from16 v53, v17

    move-object/from16 v56, v17

    move-object/from16 v57, v17

    move-object/from16 v58, v17

    move/from16 v59, v2

    move/from16 v60, v2

    move/from16 v61, v2

    move/from16 v62, v2

    move/from16 v63, v2

    move/from16 v64, v18

    move/from16 v65, v2

    move/from16 v66, v2

    move/from16 v67, v2

    move-object/from16 v20, v10

    move-object/from16 v22, v13

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v67}, LX/94O;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/FrameLayout;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/94I;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/94N;LX/BV2;LX/YpX;LX/YpX;LX/YpX;LX/93x;LX/c3b;LX/942;LX/c61;LX/93w;LX/BR7;LX/906;LX/905;LX/91v;LX/c9X;LX/BRP;LX/c9d;LX/c9d;LX/900;Ljava/lang/Boolean;Ljava/lang/Integer;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZZZZZZZZ)V

    move-object/from16 v2, v17

    filled-new-array {v5, v2}, [LX/BT5;

    move-result-object v2

    invoke-static {v0, v2}, LX/957;->A00(LX/BT5;[LX/BT5;)LX/BT5;

    move-result-object v0

    iput-object v0, v1, LX/bHL;->A0M:LX/BT5;

    sput v59, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/91U;->A01(LX/BVU;)V

    invoke-virtual {v3, v4}, LX/91U;->A00(Landroid/content/Context;)LX/Arz;

    move-result-object v0

    move-object/from16 v1, p0

    iput-object v0, v1, LX/aaF;->A00:LX/91S;

    return-void

    :cond_0
    new-instance v13, LX/bMK;

    invoke-direct {v13, v4, v12, v9}, LX/bMK;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_0
.end method
