.class public final Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi$decryptCodeAndAddDevice$2$matchingPairs$1;
.super LX/Ypl;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.encryptedbackups.passkey.vdapi.EbPasskeyRestoreApi$decryptCodeAndAddDevice$2$matchingPairs$1"
    f = "EbPasskeyRestoreApi.kt"
    l = {
        0x6f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $passkeyAndSecrets:Ljava/util/List;

.field public final synthetic $vdList:LX/NvO;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(LX/NvO;Ljava/util/List;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi$decryptCodeAndAddDevice$2$matchingPairs$1;->$vdList:LX/NvO;

    iput-object p2, p0, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi$decryptCodeAndAddDevice$2$matchingPairs$1;->$passkeyAndSecrets:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Ypl;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi$decryptCodeAndAddDevice$2$matchingPairs$1;->$vdList:LX/NvO;

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi$decryptCodeAndAddDevice$2$matchingPairs$1;->$passkeyAndSecrets:Ljava/util/List;

    new-instance v0, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi$decryptCodeAndAddDevice$2$matchingPairs$1;

    invoke-direct {v0, v2, v1, p2}, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi$decryptCodeAndAddDevice$2$matchingPairs$1;-><init>(LX/NvO;Ljava/util/List;LX/4I3;)V

    iput-object p1, v0, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi$decryptCodeAndAddDevice$2$matchingPairs$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi$decryptCodeAndAddDevice$2$matchingPairs$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi$decryptCodeAndAddDevice$2$matchingPairs$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v5, p0, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi$decryptCodeAndAddDevice$2$matchingPairs$1;->L$0:Ljava/lang/Object;

    check-cast v5, LX/5zf;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi$decryptCodeAndAddDevice$2$matchingPairs$1;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    iget-object v7, p0, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi$decryptCodeAndAddDevice$2$matchingPairs$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi$decryptCodeAndAddDevice$2$matchingPairs$1;->L$2:Ljava/lang/Object;

    check-cast v1, LX/gql;

    iget-object v6, p0, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi$decryptCodeAndAddDevice$2$matchingPairs$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v9, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v9, LX/gsV;

    iget-object v8, v0, LX/0Cn;->second:Ljava/lang/Object;

    iget-object v2, v9, LX/gsV;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/gql;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v9, LX/gsV;->A03:LX/hQk;

    iget-object v0, v1, LX/gql;->A04:LX/hQk;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0M8;

    invoke-direct {v2, v1, v9, v8}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, p0, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi$decryptCodeAndAddDevice$2$matchingPairs$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi$decryptCodeAndAddDevice$2$matchingPairs$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi$decryptCodeAndAddDevice$2$matchingPairs$1;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi$decryptCodeAndAddDevice$2$matchingPairs$1;->L$3:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi$decryptCodeAndAddDevice$2$matchingPairs$1;->L$4:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi$decryptCodeAndAddDevice$2$matchingPairs$1;->L$5:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi$decryptCodeAndAddDevice$2$matchingPairs$1;->L$6:Ljava/lang/Object;

    iput v3, p0, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi$decryptCodeAndAddDevice$2$matchingPairs$1;->label:I

    invoke-virtual {v5, v2, p0}, LX/5zf;->A01(Ljava/lang/Object;LX/4I3;)LX/1Lj;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi$decryptCodeAndAddDevice$2$matchingPairs$1;->$vdList:LX/NvO;

    invoke-static {v0}, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyCommonApiKt;->A01(LX/NvO;)LX/Yez;

    move-result-object v0

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gql;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi$decryptCodeAndAddDevice$2$matchingPairs$1;->$passkeyAndSecrets:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
