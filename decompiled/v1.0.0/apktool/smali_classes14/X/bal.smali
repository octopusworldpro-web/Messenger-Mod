.class public final LX/bal;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8f;


# instance fields
.field public A00:LX/c8C;

.field public A01:LX/5sM;

.field public A02:Ljava/lang/String;

.field public A03:LX/aGU;

.field public A04:Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;


# virtual methods
.method public AVS(LX/c6y;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 13

    const/4 v5, 0x0

    move-object v10, p0

    iget-object v4, p0, LX/bal;->A04:Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;

    move-object/from16 v7, p3

    if-nez v4, :cond_0

    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v1, p0, LX/bal;->A02:Ljava/lang/String;

    const-string v0, "authenticate() called but ConstellationAuthentication is not initialized"

    invoke-virtual {v2, v1, v0}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ConstellationAuthentication not initialized. Call registerServices first."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v3, p0, LX/bal;->A03:LX/aGU;

    if-nez v3, :cond_1

    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v1, p0, LX/bal;->A02:Ljava/lang/String;

    const-string v0, "authenticate() called but challenges are not initialized"

    invoke-virtual {v2, v1, v0}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Challenges not initialized. Call registerServices first."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v6, LX/5si;->A00:LX/5si;

    iget-object v1, p0, LX/bal;->A02:Ljava/lang/String;

    const-string v0, "Starting Constellation authentication"

    invoke-virtual {v6, v1, v0}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, p1

    move/from16 v12, p4

    if-eqz p1, :cond_2

    sget-object v0, LX/Zo2;->A00:LX/Zo2;

    invoke-interface {p1, v0, v12}, LX/c6y;->Gl7(LX/a6a;Z)V

    :cond_2
    iget-object v0, p0, LX/bal;->A01:LX/5sM;

    invoke-virtual {v0}, LX/5sM;->A04()Lcom/meta/connectivity/airshield/security/PrivateKey;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v2, "App private key not found in store"

    invoke-virtual {v6, v1, v2}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v1, LX/Znx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Znx;->A00:Ljava/lang/Throwable;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1, v12}, LX/c6y;->Gl7(LX/a6a;Z)V

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/meta/connectivity/airshield/security/PrivateKey;->recoverPublicKey()Lcom/meta/connectivity/airshield/security/PublicKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/connectivity/airshield/security/PublicKey;->serialize()[B

    move-result-object v2

    array-length v1, v2

    const/16 v0, 0x40

    if-le v1, v0, :cond_5

    const/16 v1, 0x3f

    new-instance v0, LX/1IL;

    invoke-direct {v0, v5, v1}, LX/1IL;-><init>(II)V

    invoke-static {v0, v2}, LX/2wO;->A0c(LX/1IL;[B)[B

    move-result-object v11

    :goto_1
    const/16 v6, 0x15

    new-instance v5, LX/VVd;

    move-object v8, p2

    invoke-direct/range {v5 .. v12}, LX/VVd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v4, v3, v5}, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->startAuthentication(LX/aGU;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public G2t(Landroid/os/Looper;Lcom/meta/connectivity/airshield/security/Hash;Lcom/meta/connectivity/airshield/security/Hash;Lcom/meta/connectivity/datax/Connection;)V
    .locals 4

    invoke-static {p4, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/aGU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/aGU;->A01:Lcom/meta/connectivity/airshield/security/Hash;

    iput-object p3, v1, LX/aGU;->A00:Lcom/meta/connectivity/airshield/security/Hash;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/bal;->A03:LX/aGU;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v1, p0, LX/bal;->A02:Ljava/lang/String;

    const-string v0, "Registering ConstellationAuth service on connection"

    invoke-virtual {v2, v1, v0}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->KEY_TAG_PREFIX_SIZE:I

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, p0, LX/bal;->A01:LX/5sM;

    iget-object v1, p0, LX/bal;->A00:LX/c8C;

    new-instance v0, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;

    invoke-direct {v0, v3, p4, v2, v1}, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;-><init>(Ljava/util/UUID;Lcom/meta/connectivity/datax/Connection;LX/5sM;LX/c8C;)V

    iput-object v0, p0, LX/bal;->A04:Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;

    return-void
.end method

.method public reset()V
    .locals 3

    sget-object v2, LX/5si;->A00:LX/5si;

    iget-object v1, p0, LX/bal;->A02:Ljava/lang/String;

    const-string v0, "Resetting authentication state"

    invoke-virtual {v2, v1, v0}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/bal;->A04:Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;->detach()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/bal;->A04:Lcom/meta/wearable/acdc/sdk/auth/ConstellationAuthentication;

    iput-object v0, p0, LX/bal;->A03:LX/aGU;

    return-void
.end method
