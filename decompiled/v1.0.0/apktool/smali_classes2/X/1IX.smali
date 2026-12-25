.class public final LX/1IX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ky;
.implements LX/c3d;


# instance fields
.field public A00:LX/1Ie;

.field public A01:LX/1JX;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 68

    const/4 v15, 0x0

    move-object/from16 v67, p0

    invoke-direct/range {v67 .. v67}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    move-object/from16 v0, v67

    iput-object v1, v0, LX/1IX;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/1Ie;

    invoke-direct {v0, v1}, LX/1Ie;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v3, LX/1JQ;

    invoke-direct {v3, v0}, LX/1JQ;-><init>(LX/c3e;)V

    new-instance v2, LX/1JX;

    invoke-direct {v2}, LX/1JX;-><init>()V

    const/4 v0, 0x4

    new-instance v1, LX/3Ch;

    invoke-direct {v1, v0}, LX/3Ch;-><init>(I)V

    invoke-virtual {v3, v2, v1}, LX/1JQ;->A00(LX/BRH;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v3, LX/1JQ;->A00:LX/c3e;

    iget-object v2, v3, LX/1JQ;->A03:Ljava/util/ArrayList;

    const/4 v3, 0x1

    const/4 v13, 0x2

    const/4 v6, 0x3

    check-cast v4, LX/1Ie;

    move-object/from16 v1, v67

    iput-object v4, v1, LX/1IX;->A00:LX/1Ie;

    invoke-virtual {v2, v15}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v1, "null cannot be cast to non-null type com.facebook.messaging.analytics.ttrc.events.controller.config.SurfaceTTRCEventQueueConfig"

    if-nez v2, :cond_0

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/1JX;

    move-object/from16 v1, v67

    iput-object v2, v1, LX/1IX;->A01:LX/1JX;

    const/16 v1, 0x140

    new-array v1, v1, [LX/0Cn;

    move-object/from16 v66, v1

    const-string v4, "com.facebook.messaging.analytics.ttrc.surface.appstart.events.BeforeActivityCreate"

    new-instance v2, LX/1Jt;

    invoke-direct {v2, v15, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v2, v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v36, LX/0Cn;

    move-object/from16 v1, v36

    invoke-direct {v1, v4, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.messaging.analytics.ttrc.surface.appstart.events.ActivityStart"

    new-instance v2, LX/1Jt;

    invoke-direct {v2, v15, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v2, v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v35, LX/0Cn;

    move-object/from16 v1, v35

    invoke-direct {v1, v4, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.messaging.analytics.ttrc.surface.appstart.events.MainActivityRecreate"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v15, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v34, LX/0Cn;

    move-object/from16 v1, v34

    invoke-direct {v1, v4, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentVisible"

    new-instance v8, LX/1Jt;

    invoke-direct {v8, v15, v5}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v7, LX/1Jt;

    invoke-direct {v7, v13, v5}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v14, 0xd

    new-instance v4, LX/1Jt;

    invoke-direct {v4, v14, v5}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v2, 0x15

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v2, v5}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v8, v7, v4, v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v33, LX/0Cn;

    move-object/from16 v1, v33

    invoke-direct {v1, v5, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "com.facebook.messaging.analytics.ttrc.surface.folder.event.FolderFragmentVisible"

    new-instance v4, LX/1Jt;

    invoke-direct {v4, v15, v5}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v5}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v4, v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v32, LX/0Cn;

    move-object/from16 v1, v32

    invoke-direct {v1, v5, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverQueryStart"

    new-instance v8, LX/1Jt;

    invoke-direct {v8, v3, v5}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v7, LX/1Jt;

    invoke-direct {v7, v13, v5}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v17, 0x10

    new-instance v4, LX/1Jt;

    move/from16 v1, v17

    invoke-direct {v4, v1, v5}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v8, v7, v4}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v31, LX/0Cn;

    move-object/from16 v1, v31

    invoke-direct {v1, v5, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverQueryEnd"

    new-instance v8, LX/1Jt;

    invoke-direct {v8, v3, v5}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v7, LX/1Jt;

    invoke-direct {v7, v13, v5}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v4, LX/1Jt;

    move/from16 v1, v17

    invoke-direct {v4, v1, v5}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v8, v7, v4}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v30, LX/0Cn;

    move-object/from16 v1, v30

    invoke-direct {v1, v5, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.MsysThreadViewObserverQueryStart"

    new-instance v8, LX/1Jt;

    invoke-direct {v8, v3, v5}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v7, LX/1Jt;

    invoke-direct {v7, v14, v5}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v19, 0x16

    new-instance v4, LX/1Jt;

    move/from16 v1, v19

    invoke-direct {v4, v1, v5}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v8, v7, v4}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v4}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v4, LX/1Jx;

    invoke-direct {v4, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v29, LX/0Cn;

    move-object/from16 v1, v29

    invoke-direct {v1, v5, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.MsysThreadViewObserverQueryEnd"

    new-instance v7, LX/1Jt;

    invoke-direct {v7, v3, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v5, LX/1Jt;

    invoke-direct {v5, v14, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v3, LX/1Jt;

    move/from16 v1, v19

    invoke-direct {v3, v1, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v7, v5, v3}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v3, LX/1Jx;

    invoke-direct {v3, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v28, LX/0Cn;

    move-object/from16 v1, v28

    invoke-direct {v1, v4, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.messaging.analytics.ttrc.surface.appstart.events.OnColdStart"

    new-instance v5, LX/1Jt;

    invoke-direct {v5, v13, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v16, 0x11

    new-instance v3, LX/1Jt;

    move/from16 v1, v16

    invoke-direct {v3, v1, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v5, v3}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v3, LX/1Jx;

    invoke-direct {v3, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v27, LX/0Cn;

    move-object/from16 v1, v27

    invoke-direct {v1, v4, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.messaging.analytics.ttrc.surface.appstart.events.OnPossibleLukewarmStart"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v3, LX/1Jx;

    invoke-direct {v3, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v26, LX/0Cn;

    move-object/from16 v1, v26

    invoke-direct {v1, v4, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.messaging.analytics.ttrc.surface.appstart.events.OnPossibleWarmStart"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v3, LX/1Jx;

    invoke-direct {v3, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v25, LX/0Cn;

    move-object/from16 v1, v25

    invoke-direct {v1, v4, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.messaging.analytics.ttrc.surface.appstart.events.IntentHandled"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v3, LX/1Jx;

    invoke-direct {v3, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v24, LX/0Cn;

    move-object/from16 v1, v24

    invoke-direct {v1, v4, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.messaging.analytics.ttrc.surface.appstart.events.ActivityResume"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v3, LX/1Jx;

    invoke-direct {v3, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v23, LX/0Cn;

    move-object/from16 v1, v23

    invoke-direct {v1, v4, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.messaging.analytics.ttrc.surface.appstart.events.ActivityPause"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v3, LX/1Jx;

    invoke-direct {v3, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v22, LX/0Cn;

    move-object/from16 v1, v22

    invoke-direct {v1, v4, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.messaging.analytics.ttrc.surface.appstart.events.ActivityStop"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v3, LX/1Jx;

    invoke-direct {v3, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v21, LX/0Cn;

    move-object/from16 v1, v21

    invoke-direct {v1, v4, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentCreate"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v3, LX/1Jx;

    invoke-direct {v3, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v20, LX/0Cn;

    move-object/from16 v1, v20

    invoke-direct {v1, v4, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentResume"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v3, LX/1Jx;

    invoke-direct {v3, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v18, LX/0Cn;

    move-object/from16 v1, v18

    invoke-direct {v1, v4, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentPause"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v3

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v3}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v12, LX/0Cn;

    invoke-direct {v12, v4, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentStop"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v3

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v3}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v11, LX/0Cn;

    invoke-direct {v11, v4, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentInvisible"

    new-instance v5, LX/1Jt;

    invoke-direct {v5, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v4, LX/1Jt;

    invoke-direct {v4, v14, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v2, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v5, v4, v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v2

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v2}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v10, LX/0Cn;

    invoke-direct {v10, v3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.InboxFragmentOnLayout"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v2

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v2}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v9, LX/0Cn;

    invoke-direct {v9, v3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.folder.event.FolderFragmentInvisible"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v2

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v2}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v8, LX/0Cn;

    invoke-direct {v8, v3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.msys.event.MsysBootstrap"

    new-instance v3, LX/1Jt;

    invoke-direct {v3, v13, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    move/from16 v4, v16

    invoke-direct {v1, v4, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v3, v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v3

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v3}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v7, LX/0Cn;

    invoke-direct {v7, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxTrayVisible"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v3

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v3}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v5, LX/0Cn;

    invoke-direct {v5, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxTrayRendered"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v2

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v2}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v4, LX/0Cn;

    invoke-direct {v4, v3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxTrayFrameDrawn"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v1, LX/0Cn;

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

    move-object/from16 v53, v18

    move-object/from16 v54, v12

    move-object/from16 v55, v11

    move-object/from16 v56, v10

    move-object/from16 v57, v9

    move-object/from16 v58, v8

    move-object/from16 v59, v7

    move-object/from16 v60, v5

    move-object/from16 v61, v4

    move-object/from16 v62, v1

    filled-new-array/range {v36 .. v62}, [LX/0Cn;

    move-result-object v3

    const/16 v18, 0x1b

    move-object/from16 v2, v66

    move/from16 v1, v18

    invoke-static {v3, v15, v2, v15, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCallbackStart"

    new-instance v4, LX/1Jt;

    invoke-direct {v4, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v2, LX/1Jt;

    move/from16 v1, v17

    invoke-direct {v2, v1, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v4, v2}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v37, LX/0Cn;

    move-object/from16 v1, v37

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCallbackEnd"

    new-instance v4, LX/1Jt;

    invoke-direct {v4, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v2, LX/1Jt;

    move/from16 v1, v17

    invoke-direct {v2, v1, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v4, v2}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v36, LX/0Cn;

    move-object/from16 v1, v36

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCallbackFail"

    new-instance v4, LX/1Jt;

    invoke-direct {v4, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v2, LX/1Jt;

    move/from16 v1, v17

    invoke-direct {v2, v1, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v4, v2}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v35, LX/0Cn;

    move-object/from16 v1, v35

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCreate"

    new-instance v3, LX/1Jt;

    invoke-direct {v3, v13, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v2, 0x12

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v2, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v3, v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v3, LX/1Jx;

    invoke-direct {v3, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v34, LX/0Cn;

    move-object/from16 v1, v34

    invoke-direct {v1, v4, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListSubscriptionSetupSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v3, LX/1Jx;

    invoke-direct {v3, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v33, LX/0Cn;

    move-object/from16 v1, v33

    invoke-direct {v1, v4, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreAuthStoreInboxSnapshotStoreSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v3, LX/1Jx;

    invoke-direct {v3, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v32, LX/0Cn;

    move-object/from16 v1, v32

    invoke-direct {v1, v4, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCorePrepopulateThreadPksSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v3, LX/1Jx;

    invoke-direct {v3, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v31, LX/0Cn;

    move-object/from16 v1, v31

    invoke-direct {v1, v4, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreResolveThreadKeysSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v3, LX/1Jx;

    invoke-direct {v3, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v30, LX/0Cn;

    move-object/from16 v1, v30

    invoke-direct {v1, v4, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListHybridCombineSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v3, LX/1Jx;

    invoke-direct {v3, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v29, LX/0Cn;

    move-object/from16 v1, v29

    invoke-direct {v1, v4, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListHybridCombineResult"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v3, LX/1Jx;

    invoke-direct {v3, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v28, LX/0Cn;

    move-object/from16 v1, v28

    invoke-direct {v1, v4, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListSubscriptionInitializationSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v3, LX/1Jx;

    invoke-direct {v3, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v27, LX/0Cn;

    move-object/from16 v1, v27

    invoke-direct {v1, v4, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListMsysBaseLoadSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v3, LX/1Jx;

    invoke-direct {v3, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v26, LX/0Cn;

    move-object/from16 v1, v26

    invoke-direct {v1, v4, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListMsysBaseLoadResult"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v3, LX/1Jx;

    invoke-direct {v3, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v25, LX/0Cn;

    move-object/from16 v1, v25

    invoke-direct {v1, v4, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListProcessSubscriptionUpdateSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v3, LX/1Jx;

    invoke-direct {v3, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v24, LX/0Cn;

    move-object/from16 v1, v24

    invoke-direct {v1, v4, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListBuildKeyedStateSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v3, LX/1Jx;

    invoke-direct {v3, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v23, LX/0Cn;

    move-object/from16 v1, v23

    invoke-direct {v1, v4, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListBuildKeyedStateResult"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v3, LX/1Jx;

    invoke-direct {v3, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v22, LX/0Cn;

    move-object/from16 v1, v22

    invoke-direct {v1, v4, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListHybridDataInitializationComplete"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v3, LX/1Jx;

    invoke-direct {v3, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v21, LX/0Cn;

    move-object/from16 v1, v21

    invoke-direct {v1, v4, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListMetadataLoaderSubscriptionSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v3, LX/1Jx;

    invoke-direct {v3, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v20, LX/0Cn;

    move-object/from16 v1, v20

    invoke-direct {v1, v4, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListHybridResultReady"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v3

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v3}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v12, LX/0Cn;

    invoke-direct {v12, v4, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.ThreadListItemSupplierGetInboxItemsSpan"

    new-instance v5, LX/1Jt;

    invoke-direct {v5, v13, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v3, LX/1Jt;

    move/from16 v1, v17

    invoke-direct {v3, v1, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v5, v3}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v3

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v3}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v11, LX/0Cn;

    invoke-direct {v11, v4, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxDataRendered"

    new-instance v5, LX/1Jt;

    invoke-direct {v5, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v4, LX/1Jt;

    move/from16 v1, v17

    invoke-direct {v4, v1, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v2, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v5, v4, v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v2

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v2}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v10, LX/0Cn;

    invoke-direct {v10, v3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionScoreSyncStart"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v2

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v2}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v9, LX/0Cn;

    invoke-direct {v9, v3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionScoreSyncEnd"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v3

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v3}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v8, LX/0Cn;

    invoke-direct {v8, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionRenderStart"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v3

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v3}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v7, LX/0Cn;

    invoke-direct {v7, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionRenderEnd"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v3

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v3}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v5, LX/0Cn;

    invoke-direct {v5, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.ActiveUserLoadStart"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v2

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v2}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v4, LX/0Cn;

    invoke-direct {v4, v3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.ActiveUserLoadEnd"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v1, LX/0Cn;

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v38, v36

    move-object/from16 v39, v35

    move-object/from16 v40, v34

    move-object/from16 v41, v33

    move-object/from16 v42, v32

    move-object/from16 v43, v31

    move-object/from16 v44, v30

    move-object/from16 v45, v29

    move-object/from16 v46, v28

    move-object/from16 v47, v27

    move-object/from16 v48, v26

    move-object/from16 v49, v25

    move-object/from16 v50, v24

    move-object/from16 v51, v23

    move-object/from16 v52, v22

    move-object/from16 v53, v21

    move-object/from16 v54, v20

    move-object/from16 v55, v12

    move-object/from16 v56, v11

    move-object/from16 v57, v10

    move-object/from16 v58, v9

    move-object/from16 v59, v8

    move-object/from16 v60, v7

    move-object/from16 v61, v5

    move-object/from16 v62, v4

    move-object/from16 v63, v1

    filled-new-array/range {v37 .. v63}, [LX/0Cn;

    move-result-object v4

    move-object/from16 v3, v66

    move/from16 v2, v18

    invoke-static {v4, v15, v3, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.ActiveNowRenderStart"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v38, LX/0Cn;

    move-object/from16 v1, v38

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.ActiveNowRenderEnd"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v37, LX/0Cn;

    move-object/from16 v1, v37

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.ThreadViewLaunchPreloadUserSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v36, LX/0Cn;

    move-object/from16 v1, v36

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionContactLoadStart"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v35, LX/0Cn;

    move-object/from16 v1, v35

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionContactLoadEnd"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v34, LX/0Cn;

    move-object/from16 v1, v34

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.NoteLoadStart"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v33, LX/0Cn;

    move-object/from16 v1, v33

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.NoteLoadEnd"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v32, LX/0Cn;

    move-object/from16 v1, v32

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.NoteRenderStart"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v31, LX/0Cn;

    move-object/from16 v1, v31

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.NoteRenderEnd"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v30, LX/0Cn;

    move-object/from16 v1, v30

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.sharing.event.OnRecentSectionDataRendered"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v29, LX/0Cn;

    move-object/from16 v1, v29

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.sharing.event.OnSuggestedSectionDataRendered"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v28, LX/0Cn;

    move-object/from16 v1, v28

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxFrameDrawn"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v27, LX/0Cn;

    move-object/from16 v1, v27

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListOnFrameDrawn"

    new-instance v2, LX/1Jt;

    invoke-direct {v2, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v14, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v2, v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v26, LX/0Cn;

    move-object/from16 v1, v26

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListOnDataRenderEnd"

    new-instance v7, LX/1Jt;

    invoke-direct {v7, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/4 v12, 0x6

    new-instance v5, LX/1Jt;

    invoke-direct {v5, v12, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v4, LX/1Jt;

    invoke-direct {v4, v14, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v2, 0xe

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v2, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v7, v5, v4, v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v25, LX/0Cn;

    move-object/from16 v1, v25

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.ShowThread"

    new-instance v2, LX/1Jt;

    invoke-direct {v2, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v14, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v2, v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v24, LX/0Cn;

    move-object/from16 v1, v24

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionError"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v23, LX/0Cn;

    move-object/from16 v1, v23

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.PrefetchRankScoreStart"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v22, LX/0Cn;

    move-object/from16 v1, v22

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.PrefetchRankScoreEnd"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v21, LX/0Cn;

    move-object/from16 v1, v21

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxTrayUnitViewModelReady"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v20, LX/0Cn;

    move-object/from16 v1, v20

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.PrefetchCloseConnectionStart"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v2

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v2}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v11, LX/0Cn;

    invoke-direct {v11, v3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.PrefetchCloseConnectionEnd"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v2

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v2}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v10, LX/0Cn;

    invoke-direct {v10, v3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.PrefetchCloseConnectionFetchRankingScoreStart"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v2

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v2}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v9, LX/0Cn;

    invoke-direct {v9, v3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.PrefetchCloseConnectionFetchRankingScoreEnd"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v3

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v3}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v8, LX/0Cn;

    invoke-direct {v8, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentCreateStart"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v3

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v3}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v7, LX/0Cn;

    invoke-direct {v7, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentCreateEnd"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v2

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v2}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v5, LX/0Cn;

    invoke-direct {v5, v3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentCreateViewStart"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v2

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v2}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v4, LX/0Cn;

    invoke-direct {v4, v3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentCreateViewEnd"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v1, LX/0Cn;

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v39, v37

    move-object/from16 v40, v36

    move-object/from16 v41, v35

    move-object/from16 v42, v34

    move-object/from16 v43, v33

    move-object/from16 v44, v32

    move-object/from16 v45, v31

    move-object/from16 v46, v30

    move-object/from16 v47, v29

    move-object/from16 v48, v28

    move-object/from16 v49, v27

    move-object/from16 v50, v26

    move-object/from16 v51, v25

    move-object/from16 v52, v24

    move-object/from16 v53, v23

    move-object/from16 v54, v22

    move-object/from16 v55, v21

    move-object/from16 v56, v20

    move-object/from16 v57, v11

    move-object/from16 v58, v10

    move-object/from16 v59, v9

    move-object/from16 v60, v8

    move-object/from16 v61, v7

    move-object/from16 v62, v5

    move-object/from16 v63, v4

    move-object/from16 v64, v1

    filled-new-array/range {v38 .. v64}, [LX/0Cn;

    move-result-object v4

    const/16 v3, 0x36

    move-object/from16 v2, v66

    move/from16 v1, v18

    invoke-static {v4, v15, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentViewCreatedStart"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v37, LX/0Cn;

    move-object/from16 v1, v37

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentViewCreatedEnd"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v36, LX/0Cn;

    move-object/from16 v1, v36

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentRenderStart"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v35, LX/0Cn;

    move-object/from16 v1, v35

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentRenderEnd"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v34, LX/0Cn;

    move-object/from16 v1, v34

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.RTCCallStartUpComplete"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v33, LX/0Cn;

    move-object/from16 v1, v33

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.incomingcall.IncomingCallViewCreatedStart"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v32, LX/0Cn;

    move-object/from16 v1, v32

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.incomingcall.IncomingCallViewCreatedEnd"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v31, LX/0Cn;

    move-object/from16 v1, v31

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.incomingcall.IncomingCallRenderStart"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v30, LX/0Cn;

    move-object/from16 v1, v30

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.incomingcall.IncomingCallRenderEnd"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v29, LX/0Cn;

    move-object/from16 v1, v29

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.ThreadListPrefetchOutcome"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v28, LX/0Cn;

    move-object/from16 v1, v28

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreBootstrapInitializeSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v27, LX/0Cn;

    move-object/from16 v1, v27

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreBootstrapPreMsysSyncSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v26, LX/0Cn;

    move-object/from16 v1, v26

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreUserIdInitSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v25, LX/0Cn;

    move-object/from16 v1, v25

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFOALoggerRegisterSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v24, LX/0Cn;

    move-object/from16 v1, v24

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSnapshotLoggerRegisterSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v23, LX/0Cn;

    move-object/from16 v1, v23

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMRLoggerStartFlowSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v22, LX/0Cn;

    move-object/from16 v1, v22

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMRLoggerOnBootstrapFlowStartSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v21, LX/0Cn;

    move-object/from16 v1, v21

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreExecutionSessionQueuedSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v20, LX/0Cn;

    move-object/from16 v1, v20

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncConfigCreateSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v2

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v2}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v13, LX/0Cn;

    invoke-direct {v13, v3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncEngineRouterCreateSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v2

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v2}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v11, LX/0Cn;

    invoke-direct {v11, v3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncManagerCreateSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v2

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v2}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v10, LX/0Cn;

    invoke-direct {v10, v3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreDeltaEventFlowCreateAndInitializeSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v2

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v2}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v9, LX/0Cn;

    invoke-direct {v9, v3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSingleInstanceStoresCreateSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v3

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v3}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v8, LX/0Cn;

    invoke-direct {v8, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreTTOLoggerCreateSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v3

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v3}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v7, LX/0Cn;

    invoke-direct {v7, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSingleInstanceNetworkFetchersCreateSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v2

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v2}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v5, LX/0Cn;

    invoke-direct {v5, v3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSingleInstanceSubscriptionServicesCreateSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v2

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v2}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v4, LX/0Cn;

    invoke-direct {v4, v3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncGroupCreateSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v1, LX/0Cn;

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v38, v36

    move-object/from16 v39, v35

    move-object/from16 v40, v34

    move-object/from16 v41, v33

    move-object/from16 v42, v32

    move-object/from16 v43, v31

    move-object/from16 v44, v30

    move-object/from16 v45, v29

    move-object/from16 v46, v28

    move-object/from16 v47, v27

    move-object/from16 v48, v26

    move-object/from16 v49, v25

    move-object/from16 v50, v24

    move-object/from16 v51, v23

    move-object/from16 v52, v22

    move-object/from16 v53, v21

    move-object/from16 v54, v20

    move-object/from16 v55, v13

    move-object/from16 v56, v11

    move-object/from16 v57, v10

    move-object/from16 v58, v9

    move-object/from16 v59, v8

    move-object/from16 v60, v7

    move-object/from16 v61, v5

    move-object/from16 v62, v4

    move-object/from16 v63, v1

    filled-new-array/range {v37 .. v63}, [LX/0Cn;

    move-result-object v4

    const/16 v3, 0x51

    move-object/from16 v2, v66

    move/from16 v1, v18

    invoke-static {v4, v15, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreAllSyncGroupCreatesSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v39, LX/0Cn;

    move-object/from16 v1, v39

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSubscriptionServiceSetSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v38, LX/0Cn;

    move-object/from16 v1, v38

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncStartSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v37, LX/0Cn;

    move-object/from16 v1, v37

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreAllSyncGroupStartsSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v36, LX/0Cn;

    move-object/from16 v1, v36

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreConsistencyLoggerCreateSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v35, LX/0Cn;

    move-object/from16 v1, v35

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreAuthoritativeStoreCreateSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v34, LX/0Cn;

    move-object/from16 v1, v34

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreEagerMessageHydrationSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v33, LX/0Cn;

    move-object/from16 v1, v33

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreEagerMessageHydrationResult"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v32, LX/0Cn;

    move-object/from16 v1, v32

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreThreadHydrationSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v31, LX/0Cn;

    move-object/from16 v1, v31

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreAppModelDeserializeResult"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v30, LX/0Cn;

    move-object/from16 v1, v30

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreThreadHydrationResult"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v29, LX/0Cn;

    move-object/from16 v1, v29

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreNetworkFetcherCreateSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v28, LX/0Cn;

    move-object/from16 v1, v28

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreNetworkSessionCreateSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v27, LX/0Cn;

    move-object/from16 v1, v27

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreServiceCreateSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v26, LX/0Cn;

    move-object/from16 v1, v26

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncEngineRouterSpLoaderSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v25, LX/0Cn;

    move-object/from16 v1, v25

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncEngineCreateSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v24, LX/0Cn;

    move-object/from16 v1, v24

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSnapshotWaiterInitSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v23, LX/0Cn;

    move-object/from16 v1, v23

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFetchFolderSnapshotCallbackSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v22, LX/0Cn;

    move-object/from16 v1, v22

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFetchAuthoritativeThreadCallbackSpan"

    new-instance v4, LX/1Jt;

    invoke-direct {v4, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v2, LX/1Jt;

    invoke-direct {v2, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v13, 0xc

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v4, v2, v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v21, LX/0Cn;

    move-object/from16 v1, v21

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFetchFolderSnapshotSpan"

    const/16 v7, 0x15

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v20, LX/0Cn;

    move-object/from16 v1, v20

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreLoadFolderSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v2

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v2}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v11, LX/0Cn;

    invoke-direct {v11, v3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFetchAuthoritativeThreadSpan"

    new-instance v4, LX/1Jt;

    invoke-direct {v4, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v2, LX/1Jt;

    invoke-direct {v2, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v4, v2, v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v2

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v2}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v10, LX/0Cn;

    invoke-direct {v10, v3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreLoadThreadSpan"

    new-instance v4, LX/1Jt;

    invoke-direct {v4, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v2, LX/1Jt;

    invoke-direct {v2, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v4, v2, v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v2

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v2}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v9, LX/0Cn;

    invoke-direct {v9, v3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreLoadThreadWaitSpan"

    new-instance v3, LX/1Jt;

    invoke-direct {v3, v6, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v2, LX/1Jt;

    invoke-direct {v2, v0, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v4}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v3, v2, v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v2

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v2}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v8, LX/0Cn;

    invoke-direct {v8, v4, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreHandleMissingAuthThreadSpan"

    new-instance v4, LX/1Jt;

    invoke-direct {v4, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v2, LX/1Jt;

    invoke-direct {v2, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v4, v2, v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v2

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v2}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v5, LX/0Cn;

    invoke-direct {v5, v3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreHandleMissingAuthThreadOutcome"

    new-instance v4, LX/1Jt;

    invoke-direct {v4, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v2, LX/1Jt;

    invoke-direct {v2, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v4, v2, v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v2

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v2}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v4, LX/0Cn;

    invoke-direct {v4, v3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationHydrateFromDiskSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v1, LX/0Cn;

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v40, v38

    move-object/from16 v41, v37

    move-object/from16 v42, v36

    move-object/from16 v43, v35

    move-object/from16 v44, v34

    move-object/from16 v45, v33

    move-object/from16 v46, v32

    move-object/from16 v47, v31

    move-object/from16 v48, v30

    move-object/from16 v49, v29

    move-object/from16 v50, v28

    move-object/from16 v51, v27

    move-object/from16 v52, v26

    move-object/from16 v53, v25

    move-object/from16 v54, v24

    move-object/from16 v55, v23

    move-object/from16 v56, v22

    move-object/from16 v57, v21

    move-object/from16 v58, v20

    move-object/from16 v59, v11

    move-object/from16 v60, v10

    move-object/from16 v61, v9

    move-object/from16 v62, v8

    move-object/from16 v63, v5

    move-object/from16 v64, v4

    move-object/from16 v65, v1

    filled-new-array/range {v39 .. v65}, [LX/0Cn;

    move-result-object v4

    const/16 v3, 0x6c

    move-object/from16 v2, v66

    move/from16 v1, v18

    invoke-static {v4, v15, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationManagerInitSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v38, LX/0Cn;

    move-object/from16 v1, v38

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationManagerAccessSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v37, LX/0Cn;

    move-object/from16 v1, v37

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationDeltaEventSubscriptionSetupSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v36, LX/0Cn;

    move-object/from16 v1, v36

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSnapshotWaiterWaitSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v35, LX/0Cn;

    move-object/from16 v1, v35

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMsysSeqIdReadyEvent"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v34, LX/0Cn;

    move-object/from16 v1, v34

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreTriggerSyncAwaitSeqIdSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v33, LX/0Cn;

    move-object/from16 v1, v33

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreTriggerSyncResnapshotRequestSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v32, LX/0Cn;

    move-object/from16 v1, v32

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreEventQueueProcessSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v31, LX/0Cn;

    move-object/from16 v1, v31

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreProcessSyncEngineEventSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v30, LX/0Cn;

    move-object/from16 v1, v30

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreDeltaParserParseSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v29, LX/0Cn;

    move-object/from16 v1, v29

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreEnqueuePopulateMutationsFromDiskSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v28, LX/0Cn;

    move-object/from16 v1, v28

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationProcessPendingResnapshotsSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v27, LX/0Cn;

    move-object/from16 v1, v27

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSubscriptionServiceCreateSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v26, LX/0Cn;

    move-object/from16 v1, v26

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreDatabasePrewarmSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v25, LX/0Cn;

    move-object/from16 v1, v25

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationDatabasePrewarmSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v24, LX/0Cn;

    move-object/from16 v1, v24

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCorePandoInitSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v23, LX/0Cn;

    move-object/from16 v1, v23

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncEnginePreloadSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v22, LX/0Cn;

    move-object/from16 v1, v22

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMergedSpaceDbHydrateSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v21, LX/0Cn;

    move-object/from16 v1, v21

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationManagerDeferredStartSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v20, LX/0Cn;

    move-object/from16 v1, v20

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationManagerBuildSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v2

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v2}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v11, LX/0Cn;

    invoke-direct {v11, v3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMultiInstanceDatabaseCleanupSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v2

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v2}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v10, LX/0Cn;

    invoke-direct {v10, v3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreAuthStoreCachePrewarmScheduleSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v3

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v3}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v9, LX/0Cn;

    invoke-direct {v9, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMessagingReadyInitializeEndSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v6, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v3

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v3}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v8, LX/0Cn;

    invoke-direct {v8, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreBootstrapMarkerEndSpan"

    new-instance v2, LX/1Jt;

    invoke-direct {v2, v6, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v2}, [LX/1Jt;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, LX/1Jw;

    invoke-direct {v2, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v2}, [LX/1Jw;

    move-result-object v3

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v3}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v6, LX/0Cn;

    invoke-direct {v6, v1, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreE2eeResolveAuthoritativeFbIdSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v2

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v2}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v5, LX/0Cn;

    invoke-direct {v5, v3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreMessageListResolveThreadFbIdSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v2

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v2}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v4, LX/0Cn;

    invoke-direct {v4, v3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreFetchServicesSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v1, LX/0Cn;

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v39, v37

    move-object/from16 v40, v36

    move-object/from16 v41, v35

    move-object/from16 v42, v34

    move-object/from16 v43, v33

    move-object/from16 v44, v32

    move-object/from16 v45, v31

    move-object/from16 v46, v30

    move-object/from16 v47, v29

    move-object/from16 v48, v28

    move-object/from16 v49, v27

    move-object/from16 v50, v26

    move-object/from16 v51, v25

    move-object/from16 v52, v24

    move-object/from16 v53, v23

    move-object/from16 v54, v22

    move-object/from16 v55, v21

    move-object/from16 v56, v20

    move-object/from16 v57, v11

    move-object/from16 v58, v10

    move-object/from16 v59, v9

    move-object/from16 v60, v8

    move-object/from16 v61, v6

    move-object/from16 v62, v5

    move-object/from16 v63, v4

    move-object/from16 v64, v1

    filled-new-array/range {v38 .. v64}, [LX/0Cn;

    move-result-object v4

    const/16 v3, 0x87

    move-object/from16 v2, v66

    move/from16 v1, v18

    invoke-static {v4, v15, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreLocalThreadLookupSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v37, LX/0Cn;

    move-object/from16 v1, v37

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreMessageListColdOpenSpan"

    new-instance v2, LX/1Jt;

    invoke-direct {v2, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v12, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v2, v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v36, LX/0Cn;

    move-object/from16 v1, v36

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreMessageListPrewarmSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v35, LX/0Cn;

    move-object/from16 v1, v35

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreEnricherCreateSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v34, LX/0Cn;

    move-object/from16 v1, v34

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreSeedEmptyResultSpan"

    new-instance v2, LX/1Jt;

    invoke-direct {v2, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v12, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v2, v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v33, LX/0Cn;

    move-object/from16 v1, v33

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreTriggerThreadResnapshotSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v32, LX/0Cn;

    move-object/from16 v1, v32

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreSubscriptionSetupSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v31, LX/0Cn;

    move-object/from16 v1, v31

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.perf.events.events.MDCoreMessageListSubscriptionSpan"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v30, LX/0Cn;

    move-object/from16 v1, v30

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.perf.events.events.MDCoreAuthStoreThreadSpan"

    new-instance v2, LX/1Jt;

    invoke-direct {v2, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v2, v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v29, LX/0Cn;

    move-object/from16 v1, v29

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.perf.events.events.MDCoreAuthStoreGetMessagesResult"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v28, LX/0Cn;

    move-object/from16 v1, v28

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.perf.events.events.MDCoreAuthStoreDeserializeResult"

    new-instance v2, LX/1Jt;

    invoke-direct {v2, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v2, v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v27, LX/0Cn;

    move-object/from16 v1, v27

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.perf.events.events.MDCoreEphemeralStoreThreadSpan"

    new-instance v2, LX/1Jt;

    invoke-direct {v2, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v2, v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v26, LX/0Cn;

    move-object/from16 v1, v26

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFetchThreadIsNonAuthoritativeSpan"

    new-instance v2, LX/1Jt;

    invoke-direct {v2, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v2, v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v25, LX/0Cn;

    move-object/from16 v1, v25

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreThreadFetchResult"

    new-instance v2, LX/1Jt;

    invoke-direct {v2, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v2, v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v24, LX/0Cn;

    move-object/from16 v1, v24

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreLoadThreadWaitOutcome"

    new-instance v2, LX/1Jt;

    invoke-direct {v2, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v2, v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v23, LX/0Cn;

    move-object/from16 v1, v23

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreTpqCompletionOutcome"

    new-instance v2, LX/1Jt;

    invoke-direct {v2, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v2, v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v22, LX/0Cn;

    move-object/from16 v1, v22

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreAdaptThreadToGraphqlSpan"

    new-instance v2, LX/1Jt;

    invoke-direct {v2, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v2, v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v21, LX/0Cn;

    move-object/from16 v1, v21

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.ThreadSubscriptionTokenResolution"

    new-instance v2, LX/1Jt;

    invoke-direct {v2, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v2, v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v1

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v20, LX/0Cn;

    move-object/from16 v1, v20

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceResolveFbId"

    new-instance v5, LX/1Jt;

    invoke-direct {v5, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v4, LX/1Jt;

    invoke-direct {v4, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v2, LX/1Jt;

    move/from16 v1, v19

    invoke-direct {v2, v1, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v5, v4, v2}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v2

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v2}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v11, LX/0Cn;

    invoke-direct {v11, v3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceFetchThreadMetadata"

    new-instance v5, LX/1Jt;

    invoke-direct {v5, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v4, LX/1Jt;

    invoke-direct {v4, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v2, LX/1Jt;

    move/from16 v1, v19

    invoke-direct {v2, v1, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v5, v4, v2}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v2

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v2}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v10, LX/0Cn;

    invoke-direct {v10, v3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadLocalLookupMiss"

    new-instance v2, LX/1Jt;

    invoke-direct {v2, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v2, v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v2

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v2}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v9, LX/0Cn;

    invoke-direct {v9, v3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.ThreadLoadErrorFellBackToMsys"

    new-instance v3, LX/1Jt;

    invoke-direct {v3, v0, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v13, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v3, v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v3

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v3}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v8, LX/0Cn;

    invoke-direct {v8, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreThreadFetchFailedEvent"

    new-instance v3, LX/1Jt;

    invoke-direct {v3, v0, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v12, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v3, v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v3

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v3}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v6, LX/0Cn;

    invoke-direct {v6, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCorePlaceholderSettledEvent"

    new-instance v2, LX/1Jt;

    invoke-direct {v2, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v12, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v2, v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v2

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v2}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v5, LX/0Cn;

    invoke-direct {v5, v3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreMsysFallbackStartedEvent"

    new-instance v2, LX/1Jt;

    invoke-direct {v2, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v12, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v2, v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v2

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v2}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v4, LX/0Cn;

    invoke-direct {v4, v3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreMsysFallbackServedEvent"

    new-instance v3, LX/1Jt;

    invoke-direct {v3, v0, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v12, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v3, v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v3

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v3}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v3, LX/0Cn;

    invoke-direct {v3, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreMsysFallbackReleasedEvent"

    new-instance v1, LX/1Jt;

    invoke-direct {v1, v0, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v12, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v38, v36

    move-object/from16 v39, v35

    move-object/from16 v40, v34

    move-object/from16 v41, v33

    move-object/from16 v42, v32

    move-object/from16 v43, v31

    move-object/from16 v44, v30

    move-object/from16 v45, v29

    move-object/from16 v46, v28

    move-object/from16 v47, v27

    move-object/from16 v48, v26

    move-object/from16 v49, v25

    move-object/from16 v50, v24

    move-object/from16 v51, v23

    move-object/from16 v52, v22

    move-object/from16 v53, v21

    move-object/from16 v54, v20

    move-object/from16 v55, v11

    move-object/from16 v56, v10

    move-object/from16 v57, v9

    move-object/from16 v58, v8

    move-object/from16 v59, v6

    move-object/from16 v60, v5

    move-object/from16 v61, v4

    move-object/from16 v62, v3

    move-object/from16 v63, v0

    filled-new-array/range {v37 .. v63}, [LX/0Cn;

    move-result-object v3

    const/16 v2, 0xa2

    move-object/from16 v1, v66

    move/from16 v0, v18

    invoke-static {v3, v15, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.messagelist.events.MDCoreE2eeMessageListDataSourceInit"

    const/4 v1, 0x5

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v1, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v37, LX/0Cn;

    move-object/from16 v0, v37

    invoke-direct {v0, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.messagelist.events.MDCoreE2eeComputeMessageListResultSpan"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v1, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v36, LX/0Cn;

    move-object/from16 v0, v36

    invoke-direct {v0, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.messagelist.events.MDCoreE2eeAuthDataReceivedEvent"

    new-instance v2, LX/1Jt;

    invoke-direct {v2, v1, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v12, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v2, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v35, LX/0Cn;

    move-object/from16 v0, v35

    invoke-direct {v0, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeLoadThreadSpan"

    new-instance v2, LX/1Jt;

    invoke-direct {v2, v1, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v12, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v2, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v34, LX/0Cn;

    move-object/from16 v0, v34

    invoke-direct {v0, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeLoadMessageListPageSpan"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v1, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v33, LX/0Cn;

    move-object/from16 v0, v33

    invoke-direct {v0, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeLoadMessageRangeSpan"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v1, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v32, LX/0Cn;

    move-object/from16 v0, v32

    invoke-direct {v0, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.messagelist.events.MDCoreE2eeParseAppMessagesSpan"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v1, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v31, LX/0Cn;

    move-object/from16 v0, v31

    invoke-direct {v0, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.messagelist.events.MDCoreE2eeMapToStaxSpan"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v1, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v30, LX/0Cn;

    move-object/from16 v0, v30

    invoke-direct {v0, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeMpsRangeQuerySpan"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v1, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v29, LX/0Cn;

    move-object/from16 v0, v29

    invoke-direct {v0, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeConvertToGraphqlSpan"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v1, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v28, LX/0Cn;

    move-object/from16 v0, v28

    invoke-direct {v0, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeEnrichRepliesSpan"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v1, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v27, LX/0Cn;

    move-object/from16 v0, v27

    invoke-direct {v0, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeSerializeSnapshotsSpan"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v1, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v26, LX/0Cn;

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreMessageListUnsubscribedEvent"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v12, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v25, LX/0Cn;

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsRangeWithSeqIdQueryStartEvent"

    const/4 v1, 0x7

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v1, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v24, LX/0Cn;

    move-object/from16 v0, v24

    invoke-direct {v0, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsRangeQueryStartEvent"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v1, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v23, LX/0Cn;

    move-object/from16 v0, v23

    invoke-direct {v0, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsPointQueryStartEvent"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v1, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v22, LX/0Cn;

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsPointListQueryStartEvent"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v1, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v21, LX/0Cn;

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsSurroundingQueryStartEvent"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v1, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v20, LX/0Cn;

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.ttrc.surface.mpsrestore.event.MpsRestoreMessagesStart"

    new-instance v5, LX/1Jt;

    invoke-direct {v5, v1, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v0, 0xb

    new-instance v4, LX/1Jt;

    invoke-direct {v4, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v2, LX/1Jt;

    move/from16 v0, v19

    invoke-direct {v2, v0, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v5, v4, v2}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v2

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v2}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v12, LX/0Cn;

    invoke-direct {v12, v3, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsReadNativeQueryDispatchedEvent"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v1, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v2

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v2}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v11, LX/0Cn;

    invoke-direct {v11, v3, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsReadSuccessEvent"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v1, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v2

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v2}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v10, LX/0Cn;

    invoke-direct {v10, v3, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsReadFailureEvent"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v1, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v2

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v2}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v9, LX/0Cn;

    invoke-direct {v9, v3, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsReadTimeoutEvent"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v1, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v8, LX/0Cn;

    invoke-direct {v8, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderStartEvent"

    const/16 v6, 0x8

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v6, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v2

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v2}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v5, LX/0Cn;

    invoke-direct {v5, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderAttemptStartEvent"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v6, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v4, LX/0Cn;

    invoke-direct {v4, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderMsysCompleteEvent"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v6, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v3, LX/0Cn;

    invoke-direct {v3, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderSuccessEvent"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v6, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v38, v36

    move-object/from16 v39, v35

    move-object/from16 v40, v34

    move-object/from16 v41, v33

    move-object/from16 v42, v32

    move-object/from16 v43, v31

    move-object/from16 v44, v30

    move-object/from16 v45, v29

    move-object/from16 v46, v28

    move-object/from16 v47, v27

    move-object/from16 v48, v26

    move-object/from16 v49, v25

    move-object/from16 v50, v24

    move-object/from16 v51, v23

    move-object/from16 v52, v22

    move-object/from16 v53, v21

    move-object/from16 v54, v20

    move-object/from16 v55, v12

    move-object/from16 v56, v11

    move-object/from16 v57, v10

    move-object/from16 v58, v9

    move-object/from16 v59, v8

    move-object/from16 v60, v5

    move-object/from16 v61, v4

    move-object/from16 v62, v3

    move-object/from16 v63, v0

    filled-new-array/range {v37 .. v63}, [LX/0Cn;

    move-result-object v3

    const/16 v2, 0xbd

    move-object/from16 v1, v66

    move/from16 v0, v18

    invoke-static {v3, v15, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v2, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderRetryEvent"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v6, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v36, LX/0Cn;

    move-object/from16 v0, v36

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderTimeoutEvent"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v6, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v35, LX/0Cn;

    move-object/from16 v0, v35

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.resnapshotqueued.events.MDCoreResnapshotQueuedEvent"

    const/16 v1, 0x9

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v1, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v34, LX/0Cn;

    move-object/from16 v0, v34

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.syncsession.events.MDCoreSyncSessionStartEvent"

    const/16 v3, 0xa

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v3, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v33, LX/0Cn;

    move-object/from16 v0, v33

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.syncsession.events.MDCoreSyncSessionCheckpointsEvent"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v3, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v32, LX/0Cn;

    move-object/from16 v0, v32

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.syncsession.events.MDCoreSyncSessionEndSuccessEvent"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v3, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v31, LX/0Cn;

    move-object/from16 v0, v31

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.syncsession.events.MDCoreSyncSessionEndFailureEvent"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v3, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v30, LX/0Cn;

    move-object/from16 v0, v30

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ShowThreadSettings"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v13, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v29, LX/0Cn;

    move-object/from16 v0, v29

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsActivityCreate"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v13, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v28, LX/0Cn;

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsFragmentCreate"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v13, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v27, LX/0Cn;

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsFragmentInvisible"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v13, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v26, LX/0Cn;

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsInitDataAndRender"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v13, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v25, LX/0Cn;

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsThreadSummaryFetch"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v13, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v24, LX/0Cn;

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsMdCoreFetch"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v13, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v23, LX/0Cn;

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsMsysFetch"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v13, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v22, LX/0Cn;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsMsysDataResolved"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v13, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v21, LX/0Cn;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsThemeDataFetch"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v13, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v20, LX/0Cn;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsSharedMediaFetch"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v13, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v12, LX/0Cn;

    invoke-direct {v12, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsMerge"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v13, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v11, LX/0Cn;

    invoke-direct {v11, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.ThreadSummaryFetchCacheState"

    new-instance v3, LX/1Jt;

    invoke-direct {v3, v13, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    move/from16 v0, v19

    invoke-direct {v1, v0, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v3, v1}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v10, LX/0Cn;

    invoke-direct {v10, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsSourceEmission"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v13, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v9, LX/0Cn;

    invoke-direct {v9, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsLoaderDataExecute"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v13, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v8, LX/0Cn;

    invoke-direct {v8, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsLoaderDataPostValue"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v13, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v2

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v2}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v6, LX/0Cn;

    invoke-direct {v6, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsRenderStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v13, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v2

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v2}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v5, LX/0Cn;

    invoke-direct {v5, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsLoadingStateStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v13, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v4, LX/0Cn;

    invoke-direct {v4, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsSocialCuesFetch"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v13, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v3, LX/0Cn;

    invoke-direct {v3, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsLoadingStateVisible"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v13, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

    move-object/from16 v53, v12

    move-object/from16 v54, v11

    move-object/from16 v55, v10

    move-object/from16 v56, v9

    move-object/from16 v57, v8

    move-object/from16 v58, v6

    move-object/from16 v59, v5

    move-object/from16 v60, v4

    move-object/from16 v61, v3

    move-object/from16 v62, v0

    filled-new-array/range {v36 .. v62}, [LX/0Cn;

    move-result-object v3

    const/16 v2, 0xd8

    move-object/from16 v1, v66

    move/from16 v0, v18

    invoke-static {v3, v15, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsLoadingStateEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v13, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v34, LX/0Cn;

    move-object/from16 v0, v34

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsRowRenderStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v13, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v33, LX/0Cn;

    move-object/from16 v0, v33

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsRowRenderEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v13, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v32, LX/0Cn;

    move-object/from16 v0, v32

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.mailboxthreadsource.MailboxThreadSourceStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v14, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v31, LX/0Cn;

    move-object/from16 v0, v31

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.mailboxthreadsource.MailboxThreadSourceEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v14, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v30, LX/0Cn;

    move-object/from16 v0, v30

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListAdaptStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v14, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v29, LX/0Cn;

    move-object/from16 v0, v29

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListAdaptEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v14, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v28, LX/0Cn;

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListCombineStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v14, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v27, LX/0Cn;

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListCombineEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v14, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v26, LX/0Cn;

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListOnDataRenderStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v14, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v25, LX/0Cn;

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListContainerLayoutCreateComponentStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v14, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v24, LX/0Cn;

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListContainerLayoutCreateComponentEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v14, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v23, LX/0Cn;

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListMessagesRenderStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v14, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v22, LX/0Cn;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagescontainer.MessagesContainerCreateViewStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v14, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v21, LX/0Cn;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagescontainer.MessagesContainerCreateViewEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v14, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v20, LX/0Cn;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.MsysThreadViewAdapterCallback"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v14, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v14, LX/0Cn;

    invoke-direct {v14, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.threadtheme.event.ThemeChangeStart"

    const/16 v3, 0xf

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v3, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v13, LX/0Cn;

    invoke-direct {v13, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.threadtheme.event.ThemeChangeDataSourceSelected"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v3, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v12, LX/0Cn;

    invoke-direct {v12, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.threadtheme.event.ThemeChangeEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v3, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v11, LX/0Cn;

    invoke-direct {v11, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnBroadcastThreadListUpdated"

    new-instance v1, LX/1Jt;

    move/from16 v0, v17

    invoke-direct {v1, v0, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v10, LX/0Cn;

    invoke-direct {v10, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.PartialFetchThreadListResult"

    new-instance v1, LX/1Jt;

    move/from16 v0, v17

    invoke-direct {v1, v0, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v9, LX/0Cn;

    invoke-direct {v9, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.InboxLoaderResultCreationSuccess"

    new-instance v2, LX/1Jt;

    move/from16 v0, v17

    invoke-direct {v2, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v2}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v2

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v2}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v8, LX/0Cn;

    invoke-direct {v8, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxDataRenderStart"

    new-instance v2, LX/1Jt;

    move/from16 v0, v17

    invoke-direct {v2, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v2}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v2

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v2}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v6, LX/0Cn;

    invoke-direct {v6, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.notification.event.OnNotification"

    new-instance v3, LX/1Jt;

    move/from16 v0, v16

    invoke-direct {v3, v0, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    const/16 v1, 0x13

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v1, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v3, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v3

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v3}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v5, LX/0Cn;

    invoke-direct {v5, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.incomingcall.IncomingCallNotificationShown"

    new-instance v2, LX/1Jt;

    move/from16 v3, v16

    invoke-direct {v2, v3, v0}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v2}, [LX/1Jt;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, LX/1Jw;

    invoke-direct {v2, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v2}, [LX/1Jw;

    move-result-object v3

    new-instance v2, LX/1Jx;

    invoke-direct {v2, v3}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v4, LX/0Cn;

    invoke-direct {v4, v0, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.connectivity.event.ConnectionStateUpdate"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v1, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v3

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v3}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v3, LX/0Cn;

    invoke-direct {v3, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.msys.event.SyncGroupStatusUpdate"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v1, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v35, v33

    move-object/from16 v36, v32

    move-object/from16 v37, v31

    move-object/from16 v38, v30

    move-object/from16 v39, v29

    move-object/from16 v40, v28

    move-object/from16 v41, v27

    move-object/from16 v42, v26

    move-object/from16 v43, v25

    move-object/from16 v44, v24

    move-object/from16 v45, v23

    move-object/from16 v46, v22

    move-object/from16 v47, v21

    move-object/from16 v48, v20

    move-object/from16 v49, v14

    move-object/from16 v50, v13

    move-object/from16 v51, v12

    move-object/from16 v52, v11

    move-object/from16 v53, v10

    move-object/from16 v54, v9

    move-object/from16 v55, v8

    move-object/from16 v56, v6

    move-object/from16 v57, v5

    move-object/from16 v58, v4

    move-object/from16 v59, v3

    move-object/from16 v60, v0

    filled-new-array/range {v34 .. v60}, [LX/0Cn;

    move-result-object v3

    const/16 v2, 0xf3

    move-object/from16 v1, v66

    move/from16 v0, v18

    invoke-static {v3, v15, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v2, "com.facebook.messaging.analytics.search.perf.qpl.message_search.events.SearchInConversationQuerySearchStart"

    const/16 v3, 0x14

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v3, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v31, LX/0Cn;

    move-object/from16 v0, v31

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.search.perf.qpl.message_search.events.SearchInConversationQuerySearchEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v3, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v30, LX/0Cn;

    move-object/from16 v0, v30

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.search.perf.qpl.message_search.events.SearchInConversationQuerySearchServerRequest"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v3, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v29, LX/0Cn;

    move-object/from16 v0, v29

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.search.perf.qpl.message_search.events.SearchInConversationQuerySearchServerResponse"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v3, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v28, LX/0Cn;

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.search.perf.qpl.shared.events.common.SearchResultClick"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v7, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v27, LX/0Cn;

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.search.perf.qpl.shared.events.common.NavigateToThreadView"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v7, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v26, LX/0Cn;

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.MessagePkFetchStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v7, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v25, LX/0Cn;

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.MessagePkFetchEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v7, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v24, LX/0Cn;

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.VerifyOpenMessageExistsStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v7, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v23, LX/0Cn;

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.VerifyOpenMessageExistsEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v7, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v22, LX/0Cn;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.OpenMessageServerFetchStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v7, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v21, LX/0Cn;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.OpenMessageServerFetchEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v7, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v20, LX/0Cn;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.TvJumpToMessageCancel"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v7, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v17, LX/0Cn;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.ThreadViewOpener"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v7, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v16, LX/0Cn;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnFragmentCreateEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v7, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v14, LX/0Cn;

    invoke-direct {v14, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.perf.events.events.ThreadViewOnSetupEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v7, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v13, LX/0Cn;

    invoke-direct {v13, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnDataRendered"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v7, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v12, LX/0Cn;

    invoke-direct {v12, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.InThreadSearchMatchShown"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v7, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v11, LX/0Cn;

    invoke-direct {v11, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.InThreadSearchJumpEnded"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v7, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v10, LX/0Cn;

    invoke-direct {v10, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.InThreadSearchJumpFailed"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v7, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v9, LX/0Cn;

    invoke-direct {v9, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.TvLoadingIndicatorStart"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v7, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v8, LX/0Cn;

    invoke-direct {v8, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.TvLoadingIndicatorEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v7, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v7, LX/0Cn;

    invoke-direct {v7, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.MsysThreadViewObserverRegistrationQueryScheduled"

    new-instance v1, LX/1Jt;

    move/from16 v0, v19

    invoke-direct {v1, v0, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v6, LX/0Cn;

    invoke-direct {v6, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceSubscribeToRepo"

    new-instance v2, LX/1Jt;

    move/from16 v0, v19

    invoke-direct {v2, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v2}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v2

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v2}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v5, LX/0Cn;

    invoke-direct {v5, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceInit"

    new-instance v2, LX/1Jt;

    move/from16 v0, v19

    invoke-direct {v2, v0, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v2}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v2

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v2}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v4, LX/0Cn;

    invoke-direct {v4, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceStop"

    new-instance v1, LX/1Jt;

    move/from16 v2, v19

    invoke-direct {v1, v2, v0}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1}, [LX/1Jt;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Jw;

    invoke-direct {v1, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v1}, [LX/1Jw;

    move-result-object v2

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v2}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v3, LX/0Cn;

    invoke-direct {v3, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.maa.event.LaunchCAAStartupScreen"

    const/16 v1, 0x17

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v1, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v32, v30

    move-object/from16 v33, v29

    move-object/from16 v34, v28

    move-object/from16 v35, v27

    move-object/from16 v36, v26

    move-object/from16 v37, v25

    move-object/from16 v38, v24

    move-object/from16 v39, v23

    move-object/from16 v40, v22

    move-object/from16 v41, v21

    move-object/from16 v42, v20

    move-object/from16 v43, v17

    move-object/from16 v44, v16

    move-object/from16 v45, v14

    move-object/from16 v46, v13

    move-object/from16 v47, v12

    move-object/from16 v48, v11

    move-object/from16 v49, v10

    move-object/from16 v50, v9

    move-object/from16 v51, v8

    move-object/from16 v52, v7

    move-object/from16 v53, v6

    move-object/from16 v54, v5

    move-object/from16 v55, v4

    move-object/from16 v56, v3

    move-object/from16 v57, v0

    filled-new-array/range {v31 .. v57}, [LX/0Cn;

    move-result-object v3

    const/16 v2, 0x10e

    move-object/from16 v1, v66

    move/from16 v0, v18

    invoke-static {v3, v15, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.mediaviewer.event.OnMediaSelected"

    const/16 v3, 0x18

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v3, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v26, LX/0Cn;

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.mediaviewer.event.OnMediaViewFragmentViewCreated"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v3, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v25, LX/0Cn;

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.mediaviewer.event.OnMediaViewerPlayerEvent"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v3, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v24, LX/0Cn;

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.mediaviewer.event.OnMediaViewerPlayError"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v3, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v23, LX/0Cn;

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.notificationstab.event.NotificationsTabTapped"

    const/16 v3, 0x19

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v3, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v22, LX/0Cn;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.notificationstab.event.NotificationsTabFetch"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v3, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v21, LX/0Cn;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.notificationstab.event.NotificationsTabShimmer"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v3, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v20, LX/0Cn;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.notificationstab.event.NotificationsTabContentRendered"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v3, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v19, LX/0Cn;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.notificationstab.event.NotificationsTabRenderTimeout"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v3, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v17, LX/0Cn;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.analytics.ttrc.surface.notificationstab.event.NotificationsTabLeft"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v3, v2}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v1, LX/1Jx;

    invoke-direct {v1, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v16, LX/0Cn;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneySessionStart"

    const/16 v2, 0x1a

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v13, LX/0Cn;

    invoke-direct {v13, v3, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneySessionEnd"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v12, LX/0Cn;

    invoke-direct {v12, v3, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyQueryChange"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v11, LX/0Cn;

    invoke-direct {v11, v3, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyFilterTap"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v10, LX/0Cn;

    invoke-direct {v10, v3, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchCtaTap"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v9, LX/0Cn;

    invoke-direct {v9, v3, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyResultTap"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v8, LX/0Cn;

    invoke-direct {v8, v3, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyScroll"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v7, LX/0Cn;

    invoke-direct {v7, v3, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyReturnToSearch"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v6, LX/0Cn;

    invoke-direct {v6, v3, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchSurfaceBack"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v5, LX/0Cn;

    invoke-direct {v5, v3, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchResultsRendered"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v3}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v4, LX/0Cn;

    invoke-direct {v4, v3, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyResultsFailed"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v3}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v3

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v3}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v3, LX/0Cn;

    invoke-direct {v3, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyDownstreamAction"

    new-instance v0, LX/1Jt;

    invoke-direct {v0, v2, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v2}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v2

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v2}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v2, LX/0Cn;

    invoke-direct {v2, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "com.facebook.messaging.analytics.ttrc.instrumentation.navigation_ttrc.events_envelope.NavigationTTRCPREEnvelope"

    new-instance v0, LX/1Jt;

    move/from16 v14, v18

    invoke-direct {v0, v14, v1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v15, v14}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v0}, [LX/1Jw;

    move-result-object v0

    new-instance v14, LX/1Jx;

    invoke-direct {v14, v0}, LX/1Jx;-><init>([LX/1Jw;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v14}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v27, v25

    move-object/from16 v28, v24

    move-object/from16 v29, v23

    move-object/from16 v30, v22

    move-object/from16 v31, v21

    move-object/from16 v32, v20

    move-object/from16 v33, v19

    move-object/from16 v34, v17

    move-object/from16 v35, v16

    move-object/from16 v36, v13

    move-object/from16 v37, v12

    move-object/from16 v38, v11

    move-object/from16 v39, v10

    move-object/from16 v40, v9

    move-object/from16 v41, v8

    move-object/from16 v42, v7

    move-object/from16 v43, v6

    move-object/from16 v44, v5

    move-object/from16 v45, v4

    move-object/from16 v46, v3

    move-object/from16 v47, v2

    move-object/from16 v48, v0

    filled-new-array/range {v26 .. v48}, [LX/0Cn;

    move-result-object v3

    const/16 v2, 0x129

    const/16 v1, 0x17

    move-object/from16 v0, v66

    invoke-static {v3, v15, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static/range {v66 .. v66}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v1

    move-object/from16 v0, v67

    iput-object v1, v0, LX/1IX;->A03:Ljava/util/Map;

    return-void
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

    iget-object v0, p0, LX/1IX;->A01:LX/1JX;

    iget-object v0, v0, LX/1JX;->A00:LX/4G5;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public C4I()I
    .locals 1

    const/16 v0, 0x1c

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
    iget-object v0, p0, LX/1IX;->A03:Ljava/util/Map;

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

    new-instance v1, LX/1pB;

    invoke-direct {v1}, LX/1pB;-><init>()V

    return-object v1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    new-instance v1, LX/5pS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/1IX;->A00:LX/1Ie;

    iget-object v0, v0, LX/1Ie;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/1e5;

    invoke-direct {v1, v0}, LX/1e5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    iget-object v0, p0, LX/1IX;->A00:LX/1Ie;

    iget-object v0, v0, LX/1Ie;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/1Nt;

    invoke-direct {v1, v0}, LX/1Nt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :cond_3
    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LX/1IX;->A00:LX/1Ie;

    iget-object v0, v0, LX/1Ie;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/6Rq;

    invoke-direct {v1, v0}, LX/6Rq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :cond_4
    const/4 v0, 0x5

    if-ne p1, v0, :cond_5

    iget-object v0, p0, LX/1IX;->A00:LX/1Ie;

    iget-object v0, v0, LX/1Ie;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/eil;

    invoke-direct {v1, v0}, LX/eil;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :cond_5
    const/4 v0, 0x6

    if-ne p1, v0, :cond_6

    new-instance v1, LX/9g0;

    invoke-direct {v1}, LX/9g0;-><init>()V

    return-object v1

    :cond_6
    const/4 v0, 0x7

    if-ne p1, v0, :cond_7

    new-instance v1, LX/4pm;

    invoke-direct {v1}, LX/4pm;-><init>()V

    return-object v1

    :cond_7
    const/16 v0, 0x8

    if-ne p1, v0, :cond_8

    new-instance v1, LX/Oqd;

    invoke-direct {v1}, LX/Oqd;-><init>()V

    return-object v1

    :cond_8
    const/16 v0, 0x9

    if-ne p1, v0, :cond_9

    new-instance v1, LX/3wU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :cond_9
    const/16 v0, 0xa

    if-ne p1, v0, :cond_a

    new-instance v1, LX/5Pz;

    invoke-direct {v1}, LX/5Pz;-><init>()V

    return-object v1

    :cond_a
    const/16 v0, 0xb

    if-ne p1, v0, :cond_b

    iget-object v0, p0, LX/1IX;->A00:LX/1Ie;

    iget-object v0, v0, LX/1Ie;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/4pn;

    invoke-direct {v1, v0}, LX/4pn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :cond_b
    const/16 v0, 0xc

    if-ne p1, v0, :cond_c

    new-instance v1, LX/6Rs;

    invoke-direct {v1}, LX/6Rs;-><init>()V

    return-object v1

    :cond_c
    const/16 v0, 0xd

    if-ne p1, v0, :cond_d

    new-instance v1, LX/2IR;

    invoke-direct {v1}, LX/2IR;-><init>()V

    return-object v1

    :cond_d
    const/16 v0, 0xe

    if-ne p1, v0, :cond_e

    iget-object v0, p0, LX/1IX;->A00:LX/1Ie;

    iget-object v0, v0, LX/1Ie;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/9g3;

    invoke-direct {v1, v0}, LX/9g3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :cond_e
    const/16 v0, 0xf

    if-ne p1, v0, :cond_f

    new-instance v1, LX/6qf;

    invoke-direct {v1}, LX/6qf;-><init>()V

    return-object v1

    :cond_f
    const/16 v0, 0x10

    if-ne p1, v0, :cond_10

    new-instance v1, LX/4O7;

    invoke-direct {v1}, LX/4O7;-><init>()V

    return-object v1

    :cond_10
    const/16 v0, 0x11

    if-ne p1, v0, :cond_11

    iget-object v0, p0, LX/1IX;->A00:LX/1Ie;

    iget-object v0, v0, LX/1Ie;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/1gM;

    invoke-direct {v1, v0}, LX/1gM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :cond_11
    const/16 v0, 0x12

    if-ne p1, v0, :cond_12

    new-instance v1, LX/2TP;

    invoke-direct {v1}, LX/2TP;-><init>()V

    return-object v1

    :cond_12
    const/16 v0, 0x13

    if-ne p1, v0, :cond_13

    iget-object v0, p0, LX/1IX;->A00:LX/1Ie;

    iget-object v0, v0, LX/1Ie;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/1tK;

    invoke-direct {v1, v0}, LX/1tK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :cond_13
    const/16 v0, 0x14

    if-ne p1, v0, :cond_14

    new-instance v1, LX/S0j;

    invoke-direct {v1}, LX/S0j;-><init>()V

    return-object v1

    :cond_14
    const/16 v0, 0x15

    if-ne p1, v0, :cond_15

    iget-object v0, p0, LX/1IX;->A00:LX/1Ie;

    iget-object v0, v0, LX/1Ie;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/2Ia;

    invoke-direct {v1, v0}, LX/2Ia;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :cond_15
    const/16 v0, 0x16

    if-ne p1, v0, :cond_16

    iget-object v0, p0, LX/1IX;->A00:LX/1Ie;

    iget-object v0, v0, LX/1Ie;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/4po;

    invoke-direct {v1, v0}, LX/4po;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :cond_16
    const/16 v0, 0x17

    if-ne p1, v0, :cond_17

    new-instance v1, LX/3wY;

    invoke-direct {v1}, LX/3wY;-><init>()V

    return-object v1

    :cond_17
    const/16 v0, 0x18

    if-ne p1, v0, :cond_18

    new-instance v1, LX/eij;

    invoke-direct {v1}, LX/eij;-><init>()V

    return-object v1

    :cond_18
    const/16 v0, 0x19

    if-ne p1, v0, :cond_19

    new-instance v1, LX/4cC;

    invoke-direct {v1}, LX/4cC;-><init>()V

    return-object v1

    :cond_19
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1a

    iget-object v0, p0, LX/1IX;->A00:LX/1Ie;

    iget-object v0, v0, LX/1Ie;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/Pnd;

    invoke-direct {v1, v0}, LX/Pnd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :cond_1a
    const/16 v0, 0x1b

    if-ne p1, v0, :cond_1b

    iget-object v0, p0, LX/1IX;->A00:LX/1Ie;

    iget-object v0, v0, LX/1Ie;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/UzX;

    invoke-direct {v1, v0}, LX/UzX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :cond_1b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
