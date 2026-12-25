.class public final Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerSaveHelper;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/Qq8;

.field public A02:LX/13Y;

.field public A03:LX/13Y;


# direct methods
.method public static final A00(Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerSaveHelper;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v3, p4

    instance-of v0, v3, LX/SLr;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/SLr;

    iget v1, v0, LX/SLr;->$t:I

    const/4 v0, 0x1

    if-eq v1, v15, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p0

    if-eqz v0, :cond_2

    move-object v6, v3

    check-cast v6, LX/SLr;

    iget v2, v6, LX/SLr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/SLr;->A00:I

    :goto_0
    iget-object v1, v6, LX/SLr;->A06:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/SLr;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    goto/16 :goto_1

    :cond_2
    new-instance v6, LX/SLr;

    invoke-direct {v6, v8, v3, v15}, LX/SLr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v8, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerSaveHelper;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/feD;

    invoke-direct {v3, v0}, LX/feD;-><init>(Landroid/content/Context;)V

    :try_start_0
    iget-object v0, v8, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerSaveHelper;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRU;

    const-string v0, "save_attempted"

    invoke-virtual {v1, v0}, LX/RRU;->A02(Ljava/lang/String;)V

    const/16 v0, 0x232

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p3

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, LX/hMt;

    invoke-direct {v13, v1, v9, v1, v0}, LX/hMt;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v11

    const/16 v0, 0x1f3

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v12

    const/16 v0, 0x1f0

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v14

    new-instance v10, LX/foA;

    move/from16 p0, v15

    invoke-direct/range {v10 .. v16}, LX/h7W;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;LX/hMt;Ljava/lang/String;ZZ)V

    iput-object v9, v10, LX/foA;->A00:Ljava/lang/String;

    iput-object v7, v10, LX/foA;->A01:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6
    :try_end_0
    .catch LX/gds; {:try_start_0 .. :try_end_0} :catch_0

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    move-object/from16 v0, p1

    iput-object v0, v6, LX/SLr;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/SLr;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/SLr;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/SLr;->A04:Ljava/lang/Object;

    iput-object v1, v6, LX/SLr;->A05:Ljava/lang/Object;

    iput v2, v6, LX/SLr;->A00:I

    invoke-virtual {v3, v4, v10, v6}, LX/feD;->createCredential(Landroid/content/Context;LX/h7W;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    const-string v0, "null cannot be cast to non-null type androidx.credentials.CreatePasswordResponse"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch LX/gds; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v2, v8, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerSaveHelper;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRU;

    const-string v0, "save_success"

    invoke-virtual {v1, v0}, LX/RRU;->A02(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerSaveHelper;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/0PC;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/4wO;->A03(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RRU;

    iget-object v0, v3, LX/RRU;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, v3, LX/RRU;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/RRU;->A00:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    :try_start_2
    const/16 v0, 0x28c

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch LX/gds; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v6

    iget-object v5, v8, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerSaveHelper;->A03:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRU;

    const-string v0, "save_failed"

    invoke-virtual {v1, v0}, LX/RRU;->A02(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerSaveHelper;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    sget-object v8, LX/0PC;->A0E:Ljava/lang/Integer;

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v7, LX/4yX;->A03:LX/4yX;

    sget-object v11, LX/0PC;->A15:Ljava/lang/Integer;

    const/4 v12, 0x0

    move-object v10, v9

    move-object v14, v12

    invoke-static/range {v7 .. v14}, LX/4wO;->A01(LX/4yX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRU;

    invoke-virtual {v6}, LX/gds;->A02()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/RRU;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, v1, LX/RRU;->A00:J

    invoke-interface {v2, v0, v1, v4, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkError(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RRU;

    invoke-virtual {v6}, LX/gds;->A02()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/RRU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
