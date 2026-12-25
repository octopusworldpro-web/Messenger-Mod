.class public final LX/1Uj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/crypto/keychain/KeyChain;

.field public final A01:LX/1TW;


# direct methods
.method public constructor <init>(Lcom/facebook/crypto/keychain/KeyChain;LX/1TW;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Uj;->A01:LX/1TW;

    const/4 v1, 0x0

    new-instance v0, LX/1Uh;

    invoke-direct {v0, p1, v1}, LX/1Uh;-><init>(Lcom/facebook/crypto/keychain/KeyChain;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/1Uj;->A00:Lcom/facebook/crypto/keychain/KeyChain;

    return-void
.end method
