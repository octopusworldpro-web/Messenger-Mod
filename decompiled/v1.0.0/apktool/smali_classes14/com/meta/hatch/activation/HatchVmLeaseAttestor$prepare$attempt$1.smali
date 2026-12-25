.class public final Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.activation.HatchVmLeaseAttestor$prepare$attempt$1"
    f = "HatchVmLeaseAttestor.kt"
    l = {
        0x71,
        0x8f,
        0xbc
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $attestationRequestId:Ljava/lang/String;

.field public final synthetic $challenge:LX/2yF;

.field public final synthetic $deadline:J

.field public final synthetic $deviceId:LX/2yF;

.field public final synthetic $failureCode:LX/2yF;

.field public final synthetic $requestId:Ljava/util/UUID;

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/meta/hatch/activation/HatchVmLeaseAttestor;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/activation/HatchVmLeaseAttestor;Ljava/lang/String;Ljava/util/UUID;LX/4I3;LX/2yF;LX/2yF;LX/2yF;J)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->this$0:Lcom/meta/hatch/activation/HatchVmLeaseAttestor;

    iput-object p5, p0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->$deviceId:LX/2yF;

    iput-object p6, p0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->$failureCode:LX/2yF;

    iput-wide p8, p0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->$deadline:J

    iput-object p3, p0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->$requestId:Ljava/util/UUID;

    iput-object p2, p0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->$attestationRequestId:Ljava/lang/String;

    iput-object p7, p0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->$challenge:LX/2yF;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget-object v1, p0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->this$0:Lcom/meta/hatch/activation/HatchVmLeaseAttestor;

    iget-object v5, p0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->$deviceId:LX/2yF;

    iget-object v6, p0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->$failureCode:LX/2yF;

    iget-wide v8, p0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->$deadline:J

    iget-object v3, p0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->$requestId:Ljava/util/UUID;

    iget-object v2, p0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->$attestationRequestId:Ljava/lang/String;

    iget-object v7, p0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->$challenge:LX/2yF;

    new-instance v0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v9}, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;-><init>(Lcom/meta/hatch/activation/HatchVmLeaseAttestor;Ljava/lang/String;Ljava/util/UUID;LX/4I3;LX/2yF;LX/2yF;LX/2yF;J)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v11, p1

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v8, p0

    iget v1, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->label:I

    const/4 v10, 0x0

    const-string v6, "CHALLENGE_REQUEST_FAILED"

    const/16 v16, 0x3

    const/4 v12, 0x2

    const/4 v7, 0x1

    const-string v5, ""

    if-eqz v1, :cond_0

    if-eq v1, v7, :cond_2

    if-eq v1, v12, :cond_6

    move/from16 v0, v16

    if-ne v1, v0, :cond_e

    iget-object v10, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_0
    check-cast v11, Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;

    :goto_1
    new-instance v0, LX/aUI;

    invoke-direct {v0, v11, v10}, LX/aUI;-><init>(Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->this$0:Lcom/meta/hatch/activation/HatchVmLeaseAttestor;

    iput v7, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->label:I

    invoke-virtual {v0, v8}, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_3

    :cond_1
    return-object v9

    :cond_2
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_4

    const-string v0, "DEVICE_ID_LOOKUP_FAILED"

    invoke-static {v5, v0}, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;

    move-result-object v11

    goto :goto_1

    :cond_4
    iget-object v13, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->$deviceId:LX/2yF;

    iput-object v11, v13, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->$failureCode:LX/2yF;

    iput-object v6, v0, LX/2yF;->element:Ljava/lang/Object;

    iget-wide v2, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->$deadline:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    sub-long/2addr v2, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_5

    iget-object v10, v13, LX/2yF;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    const-string v6, "OPERATION_TIMED_OUT"

    :goto_2
    invoke-static {v5, v6}, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/activation/HatchVmLeaseAttestationJson;

    move-result-object v11

    goto :goto_1

    :cond_5
    sget-object v14, LX/aPT;->A00:LX/32Z;

    sget-object v13, LX/bsB;->A00:LX/bsB;

    iget-object v0, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->$requestId:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->$attestationRequestId:Ljava/lang/String;

    const-string v0, "lease_vm"

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/activation/HatchVmLeaseAttestationChallengeRequestJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/meta/hatch/activation/HatchVmLeaseAttestationChallengeRequestJson;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/activation/HatchVmLeaseAttestationChallengeRequestJson;->A02:Ljava/lang/String;

    iput v7, v1, Lcom/meta/hatch/activation/HatchVmLeaseAttestationChallengeRequestJson;->A00:I

    iput-object v15, v1, Lcom/meta/hatch/activation/HatchVmLeaseAttestationChallengeRequestJson;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/activation/HatchVmLeaseAttestationChallengeRequestJson;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v13, v14}, LX/Dw1;->A1Z(Ljava/lang/Object;LX/c8I;LX/32Z;)[B

    move-result-object v11

    iget-object v0, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->this$0:Lcom/meta/hatch/activation/HatchVmLeaseAttestor;

    iget-object v2, v0, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A00:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    sget-object v18, LX/EHi;->A0H:LX/EHi;

    const/16 v1, 0x16

    new-instance v0, LX/YYG;

    invoke-direct {v0, v11, v1}, LX/YYG;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->L$0:Ljava/lang/Object;

    iput-object v10, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->L$1:Ljava/lang/Object;

    iput-wide v3, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->J$0:J

    iput v12, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->label:I

    const-string v19, "POST"

    const-string v20, "application/json"

    sget-object v21, LX/faw;->A00:LX/faw;

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move-wide/from16 v24, v3

    move/from16 v26, v7

    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v26}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A01(LX/EHi;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function0;JZ)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_7

    return-object v9

    :cond_6
    iget-wide v3, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->J$0:J

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, LX/aVB;

    iget v1, v11, LX/aVB;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_b

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_b

    sget-object v2, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/bsC;->A00:LX/bsC;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v1

    iget-object v0, v11, LX/aVB;->A02:[B

    invoke-static {v0}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/activation/HatchVmLeaseAttestationChallengeResponseJson;

    if-eqz v0, :cond_d

    iget-object v7, v0, Lcom/meta/hatch/activation/HatchVmLeaseAttestationChallengeResponseJson;->A00:Lcom/meta/hatch/activation/HatchVmLeaseAttestationRequestJson;

    if-eqz v7, :cond_d

    iget-object v6, v7, Lcom/meta/hatch/activation/HatchVmLeaseAttestationRequestJson;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v0, 0x80

    if-gt v11, v0, :cond_a

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v11, :cond_8

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    int-to-char v1, v0

    const/16 v0, 0x21

    if-gt v0, v1, :cond_a

    const/16 v0, 0x7f

    if-ge v1, v0, :cond_a

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    iget-object v1, v7, Lcom/meta/hatch/activation/HatchVmLeaseAttestationRequestJson;->A01:Ljava/lang/String;

    const-string v0, "hatch_vm_lease_attestation_v1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->$deviceId:LX/2yF;

    iget-object v10, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    const-string v6, "INVALID_KEY_ALIAS"

    goto/16 :goto_2

    :cond_9
    iget-object v1, v7, Lcom/meta/hatch/activation/HatchVmLeaseAttestationRequestJson;->A02:Ljava/lang/String;

    iget-object v0, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->$attestationRequestId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->$deviceId:LX/2yF;

    iget-object v10, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    const-string v6, "INVALID_REQUEST_ID"

    goto/16 :goto_2

    :cond_a
    iget-object v0, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->$deviceId:LX/2yF;

    iget-object v10, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    const-string v6, "INVALID_CHALLENGE"

    goto/16 :goto_2

    :cond_b
    iget-object v0, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->$deviceId:LX/2yF;

    iget-object v10, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    goto/16 :goto_2

    :cond_c
    iget-object v2, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->$challenge:LX/2yF;

    iput-object v6, v2, LX/2yF;->element:Ljava/lang/Object;

    iget-object v1, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->$failureCode:LX/2yF;

    const/16 v0, 0xb0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->$deviceId:LX/2yF;

    iget-object v7, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->this$0:Lcom/meta/hatch/activation/HatchVmLeaseAttestor;

    iget-object v5, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-wide v1, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->$deadline:J

    iput-object v10, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->L$0:Ljava/lang/Object;

    iput-object v10, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->L$1:Ljava/lang/Object;

    iput-object v10, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->L$2:Ljava/lang/Object;

    iput-object v10, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->L$3:Ljava/lang/Object;

    iput-object v7, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->L$4:Ljava/lang/Object;

    iput-wide v3, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->J$0:J

    move/from16 v0, v16

    iput v0, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->label:I

    invoke-static {v6, v5, v8, v1, v2}, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A01(Lcom/meta/hatch/activation/HatchVmLeaseAttestor;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v9, :cond_1

    move-object v10, v7

    goto/16 :goto_0

    :cond_d
    iget-object v0, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor$prepare$attempt$1;->$deviceId:LX/2yF;

    iget-object v10, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
