.class public final LX/b6V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final synthetic A00:LX/2Hi;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:LX/1RX;


# direct methods
.method public constructor <init>(LX/2Hi;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/1RX;)V
    .locals 0

    iput-object p1, p0, LX/b6V;->A00:LX/2Hi;

    iput-object p2, p0, LX/b6V;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/b6V;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/b6V;->A03:LX/1RX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    new-instance v0, Lcom/encryptedbackups/statemanager/model/FetchVirtualDeviceInfoGraphQLException;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 35

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/b6V;->A00:LX/2Hi;

    const v7, 0x3ce51570

    invoke-interface {v5}, LX/Jnt;->DaX()LX/ihX;

    move-result-object v4

    instance-of v3, v4, Lcom/facebook/graphservice/interfaces/Summary;

    if-eqz v3, :cond_1

    check-cast v4, Lcom/facebook/graphservice/interfaces/Summary;

    :goto_0
    iget-object v6, v1, LX/b6V;->A01:Ljava/lang/Integer;

    invoke-static {v2, v5, v4, v6, v7}, LX/Yoh;->A15(LX/2Hi;LX/Jnt;Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Integer;I)V

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/cAr;

    if-eqz v3, :cond_25

    invoke-interface {v3}, LX/cAr;->Bxh()LX/cEj;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-interface {v4}, LX/cEj;->CmJ()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-interface {v4}, LX/cEj;->Bq9()LX/cDz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cDz;->BSM()LX/QlS;

    move-result-object v3

    :goto_1
    sget-object v0, LX/QlS;->A02:LX/QlS;

    if-ne v3, v0, :cond_2

    iget-object v1, v1, LX/b6V;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/encryptedbackups/statemanager/model/WrongRecoveryCodeException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v4}, LX/cEj;->Bq9()LX/cDz;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/cDz;->BSM()LX/QlS;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-interface {v4}, LX/cEj;->Bq9()LX/cDz;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/cDz;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    const-string v4, ""

    :cond_4
    const-string v3, "("

    const-string v0, ")"

    invoke-static {v5, v3, v4, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "gql_error_detail"

    invoke-static {v2, v6, v0, v3, v7}, LX/2Hi;->A06(LX/2Hi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v1, LX/b6V;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/encryptedbackups/statemanager/model/AddDeviceException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    const-string v5, "UNKNOWN_ERROR"

    goto :goto_2

    :cond_6
    invoke-interface {v4}, LX/cEj;->Bez()LX/cFu;

    move-result-object v17

    if-nez v17, :cond_7

    iget-object v1, v1, LX/b6V;->A02:Lkotlin/jvm/functions/Function1;

    const-string v0, "result graphql data is null"

    invoke-static {v0, v1}, LX/b6V;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    invoke-interface/range {v17 .. v17}, LX/cFu;->Bo5()LX/cFm;

    move-result-object v5

    if-nez v5, :cond_8

    iget-object v1, v1, LX/b6V;->A02:Lkotlin/jvm/functions/Function1;

    const-string v0, "Missing encryptedSecretValues in response inner payload"

    invoke-static {v0, v1}, LX/b6V;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_8
    const-string v4, "encrypted_ocmf_client_state"

    invoke-interface {v5}, LX/cFm;->Bo1()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string v4, "encrypted_orf_client_state_v2"

    invoke-interface {v5}, LX/cFm;->Bo2()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string v4, "encrypted_oblivious_validation_token_blob"

    invoke-interface {v5}, LX/cFm;->Bo0()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string v4, "encrypted_mailbox_root_key_blob"

    invoke-interface {v5}, LX/cFm;->Bny()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string v4, "encrypted_epoch_anon_id"

    invoke-interface {v5}, LX/cFm;->Bnt()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string v7, "encrypted_epoch_root_key"

    invoke-interface {v5}, LX/cFm;->Bnv()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const-string v4, "encrypted_epoch_storage_private_key"

    invoke-interface {v5}, LX/cFm;->Bnw()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    filled-new-array/range {v8 .. v14}, [LX/0Cn;

    move-result-object v3

    invoke-static {v3}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v28

    invoke-interface/range {v17 .. v17}, LX/cFu;->Dbg()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v5, "self_epoch_signature"

    const-string v8, "epoch_head"

    if-eqz v3, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/cFz;

    invoke-interface {v15}, LX/cFz;->Bpx()LX/cEi;

    move-result-object v12

    const-string v10, "epoch_anon_id"

    if-eqz v12, :cond_11

    invoke-interface {v12}, LX/cEi;->DI0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {v3}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {v3, v0}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v9

    :goto_4
    invoke-interface {v12}, LX/cEi;->Bpt()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v4, "epoch_root_key"

    invoke-interface {v12}, LX/cEi;->Bq5()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v3, "root_key_fingerprint"

    invoke-static {v3, v9, v6, v4}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v3

    invoke-static {v3}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v6

    :goto_5
    invoke-interface {v15}, LX/cFz;->Bq4()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    iget-object v1, v1, LX/b6V;->A02:Lkotlin/jvm/functions/Function1;

    const-string v0, "Missing epochId in response inner payload"

    invoke-static {v0, v1}, LX/b6V;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    invoke-interface {v15}, LX/cFz;->Bpw()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_a

    iget-object v1, v1, LX/b6V;->A02:Lkotlin/jvm/functions/Function1;

    const-string v0, "Missing fields in response inner payload"

    invoke-static {v0, v1}, LX/b6V;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_a
    sget-object v3, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    invoke-static {v9, v0}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v9

    invoke-interface {v15}, LX/cFz;->Bnu()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-interface {v15}, LX/cFz;->Bnu()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A15(Ljava/lang/Object;)V

    invoke-virtual {v12, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    invoke-static {v12, v0}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v12

    :goto_6
    invoke-interface {v15}, LX/cFz;->Cau()LX/cDy;

    move-result-object v14

    if-eqz v14, :cond_e

    invoke-interface {v14}, LX/cDy;->Bpz()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_d

    invoke-virtual {v13, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v13

    :goto_7
    invoke-static {v13, v0}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v13

    invoke-static {v8, v13}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    invoke-interface {v14}, LX/cDy;->DMB()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    :goto_8
    invoke-static {v8, v0}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v8

    invoke-static {v5, v8, v13}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v5

    invoke-static {v5}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v5

    :goto_9
    const-string v13, "backup_id"

    invoke-interface {v15}, LX/cFz;->BG1()Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const-string v8, "encrypted_epoch_key"

    invoke-static {v8, v12}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    invoke-interface {v15}, LX/cFz;->Bpt()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    :goto_a
    invoke-static {v10, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const-string v3, "epoch_auth_public_key"

    invoke-static {v3, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-string v3, "epoch_data_v2"

    invoke-static {v3, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const-string v6, "epoch_id"

    invoke-interface {v15}, LX/cFz;->Bq4()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    invoke-interface {v15}, LX/cFz;->EN1()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v3, "is_active_epoch"

    invoke-static {v3, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    const-string v6, "next_epoch_id"

    invoke-interface {v15}, LX/cFz;->Cfb()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    const-string v6, "prev_epoch_id"

    invoke-interface {v15}, LX/cFz;->D0G()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    const-string v3, "minos_epoch"

    invoke-static {v3, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    filled-new-array/range {v18 .. v27}, [LX/0Cn;

    move-result-object v3

    invoke-static {v3}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v11, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_b
    const/4 v3, 0x0

    goto :goto_a

    :cond_c
    const/4 v8, 0x0

    goto :goto_8

    :cond_d
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_e
    const/4 v5, 0x0

    goto :goto_9

    :cond_f
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_10
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_12
    invoke-interface/range {v17 .. v17}, LX/cFu;->Bq6()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_24

    sget-object v6, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-static {v3, v0}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v31

    invoke-interface/range {v17 .. v17}, LX/cFu;->BG5()I

    move-result v15

    invoke-interface/range {v17 .. v17}, LX/cFu;->Bq4()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_13

    iget-object v1, v1, LX/b6V;->A02:Lkotlin/jvm/functions/Function1;

    const-string v0, "Missing epochId in response inner payload (vdInfo)"

    invoke-static {v0, v1}, LX/b6V;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_13
    invoke-interface/range {v17 .. v17}, LX/cFu;->CIs()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_14

    iget-object v1, v1, LX/b6V;->A02:Lkotlin/jvm/functions/Function1;

    const-string v0, "Missing lastEpochId in response inner payload"

    invoke-static {v0, v1}, LX/b6V;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_14
    invoke-interface/range {v17 .. v17}, LX/cFu;->Cat()LX/cDx;

    move-result-object v9

    if-eqz v9, :cond_21

    invoke-interface {v9}, LX/cDx;->Bpz()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v3, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    :goto_b
    invoke-static {v3, v0}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v3

    invoke-static {v8, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    invoke-interface {v9}, LX/cDx;->DMB()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    :goto_c
    invoke-static {v3, v0}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v3

    invoke-static {v5, v3, v4}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v3

    invoke-static {v3}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v33

    :goto_d
    invoke-static {v2}, LX/2Hi;->A01(LX/2Hi;)LX/2HH;

    move-result-object v2

    invoke-virtual {v2}, LX/2HH;->A07()LX/YoH;

    move-result-object v5

    sget-object v4, LX/2yt;->A07:LX/2yt;

    invoke-static {v4}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v2, 0x8103bc00de2076L

    invoke-static {v4, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface/range {v17 .. v17}, LX/cFu;->Bpy()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v14

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/cFE;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v13}, LX/cFE;->C0Z()LX/cDv;

    move-result-object v12

    const-string v8, "fbid"

    const-string v5, "anon_id"

    const/4 v2, 0x0

    if-eqz v12, :cond_15

    invoke-interface {v12}, LX/cDv;->Bpt()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-static {v3}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_f
    invoke-static {v5, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    invoke-interface {v12}, LX/cDv;->Bq4()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-static {v3}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_10
    invoke-static {v8, v3, v4}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v3

    invoke-static {v3}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v3, "from"

    invoke-virtual {v10, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-interface {v13}, LX/cFE;->DjN()LX/cDw;

    move-result-object v12

    if-eqz v12, :cond_17

    invoke-interface {v12}, LX/cDw;->Bpt()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-static {v3}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_11
    invoke-static {v5, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    invoke-interface {v12}, LX/cDw;->Bq4()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_16
    invoke-static {v8, v2, v4}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v2

    invoke-static {v2}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v2, "to"

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v13}, LX/cFE;->Bzq()LX/cDu;

    move-result-object v8

    if-eqz v8, :cond_1a

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v8}, LX/cDu;->Bns()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-static {v2, v0}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v5

    const-string v2, "encrypted_entropy"

    invoke-virtual {v4, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    invoke-interface {v8}, LX/cDu;->BCb()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-static {v2, v0}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v5

    const-string v2, "auth_public_key"

    invoke-virtual {v4, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    const/16 v2, 0x162

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    invoke-interface {v13}, LX/cFE;->BG6()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v2, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-static {v2, v0}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v2

    invoke-virtual {v4, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Backward"

    invoke-virtual {v3, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    const-string v2, "ciphertext"

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_1c
    move-object v3, v2

    goto :goto_11

    :cond_1d
    move-object v3, v2

    goto/16 :goto_10

    :cond_1e
    move-object v3, v2

    goto/16 :goto_f

    :cond_1f
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_20
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_21
    const/16 v33, 0x0

    goto/16 :goto_d

    :cond_22
    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_23
    iget-object v0, v1, LX/b6V;->A03:LX/1RX;

    invoke-static/range {v31 .. v31}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    move-object/from16 v26, v0

    move-object/from16 v30, v11

    move-object/from16 v34, v9

    invoke-interface/range {v26 .. v34}, LX/1RX;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_24
    iget-object v1, v1, LX/b6V;->A02:Lkotlin/jvm/functions/Function1;

    const-string v0, "Missing epochStoragePublicKey in response inner payload"

    invoke-static {v0, v1}, LX/b6V;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_25
    iget-object v1, v1, LX/b6V;->A02:Lkotlin/jvm/functions/Function1;

    const-string v0, "result graphql object is null"

    invoke-static {v0, v1}, LX/b6V;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
