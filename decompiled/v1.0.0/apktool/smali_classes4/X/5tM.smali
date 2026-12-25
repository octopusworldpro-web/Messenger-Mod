.class public final LX/5tM;
.super LX/7Wo;
.source ""


# instance fields
.field public A00:LX/5uZ;


# virtual methods
.method public A03()LX/5ud;
    .locals 3

    iget-object v2, p0, LX/5tM;->A00:LX/5uZ;

    iget-object v1, v2, LX/5uZ;->A01:LX/5us;

    sget-object v0, LX/5us;->RAW:LX/5us;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-static {v0}, LX/5ud;->A00([B)LX/5ud;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/5us;->TINK:LX/5us;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/5uZ;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/5NA;->A0h(Ljava/lang/Number;)LX/5ud;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/5us;->LEGACY:LX/5us;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/5us;->CRUNCHY:LX/5us;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Unknown output prefix type"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v2, LX/5uZ;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/5NA;->A0g(Ljava/lang/Number;)LX/5ud;

    move-result-object v0

    return-object v0
.end method
