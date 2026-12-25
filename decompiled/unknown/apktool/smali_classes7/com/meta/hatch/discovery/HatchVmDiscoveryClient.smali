.class public final Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/activation/HatchVmLeaseAttestor;

.field public A01:LX/Glj;

.field public A02:LX/Gkl;

.field public A03:LX/Gna;

.field public A04:LX/DxS;


# direct methods
.method public static final A00(Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 16

    const-string v6, "Bearer "

    const-string v5, "https://hatch-api.meta.ai/hatch/fetch_vms?notary_token=true&device_id="

    const/16 v3, 0x12

    move-object/from16 v7, p3

    instance-of v0, v7, LX/GPi;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/GPi;

    iget v1, v0, LX/GPi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p0

    if-eqz v0, :cond_2

    move-object v4, v7

    check-cast v4, LX/GPi;

    iget v2, v4, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPi;->A00:I

    :goto_0
    iget-object v1, v4, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPi;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {v8, v7, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v8, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A02:LX/Gkl;

    if-eqz p2, :cond_5

    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_2
    const-string v5, "Authorization"

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const/16 v0, 0xac

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v5, "Accept"

    const-string v0, "application/json"

    invoke-static {v5, v0, v7, v6}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v11

    const/4 v10, 0x0

    const-string v9, "GET"

    const-wide/32 v13, 0x100000

    const/16 p1, 0x0

    const-wide/16 v15, 0x4e20

    new-instance v7, LX/aWg;

    move-object v12, v10

    move/from16 p2, v2

    move/from16 p3, p1

    invoke-direct/range {v7 .. v19}, LX/aWg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    invoke-static {v4, v2}, LX/GPi;->A05(LX/GPi;I)V

    invoke-interface {v1, v7, v4}, LX/Gkl;->AuT(LX/aWg;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto :goto_3

    :cond_5
    const-string v8, "https://hatch-api.meta.ai/hatch/fetch_vms?notary_token=true"

    goto :goto_2

    :goto_3
    return-object v3

    :cond_6
    return-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/EFm;->A05:LX/EFm;

    const/4 v2, 0x0

    const-string v1, "The VM discovery request failed"

    new-instance v0, LX/EDM;

    invoke-direct {v0, v3, v2, v1, v4}, LX/EDM;-><init>(LX/EFm;LX/EFn;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A01(Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x4

    instance-of v0, p2, LX/GPb;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/GPb;

    iget v1, v0, LX/GPb;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/GPb;

    iget v2, v4, LX/GPb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPb;->A00:I

    :goto_0
    iget-object v1, v4, LX/GPb;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPb;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_6

    goto :goto_1

    :cond_2
    new-instance v4, LX/GPb;

    invoke-direct {v4, p0, p2, v3}, LX/GPb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch LX/EDM; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A01:LX/Glj;

    const/4 v0, 0x0

    invoke-static {v0, v4, p3, v2}, LX/GPb;->A02(Ljava/lang/Object;LX/GPb;II)V

    invoke-interface {v1, p1, v4, p3}, LX/Glj;->B14(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    return-object v1
    :try_end_1
    .catch LX/EDM; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, v4, LX/EDM;->error:LX/EFm;

    sget-object v0, LX/EFm;->A06:LX/EFm;

    if-ne v3, v0, :cond_7

    iget-object v0, v4, LX/EDM;->noUsableVm:LX/EFn;

    if-nez v0, :cond_7

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    sget-object v1, LX/EFn;->A03:LX/EFn;

    new-instance v0, LX/EDM;

    invoke-direct {v0, v3, v1, v2, v4}, LX/EDM;-><init>(LX/EFm;LX/EFn;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_7
    throw v4
.end method

.method public static final A02(LX/EFm;LX/EFn;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/EDM;

    invoke-direct {v0, p0, p1, p2, v1}, LX/EDM;-><init>(LX/EFm;LX/EFn;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final A03(LX/FSM;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p1

    move-object/from16 v6, p4

    move-object/from16 v4, p2

    const/4 v13, 0x2

    move-object/from16 v7, p3

    instance-of v0, v7, LX/GPW;

    move-object/from16 v3, p0

    if-eqz v0, :cond_e

    move-object v9, v7

    check-cast v9, LX/GPW;

    iget v0, v9, LX/GPW;->$t:I

    if-ne v0, v13, :cond_e

    iget v2, v9, LX/GPW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v9, LX/GPW;->A00:I

    :goto_0
    iget-object v11, v9, LX/GPW;->A08:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, LX/GPW;->A00:I

    const/16 v17, 0x191

    const/16 v16, 0x5

    const/4 v8, 0x4

    const/4 v14, 0x3

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_3

    if-eq v1, v13, :cond_7

    if-eq v1, v14, :cond_8

    if-eq v1, v8, :cond_b

    move/from16 v0, v16

    if-ne v1, v0, :cond_2a

    iget-object v6, v9, LX/GPW;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/GPW;->A01:Ljava/lang/Object;

    invoke-static {v0, v11}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    check-cast v11, LX/aVB;

    :cond_1
    iget v5, v11, LX/aVB;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v5, :cond_22

    const/16 v0, 0x12c

    if-ge v5, v0, :cond_20

    iget-object v7, v11, LX/aVB;->A02:[B

    goto/16 :goto_3

    :cond_2
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object v4, v9, LX/GPW;->A01:Ljava/lang/Object;

    iput-object v5, v9, LX/GPW;->A02:Ljava/lang/Object;

    iput-object v6, v9, LX/GPW;->A03:Ljava/lang/Object;

    iput v7, v9, LX/GPW;->A00:I

    const/4 v0, 0x0

    invoke-static {v3, v2, v9, v0}, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A01(Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_4

    return-object v10

    :cond_3
    iget-object v6, v9, LX/GPW;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v9, LX/GPW;->A02:Ljava/lang/Object;

    check-cast v5, LX/FSM;

    iget-object v0, v9, LX/GPW;->A01:Ljava/lang/Object;

    invoke-static {v0, v11}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    check-cast v11, Ljava/lang/String;

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/FSM;->A04:LX/F2n;

    iget-object v0, v0, LX/F2n;->A00:LX/FTa;

    move-object v12, v0

    const-string v1, "client_token_received"

    iget v0, v5, LX/FSM;->A00:I

    move/from16 v18, v0

    const v0, 0x2bcd3a08

    move-object v15, v12

    move-object v12, v1

    move v1, v0

    move/from16 v0, v18

    invoke-virtual {v15, v1, v12, v0}, LX/FTa;->A04(ILjava/lang/String;I)V

    :cond_5
    iget-object v0, v3, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A00:Lcom/meta/hatch/activation/HatchVmLeaseAttestor;

    if-eqz v0, :cond_6

    iput-object v4, v9, LX/GPW;->A01:Ljava/lang/Object;

    iput-object v5, v9, LX/GPW;->A02:Ljava/lang/Object;

    iput-object v6, v9, LX/GPW;->A03:Ljava/lang/Object;

    iput-object v11, v9, LX/GPW;->A04:Ljava/lang/Object;

    iput v13, v9, LX/GPW;->A00:I

    invoke-virtual {v0, v9}, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_30

    move-object v13, v11

    move-object v11, v0

    goto :goto_1

    :cond_6
    move-object v13, v11

    move-object v12, v2

    goto :goto_2

    :cond_7
    iget-object v13, v9, LX/GPW;->A04:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v6, v9, LX/GPW;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v9, LX/GPW;->A02:Ljava/lang/Object;

    check-cast v5, LX/FSM;

    iget-object v0, v9, LX/GPW;->A01:Ljava/lang/Object;

    invoke-static {v0, v11}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    :goto_2
    iput-object v4, v9, LX/GPW;->A01:Ljava/lang/Object;

    iput-object v5, v9, LX/GPW;->A02:Ljava/lang/Object;

    iput-object v6, v9, LX/GPW;->A03:Ljava/lang/Object;

    iput-object v13, v9, LX/GPW;->A04:Ljava/lang/Object;

    iput-object v12, v9, LX/GPW;->A05:Ljava/lang/Object;

    iput v14, v9, LX/GPW;->A00:I

    invoke-static {v3, v13, v12, v9}, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A00(Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_9

    return-object v10

    :cond_8
    iget-object v12, v9, LX/GPW;->A05:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v9, LX/GPW;->A04:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v6, v9, LX/GPW;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v9, LX/GPW;->A02:Ljava/lang/Object;

    check-cast v5, LX/FSM;

    iget-object v0, v9, LX/GPW;->A01:Ljava/lang/Object;

    invoke-static {v0, v11}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_9
    check-cast v11, LX/aVB;

    iget v1, v11, LX/aVB;->A00:I

    move/from16 v0, v17

    if-ne v1, v0, :cond_1

    if-eqz v5, :cond_a

    iget-object v0, v5, LX/FSM;->A04:LX/F2n;

    iget-object v0, v0, LX/F2n;->A00:LX/FTa;

    move-object v1, v0

    const-string v0, "client_token_rejected"

    iget v14, v5, LX/FSM;->A00:I

    const v11, 0x2bcd3a08

    invoke-virtual {v1, v11, v0, v14}, LX/FTa;->A04(ILjava/lang/String;I)V

    :cond_a
    iput-object v4, v9, LX/GPW;->A01:Ljava/lang/Object;

    iput-object v5, v9, LX/GPW;->A02:Ljava/lang/Object;

    iput-object v6, v9, LX/GPW;->A03:Ljava/lang/Object;

    iput-object v2, v9, LX/GPW;->A04:Ljava/lang/Object;

    iput-object v12, v9, LX/GPW;->A05:Ljava/lang/Object;

    iput-object v2, v9, LX/GPW;->A06:Ljava/lang/Object;

    iput v8, v9, LX/GPW;->A00:I

    invoke-static {v3, v13, v9, v7}, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A01(Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_c

    return-object v10

    :cond_b
    iget-object v12, v9, LX/GPW;->A05:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v6, v9, LX/GPW;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v9, LX/GPW;->A02:Ljava/lang/Object;

    check-cast v5, LX/FSM;

    iget-object v0, v9, LX/GPW;->A01:Ljava/lang/Object;

    invoke-static {v0, v11}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_c
    check-cast v11, Ljava/lang/String;

    if-eqz v5, :cond_d

    iget-object v0, v5, LX/FSM;->A04:LX/F2n;

    iget-object v8, v0, LX/F2n;->A00:LX/FTa;

    const-string v7, "client_token_refreshed"

    iget v1, v5, LX/FSM;->A00:I

    const v0, 0x2bcd3a08

    invoke-virtual {v8, v0, v7, v1}, LX/FTa;->A04(ILjava/lang/String;I)V

    :cond_d
    iput-object v4, v9, LX/GPW;->A01:Ljava/lang/Object;

    iput-object v2, v9, LX/GPW;->A02:Ljava/lang/Object;

    iput-object v6, v9, LX/GPW;->A03:Ljava/lang/Object;

    iput-object v2, v9, LX/GPW;->A04:Ljava/lang/Object;

    iput-object v2, v9, LX/GPW;->A05:Ljava/lang/Object;

    iput-object v2, v9, LX/GPW;->A06:Ljava/lang/Object;

    iput-object v2, v9, LX/GPW;->A07:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v9, LX/GPW;->A00:I

    invoke-static {v3, v11, v12, v9}, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A00(Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_0

    return-object v10

    :cond_e
    new-instance v9, LX/GPW;

    invoke-direct {v9, v3, v7, v13}, LX/GPW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :goto_3
    :try_start_0
    sget-object v5, LX/aPT;->A00:LX/32Z;

    sget-object v0, Lcom/meta/hatch/discovery/HatchFetchVmsResponseJson;->A04:[LX/0T4;

    sget-object v1, LX/GAV;->A00:LX/GAV;

    invoke-static {v7}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/discovery/HatchFetchVmsResponseJson;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v3, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A00:Lcom/meta/hatch/activation/HatchVmLeaseAttestor;

    if-eqz v1, :cond_f

    iget-object v0, v5, Lcom/meta/hatch/discovery/HatchFetchVmsResponseJson;->A00:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A05(Ljava/lang/Boolean;)V

    :cond_f
    iget-object v0, v5, Lcom/meta/hatch/discovery/HatchFetchVmsResponseJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_10
    iget-object v0, v5, Lcom/meta/hatch/discovery/HatchFetchVmsResponseJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_11
    iget-object v7, v5, Lcom/meta/hatch/discovery/HatchFetchVmsResponseJson;->A03:Ljava/util/List;

    if-eqz v7, :cond_1e

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_12
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/meta/hatch/discovery/HatchVmEntryJson;

    iget-object v0, v1, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v1, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v1, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, v1, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A04:Ljava/lang/String;

    const-string v0, "hatch_cvm"

    invoke-static {v1, v5, v0, v8}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_13
    const/4 v5, 0x0

    if-eqz v4, :cond_1c

    invoke-static {v4}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1c

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    :goto_5
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/discovery/HatchVmEntryJson;

    if-eqz v9, :cond_14

    iget-object v0, v0, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_7
    check-cast v1, Lcom/meta/hatch/discovery/HatchVmEntryJson;

    if-nez v1, :cond_2b

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/discovery/HatchVmEntryJson;

    iget-boolean v0, v0, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A07:Z

    if-eqz v0, :cond_15

    move-object v5, v1

    :cond_16
    check-cast v5, Lcom/meta/hatch/discovery/HatchVmEntryJson;

    if-nez v5, :cond_17

    invoke-static {v8}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/discovery/HatchVmEntryJson;

    :cond_17
    if-nez v5, :cond_2c

    instance-of v5, v7, Ljava/util/Collection;

    if-eqz v5, :cond_18

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    :cond_18
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/discovery/HatchVmEntryJson;

    iget-object v1, v0, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A04:Ljava/lang/String;

    const-string v0, "hatch_cvm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v0, LX/EDG;

    invoke-direct {v0}, LX/EDG;-><init>()V

    throw v0

    :cond_1a
    move-object v0, v5

    goto :goto_6

    :cond_1b
    move-object v1, v5

    goto :goto_7

    :cond_1c
    move-object v9, v5

    goto :goto_5

    :cond_1d
    sget-object v2, LX/EFm;->A06:LX/EFm;

    const-string v1, "The account owns no VM"

    sget-object v0, LX/EFn;->A02:LX/EFn;

    invoke-static {v2, v0, v1}, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A02(LX/EFm;LX/EFn;Ljava/lang/String;)V

    goto :goto_9

    :cond_1e
    sget-object v1, LX/EFm;->A05:LX/EFm;

    const-string v0, "VM discovery omitted the VM list"

    invoke-static {v1, v2, v0}, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A02(LX/EFm;LX/EFn;Ljava/lang/String;)V

    goto :goto_9

    :cond_1f
    sget-object v2, LX/EFm;->A03:LX/EFm;

    const-string v1, "VM discovery returned a user-facing error"

    sget-object v0, LX/EFn;->A06:LX/EFn;

    invoke-static {v2, v0, v1}, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A02(LX/EFm;LX/EFn;Ljava/lang/String;)V

    goto :goto_9

    :catch_0
    sget-object v1, LX/EFm;->A05:LX/EFm;

    const-string v0, "VM discovery returned an unreadable response"

    invoke-static {v1, v2, v0}, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A02(LX/EFm;LX/EFn;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_20
    move/from16 v0, v17

    if-eq v5, v0, :cond_21

    const/16 v0, 0x193

    if-ne v5, v0, :cond_22

    sget-object v1, LX/EFm;->A02:LX/EFm;

    const-string v0, "VM discovery was forbidden"

    invoke-static {v1, v2, v0}, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A02(LX/EFm;LX/EFn;Ljava/lang/String;)V

    goto :goto_9

    :cond_21
    sget-object v1, LX/EFm;->A04:LX/EFm;

    const-string v0, "The Hatch access token was rejected"

    invoke-static {v1, v2, v0}, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A02(LX/EFm;LX/EFn;Ljava/lang/String;)V

    goto :goto_9

    :cond_22
    sget-object v1, LX/EFm;->A05:LX/EFm;

    const-string v0, "VM discovery failed with HTTP "

    invoke-static {v0, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A02(LX/EFm;LX/EFn;Ljava/lang/String;)V

    goto :goto_9

    :cond_23
    sget-object v4, LX/EFm;->A06:LX/EFm;

    const-string v3, "No usable VM was returned"

    if-eqz v5, :cond_25

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_24
    sget-object v0, LX/EFn;->A05:LX/EFn;

    :goto_8
    invoke-static {v4, v0, v3}, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A02(LX/EFm;LX/EFn;Ljava/lang/String;)V

    :goto_9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_25
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/discovery/HatchVmEntryJson;

    iget-object v0, v0, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    if-eqz v5, :cond_28

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_27
    sget-object v0, LX/EFn;->A04:LX/EFn;

    goto :goto_8

    :cond_28
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/discovery/HatchVmEntryJson;

    iget-object v0, v1, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, v1, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    const/4 v0, 0x0

    goto :goto_8

    :cond_2a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    move-object v5, v1

    :cond_2c
    iget-object v8, v5, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A02:Ljava/lang/String;

    iget-object v9, v5, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A05:Ljava/lang/String;

    iget-object v10, v5, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A01:Ljava/lang/String;

    iget-object v1, v5, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A06:Ljava/util/Map;

    if-eqz v1, :cond_31

    const-string v0, "/v1/noise"

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    :goto_a
    iget-object v7, v5, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A00:Ljava/lang/Long;

    iget-object v12, v5, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A04:Ljava/lang/String;

    invoke-static/range {v7 .. v12}, LX/F72;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/F72;

    move-result-object v10

    invoke-static {v6}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v7, LX/kS0;->A00:Ljava/util/Set;

    iget-object v5, v5, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A03:Ljava/lang/String;

    sget-object v0, LX/joC;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/joC;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-nez v1, :cond_2f

    :cond_2e
    sget-object v1, LX/joC;->A0A:LX/joC;

    :cond_2f
    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v4, v10, LX/F72;->A05:Ljava/lang/String;

    iget-object v1, v3, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A04:LX/DxS;

    const/16 v0, 0xd

    invoke-static {v6, v3, v4, v2, v0}, LX/GSe;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/GSe;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_30
    return-object v10

    :cond_31
    move-object v11, v2

    goto :goto_a
.end method
