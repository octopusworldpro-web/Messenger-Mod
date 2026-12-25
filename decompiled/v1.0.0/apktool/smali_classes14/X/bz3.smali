.class public final LX/bz3;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $deviceRegistrationId:Ljava/lang/String;

.field public final synthetic $future:LX/2Hw;

.field public final synthetic $logger:LX/YxA;

.field public final synthetic this$0:LX/2Ho;


# direct methods
.method public constructor <init>(LX/2Ho;LX/YxA;LX/2Hw;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/bz3;->$logger:LX/YxA;

    iput-object p3, p0, LX/bz3;->$future:LX/2Hw;

    iput-object p1, p0, LX/bz3;->this$0:LX/2Ho;

    iput-object p4, p0, LX/bz3;->$deviceRegistrationId:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v14, p1

    check-cast v14, Ljava/util/Map;

    move-object/from16 v2, p0

    if-nez v14, :cond_0

    iget-object v0, v2, LX/bz3;->$logger:LX/YxA;

    invoke-virtual {v0}, LX/YxA;->A06()V

    iget-object v2, v2, LX/bz3;->$future:LX/2Hw;

    new-instance v1, Lcom/encryptedbackups/statemanager/model/CreateVirtualDeviceException;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    new-instance v0, LX/YxC;

    invoke-direct {v0, v1}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v2, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v27

    iget-object v4, v2, LX/bz3;->this$0:LX/2Ho;

    iget-object v3, v4, LX/2Ho;->A01:LX/2Hm;

    iget-object v1, v2, LX/bz3;->$logger:LX/YxA;

    iget v0, v1, LX/af6;->A01:I

    move/from16 v41, v0

    iget-object v0, v2, LX/bz3;->$deviceRegistrationId:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/bz3;->$future:LX/2Hw;

    const/16 v26, 0x0

    new-instance v2, LX/SPr;

    move-object v5, v2

    move/from16 v6, v26

    move-object v7, v14

    move-object v8, v4

    move-object v9, v0

    move-object v10, v1

    invoke-direct/range {v5 .. v10}, LX/SPr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x3

    move-object/from16 v0, v28

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/2Hm;->A05:LX/2Hi;

    new-instance v25, LX/VXB;

    move-object/from16 v1, v25

    invoke-direct {v1, v2, v6}, LX/VXB;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0x2

    new-instance v23, LX/Si8;

    move/from16 v1, v24

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1}, LX/Si8;-><init>(Ljava/lang/Object;I)V

    const-string v13, "device_public_key"

    const/4 v6, 0x4

    :try_start_0
    const-string v0, "client_version"

    invoke-static {v0, v14}, LX/Yoi;->A06(Ljava/lang/Object;Ljava/util/Map;)J

    move-result-wide v1

    const-wide/32 v3, -0x80000000

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    const-wide/32 v3, 0x7fffffff

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    long-to-int v4, v1

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v22, 0x1

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, "version_sig"

    invoke-static {v0, v14}, LX/Yoi;->A0g(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xba

    new-instance v12, LX/1Jn;

    invoke-direct {v12, v1, v2, v4, v0}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/util/List;II)V

    invoke-static {v13, v14}, LX/Yoi;->A0h(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v21

    const-string v11, "device_registration_id"

    invoke-static {v11, v14}, LX/Yoi;->A0h(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v15

    const-string v10, "epoch_auth_public_key"

    invoke-static {v10, v14}, LX/Yoi;->A0h(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v19

    const-string v9, "epoch_auth_public_key_sig"

    invoke-static {v9, v14}, LX/Yoi;->A0h(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v18

    const-string v8, "epoch_storage_public_key"

    invoke-static {v8, v14}, LX/Yoi;->A0h(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v17

    const-string v6, "epoch_storage_public_key_sig"

    invoke-static {v6, v14}, LX/Yoi;->A0h(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v16

    const/16 v0, 0x416

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, LX/Yoi;->A0h(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "ocmf_client_state"

    invoke-static {v4, v14}, LX/Yoi;->A0h(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    sget-object v20, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/16 v30, 0x0

    invoke-virtual/range {v20 .. v20}, LX/0D0;->A01()LX/04z;

    move-result-object v2

    move-object/from16 v0, v21

    invoke-static {v2, v0, v13}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v15, v11}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "encryption_version_data"

    invoke-static {v2, v12, v0}, LX/MnC;->A1R(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-static {v2, v0, v10}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-static {v2, v0, v9}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-static {v2, v0, v8}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-static {v2, v0, v6}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa9a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v14}, LX/Yoi;->A12(LX/04z;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "membership_device_epoch_hmac"

    invoke-static {v0, v14}, LX/Yoi;->A0g(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v14}, LX/Yoi;->A0g(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v19, "device_epoch_hmac"

    invoke-virtual/range {v20 .. v20}, LX/0D0;->A01()LX/04z;

    move-result-object v9

    move-object/from16 v0, v19

    invoke-static {v9, v3, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "device_pub"

    invoke-static {v9, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "optimistic_epoch_id"

    invoke-static {v8, v14}, LX/Yoi;->A06(Ljava/lang/Object;Ljava/util/Map;)J

    move-result-wide v3

    const-string v10, "epoch_anon_id"

    invoke-static {v10, v14}, LX/Yoi;->A0g(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "epoch_data"

    invoke-static {v5, v14}, LX/Yoi;->A0g(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    long-to-int v1, v3

    invoke-virtual/range {v20 .. v20}, LX/0D0;->A01()LX/04z;

    move-result-object v11

    invoke-static {v11, v6, v10}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0, v5}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2d4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v9, v0}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0, v8}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "encrypted_device_private_key"

    invoke-static {v13, v14}, LX/Yoi;->A0h(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v12, "encrypted_epoch_anon_id"

    invoke-static {v12, v14}, LX/Yoi;->A0h(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v18

    const-string v9, "encrypted_epoch_root_key"

    invoke-static {v9, v14}, LX/Yoi;->A0h(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v17

    const-string v8, "encrypted_epoch_storage_private_key"

    invoke-static {v8, v14}, LX/Yoi;->A0h(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v16

    const-string v6, "encrypted_mailbox_root_key_blob"

    invoke-static {v6, v14}, LX/Yoi;->A0h(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v15

    const-string v5, "encrypted_oblivious_validation_token_blob"

    invoke-static {v5, v14}, LX/Yoi;->A0h(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "encrypted_ocmf_client_state"

    invoke-static {v3, v14}, LX/Yoi;->A0h(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v20 .. v20}, LX/0D0;->A01()LX/04z;

    move-result-object v10

    invoke-static {v10, v0, v13}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-static {v10, v0, v12}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-static {v10, v0, v9}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-static {v10, v0, v8}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v15, v6}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v4, v5}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v1, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "action_type"

    invoke-static {v9, v14}, LX/Yoi;->A06(Ljava/lang/Object;Ljava/util/Map;)J

    move-result-wide v0

    const/16 v3, 0x246

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, LX/Yoi;->A06(Ljava/lang/Object;Ljava/util/Map;)J

    move-result-wide v3

    long-to-int v15, v0

    const-string v0, "vd_device_epoch_hmac"

    invoke-static {v0, v14}, LX/Yoi;->A0h(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    const-string v12, "ocmf_rotation_token"

    invoke-static {v12, v14}, LX/Yoi;->A0h(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    const-string v6, "virtual_device_id"

    invoke-static {v6, v14}, LX/Yoi;->A0h(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    long-to-int v0, v3

    move v4, v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v0, v20

    invoke-static {v0, v3, v9}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v3

    move-object/from16 v0, v19

    invoke-static {v3, v13, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "encrypted_secret_values"

    invoke-virtual {v3, v10, v0}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    invoke-static {v3, v8, v12}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1, v6}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "optimistic_backup_id"

    invoke-static {v5, v14}, LX/Yoi;->A06(Ljava/lang/Object;Ljava/util/Map;)J

    move-result-wide v0

    long-to-int v4, v0

    const-string v0, "device_payload"

    invoke-virtual/range {v20 .. v20}, LX/0D0;->A01()LX/04z;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    const-string v0, "epoch_payload"

    invoke-virtual {v1, v11, v0}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "virtual_device_payload"

    invoke-virtual {v1, v3, v0}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    const-string v0, "backup_info"

    invoke-virtual/range {v20 .. v20}, LX/0D0;->A01()LX/04z;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    const-string v1, "family_device_id"

    move-object/from16 v0, v28

    invoke-static {v2, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "request_uuid"

    move-object/from16 v0, v27

    invoke-static {v2, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v0, "input"

    invoke-static {v2, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v28, LX/Z5q;

    sget-object v33, LX/bwr;->A00:LX/bwr;

    const v34, -0x319bf037

    const-wide/32 v36, 0x3052f3b4

    const-string v29, "EncryptedBackupsCreateBackupV2"

    const-string v32, "fbandroid"

    new-instance v0, LX/1KF;

    move-object/from16 v31, v30

    move/from16 v35, v26

    move-wide/from16 v38, v36

    move/from16 v40, v26

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v40}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v0}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v6

    move/from16 v0, v26

    invoke-virtual {v6, v0}, LX/3Fu;->A0A(Z)V

    iget v0, v7, LX/2Hi;->A00:I

    iput v0, v6, LX/3Fu;->A02:I

    const/16 v0, 0xf

    invoke-virtual {v6, v0}, LX/3Fu;->A04(I)V

    move/from16 v0, v24

    iput v0, v6, LX/3Fu;->A01:I

    iget-object v5, v7, LX/2Hi;->A02:LX/PVK;

    new-instance v4, LX/b6N;

    move-object v8, v4

    move/from16 v9, v41

    move/from16 v10, v22

    move-object v11, v7

    move-object/from16 v12, v23

    move-object/from16 v13, v25

    invoke-direct/range {v8 .. v13}, LX/b6N;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/Rhg;

    invoke-direct {v3, v9, v10, v7, v12}, LX/Rhg;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/2Hi;->A05:Ljava/util/concurrent/Executor;

    invoke-interface {v5, v3, v4, v6, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    goto/16 :goto_0

    :cond_1
    :try_start_1
    const-string v3, "client version out of range"

    const/4 v2, 0x0

    const-string v1, "gql_error_detail"

    move/from16 v0, v41

    invoke-static {v7, v2, v1, v3, v0}, LX/2Hi;->A06(LX/2Hi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lcom/encryptedbackups/statemanager/model/EBGraphQLException;

    move/from16 v0, v26

    invoke-direct {v1, v3, v0}, Lcom/encryptedbackups/statemanager/model/EBGraphQLException;-><init>(Ljava/lang/String;Z)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, LX/Si8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "failed to parse backup info: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "gql_error_detail"

    move/from16 v0, v41

    invoke-static {v7, v2, v1, v3, v0}, LX/2Hi;->A06(LX/2Hi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "failed to parse backup info"

    new-instance v1, Lcom/encryptedbackups/statemanager/model/EBGraphQLException;

    move/from16 v0, v26

    invoke-direct {v1, v2, v0}, Lcom/encryptedbackups/statemanager/model/EBGraphQLException;-><init>(Ljava/lang/String;Z)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, LX/Si8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
