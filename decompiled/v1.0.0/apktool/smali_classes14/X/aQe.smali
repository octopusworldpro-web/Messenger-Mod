.class public abstract LX/aQe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/32d;

.field public static final A01:LX/32d;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/aqU;

    invoke-direct {v3}, LX/aqU;-><init>()V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/Operation;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    new-instance v2, LX/aE8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/aE8;->A01:LX/Pkr;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/aE8;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->$childSerializers:[LX/0T4;

    sget-object v0, LX/GNX;->A00:LX/GNX;

    invoke-virtual {v2, v1, v0}, LX/aE8;->A00(LX/Pkr;LX/cHm;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/CreateAcUserAndRecordDisclosureOperation;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/CreateAcUserAndRecordDisclosureOperation;->$childSerializers:[LX/0T4;

    sget-object v0, LX/GNW;->A00:LX/GNW;

    invoke-virtual {v2, v1, v0}, LX/aE8;->A00(LX/Pkr;LX/cHm;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperation;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperation;->Companion:Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperation$Companion;

    sget-object v0, LX/GNc;->A00:LX/GNc;

    invoke-virtual {v2, v1, v0}, LX/aE8;->A00(LX/Pkr;LX/cHm;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceStringsOperation;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceStringsOperation;->Companion:Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceStringsOperation$Companion;

    sget-object v0, LX/GNd;->A00:LX/GNd;

    invoke-virtual {v2, v1, v0}, LX/aE8;->A00(LX/Pkr;LX/cHm;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->$childSerializers:[LX/0T4;

    sget-object v0, LX/bsk;->A00:LX/bsk;

    invoke-virtual {v2, v1, v0}, LX/aE8;->A00(LX/Pkr;LX/cHm;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetCurrentAccountStateOperation;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetCurrentAccountStateOperation;->Companion:Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetCurrentAccountStateOperation$Companion;

    sget-object v0, LX/GNb;->A00:LX/GNb;

    invoke-virtual {v2, v1, v0}, LX/aE8;->A00(LX/Pkr;LX/cHm;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetNotificationCountOperation;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetNotificationCountOperation;->Companion:Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetNotificationCountOperation$Companion;

    sget-object v0, LX/lht;->A00:LX/lht;

    invoke-virtual {v2, v1, v0}, LX/aE8;->A00(LX/Pkr;LX/cHm;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/NotifySeamlessLinkingCompleteOperation;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/NotifySeamlessLinkingCompleteOperation;->Companion:Lcom/whatsapp/accountlinking/ipc/api/models/linked/NotifySeamlessLinkingCompleteOperation$Companion;

    sget-object v0, LX/GNe;->A00:LX/GNe;

    invoke-virtual {v2, v1, v0}, LX/aE8;->A00(LX/Pkr;LX/cHm;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseOperation;->$childSerializers:[LX/0T4;

    sget-object v0, LX/bsh;->A00:LX/bsh;

    invoke-virtual {v2, v1, v0}, LX/aE8;->A00(LX/Pkr;LX/cHm;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;->$childSerializers:[LX/0T4;

    sget-object v0, LX/GNf;->A00:LX/GNf;

    invoke-virtual {v2, v1, v0}, LX/aE8;->A00(LX/Pkr;LX/cHm;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->$childSerializers:[LX/0T4;

    sget-object v0, LX/GNY;->A00:LX/GNY;

    invoke-virtual {v2, v1, v0}, LX/aE8;->A00(LX/Pkr;LX/cHm;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityOperation;->$childSerializers:[LX/0T4;

    sget-object v0, LX/lhs;->A00:LX/lhs;

    invoke-virtual {v2, v1, v0}, LX/aE8;->A00(LX/Pkr;LX/cHm;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperation;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperation;->Companion:Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperation$Companion;

    sget-object v0, LX/lhr;->A00:LX/lhr;

    invoke-virtual {v2, v1, v0}, LX/aE8;->A00(LX/Pkr;LX/cHm;)V

    invoke-virtual {v2, v3}, LX/aE8;->A01(LX/aqU;)V

    invoke-virtual {v3}, LX/aqU;->A02()LX/32d;

    move-result-object v0

    sput-object v0, LX/aQe;->A01:LX/32d;

    new-instance v3, LX/aqU;

    invoke-direct {v3}, LX/aqU;-><init>()V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    new-instance v2, LX/aE8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/aE8;->A01:LX/Pkr;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/aE8;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultSuccess;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultSuccess;->$childSerializers:[LX/0T4;

    sget-object v0, LX/bsf;->A00:LX/bsf;

    invoke-virtual {v2, v1, v0}, LX/aE8;->A00(LX/Pkr;LX/cHm;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->$childSerializers:[LX/0T4;

    sget-object v0, LX/bse;->A00:LX/bse;

    invoke-virtual {v2, v1, v0}, LX/aE8;->A00(LX/Pkr;LX/cHm;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;->$childSerializers:[LX/0T4;

    sget-object v0, LX/bsb;->A00:LX/bsb;

    invoke-virtual {v2, v1, v0}, LX/aE8;->A00(LX/Pkr;LX/cHm;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/CreateAcUserAndRecordDisclosureResultSuccess;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/CreateAcUserAndRecordDisclosureResultSuccess;->$childSerializers:[LX/0T4;

    sget-object v0, LX/bsa;->A00:LX/bsa;

    invoke-virtual {v2, v1, v0}, LX/aE8;->A00(LX/Pkr;LX/cHm;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperationResultSuccess;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceDisplayStringOperationResultSuccess;->$childSerializers:[LX/0T4;

    sget-object v0, LX/bsp;->A00:LX/bsp;

    invoke-virtual {v2, v1, v0}, LX/aE8;->A00(LX/Pkr;LX/cHm;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceStringsOperationResultSuccess;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetStatusAudienceStringsOperationResultSuccess;->$childSerializers:[LX/0T4;

    sget-object v0, LX/bsq;->A00:LX/bsq;

    invoke-virtual {v2, v1, v0}, LX/aE8;->A00(LX/Pkr;LX/cHm;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperationResultError;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperationResultError;->$childSerializers:[LX/0T4;

    sget-object v0, LX/bsl;->A00:LX/bsl;

    invoke-virtual {v2, v1, v0}, LX/aE8;->A00(LX/Pkr;LX/cHm;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperationResultSuccess;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperationResultSuccess;->$childSerializers:[LX/0T4;

    sget-object v0, LX/bsm;->A00:LX/bsm;

    invoke-virtual {v2, v1, v0}, LX/aE8;->A00(LX/Pkr;LX/cHm;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetCurrentAccountStateOperationSuccess;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetCurrentAccountStateOperationSuccess;->$childSerializers:[LX/0T4;

    sget-object v0, LX/bsn;->A00:LX/bsn;

    invoke-virtual {v2, v1, v0}, LX/aE8;->A00(LX/Pkr;LX/cHm;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetNotificationCountOperationResultSuccess;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetNotificationCountOperationResultSuccess;->$childSerializers:[LX/0T4;

    sget-object v0, LX/bso;->A00:LX/bso;

    invoke-virtual {v2, v1, v0}, LX/aE8;->A00(LX/Pkr;LX/cHm;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/NotifySeamlessLinkingCompleteOperationSuccess;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/NotifySeamlessLinkingCompleteOperationSuccess;->$childSerializers:[LX/0T4;

    sget-object v0, LX/bsr;->A00:LX/bsr;

    invoke-virtual {v2, v1, v0}, LX/aE8;->A00(LX/Pkr;LX/cHm;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseResultSuccess;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/TriggerSilentUnpauseResultSuccess;->$childSerializers:[LX/0T4;

    sget-object v0, LX/bsi;->A00:LX/bsi;

    invoke-virtual {v2, v1, v0}, LX/aE8;->A00(LX/Pkr;LX/cHm;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperationResultError;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperationResultError;->$childSerializers:[LX/0T4;

    sget-object v0, LX/bss;->A00:LX/bss;

    invoke-virtual {v2, v1, v0}, LX/aE8;->A00(LX/Pkr;LX/cHm;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperationResultSuccess;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperationResultSuccess;->$childSerializers:[LX/0T4;

    sget-object v0, LX/bst;->A00:LX/bst;

    invoke-virtual {v2, v1, v0}, LX/aE8;->A00(LX/Pkr;LX/cHm;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    sget v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->NOTIFICATION_COUNT_EXPOSURE_CONTRACT:I

    sget-object v0, LX/bsc;->A00:LX/bsc;

    invoke-virtual {v2, v1, v0}, LX/aE8;->A00(LX/Pkr;LX/cHm;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityResultSuccess;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/StatusApiEligibilityResultSuccess;->$childSerializers:[LX/0T4;

    sget-object v0, LX/bsg;->A00:LX/bsg;

    invoke-virtual {v2, v1, v0}, LX/aE8;->A00(LX/Pkr;LX/cHm;)V

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperationResultSuccess;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperationResultSuccess;->$childSerializers:[LX/0T4;

    sget-object v0, LX/bsd;->A00:LX/bsd;

    invoke-virtual {v2, v1, v0}, LX/aE8;->A00(LX/Pkr;LX/cHm;)V

    invoke-virtual {v2, v3}, LX/aE8;->A01(LX/aqU;)V

    invoke-virtual {v3}, LX/aqU;->A02()LX/32d;

    move-result-object v0

    sput-object v0, LX/aQe;->A00:LX/32d;

    return-void
.end method
