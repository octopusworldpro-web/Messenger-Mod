.class public final LX/kor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5tN;


# instance fields
.field public A00:LX/5tN;

.field public A01:LX/5us;

.field public A02:[B


# virtual methods
.method public AmE([B[B)[B
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "ciphertext",
            "associatedData"
        }
    .end annotation

    iget-object v1, p0, LX/kor;->A01:LX/5us;

    sget-object v0, LX/5us;->RAW:LX/5us;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/kor;->A00:LX/5tN;

    :goto_0
    invoke-interface {v2, p1, p2}, LX/5tN;->AmE([B[B)[B

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/kor;->A02:[B

    invoke-static {v0, p1}, LX/5uc;->A02([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/kor;->A00:LX/5tN;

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

.method public Asq([B[B)[B
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "plaintext",
            "associatedData"
        }
    .end annotation

    iget-object v1, p0, LX/kor;->A01:LX/5us;

    sget-object v0, LX/5us;->RAW:LX/5us;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/kor;->A00:LX/5tN;

    invoke-interface {v0, p1, p2}, LX/5tN;->Asq([B[B)[B

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/kor;->A02:[B

    iget-object v0, p0, LX/kor;->A00:LX/5tN;

    invoke-interface {v0, p1, p2}, LX/5tN;->Asq([B[B)[B

    move-result-object v0

    filled-new-array {v1, v0}, [[B

    move-result-object v0

    invoke-static {v0}, LX/63Q;->A01([[B)[B

    move-result-object v0

    return-object v0
.end method
