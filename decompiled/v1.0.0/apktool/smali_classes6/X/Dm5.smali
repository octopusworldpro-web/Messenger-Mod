.class public final LX/Dm5;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;III)V
    .locals 1

    iput p5, p0, LX/Dm5;->$t:I

    iput-object p1, p0, LX/Dm5;->A05:Ljava/lang/Object;

    iput p3, p0, LX/Dm5;->A03:I

    iput p4, p0, LX/Dm5;->A04:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget v0, p0, LX/Dm5;->$t:I

    iget-object v1, p0, LX/Dm5;->A05:Ljava/lang/Object;

    iget v3, p0, LX/Dm5;->A03:I

    iget v4, p0, LX/Dm5;->A04:I

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :goto_0
    new-instance v0, LX/Dm5;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LX/Dm5;-><init>(Ljava/lang/Object;LX/4I3;III)V

    iput-object p1, v0, LX/Dm5;->A01:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Dm5;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Dm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v1, p0

    iget v0, v1, LX/Dm5;->$t:I

    iget-object v2, v1, LX/Dm5;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_c

    check-cast v2, LX/DJP;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/Dm5;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/Dm5;->A02:Ljava/lang/Object;

    check-cast v0, LX/C0i;

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v3, v2, LX/DJP;->A01:LX/DOM;

    if-eqz v3, :cond_17

    iget-boolean v3, v3, LX/DOM;->A03:Z

    if-ne v3, v6, :cond_17

    iget-object v3, v0, LX/C0i;->A05:LX/1We;

    invoke-static {v3}, LX/Baf;->A1K(LX/1We;)V

    iput-object v2, v1, LX/Dm5;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/Dm5;->A02:Ljava/lang/Object;

    iput v6, v1, LX/Dm5;->A00:I

    const-wide/16 v3, 0xc8

    invoke-static {v1, v3, v4}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_0

    return-object v11

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Dm5;->A05:Ljava/lang/Object;

    check-cast v0, LX/C0i;

    iget v3, v1, LX/Dm5;->A03:I

    move/from16 v20, v3

    iget v3, v1, LX/Dm5;->A04:I

    move/from16 v18, v3

    iget-object v10, v0, LX/C0i;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v10, :cond_3

    sget-object v3, LX/CRA;->A0Q:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v4, v0, LX/C0i;->A06:LX/0T4;

    invoke-static {v4}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v17

    iget-object v3, v0, LX/C0i;->A03:LX/13Y;

    invoke-static {v3}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v22

    iget-object v13, v0, LX/C0i;->A01:LX/D46;

    const-string v14, "Required value was null."

    if-eqz v13, :cond_b

    iget-object v5, v2, LX/DJP;->A01:LX/DOM;

    if-eqz v5, :cond_6

    iget-object v12, v5, LX/DOM;->A00:LX/DOh;

    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_a

    const v8, 0x7f140562

    invoke-static/range {v20 .. v20}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v18 .. v18}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v37, 0x0

    invoke-static {v9, v7, v3, v8}, LX/Bad;->A0u(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_9

    const v3, 0x7f1405c0

    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    iget-object v15, v2, LX/DJP;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_8

    const v3, 0x7f1405bf

    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    iget-object v3, v0, LX/C0i;->A02:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v4}, LX/Baf;->A0i(LX/0T4;)LX/YoF;

    move-result-object v9

    const-wide v7, 0x102014c0005043bL    # 8.2048207866614E-304

    invoke-static {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v32

    const/16 v7, 0xa

    invoke-static {v0, v7}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v31

    if-eqz v5, :cond_5

    iget-object v9, v5, LX/DOM;->A02:Ljava/util/List;

    :goto_2
    sget-object v19, LX/CuU;->A05:LX/CuU;

    iget-object v7, v0, LX/C0i;->A07:LX/0T4;

    invoke-static {v7}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A06(LX/0T4;)Ljava/lang/String;

    move-result-object v27

    iget-object v14, v0, LX/C0i;->A05:LX/1We;

    if-eqz v5, :cond_2

    iget-boolean v5, v5, LX/DOM;->A03:Z

    if-ne v5, v6, :cond_2

    const/16 v37, 0x1

    :cond_2
    invoke-static {v4}, LX/Bag;->A1Y(LX/0T4;)Z

    move-result v38

    invoke-static {v3, v4}, LX/Baf;->A0B(LX/13X;LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-static {v5}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v5

    const-wide v7, 0x101014c000f191aL

    invoke-static {v5, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v39

    invoke-static {v3, v4}, LX/Baf;->A0B(LX/13X;LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-static {v5}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v5

    const-wide v7, 0x101014c00191924L

    invoke-static {v5, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v40

    invoke-static {v3, v4}, LX/Baf;->A0B(LX/13X;LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {v3}, LX/21c;->A0J(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v41

    iget v4, v2, LX/DJP;->A00:I

    const/16 v16, 0x0

    new-instance v3, LX/CRA;

    move-object/from16 v21, v13

    move-object/from16 v25, v15

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v9

    move/from16 v33, v6

    move/from16 v34, v20

    move/from16 v35, v18

    move/from16 v36, v4

    move-object v15, v3

    move-object/from16 v18, v14

    move-object/from16 v20, v12

    invoke-direct/range {v15 .. v41}, LX/CRA;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/1We;LX/CuU;LX/DOh;LX/D46;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIIIIZZZZZ)V

    invoke-virtual {v10, v3}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_3
    iget-object v3, v2, LX/DJP;->A01:LX/DOM;

    if-eqz v3, :cond_0

    iget-object v5, v3, LX/DOM;->A02:Ljava/util/List;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v0, LX/C0i;->A04:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v0, LX/C0i;->A06:LX/0T4;

    invoke-static {v3}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v12

    iget-object v3, v0, LX/C0i;->A07:LX/0T4;

    invoke-static {v3}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A07(LX/0T4;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A01(LX/0T4;)LX/5Uv;

    move-result-object v8

    invoke-static {v3}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A06(LX/0T4;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DIv;

    iget-object v3, v3, LX/DIv;->A00:Ljava/lang/String;

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v3, 0x0

    invoke-static {v12, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v7, "suggestions"

    invoke-static {v12}, LX/Bac;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v5

    invoke-static {v5}, LX/0bl;->A00(LX/0bp;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "ai_name_screen_suggestions_shown"

    invoke-static {v5, v4, v3}, LX/Baf;->A0y(LX/0bp;Ljava/lang/Object;Ljava/lang/String;)LX/0Cn;

    move-result-object v4

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v7, v3, v4}, LX/Bag;->A16(LX/2Sn;Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)V

    invoke-static {v5, v8, v9}, LX/Bad;->A1B(LX/2Sn;LX/5Uv;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    check-cast v2, LX/DJO;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/Dm5;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/Dm5;->A02:Ljava/lang/Object;

    check-cast v0, LX/C0h;

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    :goto_4
    iget-object v4, v2, LX/DJO;->A01:LX/DOM;

    if-eqz v4, :cond_17

    iget-boolean v3, v4, LX/DOM;->A03:Z

    if-ne v3, v7, :cond_13

    iget-object v3, v0, LX/C0h;->A05:LX/1We;

    invoke-static {v3}, LX/Baf;->A1K(LX/1We;)V

    iput-object v2, v1, LX/Dm5;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/Dm5;->A02:Ljava/lang/Object;

    iput v7, v1, LX/Dm5;->A00:I

    const-wide/16 v3, 0xc8

    invoke-static {v1, v3, v4}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_d

    return-object v11

    :cond_e
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Dm5;->A05:Ljava/lang/Object;

    check-cast v0, LX/C0h;

    iget v3, v1, LX/Dm5;->A03:I

    move/from16 v18, v3

    iget v15, v1, LX/Dm5;->A04:I

    iget-object v10, v0, LX/C0h;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v10, :cond_d

    sget-object v3, LX/CRA;->A0Q:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v4, v0, LX/C0h;->A06:LX/0T4;

    invoke-static {v4}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v17

    iget-object v3, v0, LX/C0h;->A03:LX/13Y;

    invoke-static {v3}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v22

    iget-object v12, v0, LX/C0h;->A01:LX/D46;

    const-string v9, "Required value was null."

    if-eqz v12, :cond_1b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_1a

    const v6, 0x7f140562

    invoke-static/range {v18 .. v18}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v15}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8, v5, v3, v6}, LX/Bad;->A0u(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_19

    const v3, 0x7f1405b7

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    iget-object v14, v2, LX/DJO;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_18

    const v3, 0x7f1405b6

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    iget-object v3, v0, LX/C0h;->A02:LX/13Y;

    invoke-static {v3, v4}, LX/Baf;->A0B(LX/13X;LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-static {v5}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v8

    const-wide v5, 0x102014c0006043cL

    invoke-static {v8, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v32

    const/16 v5, 0x9

    invoke-static {v0, v5}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v31

    iget-object v5, v2, LX/DJO;->A01:LX/DOM;

    if-eqz v5, :cond_f

    iget-object v6, v5, LX/DOM;->A02:Ljava/util/List;

    if-nez v6, :cond_10

    :cond_f
    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_10
    sget-object v19, LX/CuU;->A04:LX/CuU;

    iget-object v8, v0, LX/C0h;->A07:LX/0T4;

    invoke-static {v8}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A06(LX/0T4;)Ljava/lang/String;

    move-result-object v27

    iget-object v13, v0, LX/C0h;->A05:LX/1We;

    if-eqz v5, :cond_11

    iget-boolean v5, v5, LX/DOM;->A03:Z

    const/16 v37, 0x1

    if-eq v5, v7, :cond_12

    :cond_11
    const/16 v37, 0x0

    :cond_12
    invoke-static {v4}, LX/Bag;->A1Y(LX/0T4;)Z

    move-result v38

    invoke-static {v3, v4}, LX/Baf;->A0B(LX/13X;LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-static {v5}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v5

    const-wide v8, 0x101014c000f191aL

    invoke-static {v5, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v39

    invoke-static {v3, v4}, LX/Baf;->A0B(LX/13X;LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-static {v5}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v5

    const-wide v8, 0x101014c00191924L

    invoke-static {v5, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v40

    invoke-static {v3, v4}, LX/Baf;->A0B(LX/13X;LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {v3}, LX/21c;->A0J(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v41

    iget v4, v2, LX/DJO;->A00:I

    const/16 v16, 0x0

    const/16 v33, 0x6

    new-instance v3, LX/CRA;

    move-object/from16 v20, v16

    move-object/from16 v21, v12

    move-object/from16 v25, v14

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v6

    move/from16 v34, v18

    move/from16 v35, v15

    move/from16 v36, v4

    move-object v15, v3

    move-object/from16 v18, v13

    invoke-direct/range {v15 .. v41}, LX/CRA;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/1We;LX/CuU;LX/DOh;LX/D46;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIIIIZZZZZ)V

    invoke-virtual {v10, v3}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto/16 :goto_4

    :cond_13
    if-nez v3, :cond_17

    iget-object v1, v0, LX/C0h;->A04:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v0, LX/C0h;->A06:LX/0T4;

    invoke-static {v1}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, v0, LX/C0h;->A07:LX/0T4;

    invoke-static {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A07(LX/0T4;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A01(LX/0T4;)LX/5Uv;

    move-result-object v6

    invoke-static {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A06(LX/0T4;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/DOM;->A02:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DIv;

    iget-object v0, v0, LX/DIv;->A00:Ljava/lang/String;

    if-nez v0, :cond_14

    const-string v0, ""

    :cond_14
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_16
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v3, "suggestions"

    invoke-static {v2}, LX/Bac;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "enhanced_creation_introduction_suggestions_shown"

    invoke-static {v2, v5, v0}, LX/Baf;->A0y(LX/0bp;Ljava/lang/Object;Ljava/lang/String;)LX/0Cn;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/Bag;->A16(LX/2Sn;Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)V

    invoke-static {v2, v6, v7}, LX/Bad;->A1B(LX/2Sn;LX/5Uv;Ljava/lang/String;)V

    :cond_17
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :cond_18
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
