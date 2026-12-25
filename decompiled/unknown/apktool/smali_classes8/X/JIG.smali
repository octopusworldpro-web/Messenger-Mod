.class public final LX/JIG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/crypto/keychain/KeyChain;


# instance fields
.field public A00:LX/13Y;

.field public A01:[B


# virtual methods
.method public getCipherKey()[B
    .locals 1

    iget-object v0, p0, LX/JIG;->A01:[B

    return-object v0
.end method

.method public getMacKey()[B
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public getNewIV()[B
    .locals 2

    const/16 v0, 0xc

    new-array v1, v0, [B

    iget-object v0, p0, LX/JIG;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Random;

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextBytes([B)V

    return-object v1
.end method
