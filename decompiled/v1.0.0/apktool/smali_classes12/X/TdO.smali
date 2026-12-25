.class public final LX/TdO;
.super LX/94i;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/BR1;

.field public A05:LX/905;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:LX/j4H;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Ljava/lang/Boolean;


# virtual methods
.method public A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;)LX/1HM;
    .locals 43

    const/16 v22, 0x0

    const/4 v5, 0x1

    const-class v4, LX/92D;

    const/4 v3, 0x0

    move-object/from16 v7, p3

    invoke-interface {v7, v4}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92D;

    move-object/from16 v9, p0

    move-object/from16 v8, p1

    move-object/from16 v11, p2

    move-object/from16 v6, p4

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/92D;->A05:Z

    if-ne v0, v5, :cond_0

    new-instance v1, LX/bHF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/bHF;->A00:LX/c9o;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-super {v9, v8, v11, v1, v6}, LX/94i;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;)LX/1HM;

    move-result-object v1

    return-object v1

    :cond_0
    const-class v0, LX/91o;

    invoke-interface {v7, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v21

    check-cast v21, LX/91o;

    const-class v0, LX/91v;

    invoke-interface {v7, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/91v;

    const-class v0, LX/91r;

    invoke-interface {v7, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/91r;

    const-class v0, LX/93A;

    invoke-interface {v7, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v13

    check-cast v13, LX/93A;

    if-eqz v13, :cond_16

    iget-object v0, v13, LX/93A;->A02:LX/5pX;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/5pX;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v12, v9, LX/TdO;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v10, v1, LX/91r;->A03:Z

    iget-object v0, v9, LX/TdO;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v20, LX/9Ve;

    move-object/from16 v23, v20

    move-object/from16 v24, v8

    move-object/from16 v25, v12

    move-object/from16 v26, v0

    move-object/from16 v27, v3

    move-object/from16 v28, v6

    move-object/from16 v29, v13

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move/from16 v32, v22

    move/from16 v33, v10

    move/from16 v34, v22

    move/from16 v35, v22

    move/from16 v36, v22

    move/from16 v37, v22

    move/from16 v38, v22

    move/from16 v39, v22

    move/from16 v40, v22

    move/from16 v41, v22

    move/from16 v42, v22

    invoke-direct/range {v23 .. v42}, LX/9Ve;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/909;LX/76e;LX/93A;LX/91v;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZ)V

    :goto_0
    iget-boolean v10, v9, LX/TdO;->A0J:Z

    if-eqz v10, :cond_1

    iget-object v0, v9, LX/TdO;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v14, 0x0

    :cond_2
    const-class v0, LX/935;

    invoke-interface {v7, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v12

    check-cast v12, LX/935;

    if-nez v14, :cond_5

    if-eqz v10, :cond_4

    if-eqz v12, :cond_3

    iget-object v0, v12, LX/935;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_3

    new-instance v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/ClearAttachmentEvent;

    invoke-direct {v0, v3, v3}, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/ClearAttachmentEvent;-><init>(LX/6qh;Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_3
    const-class v0, LX/928;

    invoke-interface {v7, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/928;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/928;->A08:Z

    if-ne v0, v5, :cond_4

    iget-boolean v0, v9, LX/TdO;->A0I:Z

    if-nez v0, :cond_4

    iput-boolean v5, v9, LX/TdO;->A0I:Z

    iget-object v10, v9, LX/TdO;->A01:Lcom/facebook/litho/LithoView;

    new-instance v0, LX/VCf;

    invoke-direct {v0, v9, v7, v6}, LX/VCf;-><init>(LX/TdO;LX/c9o;LX/76e;)V

    invoke-virtual {v10, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v0, v9, LX/TdO;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, LX/Uyl;

    invoke-interface {v7, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/Uyl;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/Uyl;->A00:Z

    if-ne v0, v5, :cond_5

    iget-object v10, v9, LX/TdO;->A01:Lcom/facebook/litho/LithoView;

    new-instance v0, LX/VAF;

    invoke-direct {v0, v9, v6}, LX/VAF;-><init>(LX/TdO;LX/76e;)V

    invoke-virtual {v10, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    const-class v10, LX/Uyl;

    invoke-interface {v7, v10}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/Uyl;

    if-eqz v0, :cond_14

    iget-boolean v0, v0, LX/Uyl;->A00:Z

    if-ne v0, v5, :cond_14

    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v0, v9, LX/TdO;->A0K:Ljava/lang/Boolean;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v13, v9, LX/TdO;->A0K:Ljava/lang/Boolean;

    iget-object v0, v9, LX/TdO;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v14, :cond_7

    invoke-static {v12}, LX/9VM;->A00(LX/935;)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_10

    :cond_7
    const/16 v19, 0x0

    if-nez v14, :cond_10

    const/4 v15, 0x0

    const/4 v0, 0x0

    :cond_8
    const/16 v18, 0x0

    :goto_3
    const-class v10, LX/bHE;

    invoke-interface {v7, v10}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    if-eqz v15, :cond_f

    const-class v10, LX/928;

    invoke-interface {v7, v10}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v10

    check-cast v10, LX/928;

    if-eqz v10, :cond_f

    iget-boolean v10, v10, LX/928;->A08:Z

    if-ne v10, v5, :cond_f

    iget-object v10, v9, LX/TdO;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v10

    if-eqz v10, :cond_f

    iget-object v10, v6, LX/76e;->A00:Landroid/content/Context;

    invoke-static {v10, v8, v1}, LX/9VE;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/91r;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_4
    invoke-interface {v7, v4}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v13

    check-cast v13, LX/92D;

    const-class v10, LX/95A;

    iget-object v4, v6, LX/76e;->A01:Ljava/util/Map;

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/95A;

    if-eqz v4, :cond_e

    iget-boolean v4, v4, LX/95A;->A00:Z

    const/4 v14, 0x1

    if-ne v4, v5, :cond_e

    :goto_5
    invoke-static {v13}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v12

    const-class v4, LX/Oox;

    invoke-interface {v7, v4}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v4

    check-cast v4, LX/Oox;

    if-eqz v4, :cond_9

    iget-boolean v4, v4, LX/Oox;->A00:Z

    const/4 v10, 0x1

    if-eq v4, v5, :cond_a

    :cond_9
    const/4 v10, 0x0

    :cond_a
    iget-object v4, v9, LX/TdO;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v12, :cond_d

    if-nez v10, :cond_d

    invoke-static {v4}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v10, v9, LX/TdO;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move/from16 v4, v22

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1n()Z

    move-result v4

    if-nez v4, :cond_b

    if-eqz v14, :cond_c

    const/16 v4, 0xe

    invoke-virtual {v11, v4}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_b
    iget-object v14, v2, LX/91v;->A03:LX/SgL;

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v12, v9, LX/TdO;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v11, v9, LX/TdO;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v4, v9, LX/TdO;->A0H:LX/j4H;

    invoke-static {v12, v11, v4}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/TSX;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v8, v10, LX/TSX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v10, LX/TSX;->A03:LX/76e;

    iput-object v14, v10, LX/TSX;->A01:LX/SgL;

    iput-object v13, v10, LX/TSX;->A02:LX/92D;

    iput-object v12, v10, LX/TSX;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v11, v10, LX/TSX;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v10, LX/TSX;->A06:LX/j4H;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v4, v9, LX/TdO;->A05:LX/905;

    move-object/from16 v25, v4

    iget-object v14, v9, LX/TdO;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v9, LX/TdO;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v4

    iget-object v13, v9, LX/TdO;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v12, v9, LX/TdO;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v11, v9, LX/TdO;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v4, v9, LX/TdO;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v23, v4

    sget-object v16, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v16 .. v16}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v15

    sget-object v4, LX/2ah;->A03:LX/2ah;

    invoke-static {v15, v4}, LX/2Zk;->A0S(LX/1Yw;LX/2ah;)LX/1Yw;

    move-result-object v15

    invoke-static/range {v25 .. v25}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2, v14, v1}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {v13, v12, v11}, LX/8Os;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/TUu;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v8, v4, LX/TUu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v4, LX/TUu;->A08:LX/76e;

    move-object/from16 v8, v25

    iput-object v8, v4, LX/TUu;->A0B:LX/905;

    move-object/from16 v8, v21

    iput-object v8, v4, LX/TUu;->A0A:LX/91o;

    iput-object v2, v4, LX/TUu;->A0C:LX/91v;

    iput-object v14, v4, LX/TUu;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v4, LX/TUu;->A09:LX/91r;

    move-object/from16 v1, v24

    iput-object v1, v4, LX/TUu;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v13, v4, LX/TUu;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v12, v4, LX/TUu;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v11, v4, LX/TUu;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/TUu;->A03:LX/1HM;

    move-object/from16 v0, v18

    iput-object v0, v4, LX/TUu;->A01:LX/1HM;

    move/from16 v0, v19

    iput-boolean v0, v4, LX/TUu;->A0I:Z

    move-object/from16 v0, v20

    iput-object v0, v4, LX/TUu;->A04:LX/1HM;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/TUu;->A0D:Ljava/lang/Integer;

    iput-object v10, v4, LX/TUu;->A02:LX/1HM;

    move-object/from16 v0, v23

    iput-object v0, v4, LX/TUu;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v4, LX/TUu;->A05:LX/1Yw;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v0, LX/92r;

    invoke-interface {v7, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92r;

    if-eqz v0, :cond_17

    iget-object v11, v0, LX/92r;->A00:LX/9zS;

    if-eqz v11, :cond_17

    iget-object v10, v9, LX/TdO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x100c2

    invoke-static {v10, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9C2;

    sget-object v0, LX/NXb;->A0G:LX/9ls;

    iget-object v8, v9, LX/TdO;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v7, v2, LX/91v;->A00:I

    iget-object v0, v9, LX/TdO;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/9C2;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/9C4;

    move-result-object v31

    new-instance v1, LX/Uyv;

    invoke-direct {v1, v6}, LX/Uyv;-><init>(LX/76e;)V

    iget-object v0, v2, LX/91v;->A06:Ljava/lang/Integer;

    sget-object v27, LX/5n9;->A00:LX/5n9;

    new-instance v23, LX/NXb;

    move-object/from16 v24, v3

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v28, v8

    move-object/from16 v29, v1

    move-object/from16 v30, v11

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v0

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move/from16 v37, v7

    move/from16 v38, v5

    move/from16 v39, v22

    invoke-direct/range {v23 .. v39}, LX/NXb;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fag;LX/9zS;LX/9C4;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;LX/0T4;LX/0T4;IIZ)V

    invoke-static/range {v16 .. v16}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static/range {v23 .. v23}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v0

    move/from16 v11, v22

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_c
    new-instance v10, LX/TVK;

    invoke-direct {v10}, LX/1HM;-><init>()V

    goto/16 :goto_6

    :cond_d
    move-object v10, v3

    goto/16 :goto_6

    :cond_e
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_f
    move-object/from16 v17, v3

    goto/16 :goto_4

    :cond_10
    iget-object v0, v9, LX/TdO;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v13, v2, LX/91v;->A03:LX/SgL;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v7, v10}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/Uyl;

    if-eqz v0, :cond_11

    iget-boolean v0, v0, LX/Uyl;->A00:Z

    const/4 v10, 0x1

    if-eq v0, v5, :cond_12

    :cond_11
    const/4 v10, 0x0

    :cond_12
    new-instance v0, LX/TQ4;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v8, v0, LX/TQ4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v0, LX/TQ4;->A02:LX/76e;

    iput-object v13, v0, LX/TQ4;->A01:LX/SgL;

    iput-boolean v10, v0, LX/TQ4;->A03:Z

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v15, 0x1

    :goto_7
    if-eqz v19, :cond_8

    if-eqz v12, :cond_18

    invoke-virtual {v12}, LX/935;->A02()Ljava/util/List;

    move-result-object v27

    const/16 v10, 0x50

    invoke-static {v6, v10}, LX/Sj8;->A01(Ljava/lang/Object;I)LX/Sj8;

    move-result-object v30

    new-instance v10, LX/SjU;

    invoke-direct {v10, v9, v6}, LX/SjU;-><init>(LX/TdO;LX/76e;)V

    const v12, 0x7f1a0009

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v12, 0x14

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v12, 0x4c

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/16 v34, 0x4

    move-object/from16 v23, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v31, v10

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move/from16 v35, v22

    move/from16 v36, v5

    invoke-static/range {v23 .. v36}, LX/OYw;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)LX/NSI;

    move-result-object v18

    goto/16 :goto_3

    :cond_13
    sget-object v14, LX/1Yw;->A02:LX/23J;

    iget-object v10, v2, LX/91v;->A03:LX/SgL;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v15, 0x1

    const v13, 0x7f1a001a

    new-instance v0, LX/TTb;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v8, v0, LX/TTb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v14, v0, LX/TTb;->A02:LX/1Yw;

    iput-object v10, v0, LX/TTb;->A03:LX/SgL;

    iput-object v6, v0, LX/TTb;->A04:LX/76e;

    iput-object v3, v0, LX/TTb;->A06:Ljava/lang/Integer;

    iput-object v3, v0, LX/TTb;->A05:Ljava/lang/Integer;

    move/from16 v10, v22

    iput-boolean v10, v0, LX/TTb;->A09:Z

    iput-boolean v10, v0, LX/TTb;->A08:Z

    iput v13, v0, LX/TTb;->A00:I

    iput-object v3, v0, LX/TTb;->A07:Lkotlin/jvm/functions/Function0;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_14
    const-class v0, LX/928;

    invoke-interface {v7, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/928;

    if-eqz v0, :cond_15

    iget-boolean v0, v0, LX/928;->A08:Z

    if-ne v0, v5, :cond_15

    goto/16 :goto_1

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_16
    const/16 v20, 0x0

    goto/16 :goto_0

    :cond_17
    return-object v4

    :cond_18
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
