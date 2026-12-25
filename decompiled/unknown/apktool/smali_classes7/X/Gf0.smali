.class public final LX/Gf0;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $built:LX/2yF;

.field public final synthetic $callback:LX/Gjm;

.field public final synthetic $confirmedResults:LX/2yF;

.field public final synthetic $pageReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic $preloadJob:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic $resolvedTimeoutMs:J

.field public final synthetic $retryAttemptCount:LX/5fF;

.field public final synthetic $setupFailed:LX/20w;

.field public final synthetic $startedAtMs:J

.field public final synthetic $timeoutJob:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic this$0:Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;


# direct methods
.method public constructor <init>(Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;LX/Gjm;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/20w;LX/5fF;LX/2yF;LX/2yF;JJ)V
    .locals 1

    iput-object p3, p0, LX/Gf0;->$pageReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/Gf0;->$preloadJob:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p5, p0, LX/Gf0;->$timeoutJob:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p8, p0, LX/Gf0;->$built:LX/2yF;

    iput-object p6, p0, LX/Gf0;->$setupFailed:LX/20w;

    iput-wide p10, p0, LX/Gf0;->$resolvedTimeoutMs:J

    iput-object p1, p0, LX/Gf0;->this$0:Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;

    iput-wide p12, p0, LX/Gf0;->$startedAtMs:J

    iput-object p7, p0, LX/Gf0;->$retryAttemptCount:LX/5fF;

    iput-object p2, p0, LX/Gf0;->$callback:LX/Gjm;

    iput-object p9, p0, LX/Gf0;->$confirmedResults:LX/2yF;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    check-cast v3, LX/EIg;

    check-cast v2, LX/EIn;

    invoke-static/range {p3 .. p3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    const/4 v1, 0x0

    invoke-static {v1, v3, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v4, p0

    iget-object v0, v4, LX/Gf0;->$pageReleased:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v15, 0x0

    if-eqz v5, :cond_0

    iget-object v0, v4, LX/Gf0;->$preloadJob:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A17(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v4, LX/Gf0;->$timeoutJob:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A17(Ljava/lang/Object;)V

    iget-object v0, v4, LX/Gf0;->$built:LX/2yF;

    iget-object v7, v0, LX/2yF;->element:Ljava/lang/Object;

    const-wide/16 v11, 0x0

    if-nez v7, :cond_5

    iget-object v0, v4, LX/Gf0;->$setupFailed:LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-nez v0, :cond_5

    iget-wide v5, v4, LX/Gf0;->$resolvedTimeoutMs:J

    cmp-long v0, v5, v11

    if-lez v0, :cond_5

    iget-object v0, v4, LX/Gf0;->this$0:Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;

    iget-object v1, v0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A02:LX/auo;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/FV9;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    sget-object v14, LX/EIo;->A07:LX/EIo;

    sget-object v17, LX/EIi;->A04:LX/EIi;

    new-instance v13, LX/ajy;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    invoke-direct/range {v13 .. v35}, LX/ajy;-><init>(LX/EIo;LX/EIg;LX/EIn;LX/EIi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v1}, LX/Dvy;->A1Q(LX/ajy;LX/auo;)V

    :cond_1
    :goto_0
    iget-object v7, v4, LX/Gf0;->this$0:Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;

    iget-wide v0, v4, LX/Gf0;->$resolvedTimeoutMs:J

    iget-object v5, v7, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v9

    iget-wide v5, v4, LX/Gf0;->$startedAtMs:J

    sub-long/2addr v9, v5

    cmp-long v5, v9, v11

    if-gez v5, :cond_2

    const-wide/16 v9, 0x0

    :cond_2
    iget-object v5, v4, LX/Gf0;->$retryAttemptCount:LX/5fF;

    iget-wide v5, v5, LX/5fF;->element:J

    iget-object v8, v7, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A02:LX/auo;

    if-eqz v8, :cond_3

    iget-object v7, v7, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/FV9;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    sget-object v11, LX/EIo;->A01:LX/EIo;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    new-instance v0, LX/ajy;

    move-object v13, v2

    move-object v14, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object v10, v0

    move-object v12, v3

    invoke-direct/range {v10 .. v32}, LX/ajy;-><init>(LX/EIo;LX/EIg;LX/EIn;LX/EIi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v8}, LX/Dvy;->A1Q(LX/ajy;LX/auo;)V

    :cond_3
    iget-object v1, v4, LX/Gf0;->$callback:LX/Gjm;

    iget-object v0, v4, LX/Gf0;->this$0:Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;

    iget-object v0, v0, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A04:Ljava/util/Collection;

    invoke-interface {v1, v0}, LX/Gjm;->F3T(Ljava/util/Collection;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    check-cast v7, LX/EW7;

    if-eqz v7, :cond_1

    iget-boolean v0, v7, LX/EW7;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/EW7;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/Gf0;->this$0:Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;

    iget-object v0, v4, LX/Gf0;->$confirmedResults:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v7, v1, v0, v8}, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A05(LX/EW7;Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;Ljava/util/Map;Z)V

    goto :goto_0
.end method
