.class public final LX/SCM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcClassPreloadRunner$run$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Pmp;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Pmp;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/SCM;->A01:LX/Pmp;

    iput-object p1, p0, LX/SCM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    const/4 v3, 0x0

    :try_start_0
    move-object/from16 v4, p0

    iget-object v5, v4, LX/SCM;->A01:LX/Pmp;

    iget-object v6, v4, LX/SCM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v5}, LX/Pmp;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Pmp;)V

    iget-object v1, v5, LX/Pmp;->A09:LX/j4H;

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v6, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v11, v5, LX/Pmp;->A0D:LX/Pom;

    iget-object v0, v5, LX/Pmp;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v9, v11, LX/Pom;->A0C:Ljava/lang/String;

    iget-object v0, v11, LX/Pom;->A08:Ljava/lang/Long;

    move-object/from16 v25, v0

    iget-object v0, v11, LX/Pom;->A09:Ljava/lang/Long;

    move-object/from16 v24, v0

    iget-object v0, v11, LX/Pom;->A07:Ljava/lang/Long;

    move-object/from16 v23, v0

    iget v0, v11, LX/Pom;->A03:I

    move/from16 v17, v0

    iget v0, v11, LX/Pom;->A01:I

    move/from16 v16, v0

    iget v15, v11, LX/Pom;->A06:I

    iget v14, v11, LX/Pom;->A02:I

    iget v13, v11, LX/Pom;->A04:I

    iget v12, v11, LX/Pom;->A05:I

    iget-object v8, v11, LX/Pom;->A0D:Ljava/lang/String;

    iget-object v11, v11, LX/Pom;->A0B:Ljava/lang/String;

    invoke-static {v9, v7, v10}, LX/PlL;->A1X(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, LX/Pom;

    move/from16 v18, v16

    move/from16 v19, v15

    move/from16 v20, v14

    move/from16 v21, v13

    move/from16 v22, v12

    move-object v12, v9

    move-object v13, v8

    move-object v14, v11

    move-object v15, v10

    move/from16 v16, v2

    move-object v8, v0

    move-object/from16 v9, v25

    move-object/from16 v10, v24

    move-object/from16 v11, v23

    invoke-direct/range {v8 .. v22}, LX/Pom;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIII)V

    iput-object v0, v5, LX/Pmp;->A0D:LX/Pom;

    iget-object v0, v5, LX/Pmp;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "off"

    invoke-static {v5, v0, v3}, LX/Pmp;->A01(LX/Pmp;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3

    :cond_0
    :try_start_1
    iget-object v0, v5, LX/Pmp;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_4

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    :cond_1
    :try_start_3
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    :cond_2
    :goto_1
    :try_start_5
    iget-object v0, v5, LX/Pmp;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/4p7;

    invoke-direct {v1, v0, v7}, LX/4p7;-><init>(Ljava/util/concurrent/ExecutorService;Z)V

    sget-boolean v0, LX/0lf;->A00:Z

    if-eqz v0, :cond_3
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    const-string v0, "class_tracing"

    invoke-static {v5, v0, v3}, LX/Pmp;->A01(LX/Pmp;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_0
    move-exception v2

    goto :goto_2

    :cond_3
    :try_start_7
    new-instance v0, LX/Qa8;

    invoke-direct {v0, v6, v5, v8, v2}, LX/Qa8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Pmp;Ljava/util/List;I)V

    invoke-virtual {v1, v3, v0}, LX/4p7;->A01(LX/5Jf;LX/5Kn;)V

    return-void

    :cond_4
    const/16 v0, 0x2b4

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/Pmp;->A01(LX/Pmp;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3

    :catch_1
    move-exception v2

    goto :goto_2

    :catch_2
    move-exception v2

    :goto_2
    :try_start_8
    const-string v0, "rejected"

    invoke-static {v5, v0, v3}, LX/Pmp;->A01(LX/Pmp;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/Pmp;->A01:Ljava/lang/String;

    const-string v0, "Unable to schedule RTC class preload"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-exception v2

    iget-object v1, v4, LX/SCM;->A01:LX/Pmp;

    const-string v0, "rejected"

    invoke-static {v1, v0, v3}, LX/Pmp;->A01(LX/Pmp;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/Pmp;->A01:Ljava/lang/String;

    const-string v0, "Unable to prepare RTC class preload"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_4
    iget-object v2, v4, LX/SCM;->A01:LX/Pmp;

    iget-object v0, v2, LX/Pmp;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "cancelled"

    invoke-static {v2, v0, v1}, LX/Pmp;->A01(LX/Pmp;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
