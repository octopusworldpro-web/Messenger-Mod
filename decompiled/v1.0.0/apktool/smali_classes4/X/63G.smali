.class public final LX/63G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5tN;


# instance fields
.field public A00:LX/62y;

.field public A01:LX/631;

.field public A02:LX/631;

.field public A03:LX/633;


# virtual methods
.method public AmE([B[B)[B
    .locals 2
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

    iget-object v0, p0, LX/63G;->A03:LX/633;

    invoke-virtual {v0, p1}, LX/633;->A00([B)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/62y;

    :try_start_0
    iget-object v0, v0, LX/62y;->A00:LX/5tN;

    invoke-interface {v0, p1, p2}, LX/5tN;->AmE([B[B)[B

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const-string v0, "decryption failed"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method

.method public Asq([B[B)[B
    .locals 1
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

    :try_start_0
    iget-object v0, p0, LX/63G;->A00:LX/62y;

    iget-object v0, v0, LX/62y;->A00:LX/5tN;

    invoke-interface {v0, p1, p2}, LX/5tN;->Asq([B[B)[B

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    throw v0
.end method
