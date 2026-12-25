.class public final LX/91b;
.super Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/widget/FrameLayout;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/SXD;

.field public A0B:LX/91E;

.field public A0C:LX/91E;

.field public A0D:LX/SWM;

.field public A0E:LX/YpX;

.field public A0F:LX/0cF;

.field public A0G:LX/0T4;

.field public A0H:LX/0T4;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z


# virtual methods
.method public A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BU1;
    .locals 2

    invoke-super {p0, p1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BU1;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/RzF;

    invoke-direct {v0, p0, v1}, LX/RzF;-><init>(LX/91b;LX/BU1;)V

    return-object v0
.end method

.method public A0s()LX/91v;
    .locals 1

    iget-object v0, p0, LX/91b;->A0G:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/91v;

    return-object v0
.end method

.method public A16()Ljava/util/List;
    .locals 3

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v2

    invoke-super {p0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A16()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/94G;

    invoke-direct {v0, v1}, LX/94G;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    return-object v0
.end method

.method public A1N()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1N()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public A8N(LX/c9o;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A8N(LX/c9o;)V

    iget-boolean v0, p0, LX/91b;->A0Q:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    new-instance v0, LX/S0B;

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/S0B;-><init>(LX/SWR;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;)V

    filled-new-array {v0}, [LX/S0B;

    move-result-object v0

    invoke-interface {p1, v0}, LX/c9o;->GG6([LX/91a;)V

    :cond_0
    return-void
.end method

.method public A9Y(LX/As0;)V
    .locals 56

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/As0;->A00:Ljava/lang/Class;

    move-object/from16 v0, p0

    invoke-super {v0, v4}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A9Y(LX/As0;)V

    iget-object v1, v0, LX/91b;->A0H:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    const/16 v55, 0x0

    if-eqz v1, :cond_f

    const-class v1, LX/95D;

    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v7, LX/UzO;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :goto_0
    iget-object v15, v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0V()LX/91Q;

    move-result-object v1

    iget-object v14, v0, LX/91b;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v14, v15}, LX/91Q;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v50

    invoke-static/range {v50 .. v50}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    iget-boolean v10, v0, LX/91b;->A0K:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0S()LX/8zz;

    move-result-object v1

    invoke-virtual {v1, v15}, LX/8zz;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v52

    invoke-static/range {v52 .. v52}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1B()Lkotlin/jvm/functions/Function1;

    move-result-object v32

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    move-result-object v1

    invoke-virtual {v1, v14, v15}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v1, 0x10103680004330bL

    invoke-static {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {v14, v15}, LX/21c;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    move-result-object v1

    invoke-virtual {v1, v14, v15}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v1, 0x1010368000c330fL

    invoke-static {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v14, v15}, LX/21c;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0z()LX/BRS;

    move-result-object v20

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    invoke-static {v14}, LX/21c;->A01(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v46

    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v1, 0x1020368000a0880L    # 8.2085755993299E-304

    invoke-static {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v48

    const-wide/32 v1, 0x100000

    mul-long v48, v48, v1

    invoke-static/range {v48 .. v49}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    iget-object v9, v0, LX/91b;->A0F:LX/0cF;

    iget-object v8, v0, LX/91b;->A0B:LX/91E;

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0p()LX/8Fz;

    move-result-object v18

    iget-object v2, v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A10:LX/905;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A16:LX/SYe;

    invoke-interface {v1, v15, v5}, LX/SYe;->DMY(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)I

    move-result v47

    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    iget-object v13, v0, LX/91b;->A01:Landroid/widget/FrameLayout;

    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/91b;->A0D:LX/SWM;

    const-class v1, LX/95D;

    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v12, LX/9B0;

    move-object/from16 v19, v2

    move-object/from16 v31, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v32}, LX/9B0;-><init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/91E;LX/SWM;LX/8Fz;LX/ArQ;LX/BRS;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;LX/0cF;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    const/4 v14, 0x1

    filled-new-array {v7, v12}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/As0;->A01(Ljava/util/List;)V

    iget-object v8, v0, LX/91b;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v1, 0x101032a00002eaeL

    invoke-static {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_b

    const/16 v6, 0x13

    new-instance v7, LX/YqD;

    invoke-direct {v7, v0, v4, v6}, LX/YqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/YsC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    :goto_2
    iget-object v12, v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0j:Lcom/facebook/litho/LithoView;

    iget-object v11, v0, LX/91b;->A01:Landroid/widget/FrameLayout;

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v6, 0x26

    new-instance v10, LX/ArP;

    invoke-direct {v10, v0, v6}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x6

    new-instance v9, LX/RcN;

    invoke-direct {v9, v0, v6}, LX/RcN;-><init>(Ljava/lang/Object;I)V

    const-class v7, LX/95D;

    invoke-virtual {v3, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_a

    new-instance v6, LX/MLj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/MLj;->A00:Landroid/view/View$OnClickListener;

    iput-object v11, v6, LX/MLj;->A02:Landroid/view/View;

    iput-object v12, v6, LX/MLj;->A01:Landroid/view/View;

    iput-object v10, v6, LX/MLj;->A05:Lkotlin/jvm/functions/Function0;

    :goto_3
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v13, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v4, v6}, LX/As0;->A01(Ljava/util/List;)V

    iget-object v6, v0, LX/91b;->A0F:LX/0cF;

    if-eqz v6, :cond_9

    new-instance v9, LX/YrO;

    invoke-direct {v9, v14, v3, v0, v6}, LX/YrO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/9At;

    invoke-direct {v6}, LX/9At;-><init>()V

    invoke-interface {v9, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v49

    :goto_4
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    invoke-static {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x14

    new-instance v2, LX/YqD;

    invoke-direct {v2, v0, v4, v1}, LX/YqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/YsC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v50

    :goto_5
    const/16 v1, 0x15

    new-instance v2, LX/YqD;

    invoke-direct {v2, v0, v3, v1}, LX/YqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/9B3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v51

    const/16 v1, 0x16

    new-instance v2, LX/YqD;

    invoke-direct {v2, v0, v3, v1}, LX/YqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/9B7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v52

    const/16 v1, 0x17

    new-instance v2, LX/YqD;

    invoke-direct {v2, v0, v3, v1}, LX/YqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/9DE;

    invoke-direct {v1}, LX/9DE;-><init>()V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v53

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v5, LX/9DH;

    invoke-direct {v5, v8, v15}, LX/9DH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_6
    iget-boolean v1, v0, LX/91b;->A0K:Z

    if-eqz v1, :cond_6

    const/16 v2, 0x12

    new-instance v1, LX/YqD;

    invoke-direct {v1, v0, v3, v2}, LX/YqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/9DI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v55

    :cond_6
    move-object/from16 v54, v5

    filled-new-array/range {v49 .. v55}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/As0;->A01(Ljava/util/List;)V

    return-void

    :cond_7
    const-class v1, LX/bKw;

    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v5, LX/bKw;

    invoke-direct {v5, v8, v15, v2}, LX/bKw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;)V

    goto :goto_6

    :cond_8
    move-object/from16 v50, v55

    goto :goto_5

    :cond_9
    move-object/from16 v49, v55

    goto/16 :goto_4

    :cond_a
    const-class v6, LX/BKd;

    invoke-virtual {v3, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_11

    new-instance v6, LX/BKd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/BKd;->A00:Landroid/view/View$OnClickListener;

    iput-object v10, v6, LX/BKd;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v12, v6, LX/BKd;->A01:Landroid/view/View;

    iput-object v11, v6, LX/BKd;->A02:Landroid/view/View;

    goto/16 :goto_3

    :cond_b
    move-object/from16 v13, v55

    goto/16 :goto_2

    :cond_c
    const-class v1, LX/S0f;

    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v53

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v54

    new-instance v12, LX/S0f;

    move-object/from16 v33, v12

    move-object/from16 v34, v13

    move-object/from16 v35, v14

    move-object/from16 v36, v15

    move-object/from16 v37, v8

    move-object/from16 v38, v6

    move-object/from16 v39, v18

    move-object/from16 v40, v2

    move-object/from16 v41, v20

    move-object/from16 v42, v23

    move-object/from16 v43, v28

    move-object/from16 v44, v9

    move-object/from16 v45, v32

    move/from16 v51, v10

    invoke-direct/range {v33 .. v54}, LX/S0f;-><init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/91E;LX/SWM;LX/8Fz;LX/ArQ;LX/BRS;Ljava/lang/Boolean;Ljava/lang/Integer;LX/0cF;Lkotlin/jvm/functions/Function1;IIJZZZZZ)V

    goto/16 :goto_1

    :cond_d
    move-object/from16 v12, v55

    goto/16 :goto_1

    :cond_e
    const-class v1, LX/BKi;

    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance v7, LX/BKi;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :cond_f
    move-object/from16 v7, v55

    goto/16 :goto_0

    :cond_10
    invoke-static {v3}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v3}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v3}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v3}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
