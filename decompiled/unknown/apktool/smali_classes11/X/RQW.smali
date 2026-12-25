.class public final LX/RQW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/RLI;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/Wy1;

.field public final A09:LX/1MF;

.field public final A0A:Lcom/google/common/base/Optional;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RQW;->A01:LX/13Y;

    const v0, 0x3013f

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wy1;

    iput-object v0, p0, LX/RQW;->A08:LX/Wy1;

    invoke-static {}, LX/PlM;->A0H()LX/RLI;

    move-result-object v0

    iput-object v0, p0, LX/RQW;->A00:LX/RLI;

    const/16 v0, 0x41b4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RQW;->A06:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RQW;->A03:LX/13Y;

    invoke-static {}, LX/PlL;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RQW;->A07:LX/13Y;

    const/16 v0, 0x4646

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/RQW;->A0A:Lcom/google/common/base/Optional;

    const v0, 0xc431

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RQW;->A04:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RQW;->A02:LX/13Y;

    const v0, 0x3c07f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RQW;->A05:LX/13Y;

    const/16 v0, 0x40fa

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MF;

    iput-object v0, p0, LX/RQW;->A09:LX/1MF;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RQW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 16

    move-object/from16 v3, p1

    iget-object v0, v3, LX/RQW;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {}, LX/PlK;->A10()LX/1JJ;

    move-result-object v0

    invoke-virtual {v0}, LX/1JJ;->A05()LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, "unknown"

    :cond_0
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const/4 v10, 0x0

    const-string v0, "entry_point"

    move-object/from16 v1, p3

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_in_free_mode"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v3, LX/RQW;->A09:LX/1MF;

    invoke-static {v2, v0}, LX/PlM;->A1Q(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1MF;)V

    const-string v0, "encrypted_subno"

    move-object/from16 v1, p2

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/RQW;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c7;

    invoke-virtual {v0}, LX/1c7;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, "network_type"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "zbd_state"

    invoke-virtual {v2, v0, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_hping_done"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "promo"

    move-object/from16 v1, p4

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "notification_acked"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v3, LX/RQW;->A07:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5jL;

    invoke-virtual {v0}, LX/5jL;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5jL;

    invoke-virtual {v0}, LX/5jL;->A05()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x544

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_1
    const-class v4, LX/QO0;

    sget-object v8, LX/SOY;->A00:LX/SOY;

    const v9, -0x51ac5fe6

    const-wide v11, 0xb3d5a216L

    const-string v5, "ZeroCarrierPageIntentQuery"

    const/4 v6, 0x0

    const-string v7, "fbandroid"

    new-instance v3, LX/1K3;

    move-wide v13, v11

    move v15, v10

    invoke-direct/range {v3 .. v15}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v3}, LX/PlN;->A0c(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1FV;

    move-result-object v1

    const v0, 0x6771e9f5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    const v0, 0x683094a

    invoke-static {v3, v1, v0}, LX/Gq2;->A0I(LX/1K3;LX/1FV;I)LX/1K5;

    move-result-object v0

    invoke-virtual {v0}, LX/1K5;->A0B()V

    invoke-virtual {v0, v10}, LX/1K5;->A0I(Z)V

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SXy;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 21

    const/4 v4, 0x0

    move-object/from16 v10, p4

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    iget-object v0, v9, LX/RQW;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5jL;

    const-string v0, "upsell_carrier_page"

    move-object/from16 v6, p2

    invoke-virtual {v1, v6, v0}, LX/5jL;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/gon;

    move-result-object v3

    move-object/from16 v5, p1

    move-object/from16 v8, p3

    move-object/from16 v11, p5

    move/from16 v12, p6

    if-nez v3, :cond_0

    iget-object v2, v9, LX/RQW;->A0A:Lcom/google/common/base/Optional;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const/16 v0, 0xd7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const-string v0, "carrier_page_upsell"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/RQW;->A04:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105cf00002ba6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/RQW;->A02:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/8Tp;

    invoke-direct {v1, v5}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    invoke-static {v5, v4}, LX/XPf;->A00(Landroid/content/Context;I)I

    move-result v0

    new-instance v7, LX/Qe7;

    invoke-direct {v7, v1, v0}, LX/Vo0;-><init>(Landroid/content/Context;I)V

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v7, LX/Qe7;->A02:Ljava/lang/ref/WeakReference;

    iput-object v2, v7, LX/Qe7;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/Qe7;->A00:LX/0nX;

    invoke-virtual {v7, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v7}, Landroid/app/Dialog;->show()V

    new-instance v4, LX/S2y;

    invoke-direct/range {v4 .. v12}, LX/S2y;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Qe7;LX/SXy;LX/RQW;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v9, LX/RQW;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hE2;

    const/16 v0, 0x545

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v4, v0}, LX/hE2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/iip;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, ""

    if-eqz v3, :cond_2

    iget-object v15, v3, LX/gon;->A02:Ljava/lang/String;

    :goto_0
    iget-object v0, v9, LX/RQW;->A00:LX/RLI;

    invoke-virtual {v0}, LX/RLI;->A0Q()Z

    move-result v18

    if-nez v15, :cond_1

    move-object v15, v1

    :cond_1
    move-object v13, v6

    move-object v14, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move/from16 v19, v4

    move/from16 v20, v12

    invoke-static/range {v13 .. v20}, LX/RQW;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RQW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v14, 0x2

    new-instance v1, LX/S51;

    move-object v13, v1

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move/from16 v19, v12

    invoke-direct/range {v13 .. v19}, LX/S51;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, v9, LX/RQW;->A01:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-interface {v8}, LX/SXy;->FJx()V

    return-void

    :cond_2
    move-object v15, v1

    goto :goto_0
.end method
