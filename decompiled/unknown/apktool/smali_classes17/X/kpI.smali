.class public final LX/kpI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kzj;


# instance fields
.field public final synthetic A00:LX/kWr;

.field public final synthetic A01:LX/jv7;


# direct methods
.method public constructor <init>(LX/kWr;LX/jv7;)V
    .locals 0

    iput-object p2, p0, LX/kpI;->A01:LX/jv7;

    iput-object p1, p0, LX/kpI;->A00:LX/kWr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    const-string v0, "[BEGIN] Network request failed"

    const-string v1, "VestaRegisterServerProvider"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, p1, LX/jqd;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/jqd;

    iget-object v0, v0, LX/jqd;->vestaErrorCode:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {}, LX/joP;->values()[LX/joP;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v4, v3, v1

    iget v0, v4, LX/joP;->value:I

    if-eq v0, v5, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v4, LX/joP;->A06:LX/joP;

    :cond_1
    iget-object v3, p0, LX/kpI;->A00:LX/kWr;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/kWr;->A03:LX/kXn;

    iget v0, v4, LX/joP;->value:I

    invoke-virtual {v1, v0}, LX/kXn;->A00(I)V

    iget-object v1, v3, LX/kWr;->A05:LX/kyw;

    sget-object v0, LX/joA;->A09:LX/joA;

    invoke-static {v4, v0, v2}, LX/jqh;->A00(LX/joP;LX/joA;Ljava/lang/String;)LX/jqh;

    move-result-object v0

    invoke-interface {v1, v0}, LX/kyw;->FAd(LX/jqh;)V

    return-void

    :cond_2
    const-string v0, "[BEGIN] Processing GraphQL response failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, p0, LX/kpI;->A00:LX/kWr;

    invoke-virtual {v0, p1}, LX/kWr;->A00(Ljava/lang/Throwable;)V

    return-void
.end method

.method public FiS(LX/jwt;)V
    .locals 47

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v14, "VestaRegisterServerProvider"

    iget-object v12, v15, LX/jwt;->A06:Ljava/lang/String;

    iget-object v11, v15, LX/jwt;->A07:Ljava/lang/String;

    iget-object v5, v15, LX/jwt;->A09:Ljava/lang/String;

    iget-object v4, v15, LX/jwt;->A0A:Ljava/lang/String;

    iget-object v2, v15, LX/jwt;->A02:Ljava/lang/String;

    iget-object v1, v15, LX/jwt;->A03:Ljava/lang/String;

    new-instance v10, LX/jwn;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v10, LX/jwn;->A00:Z

    iput-object v8, v10, LX/jwn;->A03:[B

    iput-object v8, v10, LX/jwn;->A04:[B

    iput-object v8, v10, LX/jwn;->A05:[B

    iput-object v8, v10, LX/jwn;->A06:[B

    iput-object v8, v10, LX/jwn;->A01:[B

    iput-object v8, v10, LX/jwn;->A02:[B

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v12, :cond_0

    if-eqz v11, :cond_0

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v12, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v12

    invoke-static {v11, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v11

    invoke-static {v5, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    invoke-static {v4, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-static {v2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    const/4 v0, 0x1

    new-instance v10, LX/jwn;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v10, LX/jwn;->A00:Z

    iput-object v12, v10, LX/jwn;->A03:[B

    iput-object v11, v10, LX/jwn;->A04:[B

    iput-object v5, v10, LX/jwn;->A05:[B

    iput-object v4, v10, LX/jwn;->A06:[B

    iput-object v2, v10, LX/jwn;->A01:[B

    iput-object v1, v10, LX/jwn;->A02:[B

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-boolean v0, v10, LX/jwn;->A00:Z

    const-string v12, "Missing fields in init and begin response"

    const-string v11, "[BEGIN] Missing fields in response"

    const/4 v5, 0x0

    move-object/from16 v13, p0

    if-nez v0, :cond_1

    invoke-static {v14, v11}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v13, LX/kpI;->A00:LX/kWr;

    new-instance v1, LX/jqb;

    invoke-direct {v1, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, LX/jqb;->vestaErrorCode:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/kWr;->A00(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v4, v15, LX/jwt;->A0B:Ljava/lang/String;

    iget-object v2, v15, LX/jwt;->A0C:Ljava/lang/String;

    iget-object v1, v15, LX/jwt;->A08:Ljava/lang/String;

    new-instance v0, LX/jwe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/jwe;->A00:Z

    iput-object v8, v0, LX/jwe;->A02:[B

    iput-object v8, v0, LX/jwe;->A03:[B

    iput-object v8, v0, LX/jwe;->A01:[B

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v4, :cond_2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v4, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v16

    invoke-static {v2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    const/4 v1, 0x1

    new-instance v0, LX/jwe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/jwe;->A00:Z

    move-object/from16 v1, v16

    iput-object v1, v0, LX/jwe;->A02:[B

    iput-object v2, v0, LX/jwe;->A03:[B

    iput-object v4, v0, LX/jwe;->A01:[B

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    iget-boolean v1, v0, LX/jwe;->A00:Z

    if-nez v1, :cond_3

    invoke-static {v14, v11}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v13, LX/kpI;->A00:LX/kWr;

    new-instance v1, LX/jqb;

    invoke-direct {v1, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, LX/jqb;->vestaErrorCode:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/kWr;->A00(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-object v1, v15, LX/jwt;->A00:LX/kXq;

    if-eqz v1, :cond_12

    iget-object v12, v1, LX/kXq;->A01:Ljava/lang/String;

    iget-object v11, v1, LX/kXq;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/kXq;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/kXq;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/kXq;->A00:Ljava/lang/Integer;

    invoke-static {v1, v12, v11, v4, v2}, LX/kFp;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/jwi;

    move-result-object v2

    iget-boolean v1, v2, LX/jwi;->A01:Z

    if-eqz v1, :cond_12

    iget-object v6, v2, LX/jwi;->A02:[B

    iget-object v4, v2, LX/jwi;->A05:[B

    iget-object v1, v2, LX/jwi;->A03:[B

    iget-object v2, v2, LX/jwi;->A04:[B

    invoke-static {v6}, LX/j4b;->A1b([B)[B

    move-result-object v8

    invoke-static {v4}, LX/j4b;->A1b([B)[B

    move-result-object v7

    invoke-static {v1}, LX/j4b;->A1b([B)[B

    move-result-object v6

    if-eqz v2, :cond_4

    array-length v1, v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v9

    :cond_4
    const/16 v28, 0x1

    :goto_0
    iget-object v2, v15, LX/jwt;->A04:Ljava/lang/String;

    const/16 v27, 0x8

    if-eqz v2, :cond_11

    move/from16 v1, v27

    invoke-static {v2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v16

    :goto_1
    iget-object v2, v15, LX/jwt;->A05:Ljava/lang/String;

    if-eqz v2, :cond_5

    move/from16 v1, v27

    invoke-static {v2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    :cond_5
    iget-object v14, v0, LX/jwe;->A02:[B

    if-nez v14, :cond_6

    new-array v14, v3, [B

    :cond_6
    iget-object v4, v0, LX/jwe;->A03:[B

    if-nez v4, :cond_7

    new-array v4, v3, [B

    :cond_7
    iget-object v2, v0, LX/jwe;->A01:[B

    if-nez v2, :cond_8

    new-array v2, v3, [B

    :cond_8
    iget-object v0, v10, LX/jwn;->A03:[B

    move-object/from16 v20, v0

    iget-object v1, v10, LX/jwn;->A04:[B

    iget-object v0, v10, LX/jwn;->A05:[B

    move-object/from16 v19, v0

    iget-object v0, v10, LX/jwn;->A06:[B

    move-object/from16 v18, v0

    iget-object v0, v10, LX/jwn;->A01:[B

    move-object/from16 v17, v0

    iget-object v0, v10, LX/jwn;->A02:[B

    iget-object v12, v15, LX/jwt;->A0D:Ljava/lang/String;

    iget-object v11, v15, LX/jwt;->A0E:Ljava/lang/String;

    iget-object v10, v15, LX/jwt;->A01:Ljava/lang/Integer;

    iget-object v15, v15, LX/jwt;->A0F:Ljava/util/List;

    move-object/from16 v26, v15

    invoke-static {v14}, LX/Yoh;->A1Y([B)[B

    move-result-object v25

    invoke-static {v2}, LX/Yoh;->A1Y([B)[B

    move-result-object v24

    invoke-static {v4}, LX/Yoh;->A1Y([B)[B

    move-result-object v23

    const/4 v4, 0x0

    invoke-static/range {v20 .. v20}, LX/j4b;->A1b([B)[B

    move-result-object v22

    invoke-static {v1}, LX/j4b;->A1b([B)[B

    move-result-object v2

    invoke-static/range {v19 .. v19}, LX/j4b;->A1b([B)[B

    move-result-object v21

    invoke-static/range {v18 .. v18}, LX/j4b;->A1b([B)[B

    move-result-object v20

    invoke-static/range {v17 .. v17}, LX/j4b;->A1b([B)[B

    move-result-object v19

    invoke-static {v0}, LX/j4b;->A1b([B)[B

    move-result-object v18

    invoke-static/range {v16 .. v16}, LX/j4b;->A1b([B)[B

    move-result-object v17

    if-eqz v5, :cond_9

    array-length v0, v5

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    :cond_9
    iget-object v5, v13, LX/kpI;->A00:LX/kWr;

    iget-object v1, v5, LX/kWr;->A03:LX/kXn;

    iget-boolean v0, v5, LX/kWr;->A0G:Z

    move/from16 v16, v0

    if-eqz v0, :cond_10

    const-string v0, "init_and_begin_register_network_success_retry"

    :goto_2
    invoke-static {v1, v0}, LX/j4b;->A1W(LX/kXn;Ljava/lang/String;)V

    if-eqz v12, :cond_a

    iget-object v15, v1, LX/kXn;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v14, v1, LX/kXn;->A00:I

    iget v13, v1, LX/kXn;->A01:I

    const-string v0, "fleet_name"

    invoke-interface {v15, v14, v13, v0, v12}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v11, :cond_b

    iget-object v14, v1, LX/kXn;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v13, v1, LX/kXn;->A00:I

    iget v12, v1, LX/kXn;->A01:I

    const-string v0, "island_name"

    invoke-interface {v14, v13, v12, v0, v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v14, v1, LX/kXn;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v13, v1, LX/kXn;->A00:I

    iget v12, v1, LX/kXn;->A01:I

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    :goto_3
    const-string v0, "server_protocol_version"

    invoke-interface {v14, v13, v12, v0, v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_c

    iget v11, v5, LX/kWr;->A01:I

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eq v10, v11, :cond_c

    const-string v0, "begin_register"

    invoke-virtual {v1, v0, v11, v10}, LX/kXn;->A02(Ljava/lang/String;II)V

    :cond_c
    iget v0, v5, LX/kWr;->A01:I

    move/from16 v46, v0

    const/4 v15, 0x2

    if-ne v0, v15, :cond_d

    invoke-static/range {v17 .. v17}, LX/j4c;->A1J([B)[B

    move-result-object v29

    if-eqz v4, :cond_e

    array-length v0, v4

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v30

    :goto_4
    invoke-static/range {v19 .. v19}, LX/j4c;->A1J([B)[B

    move-result-object v33

    invoke-static/range {v18 .. v18}, LX/j4c;->A1J([B)[B

    move-result-object v34

    invoke-static/range {v21 .. v21}, LX/j4c;->A1J([B)[B

    move-result-object v31

    invoke-static/range {v20 .. v20}, LX/j4c;->A1J([B)[B

    move-result-object v32

    iget-object v0, v5, LX/kWr;->A06:LX/ke4;

    move-object/from16 v45, v0

    iget-boolean v4, v5, LX/kWr;->A0H:Z

    iget-object v10, v5, LX/kWr;->A05:LX/kyw;

    const/4 v2, 0x0

    const/4 v14, 0x1

    const-string v0, "VestaRegisterModule"

    if-eqz v29, :cond_21

    if-eqz v30, :cond_21

    if-eqz v33, :cond_20

    if-eqz v34, :cond_20

    if-eqz v31, :cond_1f

    if-eqz v32, :cond_1f

    if-ne v4, v14, :cond_22

    iget-object v13, v1, LX/kXn;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v12, v1, LX/kXn;->A00:I

    iget v11, v1, LX/kXn;->A01:I

    const-string v4, "vesta_ota_source_of_truth"

    invoke-interface {v13, v12, v11, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_5

    :cond_d
    invoke-static/range {v22 .. v22}, LX/j4c;->A1J([B)[B

    move-result-object v29

    if-eqz v2, :cond_e

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v30

    goto :goto_4

    :cond_e
    const/16 v30, 0x0

    goto :goto_4

    :cond_f
    const-string v11, "null"

    goto :goto_3

    :cond_10
    const-string v0, "init_and_begin_register_network_success"

    goto/16 :goto_2

    :cond_11
    move-object/from16 v16, v5

    goto/16 :goto_1

    :cond_12
    const/16 v28, 0x0

    goto/16 :goto_0

    :goto_5
    :try_start_0
    const-string v4, "Missing Fleet Keys when it was expected in EB Vesta OTA Bundle"

    if-eqz v28, :cond_18

    if-eqz v8, :cond_17

    array-length v11, v8

    invoke-static {v8, v11}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v11

    if-eqz v11, :cond_17

    array-length v8, v11

    if-eqz v8, :cond_17

    if-eqz v7, :cond_16

    array-length v4, v7

    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v7

    if-eqz v7, :cond_16

    array-length v4, v7

    if-eqz v4, :cond_16

    if-eqz v6, :cond_15

    array-length v4, v6

    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6

    if-eqz v6, :cond_15

    array-length v4, v6

    if-eqz v4, :cond_15

    if-eqz v9, :cond_19

    array-length v4, v9

    invoke-static {v9, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    if-eqz v8, :cond_19

    array-length v4, v8

    if-eqz v4, :cond_19

    const/16 v4, 0x2000

    new-array v4, v4, [B

    move/from16 v35, v15

    move-object/from16 v36, v11

    move-object/from16 v37, v7

    move-object/from16 v38, v6

    move-object/from16 v39, v8

    move-object/from16 v40, v4

    invoke-static/range {v29 .. v40}, Lcom/facebook/vesta/VestaClient;->validateHsmKeysWithOtaBundleNative([B[B[B[B[B[BB[B[B[B[B[B)I

    move-result v6

    if-nez v6, :cond_14

    invoke-static {v4}, Lcom/facebook/vesta/VestaClient;->parseNativeResults([B)[[B

    move-result-object v4

    aget-object v4, v4, v3

    aget-byte v4, v4, v3

    if-eqz v4, :cond_13

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_13
    const-string v9, "Vesta App Code Error: OTA SIGNATURE MISMATCH NO ERROR"

    iget-object v8, v1, LX/kXn;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v7, v1, LX/kXn;->A00:I

    iget v6, v1, LX/kXn;->A01:I

    const-string v4, "vesta_ota_bundle_failure"

    invoke-interface {v8, v7, v6, v4, v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_14
    new-instance v4, LX/jqg;

    invoke-direct {v4, v6}, LX/jqg;-><init>(I)V

    goto :goto_6

    :cond_15
    const-string v6, "Missing Fleet Key Signature 1 when it was expected in EB Vesta OTA Bundle"

    invoke-static {v0, v6}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/joA;->A02:LX/joA;

    invoke-static {v2, v4, v6}, LX/jqh;->A00(LX/joP;LX/joA;Ljava/lang/String;)LX/jqh;

    move-result-object v4

    goto :goto_6

    :cond_16
    const-string v6, "Missing Fleet Key Signature Message when it was expected in EB Vesta OTA Bundle"

    invoke-static {v0, v6}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/joA;->A02:LX/joA;

    invoke-static {v2, v4, v6}, LX/jqh;->A00(LX/joP;LX/joA;Ljava/lang/String;)LX/jqh;

    move-result-object v4

    goto :goto_6

    :cond_17
    invoke-static {v0, v4}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/joA;->A02:LX/joA;

    invoke-static {v2, v6, v4}, LX/jqh;->A00(LX/joP;LX/joA;Ljava/lang/String;)LX/jqh;

    move-result-object v4

    goto :goto_6

    :cond_18
    invoke-static {v0, v4}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/joA;->A07:LX/joA;

    invoke-static {v2, v6, v4}, LX/jqh;->A00(LX/joP;LX/joA;Ljava/lang/String;)LX/jqh;

    move-result-object v4

    goto :goto_6

    :cond_19
    const-string v6, "Missing Fleet Key Signature 2 when it was expected in EB Vesta OTA Bundle"

    invoke-static {v0, v6}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/joA;->A02:LX/joA;

    invoke-static {v2, v4, v6}, LX/jqh;->A00(LX/joP;LX/joA;Ljava/lang/String;)LX/jqh;

    move-result-object v4

    :goto_6
    throw v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    instance-of v7, v8, LX/jqg;

    if-eqz v7, :cond_1a

    move-object v4, v8

    check-cast v4, LX/jqg;

    invoke-static {v4, v1}, LX/jqg;->A01(LX/jqg;LX/kXn;)V

    :cond_1a
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-string v4, "Unexpected Vesta client exception on signature validation: "

    invoke-static {v4, v6, v8, v0}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    instance-of v4, v8, LX/jqh;

    if-eqz v4, :cond_1d

    check-cast v8, LX/jqh;

    iget-object v4, v8, LX/jqh;->exceptionType:LX/joA;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v4, 0x7

    if-eq v6, v4, :cond_1c

    move/from16 v4, v27

    if-eq v6, v4, :cond_1b

    const-string v6, "UNKNOWN ERROR"

    :goto_7
    const-string v4, "Vesta App Code Error: "

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_8
    iget-object v9, v1, LX/kXn;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v7, v1, LX/kXn;->A00:I

    iget v6, v1, LX/kXn;->A01:I

    const-string v4, "vesta_ota_bundle_failure"

    invoke-interface {v9, v7, v6, v4, v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :goto_9
    move-object/from16 v35, v1

    move-object/from16 v36, v10

    move-object/from16 v37, v29

    move-object/from16 v38, v30

    move-object/from16 v39, v33

    move-object/from16 v40, v34

    move-object/from16 v41, v31

    move-object/from16 v42, v32

    move/from16 v43, v14

    move/from16 v44, v3

    invoke-static/range {v35 .. v44}, LX/ke4;->A00(LX/kXn;LX/kyw;[B[B[B[B[B[BZZ)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_b

    :cond_1b
    const-string v6, "EMPTY OTA BUNDLE FIELD"

    goto :goto_7

    :cond_1c
    const-string v6, "NO OTA BUNDLE AVAILABLE"

    goto :goto_7

    :cond_1d
    if-eqz v7, :cond_1e

    check-cast v8, LX/jqg;

    iget-object v4, v8, LX/jqg;->error:LX/jns;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const-string v4, "Vesta Client Error: "

    invoke-static {v6, v4}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    :goto_a
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :cond_1e
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-string v4, "Unknown Error: "

    invoke-static {v4, v6}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    goto :goto_a

    :cond_1f
    const-string v4, "Null OPAQUE key or signature"

    invoke-static {v0, v4}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "invalid_island_opaque_pub_key"

    invoke-static {v1, v4}, LX/j4c;->A17(LX/kXn;Ljava/lang/String;)V

    sget-object v6, LX/joA;->A03:LX/joA;

    const-string v4, "Register Opaque Public Key is Invalid"

    invoke-static {v2, v6, v4}, LX/jqh;->A00(LX/joP;LX/joA;Ljava/lang/String;)LX/jqh;

    move-result-object v4

    invoke-interface {v10, v4}, LX/kyw;->FAd(LX/jqh;)V

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_b

    :cond_20
    const-string v4, "Null island ED25519 key or signature"

    invoke-static {v0, v4}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "invalid_island_ed25519_key"

    invoke-static {v1, v4}, LX/j4c;->A17(LX/kXn;Ljava/lang/String;)V

    sget-object v6, LX/joA;->A04:LX/joA;

    const-string v4, "Register Island Public ED25519 Key Is Invalid"

    invoke-static {v2, v6, v4}, LX/jqh;->A00(LX/joP;LX/joA;Ljava/lang/String;)LX/jqh;

    move-result-object v4

    invoke-interface {v10, v4}, LX/kyw;->FAd(LX/jqh;)V

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_b

    :cond_21
    const-string v4, "Null island encryption key or signature"

    invoke-static {v0, v4}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "invalid_island_rsa_key"

    invoke-static {v1, v4}, LX/j4c;->A17(LX/kXn;Ljava/lang/String;)V

    sget-object v6, LX/joA;->A05:LX/joA;

    const-string v4, "Register Island Public RSA Key Is Invalid"

    invoke-static {v2, v6, v4}, LX/jqh;->A00(LX/joP;LX/joA;Ljava/lang/String;)LX/jqh;

    move-result-object v4

    invoke-interface {v10, v4}, LX/kyw;->FAd(LX/jqh;)V

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_b

    :cond_22
    move-object/from16 v35, v1

    move-object/from16 v36, v10

    move-object/from16 v37, v29

    move-object/from16 v38, v30

    move-object/from16 v39, v33

    move-object/from16 v40, v34

    move-object/from16 v41, v31

    move-object/from16 v42, v32

    move/from16 v43, v3

    move/from16 v44, v16

    invoke-static/range {v35 .. v44}, LX/ke4;->A00(LX/kXn;LX/kyw;[B[B[B[B[B[BZZ)Ljava/lang/Integer;

    move-result-object v4

    :goto_b
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v14, :cond_30

    if-eq v4, v15, :cond_2f

    if-ne v4, v3, :cond_2e

    iget-object v4, v5, LX/kWr;->A02:LX/jsx;

    iget-object v12, v4, LX/jsx;->A01:[B

    invoke-static {v12}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v11, v4, LX/jsx;->A00:[B

    invoke-static {v11}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    move/from16 v4, v46

    if-ne v4, v15, :cond_23

    if-eqz v17, :cond_2c

    move-object/from16 v4, v17

    array-length v6, v4

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v21

    if-eqz v21, :cond_2c

    :goto_c
    if-eqz v19, :cond_2b

    move-object/from16 v4, v19

    array-length v6, v4

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v17

    if-eqz v17, :cond_2b

    iget-object v6, v5, LX/kWr;->A04:LX/joK;

    iget-object v4, v5, LX/kWr;->A08:Ljava/lang/String;

    move-object/from16 v27, v4

    iget-object v7, v5, LX/kWr;->A0B:Ljava/lang/String;

    iget-object v4, v5, LX/kWr;->A0A:Ljava/lang/String;

    move-object/from16 v29, v4

    iget-object v9, v5, LX/kWr;->A0I:[B

    iget-boolean v4, v5, LX/kWr;->A0F:Z

    move/from16 v32, v4

    iget-object v13, v5, LX/kWr;->A07:Ljava/lang/String;

    iget v4, v5, LX/kWr;->A00:I

    iget-boolean v8, v5, LX/kWr;->A0E:Z

    goto :goto_d

    :cond_23
    if-eqz v22, :cond_2d

    move-object/from16 v4, v22

    array-length v6, v4

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v21

    if-eqz v21, :cond_2d

    goto :goto_c

    :goto_d
    :try_start_1
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v5}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v7, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v19

    invoke-static/range {v25 .. v25}, LX/Yoh;->A1Y([B)[B

    move-result-object v15

    invoke-static/range {v23 .. v23}, LX/Yoh;->A1Y([B)[B

    move-result-object v16

    invoke-static/range {v24 .. v24}, LX/Yoh;->A1Y([B)[B

    move-result-object v20

    int-to-byte v7, v4

    sget-object v4, Lcom/facebook/vesta/VestaClient;->$redex_init_class:Lcom/facebook/vesta/VestaClient;

    const/16 v5, 0x2000

    new-array v4, v5, [B

    move-object v14, v12

    move-object/from16 v18, v11

    move/from16 v22, v7

    move/from16 v23, v46

    move-object/from16 v24, v9

    move-object/from16 v25, v4

    invoke-static/range {v14 .. v25}, Lcom/facebook/vesta/VestaClient;->finishRegisterProtoNative([B[B[B[B[B[B[B[BBI[B[B)I

    move-result v7

    if-nez v7, :cond_2a

    invoke-static {v4}, Lcom/facebook/vesta/VestaClient;->parseNativeResults([B)[[B

    move-result-object v4

    aget-object v7, v4, v3

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v1, LX/kXn;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v11, v1, LX/kXn;->A00:I

    iget v9, v1, LX/kXn;->A01:I

    const-string v4, "finish_register_vesta_client"

    invoke-interface {v12, v11, v9, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v14, v1, LX/kXn;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v12, v1, LX/kXn;->A00:I

    iget v11, v1, LX/kXn;->A01:I

    if-eqz v26, :cond_24

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_24

    const-string v15, ","

    const-string v9, ""

    move-object/from16 v4, v26

    invoke-static {v15, v9, v9, v4}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_25

    :cond_24
    const-string v9, "none"

    :cond_25
    const-string v4, "pq_wrap_advertised"

    invoke-interface {v14, v12, v11, v4, v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v26

    invoke-static {v4, v8}, LX/kFq;->A00(Ljava/util/List;Z)LX/ky9;

    move-result-object v11

    instance-of v4, v11, LX/kpR;

    if-eqz v4, :cond_26

    check-cast v11, LX/kpR;

    iget-object v3, v11, LX/kpR;->A00:Ljava/lang/Integer;

    :goto_e
    move-object v14, v1

    move-object v15, v6

    move-object/from16 v16, v10

    move-object/from16 v17, v45

    move-object/from16 v18, v3

    move-object/from16 v19, v27

    move-object/from16 v20, v29

    move-object/from16 v21, v13

    move-object/from16 v22, v7

    move/from16 v24, v32

    invoke-static/range {v14 .. v24}, LX/ke4;->A01(LX/kXn;LX/joK;LX/kyw;LX/ke4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIZ)V

    goto :goto_10

    :cond_26
    instance-of v4, v11, LX/kpQ;

    if-eqz v4, :cond_29

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V
    :try_end_1
    .catch LX/jqg; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    new-array v5, v5, [B
    :try_end_2
    .catch LX/jqg; {:try_start_2 .. :try_end_2} :catch_2
    .catch LX/jqg; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-static {v7, v5}, Lcom/facebook/vesta/VestaClient;->pqWrapFinishRegisterNative([B[B)I

    move-result v4

    if-nez v4, :cond_27
    :try_end_3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/jqg; {:try_start_3 .. :try_end_3} :catch_2
    .catch LX/jqg; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    invoke-static {v5}, Lcom/facebook/vesta/VestaClient;->parseNativeResults([B)[[B

    move-result-object v4

    aget-object v30, v4, v3

    if-eqz v30, :cond_28

    goto :goto_11

    :cond_27
    new-instance v3, LX/jqg;

    invoke-direct {v3, v4}, LX/jqg;-><init>(I)V

    goto :goto_f

    :catch_1
    const/16 v4, 0xe

    new-instance v3, LX/jqg;

    invoke-direct {v3, v4}, LX/jqg;-><init>(I)V

    :goto_f
    throw v3
    :try_end_4
    .catch LX/jqg; {:try_start_4 .. :try_end_4} :catch_2
    .catch LX/jqg; {:try_start_4 .. :try_end_4} :catch_3

    :catch_2
    :try_start_5
    move-exception v5

    iget-object v3, v5, LX/jqg;->error:LX/jns;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v3, "pq wrap of the registration payload failed: "

    invoke-static {v3, v4, v5, v0}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v3, v5, LX/jqg;->error:LX/jns;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    iget-object v8, v1, LX/kXn;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v5, v1, LX/kXn;->A00:I

    iget v4, v1, LX/kXn;->A01:I

    const-string v3, "pq_wrap_failed"

    invoke-interface {v8, v5, v4, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v3, "pq_wrap_error_code"

    invoke-interface {v8, v5, v4, v3, v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_28
    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_e

    :goto_10
    return-void

    :goto_11
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v9, v1, LX/kXn;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v8, v1, LX/kXn;->A00:I

    iget v5, v1, LX/kXn;->A01:I

    const-string v4, "pq_wrap_sent"

    invoke-static {v3}, LX/kFk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9, v8, v5, v4, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    check-cast v11, LX/kpQ;

    iget v3, v11, LX/kpQ;->A00:I

    iget-object v9, v1, LX/kXn;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v8, v1, LX/kXn;->A00:I

    iget v5, v1, LX/kXn;->A01:I

    const-string v4, "pq_wrap_key_id"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9, v8, v5, v4, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v3, v11, LX/kpQ;->A01:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25
    :try_end_5
    .catch LX/jqg; {:try_start_5 .. :try_end_5} :catch_3

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    new-instance v4, LX/kwq;

    move-object v14, v4

    move-object v15, v1

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    move-object/from16 v18, v45

    move-object/from16 v19, v27

    move-object/from16 v20, v29

    move-object/from16 v21, v13

    move-object/from16 v22, v7

    move/from16 v24, v32

    invoke-direct/range {v14 .. v24}, LX/kwq;-><init>(LX/kXn;LX/joK;LX/kyw;LX/ke4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIZ)V

    new-instance v7, LX/kpO;

    move/from16 v3, v46

    invoke-direct {v7, v1, v10, v4, v3}, LX/kpO;-><init>(LX/kXn;LX/kyw;Lkotlin/jvm/functions/Function0;I)V

    iget-object v8, v1, LX/kXn;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v5, v1, LX/kXn;->A00:I

    iget v4, v1, LX/kXn;->A01:I

    const-string v3, "finish_register_network_start"

    invoke-interface {v8, v5, v4, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    move-object/from16 v3, v45

    iget-object v5, v3, LX/ke4;->A00:LX/jv7;

    iget-object v4, v6, LX/joK;->useCaseName:Ljava/lang/String;

    new-instance v3, LX/kpN;

    invoke-direct {v3, v1, v7}, LX/kpN;-><init>(LX/kXn;LX/kzz;)V

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move-object/from16 v26, v4

    move-object/from16 v28, v13

    move/from16 v31, v46

    invoke-virtual/range {v23 .. v32}, LX/jv7;->A00(LX/kzz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIZ)V

    return-void

    :cond_29
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v3

    throw v3

    :cond_2a
    new-instance v3, LX/jqg;

    invoke-direct {v3, v7}, LX/jqg;-><init>(I)V

    throw v3
    :try_end_6
    .catch LX/jqg; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v5

    iget-object v3, v5, LX/jqg;->error:LX/jns;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v3, "Unexpected Vesta client exception on finishRegisterProto, error code: "

    invoke-static {v3, v4, v5, v0}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/jqg;->A01(LX/jqg;LX/kXn;)V

    sget-object v0, LX/joA;->A08:LX/joA;

    new-instance v1, LX/jqh;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput-object v0, v1, LX/jqh;->exceptionType:LX/joA;

    iput-object v5, v1, LX/jqh;->failureReason:Ljava/lang/Throwable;

    iput-object v2, v1, LX/jqh;->vestaServiceErrorCode:LX/joP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v1}, LX/kyw;->FAd(LX/jqh;)V

    return-void

    :cond_2b
    const-string v0, "islandEd25519Pub is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    const-string v0, "islandHpkeEncPub is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    const-string v0, "hsmPublicKey is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2f
    return-void

    :cond_30
    iget-object v6, v1, LX/kXn;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v4, v1, LX/kXn;->A00:I

    iget v2, v1, LX/kXn;->A01:I

    const-string v0, "vesta_retry_with_ota_false"

    invoke-interface {v6, v4, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v0, "is_retry_with_ota_false"

    invoke-interface {v6, v4, v2, v0, v14}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v15, v5, LX/kWr;->A04:LX/joK;

    iget-object v13, v5, LX/kWr;->A0A:Ljava/lang/String;

    iget-object v12, v5, LX/kWr;->A08:Ljava/lang/String;

    iget-object v11, v5, LX/kWr;->A09:Ljava/lang/String;

    iget-object v9, v5, LX/kWr;->A0B:Ljava/lang/String;

    iget-boolean v8, v5, LX/kWr;->A0C:Z

    iget-boolean v7, v5, LX/kWr;->A0D:Z

    iget-boolean v6, v5, LX/kWr;->A0E:Z

    iget-boolean v4, v5, LX/kWr;->A0F:Z

    iget-object v2, v5, LX/kWr;->A07:Ljava/lang/String;

    iget v0, v5, LX/kWr;->A00:I

    move-object/from16 v16, v1

    move-object/from16 v17, v15

    move-object/from16 v18, v10

    move-object/from16 v19, v45

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    move/from16 v25, v0

    move/from16 v26, v3

    move/from16 v27, v8

    move/from16 v28, v7

    move/from16 v29, v6

    move/from16 v30, v14

    move/from16 v31, v4

    invoke-static/range {v16 .. v31}, LX/ke4;->A02(LX/kXn;LX/joK;LX/kyw;LX/ke4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    return-void
.end method
