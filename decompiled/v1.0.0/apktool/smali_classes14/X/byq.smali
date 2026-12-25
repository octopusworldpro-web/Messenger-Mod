.class public final LX/byq;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/byq;->$t:I

    iput-object p1, p0, LX/byq;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/byq;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/aku;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/aku;->A02:Ljava/util/UUID;

    iget-object v0, p0, LX/byq;->A00:Ljava/lang/Object;

    check-cast v0, LX/aku;

    iget-object v0, v0, LX/aku;->A02:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->attestedCredential:Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    iget-object v1, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->credentialId:Ljava/lang/String;

    iget-object v0, p0, LX/byq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mfa/credentials/SignalUnknownCredentialRequest;

    iget-object v0, v0, Lcom/meta/mfa/credentials/SignalUnknownCredentialRequest;->credentialId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :pswitch_1
    check-cast p1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/byq;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mfa/credentials/SignalAllAcceptedCredentialsRequest;

    iget-object v1, v2, Lcom/meta/mfa/credentials/SignalAllAcceptedCredentialsRequest;->allAcceptedCredentialIds:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->attestedCredential:Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    iget-object v0, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->credentialId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->externalUserId:Ljava/lang/String;

    iget-object v0, v2, Lcom/meta/mfa/credentials/SignalAllAcceptedCredentialsRequest;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/8P1;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v0

    iget-object v2, v0, LX/VrO;->A0T:LX/Vmz;

    iget-object v1, p0, LX/byq;->A00:Ljava/lang/Object;

    check-cast v1, LX/c4N;

    invoke-static {p1}, LX/VnC;->A04(Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-static {v2, p1, v0, v1}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {v1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :pswitch_3
    check-cast p1, [B

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/byq;->A00:Ljava/lang/Object;

    check-cast v5, LX/Ysk;

    sget-object v4, LX/5si;->A00:LX/5si;

    const-string v3, "LinkedAppManagerImpl"

    array-length v2, p1

    const-string v1, "[sizeInBytes="

    const-string v0, "] Manifest file changed"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v8

    sget-object v10, LX/fay;->A00:LX/fay;

    iput-object v10, v8, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v6

    iput-object v10, v6, LX/2yF;->element:Ljava/lang/Object;

    iget-object v7, v5, LX/Ysk;->A0H:Ljava/lang/Object;

    monitor-enter v7

    if-nez v2, :cond_3

    :try_start_0
    const-string v0, "Manifest file is empty, changing to UNREGISTERED state"

    invoke-virtual {v4, v3, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/ZsI;->A07:LX/ZsI;

    invoke-static {v5, v0}, LX/Ysk;->A01(LX/Ysk;LX/ZsI;)V

    const-string v9, "App is unregistered from ACDC, so all devices are removed."

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0xbb9

    new-instance v0, LX/alz;

    invoke-direct {v0, v9, v1, v2}, LX/alz;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {v5, v0, v10}, LX/Ysk;->A00(LX/Ysk;LX/alz;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, v5, LX/Ysk;->A0D:LX/5sM;

    invoke-virtual {v0}, LX/5sM;->A02()Lcom/meta/common/monad/railway/Result;

    move-result-object v2

    new-instance v0, LX/byv;

    invoke-direct {v0, v5, v8, v6}, LX/byv;-><init>(LX/Ysk;LX/2yF;LX/2yF;)V

    invoke-virtual {v2, v0}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x14

    new-instance v0, LX/VRE;

    invoke-direct {v0, v5, v1}, LX/VRE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/meta/common/monad/railway/Result;->A03(Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v7

    iget-object v2, v8, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "Notifying that "

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " new devices have been discovered: "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v5, LX/Ysk;->A0L:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/j4H;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0}, LX/Ysk;->A02(LX/Ysk;Ljava/util/List;)V

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :pswitch_4
    iget-object v0, p0, LX/byq;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    check-cast p1, LX/aHJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/byq;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mfa/GetKeyCallback;

    new-instance v1, Lcom/meta/mfa/GetAttestKeyResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/aHJ;->A04:[B

    iput-object v0, v1, Lcom/meta/mfa/GetAttestKeyResponse;->A04:[B

    iget-object v0, p1, LX/aHJ;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/mfa/GetAttestKeyResponse;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/aHJ;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/mfa/GetAttestKeyResponse;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/aHJ;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/mfa/GetAttestKeyResponse;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/aHJ;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/mfa/GetAttestKeyResponse;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/meta/mfa/GetKeyCallback;->F3w(Lcom/meta/mfa/GetAttestKeyResponse;)V

    goto/16 :goto_6

    :pswitch_6
    check-cast p1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/byq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mfa/credentialstoreaccessor/MfaSameAppCredentialStoreAccessor;

    iget-object v1, v0, Lcom/meta/mfa/credentialstoreaccessor/MfaSameAppCredentialStoreAccessor;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->attestedCredential:Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    iget-object v0, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->keyAlias:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/anB;

    invoke-virtual {v0}, LX/anB;->A05()[B

    move-result-object v0

    invoke-static {v0}, LX/ar6;->A02([B)[B

    move-result-object v5

    iget-object v0, p1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->attestedCredential:Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    iget-object v4, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->credentialId:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->credentialType:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->userVerificationType:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->keyAlias:Ljava/lang/String;

    invoke-static {v4, v0, v3}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/aHJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/aHJ;->A04:[B

    iput-object v4, v1, LX/aHJ;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/aHJ;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/aHJ;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/aHJ;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    check-cast p1, LX/Pkn;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/byq;->A00:Ljava/lang/Object;

    check-cast v0, LX/OKo;

    iget-object v1, v0, LX/OKo;->A03:LX/V36;

    if-eqz v1, :cond_f

    goto :goto_3

    :pswitch_8
    check-cast p1, LX/Pkn;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/byq;->A00:Ljava/lang/Object;

    check-cast v1, LX/V36;

    :goto_3
    iget-object v0, v1, LX/V36;->A00:LX/Pkn;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iput-object p1, v1, LX/V36;->A00:LX/Pkn;

    iget-object v0, v1, LX/V36;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_9
    check-cast p1, LX/OTw;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A02(LX/OTw;)LX/OTx;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/OTx;->A05:Ljava/util/List;

    return-object v0

    :pswitch_a
    check-cast p1, LX/OTw;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A02(LX/OTw;)LX/OTx;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/OTx;->A00:LX/O4l;

    return-object v0

    :pswitch_b
    check-cast p1, LX/OTw;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A02(LX/OTw;)LX/OTx;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/OTx;->A04:Ljava/util/List;

    return-object v0

    :pswitch_c
    check-cast p1, LX/OTw;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A02(LX/OTw;)LX/OTx;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/OTx;->A03:Ljava/util/List;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    check-cast p1, LX/OTw;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/byq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    invoke-static {v0, p1}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A00(Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;LX/OTw;)LX/O4j;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v3, p0, LX/byq;->A00:Ljava/lang/Object;

    check-cast v3, LX/NTV;

    sget-wide v0, LX/NTV;->A03:J

    iget-object v2, v3, LX/NTV;->A01:Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    iget-boolean v0, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0R:Z

    if-nez v0, :cond_7

    iget-object v1, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A04:LX/OXg;

    const-string v0, "summarize_rendered"

    invoke-static {v1, v0}, LX/OXg;->A00(LX/OXg;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0R:Z

    :cond_7
    iget-object v0, v3, LX/NTV;->A01:Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    invoke-virtual {v0}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A05()V

    goto/16 :goto_6

    :pswitch_f
    check-cast p1, LX/2Zw;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/byq;->A00:Ljava/lang/Object;

    check-cast v3, LX/NXQ;

    sget-wide v0, LX/NXQ;->A04:J

    iget-object v2, v3, LX/NXQ;->A01:Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    iget-boolean v0, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0L:Z

    if-nez v0, :cond_8

    iget-object v1, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A04:LX/OXg;

    const-string v0, "images_rendered"

    invoke-static {v1, v0}, LX/OXg;->A00(LX/OXg;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0L:Z

    :cond_8
    iget-object v0, v3, LX/NXQ;->A01:Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    invoke-virtual {v0}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A05()V

    const/16 v1, 0xb9

    new-instance v0, LX/GWK;

    invoke-direct {v0, v1}, LX/GWK;-><init>(I)V

    invoke-virtual {p1, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    :pswitch_10
    check-cast p1, Landroid/content/ContentValues;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "data"

    iget-object v0, p0, LX/byq;->A00:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    goto/16 :goto_6

    :pswitch_11
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/byq;->A00:Ljava/lang/Object;

    check-cast v1, LX/XDA;

    const-string v0, " "

    invoke-static {v0, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LX/XDA;->A00:LX/XEw;

    iget-object v8, v0, LX/XEw;->A00:LX/Ws8;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v2, v8, LX/Ws8;->A00:LX/XHG;

    move-object v9, v2

    invoke-virtual {v7}, Ljava/lang/String;->toCharArray()[C

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_c

    aget-char v1, v6, v4

    iget-object v0, v8, LX/Ws8;->A01:LX/XDB;

    iget-boolean v0, v0, LX/XDB;->A00:Z

    if-eqz v0, :cond_9

    invoke-static {v1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v1

    :cond_9
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    iget-object v0, v2, LX/XHG;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XHG;

    if-nez v2, :cond_b

    iget v0, v9, LX/XHG;->A00:I

    add-int/lit8 v1, v0, 0x1

    new-instance v2, LX/XHG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/XHG;->A01:Ljava/util/Map;

    iput v1, v2, LX/XHG;->A00:I

    const/4 v0, 0x0

    if-nez v1, :cond_a

    move-object v0, v2

    :cond_a
    iput-object v0, v2, LX/XHG;->A04:LX/XHG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/XHG;->A01:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    move-object v9, v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_c
    new-instance v1, LX/bdc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/bdc;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/XHG;->A02:Ljava/util/Set;

    if-nez v0, :cond_d

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, v2, LX/XHG;->A02:Ljava/util/Set;

    :cond_d
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :pswitch_12
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/byq;->A00:Ljava/lang/Object;

    check-cast v1, LX/RFM;

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/RFM;->A06:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, v1, LX/RFM;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/RFM;->A00:I

    invoke-static {v1}, LX/RFM;->A00(LX/RFM;)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :pswitch_13
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/byq;->A00:Ljava/lang/Object;

    check-cast v1, LX/RFM;

    monitor-enter v1

    :try_start_3
    iget-object v0, v1, LX/RFM;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, v1, LX/RFM;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/RFM;->A00:I

    invoke-static {v1}, LX/RFM;->A00(LX/RFM;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_5
    monitor-exit v1

    goto/16 :goto_6

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :pswitch_14
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/byq;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6RK;

    if-eqz v0, :cond_e

    iget v1, v0, LX/6RK;->A00:I

    sget-object v0, LX/1ZI;->A03:LX/1ZI;

    iget v0, v0, LX/1ZI;->typeId:I

    if-eq v1, v0, :cond_e

    sget-object v0, LX/1ZI;->A04:LX/1ZI;

    iget v0, v0, LX/1ZI;->typeId:I

    if-eq v1, v0, :cond_e

    sget-object v0, LX/ZrW;->A02:LX/ZrW;

    return-object v0

    :cond_e
    sget-object v0, LX/ZrW;->A03:LX/ZrW;

    return-object v0

    :pswitch_15
    check-cast p1, [B

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/byq;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/coreservice/MDCoreService;

    sget-object v0, LX/1ZI;->A04:LX/1ZI;

    iget v1, v0, LX/1ZI;->typeId:I

    iget-object v0, v2, Lcom/meta/mdcore/coreservice/MDCoreService;->A07:LX/5PT;

    invoke-virtual {v0, v1, p1}, LX/5PT;->A01(I[B)V

    goto :goto_6

    :pswitch_16
    check-cast p1, LX/avQ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p1, LX/avQ;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    iget-object v0, p1, LX/avQ;->A06:LX/acf;

    iget-object v1, v0, LX/acf;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/byq;->A00:Ljava/lang/Object;

    iget-object v0, v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;->A00:Ljava/util/List;

    invoke-static {v2, v0}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;->A00:Ljava/util/List;

    if-eqz v1, :cond_f

    iget-object v0, v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Sfx;->A0m(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/FZX;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Sfx;->A0m(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :pswitch_17
    check-cast p1, LX/XWi;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/byq;->A00:Ljava/lang/Object;

    check-cast v2, LX/Vz4;

    new-instance v1, LX/VnC;

    invoke-direct {v1}, LX/VnC;-><init>()V

    invoke-virtual {p1}, LX/XWi;->A02()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/VnC;->A03(LX/VnC;Ljava/lang/Object;I)LX/VtH;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/Vz4;->A00(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    goto :goto_6

    :pswitch_18
    check-cast p1, LX/YoU;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/byq;->A00:Ljava/lang/Object;

    check-cast v3, LX/Vmz;

    invoke-interface {p1, v3}, LX/YoU;->G0I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_f

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_f

    iget v1, v3, LX/Vmz;->A04:I

    const/16 v0, 0x49

    invoke-virtual {v3, v0, v4}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/Vtm;->A01(Ljava/util/List;IZ)V

    :cond_f
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    new-instance v1, LX/VnC;

    invoke-direct {v1}, LX/VnC;-><init>()V

    iget-object v0, p0, LX/byq;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/VnC;->A07(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, LX/VnC;->A08(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
