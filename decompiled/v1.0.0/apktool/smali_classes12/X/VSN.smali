.class public final LX/VSN;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/VSN;->$t:I

    iput-object p3, p0, LX/VSN;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VSN;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/VSN;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    iget v0, v5, LX/VSN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v5, LX/VSN;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v5, LX/VSN;->A01:Ljava/lang/Object;

    check-cast v0, LX/O5i;

    iget-object v0, v0, LX/O5i;->A01:LX/hGE;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/hGE;->A0L:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, v0, LX/hGE;->A0K:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "tel:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_0

    :try_start_1
    const/16 v0, 0xb

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "No dialer app available"

    const/16 v0, 0x1de

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v3}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v5, LX/VSN;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, v5, LX/VSN;->A02:Ljava/lang/Object;

    check-cast v7, LX/PTU;

    iget-object v1, v5, LX/VSN;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    new-instance v5, LX/VQ7;

    invoke-direct {v5, v9, v1, v0}, LX/VQ7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_1
    invoke-static {v3}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v5, LX/VSN;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, v5, LX/VSN;->A01:Ljava/lang/Object;

    check-cast v7, LX/PTU;

    iget-object v8, v5, LX/VSN;->A02:Ljava/lang/Object;

    const/16 v10, 0x1d

    new-instance v5, LX/VQn;

    invoke-direct/range {v5 .. v10}, LX/VQn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_1
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v9}, LX/OQ3;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x1e

    new-instance v0, LX/VO4;

    invoke-direct {v0, v6, v7, v9, v1}, LX/VO4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :try_start_2
    invoke-virtual {v0}, LX/VO4;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Calendar event launch failed; falling back to browser"

    const-string v0, "MsgrCalendarEventLinkLauncher"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, v5, LX/VSN;->A02:Ljava/lang/Object;

    check-cast v0, LX/KmS;

    iget-object v6, v0, LX/KmS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/VSN;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v4, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v5, LX/VSN;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8by;

    const-string v1, "fb://"

    const-string v0, "gaming"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_3
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    if-eqz v3, :cond_0

    iget-object v1, v4, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v0, LX/5nP;->A0y:LX/5nP;

    invoke-virtual {v2, v1, v3, v6, v0}, LX/8by;->A0H(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v3, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/VSN;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-boolean v0, v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1B:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/VSN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UVb;

    iget-object v5, v5, LX/VSN;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/VRU;

    invoke-direct {v1, v4, v0}, LX/VRU;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A2I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v19

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v4, 0x2

    const-string v0, "S:_ISC:"

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "node_id"

    invoke-virtual {v4, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/UVb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    const-class v7, LX/TIL;

    sget-object v11, LX/VKb;->A00:LX/VKb;

    const v12, 0x29f2ea6a

    const-wide v14, 0xd2872c1bL

    const-string v8, "FetchArchivedStoryByNodeIdQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v6}, LX/Sfy;->A1P(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)V

    invoke-static {v6}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v4

    invoke-static {v0, v4}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    const/16 v24, 0x4

    new-instance v4, LX/elM;

    move-object/from16 v23, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v24}, LX/elM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v2, LX/UVb;->A01:LX/13Y;

    invoke-static {v0, v4, v6}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v3, LX/U64;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/U64;->A01:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const/16 v0, 0x16a

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v5, LX/VSN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x1

    new-instance v6, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move/from16 v29, v1

    move/from16 v30, v2

    invoke-direct/range {v6 .. v30}, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;-><init>(LX/7BS;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v3, v5, LX/VSN;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v0, 0x3813f

    invoke-static {v3, v1, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dPx;

    iget-object v1, v5, LX/VSN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    :try_start_4
    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    invoke-virtual {v2, v3, v0, v1, v6}, LX/dPx;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/games/interfaces/GamesStartConfig;)Z

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, v5, LX/VSN;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_0

    iget-object v3, v5, LX/VSN;->A02:Ljava/lang/Object;

    check-cast v3, LX/Kmw;

    iget-object v1, v3, LX/Kmw;->A01:LX/Lbi;

    iget-object v0, v1, LX/Lbi;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6PS;

    iget-object v0, v1, LX/Lbi;->A02:LX/L7s;

    iget-object v1, v0, LX/L7s;->mValue:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v14, 0x0

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const/16 v0, 0x4e0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "UPSELL_X_OUT_CLICK"

    const-string v0, "event_name"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/TFM;

    sget-object v12, LX/fDj;->A00:LX/fDj;

    const v13, -0x8ce8453

    const-wide/32 v15, 0x636dc02d

    const-string v8, "FXGrowthLogUpsellEventForACUpsell"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v5, LX/V1W;

    invoke-direct {v5, v0}, LX/V1W;-><init>(I)V

    iget-object v0, v4, LX/6PS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iget-object v0, v4, LX/6PS;->A02:LX/13Y;

    invoke-static {v0, v5, v1}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    new-instance v1, LX/GNp;

    invoke-direct {v1, v2}, LX/GNp;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iget-object v0, v3, LX/Kmw;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ibo;

    invoke-virtual {v0, v1}, LX/ibo;->A08(LX/ioH;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v3, LX/VtH;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-static {}, LX/Baf;->A0d()LX/8by;

    move-result-object v3

    const/4 v2, 0x0

    :try_start_5
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    if-eqz v2, :cond_0

    iget-object v4, v5, LX/VSN;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/VSN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/5nP;->A0f:LX/5nP;

    invoke-virtual {v3, v1, v2, v4, v0}, LX/8by;->A0H(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    const-string v0, "CLICK_BROWSER_SETTING"

    goto :goto_3

    :pswitch_7
    check-cast v3, LX/VtH;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LX/VSN;->A00:Ljava/lang/Object;

    check-cast v0, LX/YaJ;

    check-cast v0, LX/XsX;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/XsX;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v5, LX/VSN;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "CLICK_PRIVACY_POLICY"

    goto :goto_3

    :pswitch_8
    check-cast v3, LX/VtH;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "continue"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/VSN;->A00:Ljava/lang/Object;

    check-cast v3, LX/YaJ;

    check-cast v3, LX/XsX;

    iget-object v0, v3, LX/XsX;->A01:LX/XAV;

    iget-object v0, v0, LX/XAV;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XSV;

    invoke-static {v0}, LX/XSV;->A00(LX/XSV;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/user/model/User;

    sget-object v1, LX/1ES;->A6x:LX/1Ab;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-static {v0, v0}, LX/1Ab;->A00(LX/1Ab;LX/1Ab;)LX/1Aa;

    move-result-object v0

    invoke-static {v2, v0}, LX/PlM;->A1T(LX/Vdf;LX/1Aa;)V

    iget-object v0, v3, LX/XsX;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, v5, LX/VSN;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "CLICK_INTERSTITIAL_CONTINUE"

    :goto_3
    invoke-static {v4, v0}, LX/XPl;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, v5, LX/VSN;->A00:Ljava/lang/Object;

    check-cast v3, LX/PTU;

    const v0, 0x1c3d1

    const/4 v1, 0x1

    invoke-static {v3, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v5, LX/VSN;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x24005

    invoke-static {v3, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    const/4 v1, 0x5

    new-instance v0, LX/Gsq;

    invoke-direct {v0, v2, v1}, LX/Gsq;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/VSN;->A01:Ljava/lang/Object;

    check-cast v2, LX/OMC;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;

    invoke-direct {v5}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v4, v5, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v5, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A03:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iput-object v0, v5, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/OMC;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/OMC;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_4
    iput-object v2, v5, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A02:LX/OMC;

    sget-object v0, LX/Ojq;->A00:LX/Ojq;

    iput-object v0, v5, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A04:LX/PR3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_3
    move-object v2, v1

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
