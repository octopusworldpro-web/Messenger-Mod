.class public final Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Wlq;

.field public A01:LX/dCn;

.field public A02:LX/Wmj;

.field public A03:LX/Wma;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:Lcom/facebook/common/callercontext/CallerContext;

.field public A06:LX/XK6;

.field public A07:LX/YcX;

.field public A08:LX/13Y;

.field public A09:LX/drM;

.field public A0A:Z


# direct methods
.method private final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/XNv;LX/Yo0;LX/XPg;LX/VlT;LX/1Yw;Ljava/lang/String;Z)LX/2Ky;
    .locals 14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    const/16 v1, 0x286

    move-object/from16 v8, p5

    invoke-interface {v8}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-virtual {v0}, LX/1Wa;->A03()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/31r;->A01(Landroid/content/Context;I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    new-instance v2, LX/Y3U;

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object v6, p0

    invoke-direct/range {v2 .. v8}, LX/Y3U;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XNv;LX/Yo0;Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;LX/XPg;LX/VlT;)V

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    if-eqz p8, :cond_1

    sget-object v1, LX/gdG;->A0o:LX/gdG;

    :goto_0
    const/16 v0, 0xdc

    new-instance v8, LX/Dpl;

    invoke-direct {v8, v2, v0}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/fds/FDSButton;

    move-object/from16 v6, p7

    move-object v5, v3

    move-object v7, v2

    move v11, v9

    invoke-direct/range {v0 .. v11}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v5, 0x0

    const/4 v13, 0x0

    new-instance v3, LX/2Ky;

    move-object/from16 v4, p6

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A07(LX/VlT;LX/1Yw;Ljava/lang/String;)LX/2Ky;
    .locals 15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    const/16 v1, 0x286

    move-object/from16 v3, p1

    invoke-interface {v3}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-virtual {v0}, LX/1Wa;->A03()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/31r;->A01(Landroid/content/Context;I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    iget-object v2, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    new-instance v1, LX/Y3T;

    invoke-direct {v1, v3}, LX/Y3T;-><init>(LX/VlT;)V

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/16 v0, 0xdc

    new-instance v9, LX/Dpl;

    invoke-direct {v9, v1, v0}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/fds/FDSButton;

    move-object/from16 v7, p3

    move-object v3, v2

    move-object v6, v4

    move-object v8, v2

    move v12, v10

    invoke-direct/range {v1 .. v12}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v6, 0x0

    const/4 v14, 0x0

    new-instance v4, LX/2Ky;

    move-object/from16 v5, p2

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4
.end method

.method public static final A08(LX/dCn;Lcom/facebook/auth/usersession/FbUserSession;LX/XNv;LX/Yo0;Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;LX/4I3;)Ljava/lang/Object;
    .locals 18

    const/4 v12, 0x0

    move-object/from16 v4, p5

    instance-of v0, v4, LX/YTn;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/YTn;

    iget v1, v0, LX/YTn;->$t:I

    if-ne v1, v12, :cond_2

    iget v3, v0, LX/YTn;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v0, LX/YTn;->A00:I

    :goto_0
    iget-object v4, v0, LX/YTn;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YTn;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_3

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/Jnt;

    invoke-interface {v4}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4}, LX/Vlq;->A05(Ljava/lang/Object;)LX/1Jn;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    invoke-interface/range {p3 .. p3}, LX/Yo0;->B8s()LX/Ynl;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/Ynl;->getId()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_6

    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v7, p2

    iget-object v4, v7, LX/XNv;->A08:Ljava/util/List;

    if-eqz v4, :cond_5

    invoke-virtual {v7}, LX/XNv;->A01()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v7}, LX/XNv;->A00()Ljava/lang/String;

    move-result-object v16

    new-instance v13, LX/1Jn;

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v18}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v4, v7, LX/XNv;->A01:LX/dAO;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "selected_profile_type"

    invoke-virtual {v13, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, LX/XNv;->A04:Ljava/lang/String;

    const-string v4, "gaming_avatar_url"

    invoke-virtual {v13, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, LX/XNv;->A03:Ljava/lang/String;

    const-string v4, "gaming_avatar_id"

    invoke-virtual {v13, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, LX/XNv;->A05:Ljava/lang/String;

    const-string v4, "gaming_user_name"

    invoke-virtual {v13, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "input_data"

    invoke-virtual {v1, v13, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v4, "nt_context"

    invoke-virtual {v1, v6, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v6, LX/WPi;

    sget-object v10, LX/YWK;->A00:LX/YWK;

    const v11, -0x5fd012c7

    const-wide/32 v13, 0x6c71776d

    const-string v7, "GamingLoginNativeToSEditPermissionsBloksBottomsheetQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v5}, LX/PlN;->A0c(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1FV;

    move-result-object v4

    invoke-static {v4}, LX/Vlo;->A1N(LX/1FV;)V

    const v1, 0x683094a

    invoke-static {v5, v4, v1}, LX/Gq2;->A0I(LX/1K3;LX/1FV;I)LX/1K5;

    move-result-object v1

    move-object/from16 v4, p1

    invoke-static {v1, v4, v2}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iput-object v8, v0, LX/YTn;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/YTn;->A02:Ljava/lang/Object;

    iput v2, v0, LX/YTn;->A00:I

    invoke-static {v1, v0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v0, LX/YTn;

    move-object/from16 v1, p4

    invoke-direct {v0, v1, v4, v12}, LX/YTn;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "selectedProfileType"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "requestedPermissions"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(LX/dCn;Lcom/facebook/auth/usersession/FbUserSession;LX/XNv;LX/Yo0;Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;LX/4I3;)Ljava/lang/Object;
    .locals 18

    const/4 v1, 0x1

    move-object/from16 v5, p5

    instance-of v0, v5, LX/YTn;

    move-object/from16 v7, p4

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, LX/YTn;

    iget v2, v0, LX/YTn;->$t:I

    if-ne v2, v1, :cond_2

    iget v4, v0, LX/YTn;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_2

    sub-int/2addr v4, v3

    iput v4, v0, LX/YTn;->A00:I

    :goto_0
    iget-object v4, v0, LX/YTn;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/YTn;->A00:I

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_3

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/Jnt;

    invoke-interface {v4}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4}, LX/Vlq;->A05(Ljava/lang/Object;)LX/1Jn;

    move-result-object v5

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    invoke-interface/range {p3 .. p3}, LX/Yo0;->B8s()LX/Ynl;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/Ynl;->getId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v8, p2

    iget-object v14, v8, LX/XNv;->A08:Ljava/util/List;

    if-eqz v14, :cond_5

    invoke-virtual {v8}, LX/XNv;->A01()Ljava/util/List;

    move-result-object v15

    invoke-virtual {v8}, LX/XNv;->A00()Ljava/lang/String;

    move-result-object v13

    new-instance v10, LX/1Jn;

    invoke-direct/range {v10 .. v15}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v4, v8, LX/XNv;->A01:LX/dAO;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v4, "selected_profile_type"

    invoke-virtual {v10, v4, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v8, LX/XNv;->A04:Ljava/lang/String;

    const-string v4, "gaming_avatar_url"

    invoke-virtual {v10, v4, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v8, LX/XNv;->A03:Ljava/lang/String;

    const-string v4, "gaming_avatar_id"

    invoke-virtual {v10, v4, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v8, LX/XNv;->A05:Ljava/lang/String;

    const-string v4, "gaming_user_name"

    invoke-virtual {v10, v4, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v7, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A00:LX/Wlq;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v4, "game_orientation"

    invoke-virtual {v10, v4, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    const-string v4, "input"

    invoke-virtual {v2, v10, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v4, "nt_context"

    invoke-virtual {v2, v5, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v7, LX/WPy;

    sget-object v11, LX/YWN;->A00:LX/YWN;

    const v12, 0x668e6a39

    const-wide v14, 0xc8835a9fL

    const-string v8, "GamingLoginNativeToSEditPermissionDialogQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 p0, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v6}, LX/PlN;->A0c(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1FV;

    move-result-object v4

    invoke-static {v4}, LX/Vlo;->A1N(LX/1FV;)V

    const v2, 0x683094a

    invoke-static {v6, v4, v2}, LX/Gq2;->A0I(LX/1K3;LX/1FV;I)LX/1K5;

    move-result-object v2

    move-object/from16 v4, p1

    invoke-static {v2, v4, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iput-object v9, v0, LX/YTn;->A01:Ljava/lang/Object;

    iput-object v9, v0, LX/YTn;->A02:Ljava/lang/Object;

    iput v1, v0, LX/YTn;->A00:I

    invoke-static {v2, v0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v0, LX/YTn;

    invoke-direct {v0, v7, v5, v1}, LX/YTn;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "selectedProfileType"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "requestedPermissions"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(Landroid/content/Context;)Ljava/util/HashMap;
    .locals 3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const v0, 0x7f144e05

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "real_profile_text_with_and_delimiter"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f144e06

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "real_profile_text_with_comma_delimiter"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f141c3b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gaming_profile_text_with_and_delimiter"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f141c3c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gaming_profile_text_with_comma_delimiter"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public static final A0B(Landroid/content/Context;Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_0

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v1, "fb_gaming_login_native_tos_component"

    const/16 v0, 0x16

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v0, p1, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A03()LX/0Te;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    return-void
.end method

.method public static final A0C(Landroid/content/Context;Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v3

    const v0, 0xc2c5

    invoke-static {p0, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/78i;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141cd3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, LX/78i;->A03(LX/837;)LX/Nvk;

    const-string v0, "fb_gaming_login_native_tos_component"

    invoke-interface {v3, v0, p2, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/XAL;LX/XNv;LX/Yo0;LX/XPg;LX/2KW;LX/VlT;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/1Z1;Z)V
    .locals 65

    move-object/from16 v1, p0

    iget-object v5, v1, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A09:LX/drM;

    move-object/from16 v64, p4

    move-object/from16 v0, p7

    move-object/from16 v63, p8

    move-object/from16 v23, p9

    move-object/from16 v22, p10

    move-object/from16 v21, p11

    if-eqz p13, :cond_c

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v2, v1, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A00:LX/Wlq;

    move-object/from16 v17, v3

    const/16 v4, 0x1e

    new-instance v15, LX/fcq;

    move-object/from16 v3, v23

    invoke-direct {v15, v3, v4}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x1f

    new-instance v13, LX/fcq;

    move-object/from16 v3, v63

    invoke-direct {v13, v3, v4}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A0A(Landroid/content/Context;)Ljava/util/HashMap;

    move-result-object v12

    invoke-virtual/range {v23 .. v23}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/dAO;

    invoke-virtual/range {v22 .. v22}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual/range {v21 .. v21}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v4, 0x20

    new-instance v8, LX/fcq;

    move-object/from16 v3, v22

    invoke-direct {v8, v3, v4}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x21

    new-instance v7, LX/fcq;

    move-object/from16 v3, v21

    invoke-direct {v7, v3, v4}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v1, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A06:LX/XK6;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const/16 v3, 0xc

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/WUQ;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v2, v3, LX/WUQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v2, v64

    iput-object v2, v3, LX/WUQ;->A04:LX/Yo0;

    move-object/from16 v2, v17

    iput-object v2, v3, LX/WUQ;->A00:LX/Wlq;

    iput-object v15, v3, LX/WUQ;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v13, v3, LX/WUQ;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v12, v3, LX/WUQ;->A07:Ljava/util/Map;

    iput-object v11, v3, LX/WUQ;->A03:LX/dAO;

    iput-object v10, v3, LX/WUQ;->A06:Ljava/lang/String;

    iput-object v9, v3, LX/WUQ;->A05:Ljava/lang/String;

    iput-object v8, v3, LX/WUQ;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v7, v3, LX/WUQ;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v6, v3, LX/WUQ;->A02:LX/XK6;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v16

    invoke-static {v2, v14, v4}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v3

    :goto_0
    move-object/from16 v62, p12

    move-object/from16 v2, v62

    invoke-virtual {v2, v3}, LX/1Z1;->A00(LX/1HM;)V

    move-object/from16 v4, p6

    iget-object v8, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v1, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A01:LX/dCn;

    move-object/from16 v20, v2

    const/16 v19, 0x0

    const v2, 0x7f1414f5

    invoke-static {v4, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v5, :cond_b

    iget-object v2, v5, LX/drM;->A0S:Ljava/lang/String;

    :goto_1
    const/16 v18, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v8, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v11}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v7

    const v2, 0x7f14476e

    invoke-static {v4, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual/range {v63 .. v63}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    const-string v2, "[permission_text]"

    invoke-virtual {v7, v2, v3}, LX/0Ce;->A05(Ljava/lang/String;Ljava/lang/CharSequence;)V

    new-instance v3, LX/KI1;

    move/from16 v2, v18

    invoke-direct {v3, v1, v8, v2}, LX/KI1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    const-string v3, "[developer_privacy_policy_link]"

    const/16 v2, 0x21

    invoke-virtual {v7, v9, v3, v6, v2}, LX/0Ce;->A03(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/Object;I)V

    const v12, 0x7f141c39

    invoke-static {v4, v12}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    const/4 v9, 0x0

    const v16, 0x7f19012a

    move/from16 v3, v16

    invoke-virtual {v11, v3}, Landroid/content/Context;->getColor(I)I

    move-result v14

    sget-object v15, LX/gdG;->A6r:LX/gdG;

    sget-object v13, LX/TuQ;->A01:LX/TuQ;

    sget-object v10, LX/L7x;->A02:LX/L7x;

    invoke-static {v11}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v6

    move-object/from16 v3, p2

    iget-object v3, v3, LX/XAL;->A00:LX/Mg9;

    invoke-interface {v3, v11, v15, v10, v13}, LX/Mg9;->B0V(Landroid/content/Context;LX/VbT;LX/VbU;LX/VbV;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v6, v3, v14}, LX/2Ld;->A02(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/Vlo;->A17(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x2

    new-instance v9, Landroid/text/style/ImageSpan;

    invoke-direct {v9, v6, v3}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    new-instance v3, LX/W81;

    move-object/from16 v49, p1

    move-object/from16 v50, p3

    move-object/from16 v51, v64

    move-object/from16 v52, v1

    move-object/from16 v53, v8

    move-object/from16 v54, v63

    move-object/from16 v55, v23

    move-object/from16 v56, v22

    move-object/from16 v57, v21

    move/from16 v58, v19

    move-object/from16 v47, v3

    move-object/from16 v48, v20

    invoke-direct/range {v47 .. v58}, LX/W81;-><init>(LX/dCn;Lcom/facebook/auth/usersession/FbUserSession;LX/XNv;LX/Yo0;Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;LX/1Wa;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;I)V

    const/4 v10, 0x2

    filled-new-array {v9, v3}, [Ljava/lang/Object;

    move-result-object v9

    const-string v6, "[edit_this_icon]"

    move-object/from16 v3, v17

    invoke-virtual {v7, v3, v6, v9, v2}, LX/0Ce;->A03(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/Object;I)V

    invoke-static {v4, v12}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    new-instance v47, LX/W81;

    move/from16 v58, v18

    invoke-direct/range {v47 .. v58}, LX/W81;-><init>(LX/dCn;Lcom/facebook/auth/usersession/FbUserSession;LX/XNv;LX/Yo0;Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;LX/1Wa;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;I)V

    filled-new-array/range {v47 .. v47}, [Ljava/lang/Object;

    move-result-object v6

    const-string v3, "[edit_this_tappable_text]"

    invoke-virtual {v7, v9, v3, v6, v2}, LX/0Ce;->A03(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/Object;I)V

    invoke-static {v7}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v7

    invoke-static/range {v63 .. v63}, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A0E(LX/2Zw;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v11}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v9

    invoke-virtual {v9, v7}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_a

    iget-object v6, v5, LX/drM;->A0S:Ljava/lang/String;

    :goto_2
    new-instance v3, LX/W7y;

    invoke-direct {v3, v8, v10}, LX/W7y;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const-string v3, "[DEVELOPER_NAME]"

    invoke-virtual {v9, v6, v3, v5, v2}, LX/0Ce;->A03(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/Object;I)V

    invoke-interface/range {v64 .. v64}, LX/Yo0;->BiP()Ljava/lang/String;

    move-result-object v6

    new-instance v20, LX/W80;

    move/from16 v21, v10

    move-object/from16 v22, v8

    move-object/from16 v23, v64

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    invoke-direct/range {v20 .. v25}, LX/W80;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v5

    const-string v3, "[DEVELOPER_PRIVACY_POLICY]"

    invoke-virtual {v9, v6, v3, v5, v2}, LX/0Ce;->A03(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/Object;I)V

    invoke-static {v9}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v7

    :cond_1
    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0T()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v3}, LX/2LC;->A0e(F)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v5, v10, v3}, LX/2Ke;->A0g(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v52

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    move/from16 v10, v16

    invoke-virtual {v11, v10}, Landroid/content/Context;->getColor(I)I

    move-result v36

    const/high16 v10, 0x41500000    # 13.0f

    invoke-static {v10}, LX/2LC;->A0d(F)J

    move-result-wide v44

    const/16 v43, 0xff

    const/16 v34, 0x0

    const v42, -0x40000e

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move/from16 v35, v34

    move/from16 v37, v19

    move/from16 v38, v19

    move/from16 v39, v19

    move/from16 v40, v19

    move/from16 v41, v19

    move/from16 v46, v19

    move/from16 v47, v19

    move/from16 v48, v18

    move-object/from16 v20, v6

    invoke-static/range {v20 .. v48}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v51, v4

    move-object/from16 v53, v6

    move-object/from16 v54, v6

    move-object/from16 v55, v6

    move-object/from16 v56, v6

    move-object/from16 v57, v6

    move-object/from16 v58, v6

    move-object/from16 v59, v6

    move-object/from16 v60, v3

    move/from16 v61, v19

    invoke-direct/range {v51 .. v61}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v3, v62

    invoke-virtual {v3, v4}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static/range {v63 .. v63}, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A0E(LX/2Zw;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v3

    :goto_3
    move-object/from16 v2, v62

    invoke-virtual {v2, v3}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static/range {v63 .. v63}, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A0E(LX/2Zw;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v3

    :goto_4
    move-object/from16 v2, v62

    invoke-virtual {v2, v3}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static/range {v63 .. v63}, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A0E(LX/2Zw;)Z

    move-result v2

    move-object/from16 v14, p5

    if-eqz v2, :cond_3

    iget-object v3, v1, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A00:LX/Wlq;

    sget-object v2, LX/Wlq;->A03:LX/Wlq;

    if-ne v3, v2, :cond_2

    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const v2, 0x7f14496b

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    move-object v10, v1

    move-object/from16 v11, v49

    move-object/from16 v12, v50

    move-object/from16 v13, v64

    move-object v15, v0

    move-object/from16 v16, v7

    move/from16 v18, v19

    invoke-direct/range {v10 .. v18}, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/XNv;LX/Yo0;LX/XPg;LX/VlT;LX/1Yw;Ljava/lang/String;Z)LX/2Ky;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f141c38

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v7, v2}, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A07(LX/VlT;LX/1Yw;Ljava/lang/String;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v4, v1

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v3

    move/from16 v14, v19

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_5
    move-object/from16 v0, v62

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    return-void

    :cond_2
    const/high16 v10, 0x42440000    # 49.0f

    invoke-static {v5, v10}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v3, LX/2Kw;->A06:LX/2Kw;

    new-instance v2, LX/3Af;

    invoke-direct {v2, v3, v7}, LX/3Af;-><init>(LX/2Kw;F)V

    invoke-virtual {v4, v2}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v26

    invoke-static {v5, v10}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    sget-object v3, LX/2Kw;->A05:LX/2Kw;

    new-instance v2, LX/3Af;

    invoke-direct {v2, v3, v7}, LX/3Af;-><init>(LX/2Kw;F)V

    invoke-virtual {v4, v2}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v4

    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v8, v9}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    sget-object v10, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const v2, 0x7f14496b

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v20, v1

    move-object/from16 v21, v49

    move-object/from16 v22, v50

    move-object/from16 v23, v64

    move-object/from16 v25, v0

    move/from16 v28, v19

    move-object/from16 v24, v14

    invoke-direct/range {v20 .. v28}, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/XNv;LX/Yo0;LX/XPg;LX/VlT;LX/1Yw;Ljava/lang/String;Z)LX/2Ky;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f141c38

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v4, v2}, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A07(LX/VlT;LX/1Yw;Ljava/lang/String;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object v4, v1

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v3

    move/from16 v15, v19

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_5

    :cond_3
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v3, 0x83011100410182L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v6

    const-string v2, "play"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const v3, 0x7f141c3a

    :cond_4
    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    :goto_6
    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v16

    move-object v10, v1

    move-object/from16 v11, v49

    move-object/from16 v12, v50

    move-object/from16 v13, v64

    move-object v15, v0

    invoke-direct/range {v10 .. v18}, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/XNv;LX/Yo0;LX/XPg;LX/VlT;LX/1Yw;Ljava/lang/String;Z)LX/2Ky;

    move-result-object v1

    goto/16 :goto_5

    :cond_5
    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "play_on_facebook"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v3, 0x7f14496a

    if-eqz v2, :cond_4

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    goto :goto_6

    :cond_6
    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v4

    sget-object v2, LX/1y3;->A1f:LX/1y3;

    invoke-static {v2, v4}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v13

    sget-object v7, LX/L7x;->A03:LX/L7x;

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v2}, LX/2LC;->A0d(F)J

    move-result-wide v14

    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v2

    invoke-static {v10, v2, v3}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v8, v9}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v32

    sget-object v37, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v64 .. v64}, LX/Yo0;->BiP()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v5, v6, v3, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    move-object v10, v0

    invoke-static/range {v10 .. v15}, LX/9jK;->A0a(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/VUk;

    move/from16 v10, v18

    move-object/from16 v3, v64

    invoke-direct {v11, v10, v3, v0, v1}, LX/VUk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v11}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    new-instance v11, LX/KQC;

    invoke-direct {v11, v4}, LX/KQC;-><init>(LX/1Wa;)V

    sget-object v3, LX/gdG;->ACz:LX/gdG;

    invoke-virtual {v11, v3}, LX/KP0;->A0Z(LX/gdG;)V

    sget-object v3, LX/TuQ;->A02:LX/TuQ;

    invoke-virtual {v11, v3}, LX/KP0;->A0a(LX/TuQ;)V

    iput-object v7, v11, LX/KP0;->A03:LX/L7x;

    const/16 v3, 0x22

    iput v3, v11, LX/KP0;->A01:I

    sget-object v3, LX/1y3;->A1n:LX/1y3;

    invoke-virtual {v11, v3}, LX/KP0;->A0c(LX/1y3;)V

    sget-object v3, LX/1y3;->A1I:LX/1y3;

    invoke-virtual {v11, v3}, LX/KP0;->A0b(LX/1y3;)V

    iget-object v3, v1, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v11, v3}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v3, LX/2LR;

    move-object/from16 v20, v3

    move-object/from16 v24, v6

    move-object/from16 v26, v6

    move-object/from16 v30, v10

    move/from16 v31, v19

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object/from16 v31, v3

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v2

    move/from16 v42, v19

    invoke-direct/range {v31 .. v42}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_4

    :cond_8
    invoke-interface/range {v64 .. v64}, LX/Yo0;->DP7()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v8, v9}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v21

    sget-object v26, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v7

    const v4, 0x7f1441a9

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    move/from16 v4, v19

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v10, v4}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const v4, 0x7f1441b3

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    new-instance v27, LX/W80;

    move/from16 v28, v19

    move-object/from16 v29, v3

    move-object/from16 v30, v64

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    invoke-direct/range {v27 .. v32}, LX/W80;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v27 .. v27}, [Ljava/lang/Object;

    move-result-object v11

    const-string v4, "[ndfc_eea_disclosure]"

    invoke-virtual {v7, v10, v4, v11, v2}, LX/0Ce;->A03(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/Object;I)V

    const v4, 0x7f1441b4

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    new-instance v27, LX/W80;

    move/from16 v28, v18

    invoke-direct/range {v27 .. v32}, LX/W80;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v27 .. v27}, [Ljava/lang/Object;

    move-result-object v11

    const-string v4, "[ndfc_eu_resident_disclosure]"

    invoke-virtual {v7, v10, v4, v11, v2}, LX/0Ce;->A03(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/Object;I)V

    invoke-static {v7}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v42

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5, v6, v2, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v41

    move/from16 v2, v16

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v43

    move-object/from16 v40, v0

    invoke-static/range {v40 .. v45}, LX/9jK;->A0a(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object/from16 v20, v3

    move-object/from16 v24, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v12

    move/from16 v31, v19

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_3

    :cond_9
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v3

    goto/16 :goto_3

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public static final A0E(LX/2Zw;)Z
    .locals 2

    invoke-virtual {p0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    const-string v0, "[DEVELOPER_NAME]"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "[DEVELOPER_PRIVACY_POLICY]"

    invoke-static {p0, v0, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 45

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v1, v11, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A09:LX/drM;

    if-eqz v1, :cond_e

    iget-object v5, v1, LX/drM;->A07:LX/Yo0;

    if-eqz v5, :cond_e

    const v1, 0x301cd

    iget-object v12, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v12, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v6, v1}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v16

    const v1, 0x2c160

    invoke-static {v6, v1}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v41

    const v1, 0x301cf

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v15

    iget-object v13, v11, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x810111003b0caaL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v26

    const v1, 0x1ebe36fb

    invoke-virtual {v0, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v2, 0x4

    new-instance v1, LX/cIH;

    invoke-direct {v1, v5, v2}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v1, v7}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, 0x1ebe36fc

    invoke-virtual {v0, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    const/4 v2, 0x5

    new-instance v1, LX/cIH;

    invoke-direct {v1, v5, v2}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v7}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, 0x1ebe36fd

    invoke-virtual {v0, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    const/4 v2, 0x3

    new-instance v1, LX/cIH;

    invoke-direct {v1, v5, v2}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v7}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v23
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, 0x1ebe36fe

    invoke-virtual {v0, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    const/4 v2, 0x2

    new-instance v1, LX/cIH;

    invoke-direct {v1, v5, v2}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v7}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v24
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, 0x1ebe36ff

    invoke-virtual {v0, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v1, 0xc1

    invoke-static {v1}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v1

    invoke-static {v0, v1}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v42
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-interface {v5}, LX/Yo0;->CDU()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-wide v1, 0x810111004e0cb1L

    :try_start_5
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_0

    const-wide v1, 0x81011100530cb4L    # 3.0268419612209995E-306

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v14, 0x1

    :cond_1
    const-wide v1, 0x810111004f0cb2L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_2

    const-wide v1, 0x81011100550cb6L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v9, 0x1

    :cond_3
    const-wide v1, 0x81011100500cb3L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_4

    const-wide v1, 0x81011100540cb5L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v7, 0x0

    :cond_5
    sget-object v1, LX/1Yw;->A02:LX/23J;

    if-eqz v14, :cond_6

    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    :goto_0
    const/4 v8, 0x0

    const/16 v38, 0x0

    invoke-static {v1, v2}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    new-instance v2, LX/SqD;

    move-object/from16 v39, v2

    move/from16 v40, v4

    move-object/from16 v43, v11

    move-object/from16 v44, v5

    invoke-direct/range {v39 .. v44}, LX/SqD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    if-eqz v7, :cond_7

    const v2, 0x7f190004

    invoke-virtual {v6, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-static {v10, v2}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v10

    :cond_7
    if-eqz v14, :cond_8

    goto :goto_1

    :cond_8
    sget-object v38, LX/2LQ;->A04:LX/2LQ;

    sget-object v39, LX/2LP;->A02:LX/2LP;

    goto :goto_2

    :goto_1
    sget-object v39, LX/2LP;->A03:LX/2LP;

    :goto_2
    new-instance v7, LX/1Z1;

    invoke-direct {v7}, LX/1Z1;-><init>()V

    if-eqz v9, :cond_9

    const/4 v2, 0x0

    goto :goto_6

    :cond_9
    invoke-interface {v5}, LX/Yo0;->B8s()LX/Ynl;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/Ynl;->COM()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_3

    :cond_a
    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :goto_3
    if-eqz v14, :cond_b

    goto :goto_4

    :cond_b
    sget-object v32, LX/2LQ;->A0C:LX/2LQ;

    goto :goto_5

    :goto_4
    sget-object v32, LX/2LQ;->A04:LX/2LQ;

    :goto_5
    sget-object v33, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v8, v3, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v12}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v3

    invoke-virtual {v3, v2}, LX/8UI;->A28(Landroid/net/Uri;)V

    iget-object v2, v11, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v2}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-virtual {v3, v2}, LX/3G4;->A0W(F)V

    invoke-virtual {v3, v2}, LX/3G4;->A0j(F)V

    invoke-static {}, LX/KDE;->A0C()LX/2jo;

    move-result-object v2

    invoke-static {v3, v2}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v2, v3, LX/8UI;->A00:LX/8UG;

    if-eqz v2, :cond_c

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v2, LX/2Ky;

    move-object/from16 v27, v2

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v9

    move/from16 v37, v4

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_6
    invoke-virtual {v7, v2}, LX/1Z1;->A00(LX/1HM;)V

    if-eqz v14, :cond_d

    sget-object v31, LX/2LQ;->A04:LX/2LQ;

    sget-object v32, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v1, v2}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const v1, 0x7f1c00a7

    invoke-virtual {v6, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v27

    new-instance v1, LX/1Z1;

    invoke-direct {v1}, LX/1Z1;-><init>()V

    invoke-virtual/range {v16 .. v16}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/XNv;

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v15}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/XAL;

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v41 .. v41}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/XPg;

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v25, v1

    move-object/from16 v17, v5

    move-object v14, v13

    move-object v13, v11

    invoke-direct/range {v13 .. v26}, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/XAL;LX/XNv;LX/Yo0;LX/XPg;LX/2KW;LX/VlT;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/1Z1;Z)V

    iget-object v1, v1, LX/1Z1;->A00:Ljava/util/List;

    new-instance v0, LX/2Ky;

    move-object/from16 v26, v0

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v1

    move/from16 v36, v4

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto :goto_7

    :cond_d
    invoke-virtual/range {v16 .. v16}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/XNv;

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v15}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/XAL;

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v41 .. v41}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/XPg;

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v25, v7

    move-object/from16 v17, v5

    move-object v14, v13

    move-object v13, v11

    invoke-direct/range {v13 .. v26}, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/XAL;LX/XNv;LX/Yo0;LX/XPg;LX/2KW;LX/VlT;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/1Z1;Z)V

    :goto_7
    iget-object v0, v7, LX/1Z1;->A00:Ljava/util/List;

    new-instance v33, LX/2Ky;

    move-object/from16 v34, v10

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v0

    move/from16 v43, v4

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v33
    :try_end_5
    .catch LX/0QT; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    const/4 v1, 0x0

    const-string v0, "Context-based objects are destroyed and accessing them would throw NPE"

    goto :goto_8

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1

    :catch_1
    const/4 v1, 0x0

    const-string v0, "Context-based objects are destroyed and proper initialization for late init var is skipped"

    :goto_8
    invoke-static {v6, v1, v0}, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A0C(Landroid/content/Context;Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_e
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v33

    return-object v33
.end method
