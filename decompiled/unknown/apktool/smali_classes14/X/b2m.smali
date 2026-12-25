.class public final LX/b2m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic A00:LX/alu;

.field public final synthetic A01:LX/avF;

.field public final synthetic A02:Lcom/fbpay/w3c/CardDetails;

.field public final synthetic A03:Lcom/fbpay/w3c/W3CCardDetail;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:LX/2yF;


# direct methods
.method public constructor <init>(LX/alu;LX/avF;Lcom/fbpay/w3c/CardDetails;Lcom/fbpay/w3c/W3CCardDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/2yF;)V
    .locals 0

    iput-object p2, p0, LX/b2m;->A01:LX/avF;

    iput-object p5, p0, LX/b2m;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/b2m;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/b2m;->A0B:Ljava/lang/String;

    iput-object p15, p0, LX/b2m;->A0E:LX/2yF;

    iput-object p8, p0, LX/b2m;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/b2m;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/b2m;->A02:Lcom/fbpay/w3c/CardDetails;

    iput-object p10, p0, LX/b2m;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/b2m;->A00:LX/alu;

    iput-object p13, p0, LX/b2m;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/b2m;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/b2m;->A03:Lcom/fbpay/w3c/W3CCardDetail;

    iput-object p12, p0, LX/b2m;->A05:Ljava/lang/String;

    iput-object p14, p0, LX/b2m;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v1, p1

    check-cast v1, LX/av3;

    const/16 v27, 0x0

    const/4 v9, 0x0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/av3;->A07(LX/av3;)Z

    move-result v0

    const/16 v16, 0x0

    const/4 v2, 0x0

    move-object/from16 v10, p0

    if-eqz v0, :cond_2

    iget-object v13, v1, LX/av3;->A01:Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v10, LX/b2m;->A01:LX/avF;

    iget-object v0, v12, LX/avF;->A0a:LX/PTU;

    invoke-static {v0}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v11

    iget-object v3, v10, LX/b2m;->A09:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v2, v10, LX/b2m;->A06:Ljava/lang/String;

    iget-object v1, v10, LX/b2m;->A0B:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "OTP_SMS"

    :cond_0
    const/16 v16, 0x1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v27, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "client_reference_id"

    invoke-virtual/range {v27 .. v27}, LX/0D0;->A01()LX/04z;

    move-result-object v9

    invoke-static {v9, v2, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "step_up_id"

    invoke-static {v9, v3, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "step_up_type"

    invoke-static {v9, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v8, v10, LX/b2m;->A0E:LX/2yF;

    iget-object v7, v10, LX/b2m;->A07:Ljava/lang/String;

    iget-object v6, v10, LX/b2m;->A08:Ljava/lang/String;

    :try_start_0
    invoke-static {}, Lcom/facebook/fbpay/deviceinfo/diinterfaces/BlueDeviceInfoProvider;->A01()Ljava/lang/String;

    move-result-object v5

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v1}, LX/av3;->A05(LX/av3;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v23, LX/0PC;->A0S:Ljava/lang/Integer;

    sget-object v24, LX/0PC;->A0j:Ljava/lang/Integer;

    iget-object v5, v10, LX/b2m;->A02:Lcom/fbpay/w3c/CardDetails;

    if-eqz v5, :cond_3

    iget-object v3, v5, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v2, v5, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_0
    iget-object v1, v10, LX/b2m;->A01:LX/avF;

    iget-object v0, v10, LX/b2m;->A04:Ljava/lang/String;

    const-string v26, "ptt_generation_failed"

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v25, v0

    invoke-static/range {v20 .. v27}, LX/afh;->A01(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, LX/b2m;->A00:LX/alu;

    invoke-static {v0}, LX/auw;->A00(Ljava/lang/String;)LX/Zvu;

    move-result-object v3

    const v6, 0x7f140230

    const v7, 0x7f1401cd

    const/4 v8, 0x1

    move-object v4, v1

    invoke-static/range {v2 .. v8}, LX/auw;->A03(LX/alu;LX/Zvu;LX/avF;Lcom/fbpay/w3c/CardDetails;IIZ)V

    return-void

    :cond_3
    move-object v3, v9

    goto :goto_0

    :catch_0
    const-string v5, "unknown"

    :goto_1
    iget-object v0, v12, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A04:LX/aFh;

    iget-object v4, v0, LX/aFh;->A05:Ljava/lang/String;

    iget-object v0, v10, LX/b2m;->A04:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v10, LX/b2m;->A02:Lcom/fbpay/w3c/CardDetails;

    move-object/from16 v20, v0

    iget-object v14, v10, LX/b2m;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v3, v10, LX/b2m;->A0A:Ljava/lang/String;

    iget-object v15, v10, LX/b2m;->A00:LX/alu;

    iget-object v2, v10, LX/b2m;->A03:Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v1, v10, LX/b2m;->A05:Ljava/lang/String;

    new-instance v0, LX/by8;

    move-object/from16 v23, v7

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move-object/from16 v26, v14

    move-object/from16 v19, v12

    move-object/from16 v21, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    invoke-direct/range {v17 .. v26}, LX/by8;-><init>(LX/alu;LX/avF;Lcom/fbpay/w3c/CardDetails;Lcom/fbpay/w3c/W3CCardDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v10, LX/b2m;->A0D:Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x0

    new-instance v2, LX/VWM;

    move-object/from16 v17, v2

    move-object/from16 v18, v12

    move-object/from16 v19, v15

    move-object/from16 v21, v1

    invoke-direct/range {v17 .. v23}, LX/VWM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const-string v3, "$e2ee"

    const/16 v12, 0xed

    new-instance v1, LX/1Jn;

    invoke-direct {v1, v3, v12}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    new-instance v10, LX/WMI;

    invoke-direct {v10, v1, v7, v6}, LX/WMI;-><init>(LX/1Jn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "family_device_id"

    invoke-virtual {v10, v1, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/1Jn;

    invoke-direct {v3, v13, v12}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    const-string v1, "platform_trust_token"

    invoke-virtual {v10, v3, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v3, "tokenized_credential_binding_data"

    if-eqz v16, :cond_5

    invoke-virtual {v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v1

    if-nez v9, :cond_4

    invoke-virtual/range {v27 .. v27}, LX/0D0;->A01()LX/04z;

    move-result-object v9

    :cond_4
    invoke-virtual {v1, v9, v3}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    :cond_5
    const-string v1, "iab_session_id"

    invoke-virtual {v10, v1, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/aJ2;->A00()LX/b6c;

    move-result-object v4

    iget-object v3, v4, LX/b6c;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v1, "input"

    invoke-virtual {v3, v10, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v4}, LX/b6c;->A00(LX/b6c;)LX/1M5;

    move-result-object v5

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v4

    const/4 v1, 0x3

    new-instance v3, LX/Mr5;

    invoke-direct {v3, v1, v4, v0, v2}, LX/Mr5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v1, LX/b6A;

    invoke-direct {v1, v4, v2, v0}, LX/b6A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v11, v1, v3, v5, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v0

    iput-object v0, v8, LX/2yF;->element:Ljava/lang/Object;

    :cond_6
    return-void
.end method
