.class public final LX/kop;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5vB;


# instance fields
.field public A00:LX/5vB;

.field public A01:[B


# virtual methods
.method public AmD([B[B)[B
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ciphertext",
            "associatedData"
        }
    .end annotation

    iget-object v1, p0, LX/kop;->A01:[B

    array-length v0, v1

    if-nez v0, :cond_0

    iget-object v2, p0, LX/kop;->A00:LX/5vB;

    :goto_0
    invoke-interface {v2, p1, p2}, LX/5vB;->AmD([B[B)[B

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1, p1}, LX/5uc;->A02([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/kop;->A00:LX/5vB;

    const/4 v1, 0x5

    array-length v0, p1

    invoke-static {p1, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string v0, "wrong prefix"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method

.method public Asp([B[B)[B
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "plaintext",
            "associatedData"
        }
    .end annotation

    iget-object v2, p0, LX/kop;->A01:[B

    array-length v1, v2

    iget-object v0, p0, LX/kop;->A00:LX/5vB;

    invoke-interface {v0, p1, p2}, LX/5vB;->Asp([B[B)[B

    move-result-object v0

    if-eqz v1, :cond_0

    filled-new-array {v2, v0}, [[B

    move-result-object v0

    invoke-static {v0}, LX/63Q;->A01([[B)[B

    move-result-object v0

    :cond_0
    return-object v0
.end method
