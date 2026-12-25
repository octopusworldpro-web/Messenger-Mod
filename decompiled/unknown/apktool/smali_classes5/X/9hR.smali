.class public abstract LX/9hR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/6q5;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/6q5;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    iget-object v1, p0, LX/6q5;->A0C:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
