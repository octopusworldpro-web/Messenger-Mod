.class public final LX/JGR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/KD6;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AuthOperations$NativeSSOAuthOperation"


# instance fields
.field public final A00:Lcom/facebook/auth/credentials/BrowserToNativeSSOCredentials;

.field public final A01:Ljava/lang/String;

.field public final synthetic A02:LX/JHg;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/credentials/BrowserToNativeSSOCredentials;LX/JHg;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/JGR;->A02:LX/JHg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/JGR;->A00:Lcom/facebook/auth/credentials/BrowserToNativeSSOCredentials;

    iput-object p3, p0, LX/JGR;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A00()Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;
    .locals 6

    iget-object v5, p0, LX/JGR;->A02:LX/JHg;

    invoke-static {v5}, LX/Gq2;->A11(LX/JHg;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/JGR;->A00:Lcom/facebook/auth/credentials/BrowserToNativeSSOCredentials;

    iget-object v1, p0, LX/JGR;->A01:Ljava/lang/String;

    const v0, 0x1c4f2

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/Inv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/Inv;->A00:Lcom/facebook/auth/credentials/BrowserToNativeSSOCredentials;

    iput-object v1, v3, LX/Inv;->A02:Ljava/lang/String;

    iput-boolean v0, v3, LX/Inv;->A03:Z

    iput-object v4, v3, LX/Inv;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v2

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v5}, LX/JHg;->A0d(LX/JHg;)LX/13X;

    move-result-object v0

    invoke-static {v1, v2, v0, p0, v3}, LX/GqD;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/GqD;LX/13X;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/JGR;->A00()Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0
.end method
