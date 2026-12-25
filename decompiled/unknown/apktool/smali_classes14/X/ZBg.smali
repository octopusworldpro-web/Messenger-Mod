.class public abstract LX/ZBg;
.super LX/84C;
.source ""

# interfaces
.implements LX/BT5;


# instance fields
.field public final A00:LX/0T4;

.field public final A01:LX/0T4;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ZBg;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0xb

    new-instance v0, LX/YYR;

    invoke-direct {v0, p1, p3, v1}, LX/YYR;-><init>(Landroid/content/Context;LX/3Ap;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/ZBg;->A01:LX/0T4;

    const/16 v1, 0xa

    new-instance v0, LX/YYR;

    invoke-direct {v0, p1, p3, v1}, LX/YYR;-><init>(Landroid/content/Context;LX/3Ap;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/ZBg;->A00:LX/0T4;

    return-void
.end method


# virtual methods
.method public FII()V
    .locals 4

    iget-object v0, p0, LX/ZBg;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/76d;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/activate/event/DeactivateAllEvent;->A03:Lcom/facebook/xapp/messaging/composer/activate/event/DeactivateAllEvent;

    invoke-virtual {v1, v0}, LX/76d;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v0, p0, LX/ZBg;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bHU;

    const/4 v3, 0x0

    iput-object v3, v0, LX/bHU;->A00:LX/BT5;

    move-object v2, p0

    instance-of v0, p0, LX/ZB9;

    if-eqz v0, :cond_0

    check-cast v2, LX/ZB9;

    iget-object v1, v2, LX/ZB9;->A0A:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_2

    const-string v0, "contentView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103c100092102L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v1, p0, LX/84C;->A00:Landroid/view/View;

    check-cast v1, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_3

    new-instance v0, LX/2bU;

    invoke-direct {v0}, LX/2bU;-><init>()V

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_1
    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Lcom/facebook/litho/LithoView;->A15(Lcom/facebook/litho/ComponentTree;)V

    return-void

    :cond_2
    new-instance v0, LX/2bU;

    invoke-direct {v0}, LX/2bU;-><init>()V

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v0, v2, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v0, LX/ZBc;

    iput-object v3, v0, LX/ZBc;->A00:LX/aRy;

    iget-object v0, v2, LX/ZB9;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UzI;

    iput-object v3, v0, LX/UzI;->A00:LX/TiH;

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FIO(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)V
    .locals 3

    iget-object v0, p0, LX/ZBg;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bHU;

    iput-object p0, v0, LX/bHU;->A00:LX/BT5;

    iget-object v0, p0, LX/ZBg;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/76d;

    instance-of v0, p0, LX/ZB9;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/gif/event/ActivateGif;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/gif/event/ActivateGif;-><init>(Z)V

    :goto_0
    invoke-virtual {v2, v0}, LX/76d;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_0
    sget-object v0, Lcom/facebook/xapp/messaging/composer/emoji/event/ActivateEmoji;->A03:Lcom/facebook/xapp/messaging/composer/emoji/event/ActivateEmoji;

    goto :goto_0
.end method

.method public final render(LX/76e;LX/c9o;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 39

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    move-object/from16 v8, p3

    invoke-static {v0, v5, v8}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/ZBg;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/76d;

    move-object v0, v2

    instance-of v2, v2, LX/ZB9;

    if-eqz v2, :cond_6

    check-cast v0, LX/ZB9;

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v3, v0, LX/ZB9;->A0A:Lcom/facebook/litho/LithoView;

    if-nez v3, :cond_0

    const-string v0, "contentView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v15, v0, LX/ZB9;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/ZB9;->A09:LX/1Wa;

    const-string v2, "componentContext"

    if-nez v4, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v6, v0, LX/ZB9;->A0E:LX/6mj;

    if-nez v6, :cond_2

    const-string v0, "scrollListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v2, 0x0

    invoke-static {v15, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v25, 0x1

    new-instance v9, LX/8zh;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, LX/ZB9;->A04:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v7

    new-instance v4, LX/Rdb;

    invoke-direct {v4, v9, v2}, LX/Rdb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v4}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const-class v4, LX/927;

    invoke-interface {v5, v4}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v4

    check-cast v4, LX/927;

    const/16 v5, 0x145

    invoke-virtual {v8, v5}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v13

    iget-object v8, v0, LX/ZB9;->A0F:Ljava/util/Map;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    iget-object v5, v0, LX/ZB9;->A08:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/51c;

    iget-object v10, v0, LX/ZB9;->A00:Landroid/content/Context;

    iget-object v5, v0, LX/ZB9;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v11, 0x7f1a0103

    invoke-virtual {v12, v11}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v35

    if-eqz v13, :cond_4

    const-string v33, "AGE_APPROPRIATE"

    :goto_0
    const/16 v29, 0x0

    const/16 v11, 0x9

    invoke-static {v11}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v27, v10

    move-object/from16 v28, v5

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v34, v29

    move/from16 v36, v2

    move/from16 v37, v25

    move/from16 v38, v2

    invoke-virtual/range {v26 .. v38}, LX/51c;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fbk;LX/c7s;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)LX/93b;

    move-result-object v5

    invoke-interface {v8, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v5, LX/93b;

    iget-object v7, v0, LX/ZB9;->A0G:LX/0T4;

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/UzI;

    iget-object v12, v0, LX/ZB9;->A01:Landroid/content/res/ColorStateList;

    iget-object v7, v0, LX/ZB9;->A07:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/90A;

    invoke-virtual {v7, v15, v2}, LX/90A;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)LX/90D;

    move-result-object v7

    iget v10, v7, LX/90D;->searchHintTextRes:I

    iget-boolean v8, v4, LX/927;->A01:Z

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    invoke-static {}, LX/23N;->A00()LX/23N;

    move-result-object v17

    iget-object v13, v0, LX/ZB9;->A02:Landroid/content/res/ColorStateList;

    iget-object v14, v0, LX/ZB9;->A03:LX/0Wk;

    iget-object v7, v0, LX/ZB9;->A0D:LX/S07;

    const/16 v6, 0x31

    new-instance v4, LX/Sj8;

    invoke-direct {v4, v1, v6}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    new-instance v11, LX/TbA;

    move-object/from16 v21, v5

    move-object/from16 v23, v4

    move/from16 v24, v10

    move/from16 v26, v8

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    invoke-direct/range {v11 .. v29}, LX/TbA;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/SgL;LX/BU6;LX/fOo;LX/SYd;LX/SWS;Ljava/util/List;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    invoke-virtual {v3, v11}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v2, v0, LX/84C;->A00:Landroid/view/View;

    if-eqz v2, :cond_5

    check-cast v2, LX/ZBc;

    new-instance v0, LX/aRy;

    invoke-direct {v0, v1}, LX/aRy;-><init>(LX/fag;)V

    iput-object v0, v2, LX/ZBc;->A00:LX/aRy;

    return-void

    :cond_4
    const/16 v33, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v0, LX/ZB8;

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v2, v0, LX/84C;->A00:Landroid/view/View;

    if-eqz v2, :cond_8

    check-cast v2, Lcom/facebook/litho/LithoView;

    iget-object v3, v0, LX/ZB8;->A02:LX/1Wa;

    if-nez v3, :cond_7

    const-string v0, "componentContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v4, 0x2c

    new-instance v3, LX/Sj8;

    invoke-direct {v3, v1, v4}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    new-instance v8, LX/2Lz;

    invoke-direct {v8, v6, v6, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v0, LX/ZB8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-class v1, LX/926;

    invoke-interface {v5, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v11

    check-cast v11, LX/926;

    sget-object v1, LX/3WU;->A0A:LX/3WU;

    invoke-static {v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v13

    iget-object v1, v0, LX/ZB8;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4t7;

    iget-object v3, v0, LX/ZB8;->A03:LX/75h;

    invoke-virtual {v3}, LX/75h;->A00()LX/Bq2;

    move-result-object v0

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v15

    invoke-virtual {v3}, LX/75h;->A00()LX/Bq2;

    move-result-object v0

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v14

    invoke-virtual {v3}, LX/75h;->A00()LX/Bq2;

    move-result-object v0

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v16

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-virtual {v3}, LX/75h;->A00()LX/Bq2;

    move-result-object v0

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Byf()I

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v9

    const/16 v17, 0x1

    new-instance v5, LX/TZ8;

    move-object v12, v6

    invoke-direct/range {v5 .. v17}, LX/TZ8;-><init>(LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4t7;LX/926;Ljava/lang/Integer;Ljava/util/EnumSet;IIIZ)V

    invoke-virtual {v2, v5}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic renderSync(LX/76e;LX/c9o;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 0

    invoke-static {p3, p2, p1, p0}, LX/ALj;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;LX/BT5;)V

    return-void
.end method
