.class public final LX/44P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AuthenticationHelper$displayLogoutDialogIfNotFinishing$4"


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/1nG;

.field public final synthetic A02:LX/3WQ;

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:Ljava/lang/Long;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:LX/2yF;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/1nG;LX/3WQ;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;LX/2yF;)V
    .locals 0

    iput-object p2, p0, LX/44P;->A01:LX/1nG;

    iput-object p4, p0, LX/44P;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/44P;->A04:Ljava/lang/Long;

    iput-object p6, p0, LX/44P;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/44P;->A02:LX/3WQ;

    iput-object p1, p0, LX/44P;->A00:Landroid/app/Activity;

    iput-object p7, p0, LX/44P;->A06:LX/2yF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v3, p0

    iget-object v14, v3, LX/44P;->A01:LX/1nG;

    iget-object v6, v3, LX/44P;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v14, v6}, LX/1nG;->A04(LX/1nG;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v14, LX/1nG;->A0Z:Z

    invoke-static {v14}, LX/1nG;->A00(LX/1nG;)LX/J7c;

    move-result-object v4

    iget-object v8, v14, LX/1nG;->A0A:Ljava/lang/String;

    sget-object v5, LX/IiU;->A07:LX/IiU;

    :goto_0
    iget-object v7, v3, LX/44P;->A04:Ljava/lang/Long;

    iget-object v9, v3, LX/44P;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/44P;->A02:LX/3WQ;

    iget-object v10, v0, LX/3WQ;->value:Ljava/lang/String;

    invoke-virtual/range {v4 .. v10}, LX/J7c;->A01(LX/IiU;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v3, LX/44P;->A00:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v14, LX/1nG;->A0Z:Z

    invoke-static {v14}, LX/1nG;->A00(LX/1nG;)LX/J7c;

    move-result-object v4

    iget-object v8, v14, LX/1nG;->A0A:Ljava/lang/String;

    sget-object v5, LX/IiU;->A02:LX/IiU;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v3, LX/44P;->A06:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/KIM;

    invoke-virtual {v0}, LX/VmQ;->A0E()LX/Vo0;

    move-result-object v0

    iput-object v0, v14, LX/1nG;->A01:LX/Vo0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v12, v3, LX/44P;->A04:Ljava/lang/Long;

    iget-object v2, v3, LX/44P;->A05:Ljava/lang/String;

    iget-object v15, v3, LX/44P;->A02:LX/3WQ;

    new-instance v13, LX/VVV;

    move-object/from16 v16, v6

    move-object/from16 v17, v12

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v18}, LX/VVV;-><init>(LX/1nG;LX/3WQ;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;)V

    iput-object v13, v14, LX/1nG;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, LX/1nG;->A00(LX/1nG;)LX/J7c;

    move-result-object v7

    iget-object v1, v14, LX/1nG;->A0A:Ljava/lang/String;

    iget-object v3, v15, LX/3WQ;->value:Ljava/lang/String;

    sget-object v9, LX/Ik2;->A01:LX/Ik2;

    sget-object v8, LX/3Wx;->A02:LX/3Wx;

    if-eqz v1, :cond_5

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v11

    :goto_2
    const-string v0, "auth_failure_entrypoint"

    invoke-static {v0, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_2
    sget-object v2, LX/faw;->A00:LX/faw;

    invoke-static {v0, v2}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v3, :cond_3

    const-string/jumbo v0, "loop_breaker_basis"

    invoke-static {v0, v3}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v2

    :cond_4
    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v13

    move-object v10, v6

    invoke-static/range {v7 .. v13}, LX/J7c;->A00(LX/J7c;LX/3Wx;LX/Ik2;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    return-void

    :cond_5
    const/4 v11, 0x0

    goto :goto_2

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    iput-boolean v0, v14, LX/1nG;->A0Z:Z

    iget-object v7, v3, LX/44P;->A04:Ljava/lang/Long;

    iget-object v9, v3, LX/44P;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/44P;->A02:LX/3WQ;

    :try_start_1
    invoke-static {v14}, LX/1nG;->A00(LX/1nG;)LX/J7c;

    move-result-object v4

    iget-object v8, v14, LX/1nG;->A0A:Ljava/lang/String;

    sget-object v5, LX/IiU;->A05:LX/IiU;

    iget-object v10, v0, LX/3WQ;->value:Ljava/lang/String;

    invoke-virtual/range {v4 .. v10}, LX/J7c;->A01(LX/IiU;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    throw v1
.end method
