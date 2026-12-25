.class public final LX/2PJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ky;
.implements LX/c3d;


# instance fields
.field public A00:LX/2PN;

.field public A01:LX/2PP;

.field public A02:LX/2PM;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 65

    const/4 v2, 0x0

    move-object/from16 v64, p0

    invoke-direct/range {v64 .. v64}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    move-object/from16 v0, v64

    iput-object v1, v0, LX/2PJ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/2PM;

    invoke-direct {v0, v1}, LX/2PM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v5, LX/1JQ;

    invoke-direct {v5, v0}, LX/1JQ;-><init>(LX/c3e;)V

    new-instance v3, LX/2PN;

    invoke-direct {v3}, LX/2PN;-><init>()V

    const/16 v18, 0x3

    new-instance v1, LX/3Ch;

    move/from16 v0, v18

    invoke-direct {v1, v0}, LX/3Ch;-><init>(I)V

    invoke-virtual {v5, v3, v1}, LX/1JQ;->A00(LX/BRH;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v5, LX/1JQ;->A00:LX/c3e;

    iget-object v1, v5, LX/1JQ;->A03:Ljava/util/ArrayList;

    iget-object v3, v5, LX/1JQ;->A01:Ljava/util/ArrayList;

    const/4 v5, 0x1

    const/16 v16, 0x2

    check-cast v4, LX/2PM;

    move-object/from16 v0, v64

    iput-object v4, v0, LX/2PJ;->A02:LX/2PM;

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.analytics.perf.events.controller.config.MessengerPREBackgroundQueueConfig"

    if-eqz v1, :cond_0

    check-cast v1, LX/2PN;

    move-object/from16 v0, v64

    iput-object v1, v0, LX/2PJ;->A00:LX/2PN;

    move/from16 v0, v16

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.analytics.perf.events.controller.config.MessengerTltvCriticalPathConfig"

    if-eqz v1, :cond_0

    check-cast v1, LX/2PP;

    move-object/from16 v0, v64

    iput-object v1, v0, LX/2PJ;->A01:LX/2PP;

    const/16 v0, 0x89

    new-array v0, v0, [LX/0Cn;

    move-object/from16 v63, v0

    const-string v3, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnFragmentCreateStart"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v2, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v5, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v35, LX/0Cn;

    move-object/from16 v0, v35

    invoke-direct {v0, v3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnFragmentCreateEnd"

    new-instance v4, LX/1Jt;

    invoke-direct {v4, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v5, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/4 v3, 0x6

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v3, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v4, v1, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v34, LX/0Cn;

    move-object/from16 v0, v34

    invoke-direct {v0, v6, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnCreateViewStart"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v2, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v5, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v33, LX/0Cn;

    move-object/from16 v0, v33

    invoke-direct {v0, v4, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnCreateViewEnd"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v2, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v5, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v32, LX/0Cn;

    move-object/from16 v0, v32

    invoke-direct {v0, v4, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnResumeStart"

    new-instance v7, LX/1Jt;

    invoke-direct {v7, v2, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v6, LX/1Jt;

    invoke-direct {v6, v5, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v17, 0x5

    new-instance v1, LX/1Jt;

    move/from16 v0, v17

    invoke-direct {v1, v0, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v7, v6, v1}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v31, LX/0Cn;

    move-object/from16 v0, v31

    invoke-direct {v0, v4, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnResumeEnd"

    const/4 v1, 0x4

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v30, LX/0Cn;

    move-object/from16 v0, v30

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.titlebar.TitleBarOnCreateLayoutStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v29, LX/0Cn;

    move-object/from16 v0, v29

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.titlebar.TitleBarOnCreateLayoutEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v28, LX/0Cn;

    move-object/from16 v0, v28

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.titlebar.TitleBarCreateViewStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v27, LX/0Cn;

    move-object/from16 v0, v27

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.titlebar.TitleBarCreateViewEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v26, LX/0Cn;

    move-object/from16 v0, v26

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.composer.ComposerOnCreateLayoutStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v25, LX/0Cn;

    move-object/from16 v0, v25

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.composer.ComposerOnCreateLayoutEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v24, LX/0Cn;

    move-object/from16 v0, v24

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.composer.ComposerCreateViewStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v23, LX/0Cn;

    move-object/from16 v0, v23

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.composer.ComposerCreateViewEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v22, LX/0Cn;

    move-object/from16 v0, v22

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecyclelistener.ThreadViewLifecycleListenerOnFragmentVisibleStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v21, LX/0Cn;

    move-object/from16 v0, v21

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecyclelistener.ThreadViewLifecycleListenerOnFragmentVisibleEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v20, LX/0Cn;

    move-object/from16 v0, v20

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecyclelistener.ThreadViewLifecycleListenerOnCreateViewStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v19, LX/0Cn;

    move-object/from16 v0, v19

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecyclelistener.ThreadViewLifecycleListenerOnCreateViewEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v4

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v4}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v15, LX/0Cn;

    invoke-direct {v15, v6, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.messaging.analytics.perf.events.events.ThreadViewParallelFetchStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v4

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v4}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v14, LX/0Cn;

    invoke-direct {v14, v6, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.messaging.analytics.perf.events.events.ThreadViewParallelFetchEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v4

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v4}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v13, LX/0Cn;

    invoke-direct {v13, v6, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.messaging.analytics.perf.events.events.ChatHeadExpandLoggingStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v4

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v4}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v12, LX/0Cn;

    invoke-direct {v12, v6, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.messaging.analytics.perf.events.events.ChatHeadExpandLoggingEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v4

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v4}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v11, LX/0Cn;

    invoke-direct {v11, v6, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.messaging.analytics.perf.events.events.ChatHeadExpandLoggingDeferred"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v4

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v4}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v10, LX/0Cn;

    invoke-direct {v10, v6, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.messaging.analytics.perf.events.events.ChatHeadInitParamsBuildStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v6}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v6

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v6}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v9, LX/0Cn;

    invoke-direct {v9, v4, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.messaging.analytics.perf.events.events.ChatHeadInitParamsBuildEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v6}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v6

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v6}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v8, LX/0Cn;

    invoke-direct {v8, v4, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.messaging.analytics.perf.events.events.ChatHeadInitParamsProvidersCached"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v6}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v6

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v6}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v7, LX/0Cn;

    invoke-direct {v7, v4, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.messaging.analytics.perf.events.events.ThreadViewOnSetupStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v36, v34

    move-object/from16 v37, v33

    move-object/from16 v38, v32

    move-object/from16 v39, v31

    move-object/from16 v40, v30

    move-object/from16 v41, v29

    move-object/from16 v42, v28

    move-object/from16 v43, v27

    move-object/from16 v44, v26

    move-object/from16 v45, v25

    move-object/from16 v46, v24

    move-object/from16 v47, v23

    move-object/from16 v48, v22

    move-object/from16 v49, v21

    move-object/from16 v50, v20

    move-object/from16 v51, v19

    move-object/from16 v52, v15

    move-object/from16 v53, v14

    move-object/from16 v54, v13

    move-object/from16 v55, v12

    move-object/from16 v56, v11

    move-object/from16 v57, v10

    move-object/from16 v58, v9

    move-object/from16 v59, v8

    move-object/from16 v60, v7

    move-object/from16 v61, v0

    filled-new-array/range {v35 .. v61}, [LX/0Cn;

    move-result-object v6

    const/16 v19, 0x1b

    move-object/from16 v4, v63

    move/from16 v0, v19

    invoke-static {v6, v2, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v6, "com.facebook.messaging.analytics.perf.events.events.ThreadViewOnSetupEnd"

    new-instance v4, LX/1Jt;

    invoke-direct {v4, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v3, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v4, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v36, LX/0Cn;

    move-object/from16 v0, v36

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.MailboxRequestDataStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v35, LX/0Cn;

    move-object/from16 v0, v35

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.ThreadViewObserverResultEnqueued"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v34, LX/0Cn;

    move-object/from16 v0, v34

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.ThreadViewObserverResultDispatched"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v33, LX/0Cn;

    move-object/from16 v0, v33

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.ThreadViewDataObserverRegistered"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v32, LX/0Cn;

    move-object/from16 v0, v32

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.ThreadViewDataCallbackResult"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v31, LX/0Cn;

    move-object/from16 v0, v31

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.CombinedSourceStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v30, LX/0Cn;

    move-object/from16 v0, v30

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.CombinedSourceEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v29, LX/0Cn;

    move-object/from16 v0, v29

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.CombinedSourceNotify"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v28, LX/0Cn;

    move-object/from16 v0, v28

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.MsysThreadAuthorityUpdated"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v27, LX/0Cn;

    move-object/from16 v0, v27

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.MailboxRequestDataEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v26, LX/0Cn;

    move-object/from16 v0, v26

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.ThreadSourceDataProcessingStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v25, LX/0Cn;

    move-object/from16 v0, v25

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.ThreadSourceDataProcessingEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v24, LX/0Cn;

    move-object/from16 v0, v24

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListAdaptStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v23, LX/0Cn;

    move-object/from16 v0, v23

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListAdaptEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v22, LX/0Cn;

    move-object/from16 v0, v22

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListCombineStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v21, LX/0Cn;

    move-object/from16 v0, v21

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListCombineEnd"

    new-instance v7, LX/1Jt;

    invoke-direct {v7, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v4, LX/1Jt;

    invoke-direct {v4, v5, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v1, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v7, v4, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v20, LX/0Cn;

    move-object/from16 v0, v20

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.renderhandoff.ThreadViewRenderHandoffEvent"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v4

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v4}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v15, LX/0Cn;

    invoke-direct {v15, v6, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.messaging.analytics.perf.events.events.MessageListRecyclerViewMeasureStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v4

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v4}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v14, LX/0Cn;

    invoke-direct {v14, v6, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.messaging.analytics.perf.events.events.MessageListRecyclerViewMeasureEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v4

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v4}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v13, LX/0Cn;

    invoke-direct {v13, v6, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.messaging.analytics.perf.events.events.MessageListRecyclerViewLayoutStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v4

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v4}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v12, LX/0Cn;

    invoke-direct {v12, v6, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.messaging.analytics.perf.events.events.MessageListRecyclerViewLayoutEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v4

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v4}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v11, LX/0Cn;

    invoke-direct {v11, v6, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.messaging.analytics.perf.events.events.MessageRowGenerationStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v6}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v6

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v6}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v10, LX/0Cn;

    invoke-direct {v10, v4, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.messaging.analytics.perf.events.events.MessageRowGenerationEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v6}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v6

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v6}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v9, LX/0Cn;

    invoke-direct {v9, v4, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.messaging.analytics.perf.events.events.ReactionsLoadStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v6}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v6

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v6}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v8, LX/0Cn;

    invoke-direct {v8, v4, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.messaging.analytics.perf.events.events.ReactionsLoadEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v6}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v6

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v6}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v7, LX/0Cn;

    invoke-direct {v7, v4, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.reactions.ReactionsRenderStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v37, v35

    move-object/from16 v38, v34

    move-object/from16 v39, v33

    move-object/from16 v40, v32

    move-object/from16 v41, v31

    move-object/from16 v42, v30

    move-object/from16 v43, v29

    move-object/from16 v44, v28

    move-object/from16 v45, v27

    move-object/from16 v46, v26

    move-object/from16 v47, v25

    move-object/from16 v48, v24

    move-object/from16 v49, v23

    move-object/from16 v50, v22

    move-object/from16 v51, v21

    move-object/from16 v52, v20

    move-object/from16 v53, v15

    move-object/from16 v54, v14

    move-object/from16 v55, v13

    move-object/from16 v56, v12

    move-object/from16 v57, v11

    move-object/from16 v58, v10

    move-object/from16 v59, v9

    move-object/from16 v60, v8

    move-object/from16 v61, v7

    move-object/from16 v62, v0

    filled-new-array/range {v36 .. v62}, [LX/0Cn;

    move-result-object v7

    move-object/from16 v6, v63

    move/from16 v4, v19

    invoke-static {v7, v2, v6, v4, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.reactions.ReactionsRenderEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v36, LX/0Cn;

    move-object/from16 v0, v36

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.primarydataload.PrimaryDataLoadOnDataLoadedStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v35, LX/0Cn;

    move-object/from16 v0, v35

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.primarydataload.PrimaryDataLoadOnDataLoadedEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v34, LX/0Cn;

    move-object/from16 v0, v34

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.primarydataload.PrimaryDataLoadSubscribeStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v33, LX/0Cn;

    move-object/from16 v0, v33

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.primarydataload.PrimaryDataLoadSubscribeEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v32, LX/0Cn;

    move-object/from16 v0, v32

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.primarydataload.PrimaryDataLoadTranslationStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v31, LX/0Cn;

    move-object/from16 v0, v31

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.primarydataload.PrimaryDataLoadTranslationEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v30, LX/0Cn;

    move-object/from16 v0, v30

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.secondarydataload.SecondaryDataLoadOnDataLoadedStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v29, LX/0Cn;

    move-object/from16 v0, v29

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.secondarydataload.SecondaryDataLoadOnDataLoadedEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v28, LX/0Cn;

    move-object/from16 v0, v28

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.secondarydataload.SecondaryDataLoadOnRecentDataLoadedStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v27, LX/0Cn;

    move-object/from16 v0, v27

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.secondarydataload.SecondaryDataLoadOnRecentDataLoadedEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v26, LX/0Cn;

    move-object/from16 v0, v26

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.secondarydataload.SecondaryDataLoadSubscribeStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v25, LX/0Cn;

    move-object/from16 v0, v25

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.secondarydataload.SecondaryDataLoadSubscribeEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v24, LX/0Cn;

    move-object/from16 v0, v24

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.messaging.analytics.perf.events.events.MDCoreE2eeMessageListDataLoaded"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v23, LX/0Cn;

    move-object/from16 v0, v23

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessagesContainerLayoutCreateStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v22, LX/0Cn;

    move-object/from16 v0, v22

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessagesContainerLayoutCreateEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v21, LX/0Cn;

    move-object/from16 v0, v21

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.messaging.analytics.perf.events.events.MessageListRenderPoint"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v20, LX/0Cn;

    move-object/from16 v0, v20

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessagesContainerCreateViewStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v4

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v4}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v15, LX/0Cn;

    invoke-direct {v15, v6, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessagesContainerCreateViewEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v4

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v4}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v14, LX/0Cn;

    invoke-direct {v14, v6, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListDataFetchStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v4

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v4}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v13, LX/0Cn;

    invoke-direct {v13, v6, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListDataFetchEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v4

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v4}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v12, LX/0Cn;

    invoke-direct {v12, v6, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.messaging.analytics.perf.events.events.AIBotSuggestedPromptsQueryStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v4

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v4}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v11, LX/0Cn;

    invoke-direct {v11, v6, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.messaging.analytics.perf.events.events.AIBotSuggestedPromptsQueryEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v4

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v4}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v10, LX/0Cn;

    invoke-direct {v10, v6, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.messaging.analytics.perf.events.events.AIBotNuxCreateViewStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v6}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v6

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v6}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v9, LX/0Cn;

    invoke-direct {v9, v4, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.messaging.analytics.perf.events.events.AIBotNuxCreateViewEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v6}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v6

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v6}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v8, LX/0Cn;

    invoke-direct {v8, v4, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.messaging.analytics.perf.events.events.LaunchAiBotThreadModal"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v6}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v6

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v6}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v7, LX/0Cn;

    invoke-direct {v7, v4, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.messaging.analytics.perf.events.events.AIBotSuggestedPromptsRender"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v37, v35

    move-object/from16 v38, v34

    move-object/from16 v39, v33

    move-object/from16 v40, v32

    move-object/from16 v41, v31

    move-object/from16 v42, v30

    move-object/from16 v43, v29

    move-object/from16 v44, v28

    move-object/from16 v45, v27

    move-object/from16 v46, v26

    move-object/from16 v47, v25

    move-object/from16 v48, v24

    move-object/from16 v49, v23

    move-object/from16 v50, v22

    move-object/from16 v51, v21

    move-object/from16 v52, v20

    move-object/from16 v53, v15

    move-object/from16 v54, v14

    move-object/from16 v55, v13

    move-object/from16 v56, v12

    move-object/from16 v57, v11

    move-object/from16 v58, v10

    move-object/from16 v59, v9

    move-object/from16 v60, v8

    move-object/from16 v61, v7

    move-object/from16 v62, v0

    filled-new-array/range {v36 .. v62}, [LX/0Cn;

    move-result-object v7

    const/16 v6, 0x36

    move-object/from16 v4, v63

    move/from16 v0, v19

    invoke-static {v7, v2, v4, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v6, "com.facebook.messaging.analytics.perf.events.events.AIBotOnSwipeDownFromNullState"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v35, LX/0Cn;

    move-object/from16 v0, v35

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.RequestFetch"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v34, LX/0Cn;

    move-object/from16 v0, v34

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.messaging.analytics.perf.events.events.MsysThreadViewQuerySubscriberPreloadStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v33, LX/0Cn;

    move-object/from16 v0, v33

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.messaging.analytics.perf.events.events.MsysThreadViewQuerySubscriberPreloadEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v32, LX/0Cn;

    move-object/from16 v0, v32

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.messaging.analytics.perf.events.events.ThreadItemOnClickStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v31, LX/0Cn;

    move-object/from16 v0, v31

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.messaging.analytics.perf.events.events.ThreadItemOnClickEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v30, LX/0Cn;

    move-object/from16 v0, v30

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.messaging.analytics.perf.events.events.CallScreenPictureInPictureEnter"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v29, LX/0Cn;

    move-object/from16 v0, v29

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.messaging.analytics.perf.events.events.CallScreenOpenThread"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v28, LX/0Cn;

    move-object/from16 v0, v28

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.messaging.analytics.perf.events.events.ShowThread"

    new-instance v9, LX/1Jt;

    invoke-direct {v9, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v8, LX/1Jt;

    invoke-direct {v8, v5, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v7, LX/1Jt;

    move/from16 v0, v16

    invoke-direct {v7, v0, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v4, LX/1Jt;

    move/from16 v0, v18

    invoke-direct {v4, v0, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v1, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v9, v8, v7, v4, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v27, LX/0Cn;

    move-object/from16 v0, v27

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.messaging.analytics.perf.events.events.ThreadViewHomebaseHouseholdState"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v26, LX/0Cn;

    move-object/from16 v0, v26

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.messaging.analytics.perf.events.events.OpenGroupThread"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v25, LX/0Cn;

    move-object/from16 v0, v25

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.threadview.ReportThreadViewOpen"

    new-instance v4, LX/1Jt;

    invoke-direct {v4, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v5, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v4, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v24, LX/0Cn;

    move-object/from16 v0, v24

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.threadview.ReportThreadViewOpenTaskCompletion"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v23, LX/0Cn;

    move-object/from16 v0, v23

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.messaging.analytics.perf.events.events.ChatHeadToggleThread"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v22, LX/0Cn;

    move-object/from16 v0, v22

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.messaging.analytics.perf.events.events.BubblesToggleThread"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v21, LX/0Cn;

    move-object/from16 v0, v21

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.messaging.analytics.perf.events.events.GroupInviteLinkOpen"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v20, LX/0Cn;

    move-object/from16 v0, v20

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.messaging.analytics.perf.events.events.MessagesRenderComplete"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v18, LX/0Cn;

    move-object/from16 v0, v18

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnDataRenderStart"

    new-instance v4, LX/1Jt;

    invoke-direct {v4, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v5, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v4, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v4

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v4}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v13, LX/0Cn;

    invoke-direct {v13, v6, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListRenderProgress"

    new-instance v4, LX/1Jt;

    invoke-direct {v4, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v5, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v4, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v4

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v4}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v12, LX/0Cn;

    invoke-direct {v12, v6, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnDataRendered"

    new-instance v9, LX/1Jt;

    invoke-direct {v9, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v8, LX/1Jt;

    invoke-direct {v8, v5, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v7, LX/1Jt;

    invoke-direct {v7, v1, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v4, LX/1Jt;

    move/from16 v0, v17

    invoke-direct {v4, v0, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v3, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v9, v8, v7, v4, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v4

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v4}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v14, LX/0Cn;

    invoke-direct {v14, v6, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MediaMessageOnRendered"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v4

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v4}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v11, LX/0Cn;

    invoke-direct {v11, v6, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnFrameDrawn"

    new-instance v4, LX/1Jt;

    invoke-direct {v4, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v5, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v4, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v4

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v4}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v10, LX/0Cn;

    invoke-direct {v10, v6, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnPause"

    new-instance v8, LX/1Jt;

    invoke-direct {v8, v2, v7}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v6, LX/1Jt;

    invoke-direct {v6, v5, v7}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v4, LX/1Jt;

    move/from16 v0, v17

    invoke-direct {v4, v0, v7}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v8, v6, v4}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v4

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v4}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v15, LX/0Cn;

    invoke-direct {v15, v7, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnUserExit"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v6}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v6

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v6}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v9, LX/0Cn;

    invoke-direct {v9, v4, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnHostPause"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v6}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v6

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v6}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v8, LX/0Cn;

    invoke-direct {v8, v4, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.xapp.messaging.threadpre.events.events.common.qplevent.UiIdle"

    new-instance v6, LX/1Jt;

    invoke-direct {v6, v2, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v1, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v6, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v6}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v6

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v6}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v7, LX/0Cn;

    invoke-direct {v7, v4, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.messaging.analytics.perf.events.events.IsCutOverThread"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v36, v34

    move-object/from16 v37, v33

    move-object/from16 v38, v32

    move-object/from16 v39, v31

    move-object/from16 v40, v30

    move-object/from16 v41, v29

    move-object/from16 v42, v28

    move-object/from16 v43, v27

    move-object/from16 v44, v26

    move-object/from16 v45, v25

    move-object/from16 v46, v24

    move-object/from16 v47, v23

    move-object/from16 v48, v22

    move-object/from16 v49, v21

    move-object/from16 v50, v20

    move-object/from16 v51, v18

    move-object/from16 v52, v13

    move-object/from16 v53, v12

    move-object/from16 v54, v14

    move-object/from16 v55, v11

    move-object/from16 v56, v10

    move-object/from16 v57, v15

    move-object/from16 v58, v9

    move-object/from16 v59, v8

    move-object/from16 v60, v7

    move-object/from16 v61, v0

    filled-new-array/range {v35 .. v61}, [LX/0Cn;

    move-result-object v7

    const/16 v6, 0x51

    move-object/from16 v4, v63

    move/from16 v0, v19

    invoke-static {v7, v2, v4, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v6, "com.facebook.messaging.analytics.perf.events.events.CutoverMigrationState"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v32, LX/0Cn;

    move-object/from16 v0, v32

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnThreadClosed"

    new-instance v9, LX/1Jt;

    invoke-direct {v9, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v8, LX/1Jt;

    invoke-direct {v8, v5, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v7, LX/1Jt;

    invoke-direct {v7, v1, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v4, LX/1Jt;

    move/from16 v0, v17

    invoke-direct {v4, v0, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v9, v8, v7, v4}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v31, LX/0Cn;

    move-object/from16 v0, v31

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecyclelistener.ThreadViewLifecycleListenerOnDestroy"

    new-instance v7, LX/1Jt;

    invoke-direct {v7, v2, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v4, LX/1Jt;

    invoke-direct {v4, v5, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v1, v6}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v7, v4, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v30, LX/0Cn;

    move-object/from16 v0, v30

    invoke-direct {v0, v6, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "com.facebook.messaging.analytics.perf.events.events.ChatHeadThreadViewFragmentBubbleContentViewOnBeforeContentShown"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v5}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v29, LX/0Cn;

    move-object/from16 v0, v29

    invoke-direct {v0, v5, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "com.facebook.messaging.analytics.perf.events.events.ChatHeadThreadViewFragmentBubbleContentViewOnContentShown"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v5}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v28, LX/0Cn;

    move-object/from16 v0, v28

    invoke-direct {v0, v5, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "com.facebook.messaging.analytics.perf.events.events.ChatHeadNavigationPoint"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v5}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v27, LX/0Cn;

    move-object/from16 v0, v27

    invoke-direct {v0, v5, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnReopen"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v5}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v26, LX/0Cn;

    move-object/from16 v0, v26

    invoke-direct {v0, v5, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "com.facebook.messaging.publicchats.perf.events.ChannelOpenTpqQueryEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v1, v5}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v25, LX/0Cn;

    move-object/from16 v0, v25

    invoke-direct {v0, v5, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "com.facebook.messaging.publicchats.perf.events.ChannelOpenMessagesReceived"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v1, v5}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v24, LX/0Cn;

    move-object/from16 v0, v24

    invoke-direct {v0, v5, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "com.facebook.messaging.publicchats.perf.events.ChannelOpenTpqCommitWithoutLoad"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v1, v5}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v23, LX/0Cn;

    move-object/from16 v0, v23

    invoke-direct {v0, v5, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.messaging.publicchats.perf.events.ChannelOpenTpqCompleted"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v1, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v22, LX/0Cn;

    move-object/from16 v0, v22

    invoke-direct {v0, v4, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.messagelist.events.MDCoreMessageListPaginationFetchSource"

    new-instance v1, LX/1Jt;

    move/from16 v0, v17

    invoke-direct {v1, v0, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v21, LX/0Cn;

    move-object/from16 v0, v21

    invoke-direct {v0, v4, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.messaging.analytics.search.perf.qpl.shared.events.common.SearchResultClick"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v3, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v20, LX/0Cn;

    move-object/from16 v0, v20

    invoke-direct {v0, v4, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.messaging.analytics.search.perf.qpl.shared.events.common.NavigateToThreadView"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v3, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v18, LX/0Cn;

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.MessagePkFetchStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v3, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v17, LX/0Cn;

    move-object/from16 v0, v17

    invoke-direct {v0, v4, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.MessagePkFetchEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v3, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v15, LX/0Cn;

    invoke-direct {v15, v4, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.VerifyOpenMessageExistsStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v3, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v14, LX/0Cn;

    invoke-direct {v14, v4, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.VerifyOpenMessageExistsEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v3, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v13, LX/0Cn;

    invoke-direct {v13, v4, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.OpenMessageServerFetchStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v3, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v12, LX/0Cn;

    invoke-direct {v12, v4, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.OpenMessageServerFetchEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v3, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v11, LX/0Cn;

    invoke-direct {v11, v4, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.TvJumpToMessageCancel"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v3, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v10, LX/0Cn;

    invoke-direct {v10, v4, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.ThreadViewOpener"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v3, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v9, LX/0Cn;

    invoke-direct {v9, v4, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.InThreadSearchMatchShown"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v3, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v8, LX/0Cn;

    invoke-direct {v8, v4, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.InThreadSearchJumpEnded"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v3, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v7, LX/0Cn;

    invoke-direct {v7, v4, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.InThreadSearchJumpFailed"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v3, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v6, LX/0Cn;

    invoke-direct {v6, v4, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.TvLoadingIndicatorStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v3, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v5, LX/0Cn;

    invoke-direct {v5, v4, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.TvLoadingIndicatorEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v3, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v4, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v33, v31

    move-object/from16 v34, v30

    move-object/from16 v35, v29

    move-object/from16 v36, v28

    move-object/from16 v37, v27

    move-object/from16 v38, v26

    move-object/from16 v39, v25

    move-object/from16 v40, v24

    move-object/from16 v41, v23

    move-object/from16 v42, v22

    move-object/from16 v43, v21

    move-object/from16 v44, v20

    move-object/from16 v45, v18

    move-object/from16 v46, v17

    move-object/from16 v47, v15

    move-object/from16 v48, v14

    move-object/from16 v49, v13

    move-object/from16 v50, v12

    move-object/from16 v51, v11

    move-object/from16 v52, v10

    move-object/from16 v53, v9

    move-object/from16 v54, v8

    move-object/from16 v55, v7

    move-object/from16 v56, v6

    move-object/from16 v57, v5

    move-object/from16 v58, v0

    filled-new-array/range {v32 .. v58}, [LX/0Cn;

    move-result-object v5

    const/16 v4, 0x6c

    move-object/from16 v1, v63

    move/from16 v0, v19

    invoke-static {v5, v2, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v4, "com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentVisible"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v3, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v5, LX/0Cn;

    invoke-direct {v5, v4, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentInvisible"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v3, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v2, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v4, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v0}, [LX/0Cn;

    move-result-object v4

    const/16 v3, 0x87

    move-object/from16 v1, v63

    move/from16 v0, v16

    invoke-static {v4, v2, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static/range {v63 .. v63}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v1

    move-object/from16 v0, v64

    iput-object v1, v0, LX/2PJ;->A04:Ljava/util/Map;

    return-void

    :cond_0
    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public Aj3(I)LX/1KP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Bs7(I)LX/4G5;
    .locals 1

    const/4 v0, 0x0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/2PJ;->A00:LX/2PN;

    iget-object v0, v0, LX/2PN;->A00:LX/4G5;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public C4I()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public CQC(Ljava/lang/String;)LX/1Jx;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/2PJ;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Jx;

    return-object v0
.end method

.method public D8B()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public DOV()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DOW(I)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public Eq3(I)LX/1KN;
    .locals 2

    const/4 v0, 0x0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/2PJ;->A02:LX/2PM;

    iget-object v0, v0, LX/2PM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/5oD;

    invoke-direct {v1, v0}, LX/5oD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/2PJ;->A02:LX/2PM;

    iget-object v0, v0, LX/2PM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/5ox;

    invoke-direct {v1, v0}, LX/5ox;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    sget-object v1, LX/2DM;->A00:LX/2DM;

    return-object v1

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    new-instance v1, LX/AJQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :cond_3
    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LX/2PJ;->A02:LX/2PM;

    iget-object v0, v0, LX/2PM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/5p5;

    invoke-direct {v1, v0}, LX/5p5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :cond_4
    const/4 v0, 0x5

    if-ne p1, v0, :cond_5

    iget-object v0, p0, LX/2PJ;->A02:LX/2PM;

    iget-object v0, v0, LX/2PM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/9Yb;

    invoke-direct {v1, v0}, LX/9Yb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :cond_5
    const/4 v0, 0x6

    if-ne p1, v0, :cond_6

    iget-object v0, p0, LX/2PJ;->A02:LX/2PM;

    iget-object v0, v0, LX/2PM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/2Ia;

    invoke-direct {v1, v0}, LX/2Ia;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
