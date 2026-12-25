.class public final Lcom/meta/hatch/activation/HatchVmRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

.field public static final A0C:LX/Glj;

.field public static final A0D:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A0E:LX/DxS;


# instance fields
.field public A00:Lcom/meta/hatch/activation/HatchActivationRepository;

.field public A01:LX/F2n;

.field public A02:Lcom/meta/hatch/activation/HatchVmLeaseAttestor;

.field public A03:LX/GmR;

.field public A04:LX/GmS;

.field public A05:Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;

.field public A06:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/BqS;

.field public A09:LX/Dvv;

.field public A0A:LX/PUj;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/activation/HatchVmRepository;->A0B:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/activation/HatchVmRepository;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/1EW;

    invoke-direct {v1, v2}, LX/3F5;-><init>(LX/3F6;)V

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/5bB;->A01:LX/5bB;

    invoke-static {v1, v0}, LX/Dvz;->A0x(LX/8Oj;LX/4JG;)LX/1F5;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/activation/HatchVmRepository;->A0E:LX/DxS;

    sget-object v0, LX/51U;->A00:LX/51U;

    sput-object v0, Lcom/meta/hatch/activation/HatchVmRepository;->A0C:LX/Glj;

    return-void
.end method

.method public static final A00(LX/FSM;Lcom/meta/hatch/activation/HatchVmRepository;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x1

    instance-of v0, p2, LX/GPc;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/GPc;

    iget v0, v8, LX/GPc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/GPc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/GPc;->A00:I

    :goto_0
    iget-object v1, v8, LX/GPc;->A05:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/GPc;->A00:I

    const/4 v7, 0x3

    const/4 v6, 0x0

    const/4 v5, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_5

    if-eq v0, v5, :cond_2

    if-ne v0, v7, :cond_1

    iget-object v0, v8, LX/GPc;->A04:Ljava/lang/Object;

    check-cast v0, LX/F72;

    iget-object p0, v8, LX/GPc;->A01:Ljava/lang/Object;

    check-cast p0, LX/FSM;

    goto :goto_6

    :cond_0
    new-instance v8, LX/GPc;

    invoke-direct {v8, p1, p2, v3}, LX/GPc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object p0, v8, LX/GPc;->A01:Ljava/lang/Object;

    check-cast p0, LX/FSM;

    goto :goto_3

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p0, v8, LX/GPc;->A01:Ljava/lang/Object;

    iput-object p3, v8, LX/GPc;->A02:Ljava/lang/Object;

    iput v3, v8, LX/GPc;->A00:I

    invoke-static {p1, v8}, Lcom/meta/hatch/activation/HatchVmRepository;->A02(Lcom/meta/hatch/activation/HatchVmRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_6

    :cond_4
    return-object v9

    :cond_5
    iget-object p3, v8, LX/GPc;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object p0, v8, LX/GPc;->A01:Ljava/lang/Object;

    check-cast p0, LX/FSM;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;

    if-eqz v1, :cond_7

    iget-object v4, v1, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A03:Ljava/lang/String;

    :goto_1
    if-eqz p0, :cond_8

    iget-object v0, p0, LX/FSM;->A04:LX/F2n;

    iget-object v3, v0, LX/F2n;->A00:LX/FTa;

    const-string v2, "request_sent"

    iget v1, p0, LX/FSM;->A00:I

    const v0, 0x2bcd3a08

    invoke-virtual {v3, v0, v2, v1}, LX/FTa;->A04(ILjava/lang/String;I)V

    goto :goto_2

    :cond_7
    move-object v4, v6

    goto :goto_1

    :cond_8
    :goto_2
    :try_start_0
    iget-object v0, p1, Lcom/meta/hatch/activation/HatchVmRepository;->A05:Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;

    iput-object p0, v8, LX/GPc;->A01:Ljava/lang/Object;

    iput-object v6, v8, LX/GPc;->A02:Ljava/lang/Object;

    iput-object v6, v8, LX/GPc;->A03:Ljava/lang/Object;

    iput v5, v8, LX/GPc;->A00:I

    invoke-virtual {v0, p0, v4, v8, p3}, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A03(LX/FSM;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_9

    goto :goto_4

    :goto_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/F72;

    iput-object p0, v8, LX/GPc;->A01:Ljava/lang/Object;

    iput-object v6, v8, LX/GPc;->A02:Ljava/lang/Object;

    iput-object v6, v8, LX/GPc;->A03:Ljava/lang/Object;

    iput-object v1, v8, LX/GPc;->A04:Ljava/lang/Object;

    iput v7, v8, LX/GPc;->A00:I

    invoke-static {p1, v1, v8}, Lcom/meta/hatch/activation/HatchVmRepository;->A01(Lcom/meta/hatch/activation/HatchVmRepository;LX/F72;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_4

    goto :goto_5

    :goto_4
    return-object v9

    :goto_5
    move-object v0, v1

    goto :goto_7

    :goto_6
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_7
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/Fol;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/Fol;->A00:LX/F72;
    :try_end_0
    .catch LX/EDM; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/EDG; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :catch_0
    sget-object v4, LX/Fon;->A00:LX/Fon;

    goto :goto_8

    :catch_1
    move-exception v0

    iget-object v1, v0, LX/EDM;->error:LX/EFm;

    iget-object v0, v0, LX/EDM;->noUsableVm:LX/EFn;

    new-instance v4, LX/Fom;

    invoke-direct {v4, v1, v0}, LX/Fom;-><init>(LX/EFm;LX/EFn;)V

    goto :goto_8

    :catch_2
    sget-object v0, LX/EFm;->A05:LX/EFm;

    new-instance v4, LX/Fom;

    invoke-direct {v4, v0, v6}, LX/Fom;-><init>(LX/EFm;LX/EFn;)V

    :goto_8
    if-eqz p0, :cond_a

    iget-object v0, p0, LX/FSM;->A04:LX/F2n;

    iget-object v3, v0, LX/F2n;->A00:LX/FTa;

    const-string v2, "request_received"

    iget v1, p0, LX/FSM;->A00:I

    const v0, 0x2bcd3a08

    invoke-virtual {v3, v0, v2, v1}, LX/FTa;->A04(ILjava/lang/String;I)V

    :cond_a
    invoke-direct {p1, v4}, Lcom/meta/hatch/activation/HatchVmRepository;->A06(LX/Ghu;)V

    return-object v4
.end method

.method public static final A01(Lcom/meta/hatch/activation/HatchVmRepository;LX/F72;LX/4I3;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p1

    const/16 v3, 0xa

    move-object/from16 v4, p2

    instance-of v0, v4, LX/GPi;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/GPi;

    iget v1, v0, LX/GPi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v11, p0

    if-eqz v0, :cond_2

    move-object v10, v4

    check-cast v10, LX/GPi;

    iget v2, v10, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/GPi;->A00:I

    :goto_0
    iget-object v1, v10, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/GPi;->A00:I

    const/4 v13, 0x0

    const-string v8, "muse_last_vm_id"

    const/4 v7, 0x5

    const/4 v12, 0x4

    const/4 v3, 0x3

    const/4 v15, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_7

    if-eq v0, v15, :cond_6

    if-eq v0, v3, :cond_5

    if-eq v0, v12, :cond_4

    if-ne v0, v7, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {v11, v4, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v10

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v6, v10, LX/GPi;->A01:Ljava/lang/Object;

    check-cast v6, LX/F72;

    :try_start_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_5
    iget-object v6, v10, LX/GPi;->A01:Ljava/lang/Object;

    check-cast v6, LX/F72;

    :try_start_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_6
    iget-object v6, v10, LX/GPi;->A01:Ljava/lang/Object;

    check-cast v6, LX/F72;

    goto :goto_3

    :cond_7
    iget-object v6, v10, LX/GPi;->A01:Ljava/lang/Object;

    check-cast v6, LX/F72;

    goto :goto_2

    :cond_8
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    iput-object v6, v10, LX/GPi;->A01:Ljava/lang/Object;

    iput v2, v10, LX/GPi;->A00:I

    invoke-static {v11, v10}, Lcom/meta/hatch/activation/HatchVmRepository;->A02(Lcom/meta/hatch/activation/HatchVmRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_9

    return-object v9

    :goto_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A03:Ljava/lang/String;

    if-nez v1, :cond_c

    :cond_a
    iget-object v0, v11, Lcom/meta/hatch/activation/HatchVmRepository;->A04:LX/GmS;

    iput-object v6, v10, LX/GPi;->A01:Ljava/lang/Object;

    iput v15, v10, LX/GPi;->A00:I

    invoke-interface {v0, v8, v10}, LX/GmS;->G0D(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_b

    return-object v9

    :goto_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Ljava/lang/String;

    :cond_c
    if-eqz v1, :cond_d

    iget-object v0, v6, LX/F72;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v11, Lcom/meta/hatch/activation/HatchVmRepository;->A04:LX/GmS;

    const-string v0, "gateway_last_connected_at_ms"

    invoke-static {v6, v13, v10, v3}, LX/GPi;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/GPi;I)V

    invoke-interface {v1, v0, v10}, LX/GmS;->G4i(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_d

    return-object v9
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_d
    :goto_4
    :try_start_4
    iget-object v0, v11, Lcom/meta/hatch/activation/HatchVmRepository;->A03:LX/GmR;

    move-object/from16 p2, v0

    const-string p1, "muse_vm_credentials"

    sget-object p0, LX/aPT;->A00:LX/32Z;

    sget-object v16, LX/G9y;->A00:LX/G9y;

    iget-object v14, v6, LX/F72;->A05:Ljava/lang/String;

    iget-object v5, v6, LX/F72;->A02:Ljava/lang/String;

    iget-object v4, v6, LX/F72;->A01:Ljava/lang/String;

    iget-object v3, v6, LX/F72;->A04:Ljava/lang/String;

    iget-object v1, v6, LX/F72;->A00:Ljava/lang/Long;

    iget-object v0, v6, LX/F72;->A06:Ljava/lang/String;

    invoke-static {v2, v15, v14, v5, v4}, LX/Dw0;->A1D(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A03:Ljava/lang/String;

    iput-object v5, v2, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A05:Ljava/lang/String;

    iput-object v4, v2, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A02:Ljava/lang/String;

    iput-object v3, v2, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A01:Ljava/lang/String;

    iput-object v1, v2, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A00:Ljava/lang/Long;

    iput-object v0, v2, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A04:Ljava/lang/String;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    move-object/from16 v1, p0

    move-object/from16 v0, v16

    invoke-virtual {v1, v2, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v13, v10, v12}, LX/GPi;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/GPi;I)V

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-interface {v1, v0, v2, v10}, LX/GmR;->Gqn(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_e

    return-object v9
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :cond_e
    :goto_5
    :try_start_6
    iget-object v1, v11, Lcom/meta/hatch/activation/HatchVmRepository;->A04:LX/GmS;

    iget-object v0, v6, LX/F72;->A05:Ljava/lang/String;

    invoke-static {v10, v7}, LX/GPi;->A05(LX/GPi;I)V

    invoke-interface {v1, v8, v0, v10}, LX/GmS;->Gqn(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_f

    return-object v9
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    :cond_f
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_3
    move-exception v0

    throw v0
.end method

.method public static final A02(Lcom/meta/hatch/activation/HatchVmRepository;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xb

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/GPh;

    iget v1, v0, LX/GPh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/GPh;

    iget v2, v6, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPh;->A00:I

    :goto_0
    iget-object v5, v6, LX/GPh;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GPh;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p0, p1, v3}, LX/GPh;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPh;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A03:LX/GmR;

    const-string v0, "muse_vm_credentials"

    iput v3, v6, LX/GPh;->A00:I

    invoke-interface {v1, v0, v6}, LX/GmR;->G0D(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_6

    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/G9y;->A00:LX/G9y;

    invoke-virtual {v1, v5, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v4

    return-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    return-object v2
.end method

.method public static final A03(Lcom/meta/hatch/activation/HatchVmRepository;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p2

    const/4 v5, 0x3

    move-object/from16 v3, p1

    instance-of v0, v3, LX/MWY;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/MWY;

    iget v1, v0, LX/MWY;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v10, v3

    check-cast v10, LX/MWY;

    iget v2, v10, LX/MWY;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/MWY;->A01:I

    :goto_0
    iget-object v6, v10, LX/MWY;->A04:Ljava/lang/Object;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v10, LX/MWY;->A01:I

    const/4 v14, 0x1

    const/4 v4, 0x2

    const-string v3, "muse_vm_lease_pending"

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v10, LX/MWY;

    invoke-direct {v10, p0, v3, v5}, LX/MWY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A04:LX/GmS;

    iput-object v7, v10, LX/MWY;->A02:Ljava/lang/Object;

    iput v14, v10, LX/MWY;->A01:I

    invoke-interface {v1, v3, v10}, LX/GmS;->G0D(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_4

    :cond_3
    return-object v0

    :pswitch_1
    iget-object v7, v10, LX/MWY;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    if-eqz v6, :cond_5

    const/4 v1, 0x0

    iput-object v1, v10, LX/MWY;->A02:Ljava/lang/Object;

    iput v4, v10, LX/MWY;->A01:I

    invoke-static {v1, p0, v10, v7}, Lcom/meta/hatch/activation/HatchVmRepository;->A00(LX/FSM;Lcom/meta/hatch/activation/HatchVmRepository;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_d

    return-object v0

    :cond_5
    iget-object v4, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A04:LX/GmS;

    const/4 v1, 0x0

    iput-object v1, v10, LX/MWY;->A02:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v10, LX/MWY;->A01:I

    const-string v1, "true"

    invoke-interface {v4, v3, v1, v10}, LX/GmS;->Gqn(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :pswitch_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    iget-object v5, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A02:Lcom/meta/hatch/activation/HatchVmLeaseAttestor;

    if-eqz v5, :cond_8

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iput-object v4, v10, LX/MWY;->A02:Ljava/lang/Object;

    iput-object v1, v10, LX/MWY;->A03:Ljava/lang/Object;

    const/4 v4, 0x5

    iput v4, v10, LX/MWY;->A01:I

    invoke-virtual {v5, v1, v10}, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A03(Ljava/util/UUID;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_7

    return-object v0

    :pswitch_3
    iget-object v1, v10, LX/MWY;->A03:Ljava/lang/Object;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, LX/aUI;

    if-nez v6, :cond_9

    :cond_8
    new-instance v6, LX/aUI;

    invoke-direct {v6, v2, v2}, LX/aUI;-><init>(Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;Ljava/lang/String;)V

    :cond_9
    sget-object v9, LX/aPT;->A00:LX/32Z;

    sget-object v8, LX/GA1;->A00:LX/GA1;

    iget-object v7, v6, LX/aUI;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v7, :cond_a

    iget-object v1, v6, LX/aUI;->A00:Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;

    move-object v5, v2

    if-eqz v1, :cond_b

    :cond_a
    move-object v5, v4

    :cond_b
    iget-object v1, v6, LX/aUI;->A00:Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;

    new-instance v4, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v14, v4, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;->A00:I

    iput-boolean v14, v4, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;->A04:Z

    iput-object v7, v4, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;->A03:Ljava/lang/String;

    iput-object v5, v4, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;->A02:Ljava/lang/String;

    iput-object v1, v4, Lcom/meta/hatch/activation/HatchLeaseVmRequestJson;->A01:Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v8, v9}, LX/Dw1;->A1Z(Ljava/lang/Object;LX/c8I;LX/32Z;)[B

    move-result-object v4

    :try_start_0
    iget-object v5, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A06:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    sget-object v6, LX/EHi;->A0C:LX/EHi;

    const-string v7, "POST"

    const-string v8, "application/json"

    const/16 v1, 0x17

    new-instance v11, LX/YYG;

    invoke-direct {v11, v4, v1}, LX/YYG;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v10, LX/MWY;->A02:Ljava/lang/Object;

    iput-object v1, v10, LX/MWY;->A03:Ljava/lang/Object;

    iput-object v1, v10, LX/MWY;->A05:Ljava/lang/Object;

    iput-object v1, v10, LX/MWY;->A06:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v10, LX/MWY;->A01:I

    const-wide/32 v12, 0xea60

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v9

    invoke-virtual/range {v5 .. v14}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A01(LX/EHi;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function0;JZ)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_c

    goto :goto_1

    :pswitch_4
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, LX/aVB;
    :try_end_0
    .catch LX/EDM; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v4, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A04:LX/GmS;

    const/4 v1, 0x0

    iput-object v1, v10, LX/MWY;->A02:Ljava/lang/Object;

    iput-object v1, v10, LX/MWY;->A03:Ljava/lang/Object;

    iput-object v1, v10, LX/MWY;->A05:Ljava/lang/Object;

    iput-object v1, v10, LX/MWY;->A06:Ljava/lang/Object;

    iput-object v6, v10, LX/MWY;->A07:Ljava/lang/Object;

    const/16 v1, 0x8

    iput v1, v10, LX/MWY;->A01:I

    invoke-interface {v4, v3, v10}, LX/GmS;->G4i(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_3

    move-object v4, v6

    goto :goto_2

    :pswitch_5
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    move-object v4, v6

    check-cast v4, LX/Ghu;

    instance-of v1, v4, LX/Fol;

    if-nez v1, :cond_e

    sget-object v1, LX/Fon;->A00:LX/Fon;

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    instance-of v1, v4, LX/Fom;

    if-eqz v1, :cond_10

    move-object v1, v4

    check-cast v1, LX/Fom;

    iget-object v2, v1, LX/Fom;->A00:LX/EFm;

    sget-object v1, LX/EFm;->A06:LX/EFm;

    if-ne v2, v1, :cond_f

    :cond_e
    iget-object v2, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A04:LX/GmS;

    const/4 v1, 0x0

    iput-object v1, v10, LX/MWY;->A02:Ljava/lang/Object;

    iput-object v4, v10, LX/MWY;->A03:Ljava/lang/Object;

    iput v14, v10, LX/MWY;->A00:I

    iput v5, v10, LX/MWY;->A01:I

    invoke-interface {v2, v3, v10}, LX/GmS;->G4i(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    return-object v0

    :pswitch_6
    iget-object v4, v10, LX/MWY;->A03:Ljava/lang/Object;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    return-object v4

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :goto_1
    return-object v0

    :catch_0
    move-exception v4

    iget-object v2, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A04:LX/GmS;

    const/4 v1, 0x0

    iput-object v1, v10, LX/MWY;->A02:Ljava/lang/Object;

    iput-object v1, v10, LX/MWY;->A03:Ljava/lang/Object;

    iput-object v1, v10, LX/MWY;->A05:Ljava/lang/Object;

    iput-object v1, v10, LX/MWY;->A06:Ljava/lang/Object;

    iput-object v4, v10, LX/MWY;->A07:Ljava/lang/Object;

    const/4 v1, 0x7

    iput v1, v10, LX/MWY;->A01:I

    invoke-interface {v2, v3, v10}, LX/GmS;->G4i(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_11

    return-object v0

    :pswitch_7
    iget-object v4, v10, LX/MWY;->A07:Ljava/lang/Object;

    check-cast v4, LX/EDM;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, v4, LX/EDM;->error:LX/EFm;

    iget-object v1, v4, LX/EDM;->noUsableVm:LX/EFn;

    goto/16 :goto_9

    :pswitch_8
    iget-object v4, v10, LX/MWY;->A07:Ljava/lang/Object;

    check-cast v4, LX/aVB;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    iget v3, v4, LX/aVB;->A00:I

    const/16 v1, 0xc8

    if-gt v1, v3, :cond_2b

    const/16 v1, 0x12c

    if-ge v3, v1, :cond_2b

    :try_start_1
    sget-object v3, LX/aPT;->A00:LX/32Z;

    sget-object v1, Lcom/meta/hatch/activation/HatchLeaseVmResponseJson;->A03:[LX/0T4;

    sget-object v1, LX/GA2;->A00:LX/GA2;

    invoke-static {v4, v1, v3}, LX/Dw3;->A0t(LX/aVB;LX/c8H;LX/32Z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/activation/HatchLeaseVmResponseJson;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v1, v3, Lcom/meta/hatch/activation/HatchLeaseVmResponseJson;->A01:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2a

    :cond_12
    iget-object v1, v3, Lcom/meta/hatch/activation/HatchLeaseVmResponseJson;->A00:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2a

    :cond_13
    iget-object v4, v3, Lcom/meta/hatch/activation/HatchLeaseVmResponseJson;->A02:Ljava/util/List;

    if-eqz v4, :cond_2c

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/meta/hatch/activation/HatchLeasedVmJson;

    iget-object v1, v3, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v1, v3, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v3, v3, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A03:Ljava/lang/String;

    const-string v1, "hatch_cvm"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v1, 0x1

    if-eqz v3, :cond_16

    :cond_15
    const/4 v1, 0x0

    :cond_16
    if-eqz v1, :cond_14

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_17
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/meta/hatch/activation/HatchLeasedVmJson;

    iget-boolean v1, v1, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A06:Z

    if-eqz v1, :cond_18

    :goto_4
    check-cast v3, Lcom/meta/hatch/activation/HatchLeasedVmJson;

    if-nez v3, :cond_22

    invoke-static {v6}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/activation/HatchLeasedVmJson;

    if-nez v3, :cond_22

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_20

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_19
    sget-object v3, LX/EFm;->A06:LX/EFm;

    if-eqz v5, :cond_1b

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    sget-object v0, LX/EFn;->A05:LX/EFn;

    :goto_5
    new-instance v4, LX/Fom;

    invoke-direct {v4, v3, v0}, LX/Fom;-><init>(LX/EFm;LX/EFn;)V

    :goto_6
    invoke-direct {p0, v4}, Lcom/meta/hatch/activation/HatchVmRepository;->A06(LX/Ghu;)V

    return-object v4

    :cond_1b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/activation/HatchLeasedVmJson;

    iget-object v0, v0, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    if-eqz v5, :cond_1e

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    sget-object v0, LX/EFn;->A04:LX/EFn;

    goto :goto_5

    :cond_1e
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/activation/HatchLeasedVmJson;

    iget-object v0, v1, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v1, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    const/4 v0, 0x0

    goto :goto_5

    :cond_20
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/activation/HatchLeasedVmJson;

    iget-object v1, v0, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A03:Ljava/lang/String;

    const-string v0, "hatch_cvm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v4, LX/Fon;->A00:LX/Fon;

    goto :goto_6

    :cond_22
    :try_start_2
    iget-object v5, v3, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v4, v3, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A04:Ljava/lang/String;

    sget-object v1, LX/Efg;->A01:LX/2wd;

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-virtual {v1, v4, v2}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, LX/9ux;->A00()Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_23
    sget-object v1, LX/Efg;->A00:LX/2wd;

    invoke-virtual {v1, v4, v2}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-static {v1, v14}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_24
    :goto_7
    if-nez v5, :cond_25

    const-string v5, ""

    :cond_25
    iget-object v6, v3, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A04:Ljava/lang/String;

    iget-object v7, v3, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A01:Ljava/lang/String;

    iget-object v2, v3, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A05:Ljava/util/Map;

    if-nez v2, :cond_26

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v2

    :cond_26
    const-string v1, "/v1/noise"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v4, v3, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A00:Ljava/lang/Long;

    iget-object v9, v3, Lcom/meta/hatch/activation/HatchLeasedVmJson;->A03:Ljava/lang/String;

    if-nez v9, :cond_27

    const-string v9, "hatch_vm"

    :cond_27
    invoke-static/range {v4 .. v9}, LX/F72;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/F72;

    move-result-object v2

    const/4 v1, 0x0
    :try_end_2
    .catch LX/EDM; {:try_start_2 .. :try_end_2} :catch_2

    iput-object v1, v10, LX/MWY;->A02:Ljava/lang/Object;

    iput-object v1, v10, LX/MWY;->A03:Ljava/lang/Object;

    iput-object v1, v10, LX/MWY;->A05:Ljava/lang/Object;

    iput-object v1, v10, LX/MWY;->A06:Ljava/lang/Object;

    iput-object v1, v10, LX/MWY;->A07:Ljava/lang/Object;

    iput-object v1, v10, LX/MWY;->A08:Ljava/lang/Object;

    iput-object v1, v10, LX/MWY;->A09:Ljava/lang/Object;

    iput-object v1, v10, LX/MWY;->A0A:Ljava/lang/Object;

    iput-object v1, v10, LX/MWY;->A0B:Ljava/lang/Object;

    iput-object v2, v10, LX/MWY;->A0C:Ljava/lang/Object;

    const/16 v1, 0x9

    iput v1, v10, LX/MWY;->A01:I

    invoke-static {p0, v2, v10}, Lcom/meta/hatch/activation/HatchVmRepository;->A01(Lcom/meta/hatch/activation/HatchVmRepository;LX/F72;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_28

    return-object v0

    :pswitch_9
    iget-object v2, v10, LX/MWY;->A0C:Ljava/lang/Object;

    check-cast v2, LX/F72;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_28
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/Fol;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/Fol;->A00:LX/F72;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_29
    move-object v3, v2

    goto/16 :goto_4

    :cond_2a
    sget-object v0, LX/EFm;->A03:LX/EFm;

    sget-object v1, LX/EFn;->A06:LX/EFn;

    goto :goto_9

    :catch_1
    sget-object v0, LX/EFm;->A05:LX/EFm;

    const/4 v1, 0x0

    goto :goto_9

    :cond_2b
    const/16 v0, 0x191

    if-ne v3, v0, :cond_2c

    sget-object v0, LX/EFm;->A04:LX/EFm;

    :goto_8
    const/4 v1, 0x0

    goto :goto_9

    :cond_2c
    sget-object v0, LX/EFm;->A05:LX/EFm;

    goto :goto_8

    :catch_2
    move-exception v1

    iget-object v0, v1, LX/EDM;->error:LX/EFm;

    iget-object v1, v1, LX/EDM;->noUsableVm:LX/EFn;

    :goto_9
    new-instance v4, LX/Fom;

    invoke-direct {v4, v0, v1}, LX/Fom;-><init>(LX/EFm;LX/EFn;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public static final A04(Lcom/meta/hatch/activation/HatchVmRepository;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LX/GPF;

    if-eqz v0, :cond_5

    move-object v3, p1

    check-cast v3, LX/GPF;

    iget v2, v3, LX/GPF;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, LX/GPF;->label:I

    :goto_0
    iget-object v1, v3, LX/GPF;->result:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GPF;->label:I

    const/4 v6, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v6

    :cond_0
    throw v6

    :pswitch_0
    invoke-static {v1}, LX/Dw0;->A17(Ljava/lang/Object;)LX/2yF;

    move-result-object v5

    new-instance v0, LX/UJe;

    invoke-direct {v0, v4, v4}, LX/UJe;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    if-eqz p3, :cond_1

    const/16 v1, 0x54

    new-instance v0, LX/PNs;

    invoke-direct {v0, v5, v1}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    :goto_1
    if-eqz p4, :cond_2

    if-eqz p3, :cond_d

    goto :goto_2

    :cond_1
    move-object v0, v4

    goto :goto_1

    :cond_2
    :goto_2
    :try_start_0
    iput-object p3, v3, LX/GPF;->L$0:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iput-object p2, v3, LX/GPF;->L$1:Ljava/lang/Object;

    iput-object v5, v3, LX/GPF;->L$2:Ljava/lang/Object;

    iput-object v4, v3, LX/GPF;->L$3:Ljava/lang/Object;

    iput-boolean p4, v3, LX/GPF;->Z$0:Z

    iput v6, v3, LX/GPF;->label:I

    invoke-static {p0, v3, v0}, Lcom/meta/hatch/activation/HatchVmRepository;->A05(Lcom/meta/hatch/activation/HatchVmRepository;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    goto :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v6

    goto :goto_3

    :catch_1
    move-exception v6

    goto :goto_3

    :pswitch_1
    iget-boolean p4, v3, LX/GPF;->Z$0:Z

    iget-object v5, v3, LX/GPF;->L$2:Ljava/lang/Object;

    check-cast v5, LX/2yF;

    iget-object p2, v3, LX/GPF;->L$1:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iget-object p3, v3, LX/GPF;->L$0:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    :try_start_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :cond_3
    :try_start_3
    check-cast v1, LX/F72;

    goto :goto_4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v6

    goto :goto_3

    :catch_3
    move-exception v6

    :goto_3
    if-eqz p4, :cond_0

    move-object v1, v4

    :goto_4
    if-eqz p3, :cond_4

    iget-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-nez p4, :cond_d

    if-nez v1, :cond_c

    iget-object v5, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A0A:LX/PUj;

    iput-object v4, v3, LX/GPF;->L$0:Ljava/lang/Object;

    iput-object p2, v3, LX/GPF;->L$1:Ljava/lang/Object;

    iput-object v4, v3, LX/GPF;->L$2:Ljava/lang/Object;

    iput-object v4, v3, LX/GPF;->L$3:Ljava/lang/Object;

    iput-object v4, v3, LX/GPF;->L$4:Ljava/lang/Object;

    iput-object v5, v3, LX/GPF;->L$5:Ljava/lang/Object;

    iput-boolean p4, v3, LX/GPF;->Z$0:Z

    const/4 v0, 0x2

    iput v0, v3, LX/GPF;->label:I

    invoke-interface {v5, v3}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_5
    new-instance v3, LX/GPF;

    invoke-direct {v3, p0, p1}, LX/GPF;-><init>(Lcom/meta/hatch/activation/HatchVmRepository;LX/4I3;)V

    goto/16 :goto_0

    :pswitch_2
    iget-boolean p4, v3, LX/GPF;->Z$0:Z

    iget-object v5, v3, LX/GPF;->L$5:Ljava/lang/Object;

    check-cast v5, LX/PUj;

    iget-object p2, v3, LX/GPF;->L$1:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_3
    iget-boolean p4, v3, LX/GPF;->Z$0:Z

    iget-object v5, v3, LX/GPF;->L$5:Ljava/lang/Object;

    check-cast v5, LX/PUj;

    iget-object p2, v3, LX/GPF;->L$1:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    goto :goto_7

    :pswitch_4
    iget-boolean p4, v3, LX/GPF;->Z$1:Z

    iget-boolean v0, v3, LX/GPF;->Z$0:Z

    iget-object v5, v3, LX/GPF;->L$5:Ljava/lang/Object;

    check-cast v5, LX/PUj;

    iget-object p2, v3, LX/GPF;->L$1:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    :try_start_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :pswitch_5
    iget-object v2, v3, LX/GPF;->L$8:Ljava/lang/Object;

    check-cast v2, LX/FSM;

    iget-object v5, v3, LX/GPF;->L$5:Ljava/lang/Object;

    check-cast v5, LX/PUj;

    goto :goto_9

    :goto_5
    return-object v2

    :cond_6
    :goto_6
    :try_start_5
    iput-object v4, v3, LX/GPF;->L$0:Ljava/lang/Object;

    iput-object p2, v3, LX/GPF;->L$1:Ljava/lang/Object;

    iput-object v4, v3, LX/GPF;->L$2:Ljava/lang/Object;

    iput-object v4, v3, LX/GPF;->L$3:Ljava/lang/Object;

    iput-object v4, v3, LX/GPF;->L$4:Ljava/lang/Object;

    iput-object v5, v3, LX/GPF;->L$5:Ljava/lang/Object;

    iput-boolean p4, v3, LX/GPF;->Z$0:Z

    const/4 v0, 0x3

    iput v0, v3, LX/GPF;->label:I

    invoke-static {p0, v3, v4}, Lcom/meta/hatch/activation/HatchVmRepository;->A05(Lcom/meta/hatch/activation/HatchVmRepository;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    return-object v2

    :goto_7
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/F72;

    if-nez v1, :cond_b

    iget-object v1, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A01:LX/F2n;

    iput-object v4, v3, LX/GPF;->L$0:Ljava/lang/Object;

    iput-object p2, v3, LX/GPF;->L$1:Ljava/lang/Object;

    iput-object v4, v3, LX/GPF;->L$2:Ljava/lang/Object;

    iput-object v4, v3, LX/GPF;->L$3:Ljava/lang/Object;

    iput-object v4, v3, LX/GPF;->L$4:Ljava/lang/Object;

    iput-object v5, v3, LX/GPF;->L$5:Ljava/lang/Object;

    iput-object v4, v3, LX/GPF;->L$6:Ljava/lang/Object;

    iput-object v4, v3, LX/GPF;->L$7:Ljava/lang/Object;

    iput-boolean p4, v3, LX/GPF;->Z$0:Z

    iput-boolean p4, v3, LX/GPF;->Z$1:Z

    const/4 v0, 0x4

    iput v0, v3, LX/GPF;->label:I

    invoke-virtual {v1, v3, p4}, LX/F2n;->A00(LX/4I3;Z)LX/FSM;

    move-result-object v1

    if-eq v1, v2, :cond_e

    move v0, p4

    :goto_8
    check-cast v1, LX/FSM;

    iput-object v4, v3, LX/GPF;->L$0:Ljava/lang/Object;

    iput-object v4, v3, LX/GPF;->L$1:Ljava/lang/Object;

    iput-object v4, v3, LX/GPF;->L$2:Ljava/lang/Object;

    iput-object v4, v3, LX/GPF;->L$3:Ljava/lang/Object;

    iput-object v4, v3, LX/GPF;->L$4:Ljava/lang/Object;

    iput-object v5, v3, LX/GPF;->L$5:Ljava/lang/Object;

    iput-object v4, v3, LX/GPF;->L$6:Ljava/lang/Object;

    iput-object v4, v3, LX/GPF;->L$7:Ljava/lang/Object;

    iput-object v1, v3, LX/GPF;->L$8:Ljava/lang/Object;

    iput-object v4, v3, LX/GPF;->L$9:Ljava/lang/Object;

    iput-boolean v0, v3, LX/GPF;->Z$0:Z

    iput-boolean p4, v3, LX/GPF;->Z$1:Z

    const/4 v0, 0x5

    iput v0, v3, LX/GPF;->label:I

    invoke-static {v1, p0, v3, p2}, Lcom/meta/hatch/activation/HatchVmRepository;->A00(LX/FSM;Lcom/meta/hatch/activation/HatchVmRepository;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_e

    move-object v2, v1

    move-object v1, v0

    goto :goto_a

    :goto_9
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_a
    check-cast v1, LX/Ghu;

    invoke-virtual {v2, v1}, LX/FSM;->A02(LX/Ghu;)V

    instance-of v0, v1, LX/Fol;

    if-eqz v0, :cond_8

    check-cast v1, LX/Fol;

    iget-object v1, v1, LX/Fol;->A00:LX/F72;

    goto :goto_c

    :cond_8
    instance-of v0, v1, LX/Fom;

    if-nez v0, :cond_a

    sget-object v0, LX/Fon;->A00:LX/Fon;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/EDG;

    invoke-direct {v0}, LX/EDG;-><init>()V

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v1, LX/Fom;

    iget-object v3, v1, LX/Fom;->A00:LX/EFm;

    const-string v2, "VM credentials are unavailable"

    iget-object v1, v1, LX/Fom;->A01:LX/EFn;

    new-instance v0, LX/EDM;

    invoke-direct {v0, v3, v1, v2, v4}, LX/EDM;-><init>(LX/EFm;LX/EFn;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v6

    goto :goto_b

    :catchall_1
    move-exception v6

    :goto_b
    invoke-interface {v5, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v6

    :cond_b
    :goto_c
    invoke-interface {v5, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    :cond_c
    return-object v1

    :cond_d
    iget-object v1, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A01:LX/F2n;

    iput-object v4, v3, LX/GPF;->L$0:Ljava/lang/Object;

    iput-object p2, v3, LX/GPF;->L$1:Ljava/lang/Object;

    iput-object v4, v3, LX/GPF;->L$2:Ljava/lang/Object;

    iput-object v4, v3, LX/GPF;->L$3:Ljava/lang/Object;

    iput-object v4, v3, LX/GPF;->L$4:Ljava/lang/Object;

    iput-object v4, v3, LX/GPF;->L$5:Ljava/lang/Object;

    iput-boolean p4, v3, LX/GPF;->Z$0:Z

    iput-boolean p4, v3, LX/GPF;->Z$1:Z

    const/4 v0, 0x6

    iput v0, v3, LX/GPF;->label:I

    invoke-virtual {v1, v3, p4}, LX/F2n;->A00(LX/4I3;Z)LX/FSM;

    move-result-object v1

    if-eq v1, v2, :cond_e

    move v0, p4

    goto :goto_d

    :pswitch_6
    iget-boolean p4, v3, LX/GPF;->Z$1:Z

    iget-boolean v0, v3, LX/GPF;->Z$0:Z

    iget-object p2, v3, LX/GPF;->L$1:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_d
    check-cast v1, LX/FSM;

    iput-object v4, v3, LX/GPF;->L$0:Ljava/lang/Object;

    iput-object v4, v3, LX/GPF;->L$1:Ljava/lang/Object;

    iput-object v4, v3, LX/GPF;->L$2:Ljava/lang/Object;

    iput-object v4, v3, LX/GPF;->L$3:Ljava/lang/Object;

    iput-object v4, v3, LX/GPF;->L$4:Ljava/lang/Object;

    iput-object v4, v3, LX/GPF;->L$5:Ljava/lang/Object;

    iput-object v1, v3, LX/GPF;->L$6:Ljava/lang/Object;

    iput-object v4, v3, LX/GPF;->L$7:Ljava/lang/Object;

    iput-boolean v0, v3, LX/GPF;->Z$0:Z

    iput-boolean p4, v3, LX/GPF;->Z$1:Z

    const/4 v0, 0x7

    iput v0, v3, LX/GPF;->label:I

    invoke-virtual {p0, v1, v3, p2}, Lcom/meta/hatch/activation/HatchVmRepository;->A07(LX/FSM;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_e

    move-object v2, v1

    move-object v1, v0

    goto :goto_e

    :pswitch_7
    iget-object v2, v3, LX/GPF;->L$6:Ljava/lang/Object;

    check-cast v2, LX/FSM;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_e
    check-cast v1, LX/Ghu;

    invoke-virtual {v2, v1}, LX/FSM;->A02(LX/Ghu;)V

    instance-of v0, v1, LX/Fol;

    if-eqz v0, :cond_f

    check-cast v1, LX/Fol;

    iget-object v2, v1, LX/Fol;->A00:LX/F72;

    :cond_e
    return-object v2

    :cond_f
    instance-of v0, v1, LX/Fom;

    if-nez v0, :cond_11

    sget-object v0, LX/Fon;->A00:LX/Fon;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v6, LX/EDG;

    invoke-direct {v6}, LX/EDG;-><init>()V

    throw v6

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v6

    throw v6

    :cond_11
    check-cast v1, LX/Fom;

    iget-object v2, v1, LX/Fom;->A00:LX/EFm;

    iget-object v1, v1, LX/Fom;->A01:LX/EFn;

    const-string v0, "VM credentials are unavailable"

    new-instance v6, LX/EDM;

    invoke-direct {v6, v2, v1, v0, v4}, LX/EDM;-><init>(LX/EFm;LX/EFn;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v6

    :catch_4
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public static final A05(Lcom/meta/hatch/activation/HatchVmRepository;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p2

    const/16 v3, 0x12

    move-object/from16 v5, p1

    instance-of v0, v5, LX/GPk;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v8, v5

    check-cast v8, LX/GPk;

    iget v0, v8, LX/GPk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/GPk;->A00:I

    :goto_0
    iget-object v7, v8, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/GPk;->A00:I

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v6, v8, LX/GPk;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_0
    invoke-static {v4, v5, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v8

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v4, Lcom/meta/hatch/activation/HatchVmRepository;->A03:LX/GmR;

    const-string v0, "muse_vm_credentials"

    iput-object v6, v8, LX/GPk;->A01:Ljava/lang/Object;

    iput v2, v8, LX/GPk;->A00:I

    invoke-interface {v1, v0, v8}, LX/GmR;->G0D(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    const-string v8, "url_empty"

    if-nez v7, :cond_4

    if-eqz v6, :cond_e

    new-instance v0, LX/UJe;

    invoke-direct {v0, v8, v5}, LX/UJe;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_4
    :try_start_1
    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/G9y;->A00:LX/G9y;

    invoke-virtual {v1, v7, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;

    const-wide/16 v14, 0x0

    if-nez v6, :cond_5
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v0, v9, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, v9, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v4, Lcom/meta/hatch/activation/HatchVmRepository;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    :goto_2
    const/4 v0, 0x3

    new-instance v3, LX/feW;

    invoke-direct {v3, v1, v2, v0}, LX/feW;-><init>(JI)V

    iget-object v0, v9, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v0, v9, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-virtual {v3}, LX/feW;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v10

    const-wide/16 v3, 0x3c

    add-long/2addr v10, v3

    cmp-long v0, v12, v10

    if-gtz v0, :cond_7

    const/4 v12, 0x1

    if-eqz v6, :cond_e

    goto :goto_3

    :cond_6
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_7
    const/4 v12, 0x0

    :goto_3
    :try_start_2
    iget-object v11, v9, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A03:Ljava/lang/String;

    iget-object v10, v9, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A05:Ljava/lang/String;

    iget-object v7, v9, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A02:Ljava/lang/String;

    iget-object v4, v9, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A01:Ljava/lang/String;

    iget-object v3, v9, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A00:Ljava/lang/Long;

    iget-object v0, v9, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A04:Ljava/lang/String;

    move-object/from16 v18, v10

    move-object/from16 p0, v7

    move-object/from16 p1, v4

    move-object/from16 p2, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v11

    invoke-static/range {v16 .. v21}, LX/F72;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/F72;

    move-result-object v7

    goto :goto_4
    :try_end_2
    .catch LX/EDM; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-object v7, v5

    :goto_4
    if-eqz v6, :cond_9

    iget-object v0, v9, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v9, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    const-string v8, "token_empty"

    :cond_8
    :goto_5
    iget-object v0, v9, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v9, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    cmp-long v0, v3, v14

    if-lez v0, :cond_a

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    new-instance v1, LX/UJe;

    invoke-direct {v1, v8, v0}, LX/UJe;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v7, :cond_e

    if-nez v12, :cond_e

    return-object v7

    :cond_a
    move-object v0, v5

    goto :goto_6

    :cond_b
    if-nez v7, :cond_c

    move-object v8, v5

    goto :goto_5

    :cond_c
    if-eqz v12, :cond_d

    const-string v8, "notary_expired"

    goto :goto_5

    :cond_d
    const-string v8, "none"

    goto :goto_5

    :catch_1
    if-eqz v6, :cond_e

    new-instance v0, LX/UJe;

    invoke-direct {v0, v5, v5}, LX/UJe;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :catch_2
    if-eqz v6, :cond_e

    new-instance v0, LX/UJe;

    invoke-direct {v0, v5, v5}, LX/UJe;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_e
    return-object v5
.end method

.method private final A06(LX/Ghu;)V
    .locals 3

    instance-of v0, p1, LX/Fol;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v0, LX/Fon;->A00:LX/Fon;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A08:LX/BqS;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    invoke-static {v0, v2}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/Fom;

    if-eqz v0, :cond_3

    check-cast p1, LX/Fom;

    iget-object v1, p1, LX/Fom;->A00:LX/EFm;

    sget-object v0, LX/EFm;->A06:LX/EFm;

    if-ne v1, v0, :cond_0

    :cond_2
    iget-object v0, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A08:LX/BqS;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A07(LX/FSM;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 10

    const/4 v7, 0x1

    instance-of v0, p2, LX/GPd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/GPd;

    iget v1, v0, LX/GPd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/GPd;

    iget v2, v5, LX/GPd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPd;->A00:I

    :goto_0
    iget-object v9, v5, LX/GPd;->A06:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPd;->A00:I

    const/4 v4, 0x4

    const/4 v8, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    if-eq v0, v7, :cond_6

    if-eq v0, v1, :cond_5

    if-eq v0, v8, :cond_4

    if-ne v0, v4, :cond_3

    iget-object v2, v5, LX/GPd;->A03:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    goto/16 :goto_6

    :cond_2
    new-instance v5, LX/GPd;

    invoke-direct {v5, p0, p2, v7}, LX/GPd;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v7, v5, LX/GPd;->A04:Ljava/lang/Object;

    iget-object v2, v5, LX/GPd;->A03:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    iget-object p3, v5, LX/GPd;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_5
    iget-object v2, v5, LX/GPd;->A03:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    iget-object p3, v5, LX/GPd;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_6
    iget-object v2, v5, LX/GPd;->A03:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    iget-object p3, v5, LX/GPd;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object p1, v5, LX/GPd;->A01:Ljava/lang/Object;

    check-cast p1, LX/FSM;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A0A:LX/PUj;

    iput-object p1, v5, LX/GPd;->A01:Ljava/lang/Object;

    iput-object p3, v5, LX/GPd;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/GPd;->A03:Ljava/lang/Object;

    iput v7, v5, LX/GPd;->A00:I

    invoke-interface {v2, v5}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :cond_8
    :goto_1
    :try_start_1
    iput-object v3, v5, LX/GPd;->A01:Ljava/lang/Object;

    iput-object p3, v5, LX/GPd;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/GPd;->A03:Ljava/lang/Object;

    iput v1, v5, LX/GPd;->A00:I

    invoke-static {p1, p0, v5, p3}, Lcom/meta/hatch/activation/HatchVmRepository;->A00(LX/FSM;Lcom/meta/hatch/activation/HatchVmRepository;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_9

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    move-object v7, v9

    check-cast v7, LX/Ghu;

    instance-of v0, v7, LX/Fom;

    if-eqz v0, :cond_d

    move-object v0, v7

    check-cast v0, LX/Fom;

    iget-object v1, v0, LX/Fom;->A00:LX/EFm;

    sget-object v0, LX/EFm;->A06:LX/EFm;

    if-ne v1, v0, :cond_d

    iget-object v0, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A00:Lcom/meta/hatch/activation/HatchActivationRepository;

    iput-object v3, v5, LX/GPd;->A01:Ljava/lang/Object;

    iput-object p3, v5, LX/GPd;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/GPd;->A03:Ljava/lang/Object;

    iput-object v7, v5, LX/GPd;->A04:Ljava/lang/Object;

    iput v8, v5, LX/GPd;->A00:I

    invoke-virtual {v0, v5}, Lcom/meta/hatch/activation/HatchActivationRepository;->A02(LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_a

    return-object v6

    :cond_a
    :goto_3
    check-cast v9, LX/EQ3;

    if-eqz v9, :cond_b

    iget-object v0, v9, LX/EQ3;->A00:LX/F8k;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/F8k;->A00()LX/EGB;

    move-result-object v1

    :goto_4
    sget-object v0, LX/EGB;->A0G:LX/EGB;

    if-ne v1, v0, :cond_d

    iput-object v3, v5, LX/GPd;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/GPd;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/GPd;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/GPd;->A04:Ljava/lang/Object;

    iput-object v3, v5, LX/GPd;->A05:Ljava/lang/Object;

    iput v4, v5, LX/GPd;->A00:I

    invoke-static {p0, v5, p3}, Lcom/meta/hatch/activation/HatchVmRepository;->A03(Lcom/meta/hatch/activation/HatchVmRepository;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_c

    goto :goto_5

    :cond_b
    move-object v1, v3

    goto :goto_4

    :goto_5
    return-object v6

    :goto_6
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    move-object v7, v9

    check-cast v7, LX/Ghu;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_d
    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v7

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    :goto_7
    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public A08(LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x9

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/GPh;

    iget v0, v4, LX/GPh;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPh;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPh;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/GPh;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A03:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/GPh;->A00:I

    invoke-static {p0, v4}, Lcom/meta/hatch/activation/HatchVmRepository;->A02(Lcom/meta/hatch/activation/HatchVmRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p1, v3}, LX/GPh;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPh;

    move-result-object v4

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A09(LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0xa

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/GPh;

    iget v1, v0, LX/GPh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, LX/GPh;

    iget v2, v3, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/GPh;->A00:I

    :goto_0
    iget-object v1, v3, LX/GPh;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GPh;->A00:I

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p0, p1, v4}, LX/GPh;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPh;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A04:LX/GmS;

    const-string v0, "gateway_last_connected_at_ms"

    iput v2, v3, LX/GPh;->A00:I

    invoke-interface {v1, v0, v3}, LX/GmS;->G0D(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1, v4}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    return-object v5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    return-object v6

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A0A(LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x11

    instance-of v0, p1, LX/GPk;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/GPk;

    iget v0, v6, LX/GPk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPk;->A00:I

    :goto_0
    iget-object v0, v6, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/GPk;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v4, :cond_1

    iget-object v1, v6, LX/GPk;->A01:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    goto :goto_2

    :cond_0
    invoke-static {p0, p1, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v6, LX/GPk;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Dvx;->A0w(Ljava/lang/Object;Ljava/lang/Object;)LX/PUj;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A0A:LX/PUj;

    invoke-static {v6, v1, v3}, LX/GPk;->A02(LX/GPk;LX/PUj;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_4
    :goto_1
    :try_start_0
    iput-object v1, v6, LX/GPk;->A01:Ljava/lang/Object;

    iput v4, v6, LX/GPk;->A00:I

    const/16 v0, 0x558

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {p0, v6, v0}, Lcom/meta/hatch/activation/HatchVmRepository;->A03(Lcom/meta/hatch/activation/HatchVmRepository;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :goto_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, LX/Ghu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public A0B(LX/4I3;J)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x5

    instance-of v0, p1, LX/iVk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/iVk;

    iget v1, v0, LX/iVk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, p1

    check-cast v8, LX/iVk;

    iget v2, v8, LX/iVk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/iVk;->A00:I

    :goto_0
    iget-object v0, v8, LX/iVk;->A04:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v4, v8, LX/iVk;->A00:I

    const-string v9, "gateway_last_connected_at_ms"

    const-wide/16 v2, 0x0

    const/4 v6, 0x3

    const/4 v1, 0x2

    const/4 v10, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v10, :cond_5

    if-eq v4, v1, :cond_4

    if-ne v4, v6, :cond_3

    iget-object v4, v8, LX/iVk;->A03:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    goto :goto_1

    :cond_2
    new-instance v8, LX/iVk;

    invoke-direct {v8, p0, p1, v3}, LX/iVk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-wide p2, v8, LX/iVk;->A01:J

    iget-object v4, v8, LX/iVk;->A03:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    goto :goto_3

    :cond_5
    iget-wide p2, v8, LX/iVk;->A01:J

    iget-object v4, v8, LX/iVk;->A03:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    :try_start_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    cmp-long v0, p2, v2

    if-gtz v0, :cond_7

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_7
    :try_start_2
    iget-object v4, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A0A:LX/PUj;

    iput-object v4, v8, LX/iVk;->A03:Ljava/lang/Object;

    iput-wide p2, v8, LX/iVk;->A01:J

    iput v10, v8, LX/iVk;->A00:I

    invoke-interface {v4, v8}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_8
    :goto_2
    :try_start_3
    iget-object v0, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A04:LX/GmS;

    iput-object v4, v8, LX/iVk;->A03:Ljava/lang/Object;

    iput-wide p2, v8, LX/iVk;->A01:J

    iput v1, v8, LX/iVk;->A00:I

    invoke-interface {v0, v9, v8}, LX/GmS;->G0D(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7

    :goto_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_a
    cmp-long v0, p2, v2

    if-lez v0, :cond_b

    iget-object v1, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A04:LX/GmS;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v4, v8, LX/iVk;->A03:Ljava/lang/Object;

    iput-wide p2, v8, LX/iVk;->A01:J

    iput-wide v2, v8, LX/iVk;->A02:J

    iput v6, v8, LX/iVk;->A00:I

    invoke-interface {v1, v9, v0, v8}, LX/GmS;->Gqn(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    return-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_b
    :goto_4
    :try_start_4
    invoke-interface {v4, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-interface {v4, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A0C(LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 8

    const/4 v1, 0x0

    const/4 v4, 0x3

    instance-of v0, p1, LX/GPj;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/GPj;

    iget v0, v7, LX/GPj;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v7, LX/GPj;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v7, LX/GPj;->A00:I

    :goto_0
    iget-object v0, v7, LX/GPj;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v7, LX/GPj;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v2, v7, LX/GPj;->A03:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    goto :goto_2

    :cond_0
    invoke-static {p0, p1, v4}, LX/GPj;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPj;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v7, LX/GPj;->A03:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    iget-object p2, v7, LX/GPj;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/GPj;->A01:Ljava/lang/Object;

    check-cast v1, LX/FSM;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/activation/HatchVmRepository;->A0A:LX/PUj;

    invoke-static {v1, p2, v2, v7, v4}, LX/GPj;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/GPj;I)V

    invoke-interface {v2, v7}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    :goto_1
    :try_start_0
    iput-object v3, v7, LX/GPj;->A01:Ljava/lang/Object;

    invoke-static {v3, v2, v7, v5}, LX/GPj;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/GPj;I)V

    invoke-static {v1, p0, v7, p2}, Lcom/meta/hatch/activation/HatchVmRepository;->A00(LX/FSM;Lcom/meta/hatch/activation/HatchVmRepository;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, LX/Ghu;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method
