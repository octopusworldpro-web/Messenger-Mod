.class public final LX/hz3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/hz3;->$t:I

    iput-object p1, p0, LX/hz3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CFL()Ljava/util/ArrayList;
    .locals 3

    iget v0, p0, LX/hz3;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x1

    new-array v2, v0, [Landroid/content/IntentFilter;

    const/16 v0, 0x31

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/4 v0, 0x1

    new-array v2, v0, [Landroid/content/IntentFilter;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.DATE_CHANGED"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/16 v0, 0x2fa

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/16 v0, 0xbc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    const/4 v0, 0x1

    new-array v2, v0, [Landroid/content/IntentFilter;

    const-string v0, "androidx.car.app.connection.action.CAR_CONNECTION_UPDATED"

    goto :goto_0

    :pswitch_3
    const/16 v0, 0xbb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    filled-new-array {v0}, [Landroid/content/IntentFilter;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 65

    move-object/from16 v2, p0

    iget v0, v2, LX/hz3;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v2, LX/hz3;->A00:Ljava/lang/Object;

    check-cast v1, LX/dT1;

    iget-object v0, v1, LX/dT1;->A05:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/dT1;->A04:Lkotlin/jvm/functions/Function0;

    :cond_0
    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_0
    invoke-static/range {p2 .. p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "androidx.car.app.connection.action.CAR_CONNECTION_UPDATED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v2, LX/hz3;->A00:Ljava/lang/Object;

    check-cast v2, LX/JAA;

    sget-object v0, LX/JAA;->A08:Landroid/net/Uri;

    iget-object v0, v2, LX/JAA;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto/16 :goto_1

    :pswitch_1
    iget-object v0, v2, LX/hz3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    iget-object v4, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A17:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hXE;

    iget-boolean v2, v3, LX/hXE;->A0R:Z

    if-eqz v2, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0r:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v5

    const v0, 0x8001a

    invoke-static {v1, v5, v6, v0}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, LX/hXE;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/hXE;->A0V:Z

    move/from16 v64, v0

    iget-boolean v0, v3, LX/hXE;->A0O:Z

    move/from16 v24, v0

    iget-boolean v0, v3, LX/hXE;->A0i:Z

    move/from16 v25, v0

    iget-boolean v0, v3, LX/hXE;->A0U:Z

    move/from16 v26, v0

    iget-boolean v0, v3, LX/hXE;->A0S:Z

    move/from16 v27, v0

    iget-boolean v0, v3, LX/hXE;->A0W:Z

    move/from16 v28, v0

    iget-boolean v0, v3, LX/hXE;->A0h:Z

    move/from16 v29, v0

    iget-boolean v0, v3, LX/hXE;->A0J:Z

    move/from16 v30, v0

    iget-boolean v0, v3, LX/hXE;->A0P:Z

    move/from16 v31, v0

    iget-boolean v0, v3, LX/hXE;->A0X:Z

    move/from16 v32, v0

    iget-boolean v0, v3, LX/hXE;->A0T:Z

    move/from16 v33, v0

    iget-boolean v0, v3, LX/hXE;->A0M:Z

    move/from16 v34, v0

    iget-boolean v0, v3, LX/hXE;->A0N:Z

    move/from16 v35, v0

    iget-boolean v0, v3, LX/hXE;->A0L:Z

    move/from16 v36, v0

    iget-boolean v0, v3, LX/hXE;->A0F:Z

    move/from16 v37, v0

    iget-boolean v0, v3, LX/hXE;->A0E:Z

    move/from16 v38, v0

    iget-boolean v0, v3, LX/hXE;->A0I:Z

    move/from16 v39, v0

    iget-boolean v0, v3, LX/hXE;->A0G:Z

    move/from16 v40, v0

    iget-boolean v0, v3, LX/hXE;->A0H:Z

    move/from16 v41, v0

    iget-boolean v0, v3, LX/hXE;->A0C:Z

    move/from16 v42, v0

    iget-boolean v0, v3, LX/hXE;->A0Q:Z

    move/from16 v43, v0

    iget-boolean v0, v3, LX/hXE;->A0D:Z

    move/from16 v44, v0

    iget-object v0, v3, LX/hXE;->A06:Ljava/lang/Integer;

    move-object/from16 v63, v0

    iget-boolean v0, v3, LX/hXE;->A0Y:Z

    move/from16 v45, v0

    iget-object v0, v3, LX/hXE;->A0A:Ljava/util/List;

    move-object/from16 v62, v0

    iget-object v0, v3, LX/hXE;->A09:Ljava/util/List;

    move-object/from16 v61, v0

    iget v0, v3, LX/hXE;->A00:I

    move/from16 v60, v0

    iget v0, v3, LX/hXE;->A01:I

    move/from16 v59, v0

    iget v0, v3, LX/hXE;->A02:I

    move/from16 v22, v0

    iget-boolean v0, v3, LX/hXE;->A0K:Z

    move/from16 v21, v0

    iget-boolean v0, v3, LX/hXE;->A0d:Z

    move/from16 v20, v0

    iget-boolean v0, v3, LX/hXE;->A0c:Z

    move/from16 v19, v0

    iget-boolean v0, v3, LX/hXE;->A0e:Z

    move/from16 v18, v0

    iget-boolean v0, v3, LX/hXE;->A0f:Z

    move/from16 v17, v0

    iget-boolean v0, v3, LX/hXE;->A0j:Z

    move/from16 v16, v0

    iget-boolean v14, v3, LX/hXE;->A0m:Z

    iget-boolean v13, v3, LX/hXE;->A0k:Z

    iget-boolean v12, v3, LX/hXE;->A0l:Z

    iget-boolean v11, v3, LX/hXE;->A0g:Z

    iget-boolean v10, v3, LX/hXE;->A0a:Z

    iget-boolean v9, v3, LX/hXE;->A0Z:Z

    iget-object v8, v3, LX/hXE;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v7, v3, LX/hXE;->A04:LX/gpf;

    iget-object v6, v3, LX/hXE;->A08:Ljava/lang/String;

    iget-boolean v5, v3, LX/hXE;->A0b:Z

    iget-object v0, v3, LX/hXE;->A0B:Ljava/util/List;

    iget-object v15, v3, LX/hXE;->A05:Ljava/lang/Integer;

    new-instance v3, LX/hXE;

    move/from16 v23, v2

    move/from16 v46, v21

    move/from16 v47, v20

    move/from16 v48, v19

    move/from16 v49, v18

    move/from16 v50, v17

    move/from16 v51, v16

    move/from16 v52, v14

    move/from16 v53, v13

    move/from16 v54, v12

    move/from16 v55, v11

    move/from16 v56, v10

    move/from16 v57, v9

    move/from16 v58, v5

    move-object v9, v3

    move-object v10, v8

    move-object v11, v7

    move-object/from16 v12, v63

    move-object v13, v15

    move-object v14, v1

    move-object v15, v6

    move-object/from16 v16, v62

    move-object/from16 v17, v61

    move-object/from16 v18, v0

    move/from16 v19, v60

    move/from16 v20, v59

    move/from16 v21, v22

    move/from16 v22, v64

    invoke-direct/range {v9 .. v58}, LX/hXE;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;LX/gpf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    check-cast v4, LX/3Db;

    const/4 v0, 0x0

    invoke-static {v0, v3, v4}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    return-void

    :pswitch_2
    invoke-static/range {p2 .. p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/hz3;->A00:Ljava/lang/Object;

    check-cast v1, LX/e8a;

    iget-object v0, v1, LX/e8a;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/dWw;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/e8a;->A07()V

    iget-object v0, v1, LX/e8a;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v2, LX/hz3;->A00:Ljava/lang/Object;

    check-cast v0, LX/3mg;

    invoke-static {v0}, LX/3mg;->A00(LX/3mg;)V

    return-void

    :goto_1
    :try_start_0
    iget-object v0, v2, LX/JAA;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/JWx;

    invoke-direct {v0, v2}, LX/JWx;-><init>(LX/JAA;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to schedule car connection read"

    const/16 v0, 0x45

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
