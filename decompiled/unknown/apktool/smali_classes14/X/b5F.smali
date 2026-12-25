.class public final LX/b5F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final synthetic A00:LX/2Ho;

.field public final synthetic A01:LX/YxB;

.field public final synthetic A02:LX/dT0;

.field public final synthetic A03:LX/2Hw;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2Ho;LX/YxB;LX/dT0;LX/2Hw;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/b5F;->A01:LX/YxB;

    iput-object p1, p0, LX/b5F;->A00:LX/2Ho;

    iput-object p5, p0, LX/b5F;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/b5F;->A03:LX/2Hw;

    iput-object p3, p0, LX/b5F;->A02:LX/dT0;

    iput-object p6, p0, LX/b5F;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 43

    move-object/from16 v1, p1

    check-cast v1, LX/Zz2;

    instance-of v0, v1, LX/6SK;

    move-object/from16 v7, p0

    if-eqz v0, :cond_3

    check-cast v1, LX/6SK;

    iget-object v12, v1, LX/6SK;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v6, v7, LX/b5F;->A01:LX/YxB;

    iget-object v2, v6, LX/af6;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v1, 0x3ce51570

    iget v4, v6, LX/af6;->A01:I

    const-string v0, "add_device_over_gql_start"

    invoke-interface {v2, v1, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v2, v7, LX/b5F;->A00:LX/2Ho;

    iget-object v0, v2, LX/2Ho;->A01:LX/2Hm;

    iget-object v3, v0, LX/2Hm;->A05:LX/2Hi;

    iget-object v0, v7, LX/b5F;->A05:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v5, v7, LX/b5F;->A03:LX/2Hw;

    iget-object v1, v7, LX/b5F;->A02:LX/dT0;

    iget-object v0, v7, LX/b5F;->A04:Ljava/lang/String;

    const/16 v33, 0x0

    new-instance v34, LX/VTS;

    move-object/from16 v35, v12

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move-object/from16 v38, v1

    move-object/from16 v39, v2

    move-object/from16 v40, v0

    move/from16 v42, v33

    invoke-direct/range {v34 .. v42}, LX/VTS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, LX/VRs;

    move/from16 v0, v33

    invoke-direct {v2, v5, v6, v0}, LX/VRs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v11, "encryption_version_data"

    const-string v14, "occam_only_eligible"

    const-string v10, "device_registration_id"

    const/16 v32, 0x2

    move/from16 v0, v32

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    const-string v5, "backup_id"

    invoke-static {v5, v12}, LX/Yoi;->A06(Ljava/lang/Object;Ljava/util/Map;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v31

    const-string v15, "base_epoch_id"

    invoke-static {v15, v12}, LX/Yoi;->A06(Ljava/lang/Object;Ljava/util/Map;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v30

    const-string v29, "device_epoch_hmac"

    move-object/from16 v0, v29

    invoke-static {v0, v12}, LX/Yoi;->A0h(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v28

    const-string v27, "device_public_key"

    move-object/from16 v0, v27

    invoke-static {v0, v12}, LX/Yoi;->A0h(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v10, v12}, LX/Yoi;->A0h(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v25

    const-string v24, "epoch_auth_pubkey"

    move-object/from16 v0, v24

    invoke-static {v0, v12}, LX/Yoi;->A0h(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v23

    const-string v13, "epoch_auth_pubkey_sig"

    invoke-static {v13, v12}, LX/Yoi;->A0h(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v22

    const-string v9, "epoch_storage_pubkey"

    invoke-static {v9, v12}, LX/Yoi;->A0h(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v21

    const-string v8, "epoch_storage_pubkey_sig"

    invoke-static {v8, v12}, LX/Yoi;->A0h(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v20

    const-string v7, "ocmf_rotation_token"

    invoke-static {v7, v12}, LX/Yoi;->A0h(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v19

    const-string v6, "virtual_device_id"

    invoke-static {v6, v12}, LX/Yoi;->A0h(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v18

    sget-object v17, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/16 v16, 0x0

    move-object/from16 v1, v17

    move-object/from16 v0, v31

    invoke-static {v1, v0, v5}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v5

    move-object/from16 v0, v30

    invoke-static {v5, v0, v15}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v28

    move-object/from16 v0, v29

    invoke-static {v5, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v26

    move-object/from16 v0, v27

    invoke-static {v5, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v25

    invoke-static {v5, v0, v10}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v23

    move-object/from16 v0, v24

    invoke-static {v5, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-static {v5, v0, v13}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v21

    invoke-static {v5, v0, v9}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-static {v5, v0, v8}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-static {v5, v0, v7}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-static {v5, v0, v6}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "epoch_root_key_fingerprint"

    invoke-static {v5, v0, v12}, LX/Yoi;->A12(LX/04z;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "armadillo_public_key"

    invoke-static {v5, v0, v12}, LX/Yoi;->A12(LX/04z;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "armadillo_key_signature"

    invoke-static {v5, v0, v12}, LX/Yoi;->A12(LX/04z;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "labyrinth_key_signature"

    invoke-static {v5, v0, v12}, LX/Yoi;->A12(LX/04z;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "ocmf_client_state_debug_token"

    invoke-static {v5, v0, v12}, LX/Yoi;->A12(LX/04z;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "trace_id"

    invoke-static {v5, v0, v12}, LX/Yoi;->A12(LX/04z;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "private_key_debug_token"

    invoke-static {v5, v0, v12}, LX/Yoi;->A12(LX/04z;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "epoch_storage_pvtkey_debug_token"

    invoke-static {v5, v0, v12}, LX/Yoi;->A12(LX/04z;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v12, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14, v12}, LX/Yoi;->A06(Ljava/lang/Object;Ljava/util/Map;)J

    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v6, 0x1

    cmp-long v0, v8, v6

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0, v14}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v12, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map<*, *>"

    invoke-static {v8, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/util/Map;

    const-string v0, "client_version"

    invoke-static {v0, v8}, LX/Yoi;->A06(Ljava/lang/Object;Ljava/util/Map;)J

    move-result-wide v0

    const-wide/32 v13, -0x80000000

    cmp-long v6, v0, v13

    if-ltz v6, :cond_1

    const-wide/32 v13, 0x7fffffff

    cmp-long v6, v0, v13

    if-gtz v6, :cond_1

    goto :goto_0

    :cond_1
    const-string v5, "client version out of range"

    const-string v1, "gql_error_detail"

    move-object/from16 v0, v16

    invoke-static {v3, v0, v1, v5, v4}, LX/2Hi;->A06(LX/2Hi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lcom/encryptedbackups/statemanager/model/AddDeviceException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v2, v0}, LX/VRs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_0
    const-string v6, "version_sig"

    invoke-static {v6, v8}, LX/Yoi;->A0g(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0xdf1

    invoke-static {v6}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string v6, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Int>"

    invoke-static {v8, v6}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/util/List;

    long-to-int v6, v0

    const/16 v1, 0xb9

    new-instance v0, LX/1Jn;

    invoke-direct {v0, v7, v8, v6, v1}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/util/List;II)V

    invoke-static {v5, v0, v11}, LX/MnC;->A1R(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_2
    invoke-static {v10, v12}, LX/Yoi;->A0g(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xcf

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v17 .. v17}, LX/0D0;->A01()LX/04z;

    move-result-object v6

    invoke-virtual {v6, v5, v0}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    const-string v0, "family_device_id"

    invoke-static {v6, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x15d

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "request_uuid"

    move-object/from16 v0, v41

    invoke-static {v6, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v0, "input"

    invoke-static {v6, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v6, LX/Z5m;

    sget-object v11, LX/bwq;->A00:LX/bwq;

    const v12, 0x36bc6bf4

    const-wide/32 v14, 0x3d4ad22a

    const-string v7, "EncryptedBackupsAddDevice"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-object/from16 v8, v16

    move-object v9, v8

    move/from16 v13, v33

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v7

    invoke-virtual {v7, v13}, LX/3Fu;->A0A(Z)V

    iget v0, v3, LX/2Hi;->A00:I

    iput v0, v7, LX/3Fu;->A02:I

    const/16 v0, 0xf

    invoke-virtual {v7, v0}, LX/3Fu;->A04(I)V

    move/from16 v0, v32

    iput v0, v7, LX/3Fu;->A01:I

    iget-object v6, v3, LX/2Hi;->A02:LX/PVK;

    new-instance v5, LX/b6N;

    move-object v8, v5

    move v9, v4

    move v10, v13

    move-object v11, v3

    move-object v12, v2

    move-object/from16 v13, v34

    invoke-direct/range {v8 .. v13}, LX/b6N;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Rhg;

    invoke-direct {v1, v4, v10, v3, v2}, LX/Rhg;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/2Hi;->A05:Ljava/util/concurrent/Executor;

    invoke-interface {v6, v1, v5, v7, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void

    :catch_0
    move-exception v1

    const-string v0, "failed to parse device info: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    const-string v0, "gql_error_detail"

    invoke-static {v3, v1, v0, v5, v4}, LX/2Hi;->A06(LX/2Hi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lcom/encryptedbackups/statemanager/model/AddDeviceException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v2, v0}, LX/VRs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, v7, LX/b5F;->A01:LX/YxB;

    invoke-virtual {v0}, LX/YxB;->A06()V

    iget-object v1, v7, LX/b5F;->A03:LX/2Hw;

    invoke-static {}, LX/YxC;->A00()LX/YxC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void
.end method
