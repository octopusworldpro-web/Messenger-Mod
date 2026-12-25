.class public final LX/bHL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVU;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Landroid/widget/FrameLayout;

.field public A03:Landroidx/fragment/app/Fragment;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/1Wa;

.field public A0A:Lcom/facebook/litho/LithoView;

.field public A0B:LX/4Iz;

.field public A0C:LX/4s9;

.field public A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0E:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

.field public A0F:LX/UP4;

.field public A0G:LX/Va0;

.field public A0H:LX/9jX;

.field public A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0J:LX/77w;

.field public A0K:LX/bH1;

.field public A0L:LX/BQz;

.field public A0M:LX/BT5;

.field public A0N:LX/YpX;

.field public A0O:LX/93x;

.field public A0P:LX/905;

.field public A0Q:LX/91v;

.field public A0R:Ljava/lang/Integer;

.field public A0S:Ljava/lang/String;

.field public A0T:LX/0T4;

.field public A0U:LX/0T4;

.field public A0V:LX/0T4;

.field public A0W:LX/j4H;


# virtual methods
.method public A8N(LX/c9o;)V
    .locals 19

    const/4 v14, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v5, v2, LX/bHL;->A0Q:LX/91v;

    new-instance v4, LX/9DY;

    invoke-direct {v4}, LX/9DY;-><init>()V

    iget-object v3, v2, LX/bHL;->A0S:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/9DY;->A00(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/bHL;->A0E:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0U:Z

    iput-boolean v0, v4, LX/9DY;->A04:Z

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/9DY;->A03:Z

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    iput-boolean v0, v4, LX/9DY;->A05:Z

    new-instance v6, LX/91o;

    invoke-direct {v6, v4}, LX/91o;-><init>(LX/9DY;)V

    new-instance v4, LX/BFA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, v2, LX/bHL;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/bHL;->A00:Landroid/content/Context;

    invoke-static {v0, v3}, LX/91p;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v0

    iput v0, v4, LX/BFA;->A00:I

    new-instance v7, LX/91r;

    invoke-direct {v7, v4}, LX/91r;-><init>(LX/BFA;)V

    new-instance v3, LX/91s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/bHL;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v0}, LX/91s;->A00(Landroid/graphics/drawable/Drawable;)V

    new-instance v8, LX/925;

    invoke-direct {v8, v3}, LX/925;-><init>(LX/91s;)V

    new-instance v0, LX/As2;

    invoke-direct {v0}, LX/As2;-><init>()V

    new-instance v9, LX/92D;

    invoke-direct {v9, v0}, LX/92D;-><init>(LX/As2;)V

    iget-object v3, v2, LX/bHL;->A0R:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    new-instance v10, LX/926;

    move-object v11, v10

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-direct/range {v11 .. v18}, LX/926;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;IZZZZ)V

    new-instance v11, LX/927;

    invoke-direct {v11, v14, v14}, LX/927;-><init>(ZZ)V

    new-instance v4, LX/929;

    invoke-direct {v4}, LX/929;-><init>()V

    if-eq v3, v0, :cond_0

    iput-boolean v14, v4, LX/929;->A0B:Z

    :cond_0
    new-instance v12, LX/92A;

    invoke-direct {v12, v4}, LX/92A;-><init>(LX/929;)V

    const-string v4, ""

    new-instance v13, LX/Uym;

    invoke-direct {v13, v4, v14}, LX/Uym;-><init>(Ljava/lang/String;Z)V

    filled-new-array/range {v5 .. v13}, [LX/91a;

    move-result-object v4

    invoke-interface {v1, v4}, LX/c9o;->GG6([LX/91a;)V

    new-instance v5, LX/BFF;

    invoke-direct {v5}, LX/BFF;-><init>()V

    new-instance v4, LX/928;

    invoke-direct {v4, v5}, LX/928;-><init>(LX/BFF;)V

    filled-new-array {v4}, [LX/928;

    move-result-object v4

    invoke-interface {v1, v4}, LX/c9o;->GG6([LX/91a;)V

    if-eq v3, v0, :cond_1

    new-instance v4, LX/9eB;

    invoke-direct {v4}, LX/9eB;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    new-instance v6, LX/91g;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/emoji/event/ActivateEmoji;->A03:Lcom/facebook/xapp/messaging/composer/emoji/event/ActivateEmoji;

    iput-object v0, v6, LX/91g;->A03:Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    const v0, 0x7f141765

    iput v0, v6, LX/91g;->A01:I

    iget-object v0, v2, LX/bHL;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v3

    sget-object v0, LX/1pt;->A2u:LX/1pt;

    invoke-virtual {v3, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    iput v0, v6, LX/91g;->A00:I

    const/4 v0, -0x1

    invoke-static {v6, v5, v0}, LX/adR;->A04(LX/91g;Lcom/google/common/collect/ImmutableList$Builder;I)V

    new-instance v6, LX/91g;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sticker/event/ActivateStickers;

    invoke-direct {v0, v3, v14}, Lcom/facebook/xapp/messaging/composer/sticker/event/ActivateStickers;-><init>(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Z)V

    iput-object v0, v6, LX/91g;->A03:Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    const v0, 0x7f145807

    iput v0, v6, LX/91g;->A01:I

    iget-object v0, v2, LX/bHL;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v3

    sget-object v0, LX/1pt;->A6p:LX/1pt;

    invoke-virtual {v3, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    iput v0, v6, LX/91g;->A00:I

    const/4 v0, 0x3

    invoke-static {v6, v5, v0}, LX/adR;->A04(LX/91g;Lcom/google/common/collect/ImmutableList$Builder;I)V

    new-instance v3, LX/91g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/gif/event/ActivateGif;

    invoke-direct {v0, v14}, Lcom/facebook/xapp/messaging/composer/gif/event/ActivateGif;-><init>(Z)V

    iput-object v0, v3, LX/91g;->A03:Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    const v0, 0x7f141cfd

    iput v0, v3, LX/91g;->A01:I

    iget-object v0, v2, LX/bHL;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v2

    sget-object v0, LX/1pt;->A3p:LX/1pt;

    invoke-virtual {v2, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    iput v0, v3, LX/91g;->A00:I

    const/4 v0, 0x4

    invoke-static {v3, v5, v0}, LX/adR;->A04(LX/91g;Lcom/google/common/collect/ImmutableList$Builder;I)V

    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/9eB;->A00(Lcom/google/common/collect/ImmutableList;)V

    iput-boolean v14, v4, LX/9eB;->A02:Z

    new-instance v0, LX/91n;

    invoke-direct {v0, v4}, LX/91n;-><init>(LX/9eB;)V

    filled-new-array {v0}, [LX/91n;

    move-result-object v0

    invoke-interface {v1, v0}, LX/c9o;->GG6([LX/91a;)V

    :cond_1
    return-void
.end method

.method public A9X(LX/95C;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/bHL;->A9Y(LX/As0;)V

    return-void
.end method

.method public A9Y(LX/As0;)V
    .locals 46

    const/4 v3, 0x0

    move-object/from16 v45, p1

    move-object/from16 v0, v45

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/As0;->A00:Ljava/lang/Class;

    invoke-static {}, LX/Gq1;->A0O()Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    move-result-object v28

    const/16 v0, 0x45ea

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/util/concurrent/ExecutorService;

    new-instance v26, LX/96j;

    invoke-direct/range {v26 .. v26}, LX/96j;-><init>()V

    new-instance v25, LX/8eD;

    invoke-direct/range {v25 .. v25}, LX/8eD;-><init>()V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/bHL;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v4, 0x100a3

    invoke-static {v2, v4}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/96T;

    new-instance v23, LX/95x;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    sget-object v22, LX/909;->A02:LX/909;

    new-instance v21, LX/S0U;

    move-object/from16 v6, v21

    move-object/from16 v5, v28

    move-object/from16 v4, v22

    invoke-direct {v6, v2, v5, v4}, LX/S0U;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;LX/909;)V

    new-instance v20, LX/S0S;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    const v4, 0x1c020

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4Kj;

    iget-object v6, v0, LX/bHL;->A00:Landroid/content/Context;

    const-class v5, Landroid/app/Activity;

    invoke-static {v6, v5}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_9

    const-string v6, "MontageViewerComposerConfigurationFactory"

    const-string v5, "ContextUtils.findActivityInContext is null"

    invoke-static {v6, v5}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v19, 0x0

    :goto_0
    invoke-static {}, LX/bMM;->A00()LX/965;

    move-result-object v6

    iput-object v2, v6, LX/965;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/bHL;->A0P:LX/905;

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v8, v6, LX/965;->A02:LX/ArQ;

    iget-object v5, v0, LX/bHL;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v44, v5

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v5, v6, LX/965;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v6, v1}, LX/965;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v29

    iget-object v6, v0, LX/bHL;->A0F:LX/UP4;

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v14, LX/95D;

    invoke-virtual {v1, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v7, LX/bIA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/bIA;->A00:LX/UP4;

    iput-object v8, v7, LX/bIA;->A02:LX/ArQ;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v5

    iput-object v5, v7, LX/bIA;->A01:LX/95I;

    :goto_1
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/97d;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v5, v0, LX/bHL;->A05:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/97e;

    iput-object v5, v11, LX/97d;->A05:LX/97e;

    iput-object v2, v11, LX/97d;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v44 .. v44}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0e(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v5

    invoke-interface {v4, v2, v5}, LX/4Kj;->Eby(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v6

    iget-object v5, v0, LX/bHL;->A0G:LX/Va0;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/bH7;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/bH7;->A01:LX/Va0;

    const/16 v5, 0x4601

    invoke-static {v5}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v5

    iput-object v5, v10, LX/bH7;->A00:LX/13Y;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v0, LX/bHL;->A00:Landroid/content/Context;

    iget-object v9, v0, LX/bHL;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v18, LX/9BX;

    move-object/from16 v8, v18

    invoke-direct {v8, v9, v5}, LX/9BX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    new-instance v17, LX/Rz4;

    move-object/from16 v8, v17

    invoke-direct {v8, v9, v5}, LX/Rz4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    new-instance v16, LX/9BZ;

    move-object/from16 v8, v16

    invoke-direct {v8, v9, v5}, LX/9BZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    new-instance v15, LX/9BY;

    invoke-direct {v15, v9, v3, v5}, LX/9BY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;ZLandroid/content/Context;)V

    new-instance v13, LX/9Bg;

    invoke-direct {v13, v9, v5}, LX/9Bg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {v5, v9}, LX/RMN;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/9Bb;

    move-result-object v32

    new-instance v12, LX/9Bf;

    invoke-direct {v12, v9, v3, v5}, LX/9Bf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;ZLandroid/content/Context;)V

    new-instance v8, LX/9Bh;

    invoke-direct {v8, v9, v5}, LX/9Bh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iget-object v5, v0, LX/bHL;->A0H:LX/9jX;

    invoke-static {v5, v6}, LX/Zvg;->A00(LX/9jX;Z)LX/Zvg;

    move-result-object v5

    iget-object v5, v5, LX/Zvg;->loggingName:Ljava/lang/String;

    invoke-static {v5}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v37

    iget-object v6, v0, LX/bHL;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v5, 0x7

    move-object/from16 v30, v17

    move-object/from16 v31, v13

    move-object/from16 v33, v15

    move-object/from16 v34, v12

    move-object/from16 v35, v16

    move-object/from16 v36, v8

    filled-new-array/range {v30 .. v36}, [LX/SWN;

    move-result-object v12

    const/4 v13, 0x3

    invoke-static {v6, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/98a;

    invoke-direct {v8, v6}, LX/98a;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v12, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v41

    check-cast v41, [LX/SWN;

    move-object/from16 v36, v9

    move-object/from16 v38, v18

    move-object/from16 v39, v10

    move-object/from16 v40, v8

    invoke-static/range {v36 .. v41}, LX/RzH;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/SWN;LX/SWO;LX/BQz;[LX/SWN;)LX/RzH;

    move-result-object v5

    iput-object v5, v11, LX/97d;->A04:LX/BU1;

    new-array v6, v3, [LX/BU2;

    new-instance v5, LX/98Y;

    invoke-direct {v5, v6}, LX/98Y;-><init>([LX/BU2;)V

    iput-object v5, v11, LX/97d;->A06:LX/98Y;

    iget-object v5, v0, LX/bHL;->A0L:LX/BQz;

    iput-object v5, v11, LX/97d;->A07:LX/BQz;

    invoke-virtual {v11, v1}, LX/97d;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v31

    invoke-virtual {v1, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v11, LX/bIG;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Yog;->A0O()LX/95I;

    move-result-object v5

    iput-object v5, v11, LX/bIG;->A00:LX/95I;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    new-instance v6, LX/96J;

    invoke-direct {v6}, LX/96J;-><init>()V

    iget-object v5, v0, LX/bHL;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v5, v6, LX/96J;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v2, v6, LX/96J;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v5, LX/97C;->A0C:LX/97C;

    invoke-static {v5, v3}, LX/Bah;->A0p(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, LX/96J;->A05:Ljava/lang/String;

    invoke-virtual {v6, v1}, LX/96J;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v33

    new-instance v5, LX/98v;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v1}, LX/98v;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v34

    const/16 v38, 0x0

    sget-object v39, LX/96w;->A00:LX/96x;

    const/16 v12, 0xf

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    new-instance v6, LX/979;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v44 .. v44}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0e(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v5

    invoke-interface {v4, v2, v5}, LX/4Kj;->Eby(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v4

    iget-object v8, v0, LX/bHL;->A00:Landroid/content/Context;

    iget-object v9, v0, LX/bHL;->A0H:LX/9jX;

    invoke-static {v9, v4}, LX/Zvg;->A00(LX/9jX;Z)LX/Zvg;

    move-result-object v4

    iget-object v4, v4, LX/Zvg;->loggingName:Ljava/lang/String;

    invoke-static {v4}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v5

    iget-object v4, v0, LX/bHL;->A0E:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    invoke-static {v8, v4, v5}, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0N(Landroid/content/Context;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Landroid/content/Intent;

    move-result-object v10

    invoke-static {v8}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    const/16 v4, 0x3a1

    :goto_3
    invoke-static {v4}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v9, v0, LX/bHL;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v4, "montage_camera_reply"

    invoke-static {v8, v10, v9, v5, v4}, LX/RUE;->A00(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v10}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_d

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v4, v6, LX/979;->A02:Landroid/os/Bundle;

    iget-object v4, v0, LX/bHL;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6, v4}, LX/979;->A01(Landroidx/fragment/app/Fragment;)V

    const/16 v4, 0x1cd0

    iput v4, v6, LX/979;->A00:I

    const-class v4, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;

    iput-object v4, v6, LX/979;->A04:Ljava/lang/Class;

    invoke-virtual {v6, v2}, LX/979;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/As3;

    move-result-object v40

    sget-object v4, LX/97C;->A0n:LX/97C;

    invoke-static {v4, v3}, LX/Bah;->A0p(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v43

    invoke-virtual {v1, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v35, LX/97E;

    move-object/from16 v36, v2

    move-object/from16 v37, v44

    move-object/from16 v41, v38

    invoke-direct/range {v35 .. v43}, LX/97E;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/97D;LX/96x;LX/BUW;LX/BRS;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_4
    new-instance v5, LX/97R;

    invoke-direct {v5}, LX/97R;-><init>()V

    iget-object v4, v0, LX/bHL;->A0K:LX/bH1;

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v4, v5, LX/97R;->A04:LX/BVQ;

    iput-object v2, v5, LX/97R;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v4, v44

    iput-object v4, v5, LX/97R;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v0, LX/bHL;->A0J:LX/77w;

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v4, v5, LX/97R;->A02:LX/77w;

    sget-object v4, LX/97C;->A08:LX/97C;

    invoke-static {v4, v3}, LX/Bah;->A0p(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, LX/97R;->A0F:Ljava/lang/String;

    invoke-virtual {v5, v1}, LX/97R;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v36

    new-instance v6, LX/96i;

    invoke-direct {v6}, LX/96i;-><init>()V

    iput-object v2, v6, LX/96i;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v4, v26

    iput-object v4, v6, LX/96i;->A01:LX/96j;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v4, 0x81071f000033eeL

    invoke-static {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v9

    new-instance v8, LX/96k;

    move-object/from16 v5, v28

    move-object/from16 v4, v27

    invoke-direct {v8, v2, v5, v4, v9}, LX/96k;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/util/concurrent/ExecutorService;Z)V

    iput-object v8, v6, LX/96i;->A06:LX/Dvm;

    invoke-virtual {v6, v1}, LX/96i;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v37

    new-instance v5, LX/96M;

    invoke-direct {v5}, LX/96M;-><init>()V

    move-object/from16 v4, v23

    iput-object v4, v5, LX/96M;->A04:LX/c3g;

    iput-object v2, v5, LX/96M;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/97C;->A09:LX/97C;

    invoke-static {v4, v3}, LX/Bah;->A0p(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, LX/96M;->A09:Ljava/lang/String;

    invoke-virtual {v5, v1}, LX/96M;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v38

    new-instance v5, LX/96O;

    invoke-direct {v5}, LX/96O;-><init>()V

    move-object/from16 v4, v20

    iput-object v4, v5, LX/96O;->A0H:LX/Dvm;

    iput-object v2, v5, LX/96O;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v4, v21

    iput-object v4, v5, LX/96O;->A0I:LX/Dvm;

    move-object/from16 v4, v22

    iput-object v4, v5, LX/96O;->A04:LX/909;

    new-instance v6, LX/96U;

    move-object/from16 v4, v24

    invoke-direct {v6, v2, v4}, LX/96U;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/96T;)V

    iput-object v6, v5, LX/96O;->A0D:LX/90R;

    new-instance v6, LX/93X;

    move-object/from16 v4, v25

    invoke-direct {v6, v2, v4}, LX/93X;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8eD;)V

    iput-object v6, v5, LX/96O;->A0E:LX/90R;

    sget-object v4, LX/90R;->A00:LX/90R;

    iput-object v4, v5, LX/96O;->A0G:LX/90R;

    invoke-virtual {v5, v1}, LX/96O;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v39

    invoke-virtual {v1, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v6, LX/UzU;

    move-object/from16 v5, v21

    move-object/from16 v4, v23

    invoke-direct {v6, v5, v4}, LX/UzU;-><init>(LX/Dvm;LX/c3g;)V

    :goto_5
    move-object/from16 v30, v7

    move-object/from16 v32, v11

    move-object/from16 v40, v6

    filled-new-array/range {v29 .. v40}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v8, LX/9At;

    invoke-direct {v8}, LX/9At;-><init>()V

    new-instance v4, LX/bnz;

    invoke-direct {v4, v0, v13}, LX/bnz;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v8, LX/9At;->A0D:LX/0cF;

    iget-object v4, v0, LX/bHL;->A0O:LX/93x;

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v4, v8, LX/9At;->A05:LX/93x;

    sget-object v4, LX/bHl;->A00:LX/bHl;

    iput-object v4, v8, LX/9At;->A04:LX/BR6;

    iput-object v2, v8, LX/9At;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v4, v44

    iput-object v4, v8, LX/9At;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v0, LX/bHL;->A0N:LX/YpX;

    iput-object v4, v8, LX/9At;->A03:LX/YpX;

    sget-object v4, LX/97C;->A18:LX/97C;

    invoke-static {v4, v3}, LX/Bah;->A0p(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v8, LX/9At;->A0C:Ljava/lang/String;

    iget-object v7, v0, LX/bHL;->A0R:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v7, v6, :cond_1

    iget-object v4, v0, LX/bHL;->A0U:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/900;

    iput-object v4, v8, LX/9At;->A07:LX/900;

    :cond_1
    invoke-virtual {v8, v1}, LX/9At;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v19, :cond_4

    new-instance v8, LX/97F;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, LX/bHL;->A0V:LX/0T4;

    invoke-static {v4}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Yig;

    iput-object v4, v8, LX/97F;->A00:LX/Yig;

    invoke-virtual {v8, v1}, LX/97F;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/98z;

    invoke-direct {v4}, LX/98z;-><init>()V

    iput-object v2, v4, LX/98z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/bHL;->A06:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/990;

    iput-object v2, v4, LX/98z;->A01:LX/990;

    iget-object v2, v0, LX/bHL;->A0V:LX/0T4;

    invoke-static {v2}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Yig;

    iput-object v2, v4, LX/98z;->A02:LX/Yig;

    invoke-virtual {v4, v1}, LX/98z;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v7, v2, :cond_4

    invoke-virtual {v1, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, LX/S0C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_6
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_7
    new-instance v6, LX/Ype;

    invoke-direct {v6, v12}, LX/Ype;-><init>(I)V

    const/16 v2, 0x10

    new-instance v4, LX/Ype;

    invoke-direct {v4, v2}, LX/Ype;-><init>(I)V

    new-instance v2, LX/91c;

    invoke-direct {v2, v6, v4}, LX/91c;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, LX/bHL;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/97J;

    move-object v8, v0

    move-object v9, v2

    move v10, v3

    move v11, v3

    move v12, v3

    move v13, v3

    move v14, v3

    invoke-direct/range {v7 .. v14}, LX/97J;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/91c;ZZZZZ)V

    new-instance v6, LX/97H;

    invoke-direct {v6}, LX/97H;-><init>()V

    const-class v4, Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;

    const-class v3, Lcom/facebook/xapp/messaging/composer/emoji/event/ActivateEmoji;

    const-class v2, Lcom/facebook/xapp/messaging/composer/sticker/event/ActivateStickers;

    const-class v0, Lcom/facebook/xapp/messaging/composer/gif/event/ActivateGif;

    invoke-static {v4, v3, v2, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, LX/97H;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v7, v6, LX/97H;->A02:LX/BT6;

    invoke-virtual {v6, v1}, LX/97H;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    move-object/from16 v0, v45

    invoke-virtual {v0, v5}, LX/As0;->A01(Ljava/util/List;)V

    return-void

    :cond_3
    const-class v2, LX/bJh;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v2, LX/bJh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_6

    :cond_4
    if-eq v7, v6, :cond_2

    goto :goto_7

    :cond_5
    const-class v4, LX/bJD;

    invoke-virtual {v1, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_b

    new-instance v6, LX/bJD;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v23

    iput-object v4, v6, LX/bJD;->A01:LX/c3g;

    move-object/from16 v4, v21

    iput-object v4, v6, LX/bJD;->A00:LX/Dvm;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_6
    const-class v4, LX/bLa;

    invoke-virtual {v1, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_c

    new-instance v35, LX/bLa;

    move-object/from16 v36, v2

    move-object/from16 v37, v44

    move-object/from16 v41, v38

    invoke-direct/range {v35 .. v43}, LX/bLa;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/97D;LX/96x;LX/BUW;LX/BRS;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_0
    const/16 v4, 0xa

    goto/16 :goto_3

    :pswitch_1
    const/16 v4, 0x3a0

    goto/16 :goto_3

    :cond_7
    const-class v5, LX/bJZ;

    invoke-virtual {v1, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_e

    new-instance v11, LX/bJZ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_2

    :cond_8
    const-class v5, LX/bJ2;

    invoke-virtual {v1, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_f

    new-instance v7, LX/bJ2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/bJ2;->A00:LX/UP4;

    iput-object v8, v7, LX/bJ2;->A01:LX/ArQ;

    goto/16 :goto_1

    :cond_9
    const/16 v19, 0x1

    goto/16 :goto_0

    :cond_a
    invoke-static {v1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;
    .locals 1

    iget-object v0, p0, LX/bHL;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    return-object v0
.end method

.method public synthetic Br9(LX/c9o;LX/76e;LX/959;Lcom/google/common/collect/ImmutableMap;)LX/c3d;
    .locals 1

    invoke-static {p1, p4}, LX/aLY;->A00(LX/c9o;Lcom/google/common/collect/ImmutableMap;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public synthetic D71()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DDD()LX/BT5;
    .locals 1

    iget-object v0, p0, LX/bHL;->A0M:LX/BT5;

    return-object v0
.end method

.method public synthetic DVp()LX/91V;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EOk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EQV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EYB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
