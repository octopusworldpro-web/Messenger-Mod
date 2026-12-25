.class public final Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bloks.components.bkcomponentscommercesimplewebview.PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2"
    f = "PayPalMfaCookiePreloadProvider.kt"
    l = {
        0xa2,
        0xaf,
        0xba
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $built:LX/2yF;

.field public final synthetic $confirmedResults:LX/2yF;

.field public final synthetic $releasePage:Lkotlin/jvm/functions/Function3;

.field public final synthetic $retryAttemptCount:LX/5fF;

.field public final synthetic $setupFailed:LX/20w;

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;


# direct methods
.method public constructor <init>(Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;LX/4I3;Lkotlin/jvm/functions/Function3;LX/20w;LX/5fF;LX/2yF;LX/2yF;)V
    .locals 1

    iput-object p6, p0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->$built:LX/2yF;

    iput-object p1, p0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->this$0:Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;

    iput-object p3, p0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->$releasePage:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->$confirmedResults:LX/2yF;

    iput-object p5, p0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->$retryAttemptCount:LX/5fF;

    iput-object p4, p0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->$setupFailed:LX/20w;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget-object v6, p0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->$built:LX/2yF;

    iget-object v1, p0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->this$0:Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;

    iget-object v3, p0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->$releasePage:Lkotlin/jvm/functions/Function3;

    iget-object v7, p0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->$confirmedResults:LX/2yF;

    iget-object v5, p0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->$retryAttemptCount:LX/5fF;

    iget-object v4, p0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->$setupFailed:LX/20w;

    new-instance v0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;-><init>(Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;LX/4I3;Lkotlin/jvm/functions/Function3;LX/20w;LX/5fF;LX/2yF;LX/2yF;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p1

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v8, p0

    iget v1, v8, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->label:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v6, :cond_0

    iget-object v1, v8, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->L$1:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v3, v8, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->L$0:Ljava/lang/Object;

    check-cast v3, LX/EW7;

    goto/16 :goto_3

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget v10, v8, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->I$0:I

    iget-object v9, v8, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->L$1:Ljava/lang/Object;

    check-cast v9, LX/2yF;

    iget-object v3, v8, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->L$0:Ljava/lang/Object;

    check-cast v3, LX/EW7;

    goto/16 :goto_1

    :cond_2
    iget-object v1, v8, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->L$0:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v8, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->$built:LX/2yF;

    iget-object v0, v8, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->this$0:Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;

    iput-object v1, v8, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->L$0:Ljava/lang/Object;

    iput v4, v8, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->label:I

    invoke-static {v0, v8}, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A02(Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :goto_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v8, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->$built:LX/2yF;

    iget-object v3, v0, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v3, :cond_c

    check-cast v3, LX/EW7;

    iget-boolean v0, v3, LX/EW7;->A05:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/EW7;->A01:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    if-nez v2, :cond_7

    iget-object v3, v8, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->$releasePage:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/EIg;->A01:LX/EIg;

    sget-object v1, LX/EIn;->A05:LX/EIn;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v9, v8, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->this$0:Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;

    iget-object v0, v9, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/webkit/CookieManager;

    iget-object v0, v9, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A03(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v11

    iget-object v1, v9, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A02:LX/auo;

    if-eqz v1, :cond_8

    iget-object v9, v3, LX/EW7;->A02:Ljava/lang/String;

    sget-object v12, LX/EIo;->A05:LX/EIo;

    iget-object v0, v3, LX/EW7;->A00:Ljava/lang/String;

    const-string v10, "login_email"

    invoke-interface {v11, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const-string v10, "TzMt8KFk-UazWNRdEnFygT0Iy2u"

    invoke-interface {v11, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const-string v10, "-xy4jNvugy4apqcgwCA99ToihJO"

    invoke-interface {v11, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    iget-boolean v10, v3, LX/EW7;->A04:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    const/4 v13, 0x0

    new-instance v11, LX/ajy;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v9

    move-object/from16 v31, v13

    move-object/from16 v32, v0

    move-object/from16 v33, v13

    invoke-direct/range {v11 .. v33}, LX/ajy;-><init>(LX/EIo;LX/EIg;LX/EIn;LX/EIi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v1}, LX/Dvy;->A1Q(LX/ajy;LX/auo;)V

    :cond_8
    iget-object v9, v8, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->$confirmedResults:LX/2yF;

    iget-object v1, v8, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->this$0:Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;

    iget-object v0, v3, LX/EW7;->A03:Ljava/util/List;

    iput-object v3, v8, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->L$0:Ljava/lang/Object;

    iput-object v9, v8, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->L$1:Ljava/lang/Object;

    iput v2, v8, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->I$0:I

    iput v5, v8, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->label:I

    invoke-static {v1, v0, v8, v4}, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A01(Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;Ljava/util/List;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_e

    const/4 v10, 0x1

    goto :goto_2

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    iput-object v0, v9, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v8}, LX/5N9;->A1X(LX/3Ar;)V

    iget-object v5, v3, LX/EW7;->A03:Ljava/util/List;

    iget-object v0, v8, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->$confirmedResults:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v5, v0}, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A06(Ljava/util/List;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, v8, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->$releasePage:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/EIg;->A02:LX/EIg;

    sget-object v1, LX/EIn;->A01:LX/EIn;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v2, v8, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->$retryAttemptCount:LX/5fF;

    const-wide/16 v0, 0x1

    iput-wide v0, v2, LX/5fF;->element:J

    iget-object v1, v8, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->$confirmedResults:LX/2yF;

    iget-object v0, v8, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->this$0:Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;

    iput-object v3, v8, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->L$0:Ljava/lang/Object;

    iput-object v1, v8, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->L$1:Ljava/lang/Object;

    iput v10, v8, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->I$0:I

    iput v6, v8, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->label:I

    invoke-static {v0, v5, v8, v4}, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A01(Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;Ljava/util/List;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7

    :goto_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v8}, LX/5N9;->A1X(LX/3Ar;)V

    iget-object v1, v3, LX/EW7;->A03:Ljava/util/List;

    iget-object v0, v8, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->$confirmedResults:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A06(Ljava/util/List;Ljava/util/Map;)Z

    move-result v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v8, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->$releasePage:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_b

    :try_start_1
    sget-object v2, LX/EIg;->A02:LX/EIg;

    sget-object v1, LX/EIn;->A01:LX/EIn;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    sget-object v2, LX/EIg;->A01:LX/EIg;

    sget-object v1, LX/EIn;->A03:LX/EIn;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v8, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->$setupFailed:LX/20w;

    iput-boolean v4, v0, LX/20w;->element:Z

    iget-object v0, v8, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->this$0:Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;

    iget-object v1, v0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A02:LX/auo;

    if-eqz v1, :cond_d

    iget-object v0, v0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/FV9;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/EXJ;->A00(LX/auo;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v0, v8, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->this$0:Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;

    iget-object v1, v0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A03:Ljava/lang/String;

    const-string v0, "Failed to pre-load PayPal MFA cookies for "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PayPalMfaCookiePreloadProvider"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v8, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider$provideCookiesWithStrictConfirmation$2;->$releasePage:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/EIg;->A01:LX/EIg;

    sget-object v1, LX/EIn;->A04:LX/EIn;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_e
    return-object v7

    :catch_1
    move-exception v0

    throw v0
.end method
