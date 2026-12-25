.class public final Lcom/facebook/xapp/messaging/composer/supplier/suggested/MessengerSuggestedMediaSupplier;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dvm;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/90o;

.field public final A04:Landroid/content/Context;

.field public final A05:LX/DxS;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/90o;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/xapp/messaging/composer/supplier/suggested/MessengerSuggestedMediaSupplier;->A04:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/xapp/messaging/composer/supplier/suggested/MessengerSuggestedMediaSupplier;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/xapp/messaging/composer/supplier/suggested/MessengerSuggestedMediaSupplier;->A03:LX/90o;

    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/supplier/suggested/MessengerSuggestedMediaSupplier;->A05:LX/DxS;

    const/16 v1, 0x12

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/supplier/suggested/MessengerSuggestedMediaSupplier;->A01:LX/13Y;

    const/16 v1, 0x402e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/supplier/suggested/MessengerSuggestedMediaSupplier;->A02:LX/13Y;

    return-void
.end method

.method private final A00(LX/BZv;LX/BZv;LX/BZh;)Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;
    .locals 21

    move-object/from16 v4, p1

    invoke-interface {v4}, LX/BZv;->DpH()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v11, :cond_0

    invoke-interface {v4}, LX/BZv;->By3()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/3WT;->A02:LX/3WT;

    iget-object v0, v2, LX/3WT;->value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4}, LX/BZv;->By3()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/3WT;->A08:LX/3WT;

    iget-object v0, v0, LX/3WT;->value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    invoke-interface {v4}, LX/BZv;->By3()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/3WT;->value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/3WT;->A08:LX/3WT;

    iget-object v0, v0, LX/3WT;->value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/3WT;->A04:LX/3WT;

    iget-object v0, v0, LX/3WT;->value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/3WT;->A07:LX/3WT;

    iget-object v0, v0, LX/3WT;->value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    sget-object v9, LX/6qh;->A0H:LX/6qh;

    :goto_0
    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v7

    iput-object v11, v7, LX/9uj;->A0H:Landroid/net/Uri;

    iput-object v11, v7, LX/9uj;->A0E:Landroid/net/Uri;

    iput-object v9, v7, LX/9uj;->A0R:LX/6qh;

    move-object/from16 v10, p0

    invoke-direct {v10, v4}, Lcom/facebook/xapp/messaging/composer/supplier/suggested/MessengerSuggestedMediaSupplier;->A02(LX/BZv;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/9uj;->A0x:Ljava/lang/String;

    invoke-interface {v4}, LX/BZv;->EJX()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v4}, LX/BZv;->getWidth()I

    move-result v0

    :goto_1
    iput v0, v7, LX/9uj;->A04:I

    invoke-interface {v4}, LX/BZv;->EE3()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/BZv;->getHeight()I

    move-result v0

    :goto_2
    iput v0, v7, LX/9uj;->A00:I

    invoke-interface {v4}, LX/BZv;->EIJ()Z

    move-result v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v4}, LX/BZv;->DQx()I

    move-result v2

    int-to-long v5, v2

    :goto_3
    iput-wide v5, v7, LX/9uj;->A07:J

    invoke-interface {v4}, LX/BZv;->CIX()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/9uj;->A0h:Ljava/lang/String;

    const/4 v6, 0x1

    iput-boolean v6, v7, LX/9uj;->A1G:Z

    new-instance v12, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v12, v7}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    move-object/from16 v7, p2

    if-eqz p2, :cond_a

    invoke-interface {v7}, LX/BZv;->DpH()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    const/4 v2, 0x0

    goto :goto_4

    :cond_3
    const-wide/16 v5, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    sget-object v9, LX/6qh;->A0F:LX/6qh;

    goto :goto_0

    :goto_4
    :try_start_1
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-nez v2, :cond_8

    :cond_7
    move-object v2, v11

    :cond_8
    new-instance v5, LX/9uj;

    invoke-direct {v5}, LX/9uj;-><init>()V

    iput-object v2, v5, LX/9uj;->A0H:Landroid/net/Uri;

    iput-object v2, v5, LX/9uj;->A0E:Landroid/net/Uri;

    iput-object v9, v5, LX/9uj;->A0R:LX/6qh;

    invoke-direct {v10, v7}, Lcom/facebook/xapp/messaging/composer/supplier/suggested/MessengerSuggestedMediaSupplier;->A02(LX/BZv;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LX/9uj;->A0x:Ljava/lang/String;

    invoke-interface {v7}, LX/BZv;->EJX()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v7}, LX/BZv;->getWidth()I

    move-result v2

    :goto_5
    iput v2, v5, LX/9uj;->A04:I

    invoke-interface {v7}, LX/BZv;->EE3()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v7}, LX/BZv;->getHeight()I

    move-result v8

    :cond_9
    iput v8, v5, LX/9uj;->A00:I

    invoke-interface {v7}, LX/BZv;->EIJ()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v7}, LX/BZv;->DQx()I

    move-result v2

    int-to-long v2, v2

    :goto_6
    iput-wide v2, v5, LX/9uj;->A07:J

    invoke-interface {v7}, LX/BZv;->CIX()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LX/9uj;->A0h:Ljava/lang/String;

    iput-boolean v6, v5, LX/9uj;->A1G:Z

    new-instance v3, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v3, v5}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    :cond_a
    const/4 v15, 0x0

    const-string v16, ""

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-interface/range {p3 .. p3}, LX/BZh;->B8f()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_b

    move-object/from16 v14, v16

    :cond_b
    invoke-interface/range {p3 .. p3}, LX/BZh;->DGh()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    move-object/from16 v16, v2

    :cond_c
    invoke-interface {v4}, LX/BZv;->EIJ()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v4}, LX/BZv;->DQx()I

    move-result v0

    int-to-long v0, v0

    :cond_d
    if-eqz v3, :cond_e

    move-object v12, v3

    :cond_e
    const-wide/16 v17, 0x0

    new-instance v10, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    move-wide/from16 v19, v0

    invoke-direct/range {v10 .. v20}, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;-><init>(Landroid/net/Uri;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-object v10

    :cond_f
    const-wide/16 v2, 0x0

    goto :goto_6

    :cond_10
    const/4 v2, 0x0

    goto :goto_5
.end method

.method public static final A01(Lcom/facebook/xapp/messaging/composer/supplier/suggested/MessengerSuggestedMediaSupplier;LX/4I3;Z)Ljava/lang/Object;
    .locals 31

    move/from16 v2, p2

    const/16 v20, 0x2

    move-object/from16 v6, p1

    instance-of v0, v6, LX/7aN;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/7aN;

    iget v3, v0, LX/7aN;->$t:I

    const/4 v1, 0x1

    move/from16 v0, v20

    if-eq v3, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v5, p0

    if-eqz v1, :cond_2

    move-object v3, v6

    check-cast v3, LX/7aN;

    iget v4, v3, LX/7aN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_2

    sub-int/2addr v4, v1

    iput v4, v3, LX/7aN;->A00:I

    :goto_0
    iget-object v7, v3, LX/7aN;->A06:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/7aN;->A00:I

    const/4 v4, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_2e

    iget-boolean v2, v3, LX/7aN;->A07:Z

    goto/16 :goto_1

    :cond_2
    new-instance v3, LX/7aN;

    move/from16 v0, v20

    invoke-direct {v3, v5, v6, v0}, LX/7aN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/xapp/messaging/composer/supplier/suggested/MessengerSuggestedMediaSupplier;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    sget-object v9, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v7, 0x0

    const-string v0, "locale"

    invoke-static {v9, v8, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v12

    const-string v0, "country"

    invoke-static {v12, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "use_language_guessing"

    invoke-static {v12, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/xapp/messaging/composer/supplier/suggested/MessengerSuggestedMediaSupplier;->A04:Landroid/content/Context;

    const/4 v8, 0x0

    invoke-static {v0, v8}, Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;->A00(Landroid/content/Context;I)I

    move-result v0

    add-int/lit8 v11, v0, 0xf

    const-string v1, "MESSENGER"

    const-string v0, "identity"

    invoke-static {v9, v1, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v10

    const-string v0, "location"

    invoke-virtual {v10, v12, v0}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    const-string v1, "num_results"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "DEFAULT"

    const/16 v0, 0x4b2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "skip_cache"

    invoke-static {v9, v1, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v9

    const/16 v0, 0xe10

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    const-string/jumbo v0, "ttl"

    invoke-static {v9, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cache_options"

    invoke-virtual {v10, v9, v0}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string/jumbo v0, "request"

    invoke-static {v10, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v22, LX/INE;

    sget-object v26, LX/JlV;->A00:LX/JlV;

    const v27, -0xfa45117

    const-wide/32 v29, 0x714c9fe7

    const-string v23, "MessengerSuggestedMediaQuery"

    const-string v25, "fbandroid"

    new-instance v0, LX/1K3;

    move/from16 v28, v8

    move-wide/from16 p0, v29

    move/from16 p2, v8

    move-object/from16 v24, v7

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v33}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v0}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    :try_start_0
    iget-object v0, v5, Lcom/facebook/xapp/messaging/composer/supplier/suggested/MessengerSuggestedMediaSupplier;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v4}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v7, v3, LX/7aN;->A01:Ljava/lang/Object;

    iput-object v7, v3, LX/7aN;->A02:Ljava/lang/Object;

    iput-object v7, v3, LX/7aN;->A03:Ljava/lang/Object;

    iput-object v7, v3, LX/7aN;->A04:Ljava/lang/Object;

    iput-object v7, v3, LX/7aN;->A05:Ljava/lang/Object;

    iput-boolean v2, v3, LX/7aN;->A07:Z

    iput v4, v3, LX/7aN;->A00:I

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_4

    return-object v6

    :goto_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v7

    :goto_2
    instance-of v1, v7, LX/04R;

    xor-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_2b

    if-eqz v1, :cond_5

    move-object v7, v13

    :cond_5
    check-cast v7, LX/Jnt;

    if-eqz v7, :cond_6

    invoke-interface {v7}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BYH;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/BYH;->E6Q()LX/BYG;

    move-result-object v13

    :cond_6
    if-eqz v13, :cond_2a

    invoke-interface {v13}, LX/BYG;->DGo()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_3
    const/16 v16, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_7
    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/BZh;

    invoke-interface {v14}, LX/BZh;->By4()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_7

    invoke-interface {v14}, LX/BZh;->DGk()LX/dCf;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_1c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1c

    move/from16 v0, v20

    if-eq v1, v0, :cond_13

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    invoke-interface {v14}, LX/BZh;->By4()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/BZv;

    invoke-interface {v0}, LX/BZv;->By3()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/3WT;->A08:LX/3WT;

    iget-object v0, v0, LX/3WT;->value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_5
    check-cast v7, LX/BZv;

    if-nez v7, :cond_a

    invoke-interface {v14}, LX/BZh;->By4()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/BZv;

    invoke-interface {v0}, LX/BZv;->By3()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/3WT;->A02:LX/3WT;

    iget-object v0, v0, LX/3WT;->value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_6
    check-cast v7, LX/BZv;

    :cond_a
    invoke-interface {v14}, LX/BZh;->By4()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/BZv;

    invoke-interface {v0}, LX/BZv;->By3()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/3WT;->A06:LX/3WT;

    iget-object v0, v0, LX/3WT;->value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_7
    check-cast v2, LX/BZv;

    if-nez v7, :cond_c

    if-eqz v2, :cond_7

    move-object v7, v2

    :cond_c
    invoke-direct {v5, v7, v2, v14}, Lcom/facebook/xapp/messaging/composer/supplier/suggested/MessengerSuggestedMediaSupplier;->A00(LX/BZv;LX/BZv;LX/BZh;)Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    move-result-object v8

    if-eqz v8, :cond_7

    if-eqz v16, :cond_e

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_8
    if-eqz v3, :cond_d

    iget-object v0, v8, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A07:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/Tk3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/Twa;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v7, LX/Tk3;->A00:Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_d
    new-instance v7, LX/Tk4;

    invoke-direct {v7, v8}, LX/Tk4;-><init>(Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;)V

    goto :goto_9

    :cond_e
    iget-object v0, v5, Lcom/facebook/xapp/messaging/composer/supplier/suggested/MessengerSuggestedMediaSupplier;->A03:LX/90o;

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v5, Lcom/facebook/xapp/messaging/composer/supplier/suggested/MessengerSuggestedMediaSupplier;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d700004399L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v4, :cond_f

    const/4 v3, 0x1

    :cond_f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    goto :goto_8

    :cond_10
    move-object v2, v8

    goto :goto_7

    :cond_11
    move-object v7, v8

    goto :goto_6

    :cond_12
    move-object v7, v8

    goto/16 :goto_5

    :cond_13
    invoke-interface {v14}, LX/BZh;->By4()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/BZv;

    invoke-interface {v0}, LX/BZv;->By3()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/3WT;->A08:LX/3WT;

    iget-object v0, v0, LX/3WT;->value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_a
    check-cast v7, LX/BZv;

    if-nez v7, :cond_16

    invoke-interface {v14}, LX/BZh;->By4()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/BZv;

    invoke-interface {v0}, LX/BZv;->By3()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/3WT;->A02:LX/3WT;

    iget-object v0, v0, LX/3WT;->value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_b
    check-cast v7, LX/BZv;

    :cond_16
    invoke-interface {v14}, LX/BZh;->By4()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/BZv;

    invoke-interface {v0}, LX/BZv;->By3()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/3WT;->A06:LX/3WT;

    iget-object v0, v0, LX/3WT;->value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_c
    check-cast v2, LX/BZv;

    if-nez v7, :cond_18

    if-eqz v2, :cond_7

    move-object v7, v2

    :cond_18
    invoke-direct {v5, v7, v2, v14}, Lcom/facebook/xapp/messaging/composer/supplier/suggested/MessengerSuggestedMediaSupplier;->A00(LX/BZv;LX/BZv;LX/BZh;)Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v7, LX/Tk4;

    invoke-direct {v7, v0}, LX/Tk4;-><init>(Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;)V

    goto/16 :goto_9

    :cond_19
    move-object v2, v8

    goto :goto_c

    :cond_1a
    move-object v7, v8

    goto :goto_b

    :cond_1b
    move-object v7, v8

    goto :goto_a

    :cond_1c
    invoke-interface {v14}, LX/BZh;->DGk()LX/dCf;

    move-result-object v1

    sget-object v0, LX/dCf;->A02:LX/dCf;

    if-ne v1, v0, :cond_29

    sget-object v15, LX/9i9;->A02:LX/9i9;

    :goto_d
    invoke-interface {v14}, LX/BZh;->DWI()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v14}, LX/BZh;->By4()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v18

    const/4 v7, 0x0

    move-object v12, v7

    move-object v11, v7

    move-object v10, v7

    move-object v9, v7

    :cond_1d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/BZv;

    if-nez v12, :cond_1e

    invoke-interface/range {v17 .. v17}, LX/BZv;->CIX()Ljava/lang/String;

    move-result-object v12

    :cond_1e
    iget-object v0, v5, Lcom/facebook/xapp/messaging/composer/supplier/suggested/MessengerSuggestedMediaSupplier;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BA;

    invoke-interface/range {v17 .. v17}, LX/BZv;->DpH()Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {v17 .. v17}, LX/BZv;->Bu8()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v17 .. v17}, LX/BZv;->BsR()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v8, v1, v3, v2, v0}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_20

    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_e

    :cond_1f
    if-nez v11, :cond_23

    if-eqz v10, :cond_26

    move-object v11, v10

    goto :goto_10
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_20
    :goto_e
    invoke-interface/range {v17 .. v17}, LX/BZv;->By3()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/3WT;->A05:LX/3WT;

    iget-object v1, v1, LX/3WT;->value:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    if-nez v11, :cond_22

    move-object v11, v0

    :cond_21
    :goto_f
    if-eqz v11, :cond_1d

    :cond_22
    if-eqz v10, :cond_1d

    if-eqz v9, :cond_1d

    :cond_23
    :goto_10
    invoke-static {}, LX/9v7;->A00()Lcom/facebook/stickers/model/StickerCapabilities;

    move-result-object v3

    new-instance v2, LX/9vG;

    invoke-direct {v2}, LX/9vG;-><init>()V

    invoke-interface {v14}, LX/BZh;->DGh()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    if-nez v1, :cond_24

    move-object v1, v0

    :cond_24
    iput-object v1, v2, LX/9vG;->A0F:Ljava/lang/String;

    iput-object v15, v2, LX/9vG;->A0B:LX/9i9;

    if-nez v13, :cond_25

    move-object v13, v0

    :cond_25
    iput-object v13, v2, LX/9vG;->A0H:Ljava/lang/String;

    iput-object v9, v2, LX/9vG;->A05:Landroid/net/Uri;

    iput-object v11, v2, LX/9vG;->A09:Landroid/net/Uri;

    invoke-virtual {v2, v3}, LX/9vG;->A03(Lcom/facebook/stickers/model/StickerCapabilities;)V

    iput-object v12, v2, LX/9vG;->A0G:Ljava/lang/String;

    iput-object v10, v2, LX/9vG;->A02:Landroid/net/Uri;

    invoke-virtual {v2}, LX/9vG;->A00()Lcom/facebook/stickers/model/Sticker;

    move-result-object v0

    new-instance v7, LX/Tk5;

    invoke-direct {v7, v0}, LX/Tk5;-><init>(Lcom/facebook/stickers/model/Sticker;)V

    :cond_26
    if-eqz v7, :cond_7

    goto/16 :goto_9

    :cond_27
    sget-object v1, LX/3WT;->A08:LX/3WT;

    iget-object v1, v1, LX/3WT;->value:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    if-nez v10, :cond_21

    move-object v10, v0

    goto :goto_f

    :cond_28
    sget-object v1, LX/3WT;->A03:LX/3WT;

    iget-object v1, v1, LX/3WT;->value:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    if-nez v9, :cond_21

    move-object v9, v0

    goto :goto_f

    :cond_29
    sget-object v15, LX/9i9;->A07:LX/9i9;

    goto/16 :goto_d

    :cond_2a
    sget-object v0, LX/fay;->A00:LX/fay;

    goto/16 :goto_3

    :cond_2b
    invoke-static {v7}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v2, :cond_2c

    if-eqz v1, :cond_2c

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_2f

    :cond_2c
    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_2d
    return-object v6

    :cond_2e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2f
    throw v1
.end method

.method private final A02(LX/BZv;)Ljava/lang/String;
    .locals 5

    invoke-interface {p1}, LX/BZv;->CaN()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053304e6497aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/BZv;->By3()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    sget-object v0, LX/3WT;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/3WT;

    iget-object v0, v0, LX/3WT;->value:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/3WT;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/16 v0, 0xb

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    sget-object v0, LX/9z7;->A08:LX/9z7;

    :goto_1
    iget-object v4, v0, LX/9z7;->value:Ljava/lang/String;

    :cond_2
    return-object v4

    :cond_3
    sget-object v0, LX/9z7;->A02:LX/9z7;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public Azx(Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/xapp/messaging/composer/supplier/suggested/MessengerSuggestedMediaSupplier;->A05:LX/DxS;

    const/4 v2, 0x0

    const/16 v0, 0x14

    new-instance v1, LX/7Xm;

    invoke-direct {v1, p1, p0, v2, v0}, LX/7Xm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, v3}, LX/5Qg;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5gs;

    move-result-object v0

    return-object v0
.end method

.method public Byr(Landroid/os/Bundle;)LX/DsM;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v0, 0x9

    new-instance v1, LX/Bqe;

    invoke-direct {v1, p1, p0, v2, v0}, LX/Bqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    new-instance v0, LX/20L;

    invoke-direct {v0, v1}, LX/20L;-><init>(LX/j4H;)V

    return-object v0
.end method

.method public bridge synthetic G4o(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
