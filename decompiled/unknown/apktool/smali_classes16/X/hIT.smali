.class public abstract LX/hIT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi;
    .locals 4

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x43d7

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Ho;

    const v0, 0x1400b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Mp;

    const v0, 0x3c02e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hOo;

    invoke-static {v3, v2, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi;->A00:LX/2Ho;

    iput-object v2, v1, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi;->A02:LX/1Mp;

    iput-object v0, v1, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi;->A01:LX/hOo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01()Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;
    .locals 6

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    const/16 v0, 0x43d7

    const/4 v1, 0x1

    invoke-static {v5, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2Ho;

    const v0, 0x1400b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Mp;

    const v0, 0x3c02e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hOo;

    const v0, 0x2407b

    invoke-static {v5, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nxb;

    invoke-static {v4, v3, v2, v0}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;->A00:LX/2Ho;

    iput-object v3, v1, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;->A02:LX/1Mp;

    iput-object v2, v1, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;->A01:LX/hOo;

    iput-object v0, v1, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;->A03:LX/Nxb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
