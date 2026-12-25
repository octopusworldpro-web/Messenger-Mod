.class public final LX/1UM;
.super Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;
.source ""


# instance fields
.field public final synthetic A00:LX/1Tx;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1UD;LX/1TP;LX/1U8;LX/1Tx;LX/PVK;Ljava/lang/String;)V
    .locals 7

    move-object v0, p0

    iput-object p5, p0, LX/1UM;->A00:LX/1Tx;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1UD;LX/1TP;LX/1U8;LX/PVK;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A04(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LX/1UM;->A00:LX/1Tx;

    iget-object v0, v0, LX/1Tx;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-class v0, Lcom/facebook/crypto/keychain/UserStorageKeyChainV2;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1U2;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, p1, p2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
