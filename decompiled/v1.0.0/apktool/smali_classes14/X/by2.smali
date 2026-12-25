.class public final LX/by2;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $authenticatorFlagByte:B

.field public final synthetic $keyAlias:Ljava/lang/String;

.field public final synthetic $payload:[B

.field public final synthetic $rpId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/meta/mfa/credentialstoreaccessor/MfaSameAppCredentialStoreAccessor;


# direct methods
.method public constructor <init>(Lcom/meta/mfa/credentialstoreaccessor/MfaSameAppCredentialStoreAccessor;Ljava/lang/String;Ljava/lang/String;[BB)V
    .locals 1

    iput-object p1, p0, LX/by2;->this$0:Lcom/meta/mfa/credentialstoreaccessor/MfaSameAppCredentialStoreAccessor;

    iput-object p2, p0, LX/by2;->$keyAlias:Ljava/lang/String;

    iput-object p3, p0, LX/by2;->$rpId:Ljava/lang/String;

    iput-byte p5, p0, LX/by2;->$authenticatorFlagByte:B

    iput-object p4, p0, LX/by2;->$payload:[B

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/by2;->this$0:Lcom/meta/mfa/credentialstoreaccessor/MfaSameAppCredentialStoreAccessor;

    iget-object v1, v0, Lcom/meta/mfa/credentialstoreaccessor/MfaSameAppCredentialStoreAccessor;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/by2;->$keyAlias:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/anB;

    iget-object v4, p0, LX/by2;->$rpId:Ljava/lang/String;

    iget-byte v3, p0, LX/by2;->$authenticatorFlagByte:B

    invoke-virtual {v5}, LX/anB;->A05()[B

    move-result-object v0

    invoke-static {v0}, LX/ar6;->A02([B)[B

    move-result-object v2

    iget-object v0, v5, LX/anB;->A01:Ljava/security/KeyPair;

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/aWB;

    invoke-direct {v0, v4, v1, v2, v3}, LX/aWB;-><init>(Ljava/lang/String;Ljava/security/PublicKey;[BB)V

    iget-object v1, v0, LX/aWB;->A04:[B

    iget-object v0, p0, LX/by2;->$payload:[B

    invoke-static {v1, v0}, LX/Vlu;->A0n([B[B)[B

    move-result-object v0

    invoke-virtual {v5, v0}, LX/anB;->A03([B)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/aiB;->A00:LX/32Z;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/aGR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aGR;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/aGR;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
