.class public final LX/bwC;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p8, p0, LX/bwC;->$t:I

    iput-object p2, p0, LX/bwC;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/bwC;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/bwC;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/bwC;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/bwC;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/bwC;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/bwC;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/bwC;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/bwC;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/bwC;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/bwC;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/bwC;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/bwC;->A04:Ljava/lang/Object;

    const/4 v8, 0x2

    :goto_0
    new-instance v0, LX/bwC;

    invoke-direct/range {v0 .. v8}, LX/bwC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/bwC;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/bwC;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/bwC;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/bwC;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/bwC;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/bwC;->A04:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/bwC;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/bwC;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/bwC;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/bwC;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/bwC;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/bwC;->A04:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/bwC;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/bwC;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v13, p0

    move-object/from16 v9, p1

    iget v0, v13, LX/bwC;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v13, LX/bwC;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_2

    iget-object v1, v13, LX/bwC;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/bwC;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v10, v13, LX/bwC;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextHandoff;

    iget-object v11, v13, LX/bwC;->A07:Ljava/lang/String;

    iget-object v12, v13, LX/bwC;->A06:Ljava/lang/String;

    iget-object v14, v13, LX/bwC;->A03:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v15, v13, LX/bwC;->A04:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function3;

    iput-object v1, v13, LX/bwC;->A01:Ljava/lang/Object;

    iput v2, v13, LX/bwC;->A00:I

    invoke-static/range {v10 .. v15}, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextHandoff;->A00(Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextHandoff;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)Ljava/lang/Enum;

    move-result-object v9

    if-ne v9, v0, :cond_0

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v13, LX/bwC;->A00:I

    const-string v3, "null cannot be cast to non-null type com.fbpay.w3c.security.SecurityProviderEphemeral"

    const/4 v1, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_4

    goto :goto_0

    :cond_3
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, v13, LX/bwC;->A05:Ljava/lang/Object;

    check-cast v4, LX/ZPm;

    iget-object v6, v4, LX/ZPm;->A07:LX/alS;

    iget-object v9, v13, LX/bwC;->A07:Ljava/lang/String;

    iget-object v8, v13, LX/bwC;->A02:Ljava/lang/Object;

    check-cast v8, LX/ZPo;

    iget-object v2, v4, LX/ZPm;->A01:LX/aFy;

    iget-object v7, v2, LX/aFy;->A00:Lcom/fbpay/w3c/security/SecurityProviderEphemeral;

    invoke-static {v7, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v2, LX/aFy;->A01:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A15(Ljava/lang/Object;)V

    const/4 v2, 0x3

    new-instance v11, LX/VXB;

    invoke-direct {v11, v4, v2}, LX/VXB;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v6 .. v11}, LX/afv;->A00(LX/alS;Lcom/fbpay/w3c/security/SecurityProviderEphemeral;LX/ZPo;Ljava/lang/String;Ljava/lang/String;LX/4aF;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iput v5, v13, LX/bwC;->A00:I

    invoke-static {v2, v13}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_5

    return-object v0

    :cond_4
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Ljava/lang/String;

    iget-object v5, v13, LX/bwC;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v13, LX/bwC;->A05:Ljava/lang/Object;

    check-cast v2, LX/ZPm;

    iget-object v6, v2, LX/ZPm;->A07:LX/alS;

    iget-object v2, v2, LX/ZPm;->A01:LX/aFy;

    iget-object v7, v2, LX/aFy;->A00:Lcom/fbpay/w3c/security/SecurityProviderEphemeral;

    invoke-static {v7, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v13, LX/bwC;->A06:Ljava/lang/String;

    iget-object v8, v13, LX/bwC;->A02:Ljava/lang/Object;

    check-cast v8, LX/ZPo;

    invoke-static {}, LX/Yog;->A1Q()Z

    move-result v12

    const/4 v11, 0x0

    iput-object v11, v13, LX/bwC;->A01:Ljava/lang/Object;

    iput v1, v13, LX/bwC;->A00:I

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    new-instance v4, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performQuery$2;

    invoke-direct/range {v4 .. v12}, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performQuery$2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/alS;Lcom/fbpay/w3c/security/SecurityProviderEphemeral;LX/ZPo;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)V

    invoke-static {v13, v1, v4}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_6

    return-object v0

    :goto_0
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Ljava/lang/String;

    iget-object v0, v13, LX/bwC;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v9}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_1
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v13, LX/bwC;->A00:I

    const-string v3, "null cannot be cast to non-null type com.fbpay.w3c.security.SecurityProviderEphemeral"

    const/4 v1, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v5, :cond_8

    goto :goto_1

    :cond_7
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, v13, LX/bwC;->A05:Ljava/lang/Object;

    check-cast v4, LX/ZPm;

    iget-object v6, v4, LX/ZPm;->A07:LX/alS;

    iget-object v9, v13, LX/bwC;->A07:Ljava/lang/String;

    iget-object v8, v13, LX/bwC;->A02:Ljava/lang/Object;

    check-cast v8, LX/ZPo;

    iget-object v2, v4, LX/ZPm;->A01:LX/aFy;

    iget-object v7, v2, LX/aFy;->A00:Lcom/fbpay/w3c/security/SecurityProviderEphemeral;

    invoke-static {v7, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v2, LX/aFy;->A01:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A15(Ljava/lang/Object;)V

    const/4 v2, 0x4

    new-instance v11, LX/VXB;

    invoke-direct {v11, v4, v2}, LX/VXB;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v6 .. v11}, LX/afv;->A00(LX/alS;Lcom/fbpay/w3c/security/SecurityProviderEphemeral;LX/ZPo;Ljava/lang/String;Ljava/lang/String;LX/4aF;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iput v5, v13, LX/bwC;->A00:I

    invoke-static {v2, v13}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_9

    return-object v0

    :cond_8
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Ljava/lang/String;

    iget-object v4, v13, LX/bwC;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v13, LX/bwC;->A05:Ljava/lang/Object;

    check-cast v2, LX/ZPm;

    iget-object v5, v2, LX/ZPm;->A07:LX/alS;

    iget-object v2, v2, LX/ZPm;->A01:LX/aFy;

    iget-object v6, v2, LX/aFy;->A00:Lcom/fbpay/w3c/security/SecurityProviderEphemeral;

    invoke-static {v6, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v13, LX/bwC;->A06:Ljava/lang/String;

    iget-object v7, v13, LX/bwC;->A02:Ljava/lang/Object;

    check-cast v7, LX/ZPo;

    invoke-static {}, LX/Yog;->A1Q()Z

    move-result v11

    const/4 v10, 0x0

    iput-object v10, v13, LX/bwC;->A01:Ljava/lang/Object;

    iput v1, v13, LX/bwC;->A00:I

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    new-instance v3, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performSwapQuery$2;

    invoke-direct/range {v3 .. v11}, Lcom/facebook/fbpay/w3c/api/FbW3CSrcDecryptHelper$performSwapQuery$2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/alS;Lcom/fbpay/w3c/security/SecurityProviderEphemeral;LX/ZPo;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)V

    invoke-static {v13, v1, v3}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_a

    return-object v0

    :goto_1
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Ljava/lang/String;

    iget-object v0, v13, LX/bwC;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v9}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v13, LX/bwC;->A04:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
