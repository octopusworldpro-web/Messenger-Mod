.class public abstract LX/aMy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/PTU;)Lcom/meta/mfa/credentialstoreaccessor/MfaSameAppCredentialStoreAccessor;
    .locals 4

    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81094c000e40e1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v0

    new-instance v3, LX/ZpJ;

    invoke-direct {v3, p0, v0}, LX/ZpJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    new-instance v2, LX/SRd;

    invoke-direct {v2, p0}, LX/SRd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v1, 0x259

    new-instance v0, LX/Mnf;

    invoke-direct {v0, v1}, LX/Mnf;-><init>(I)V

    new-instance v1, Lcom/meta/mfa/credentialstoreaccessor/MfaSameAppCredentialStoreAccessor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/mfa/credentialstoreaccessor/MfaSameAppCredentialStoreAccessor;->A00:LX/aqX;

    iput-object v2, v1, Lcom/meta/mfa/credentialstoreaccessor/MfaSameAppCredentialStoreAccessor;->A02:LX/QvJ;

    iput-object v0, v1, Lcom/meta/mfa/credentialstoreaccessor/MfaSameAppCredentialStoreAccessor;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
