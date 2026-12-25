.class public abstract LX/Mpk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/PRN;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, LX/MoU;

    if-eqz v0, :cond_0

    const-string v0, "success"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/Mpe;

    if-eqz v0, :cond_1

    const-string v0, "loading"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/Opy;

    if-eqz v0, :cond_2

    const-string v0, "error"

    return-object v0

    :cond_2
    sget-object v0, LX/Opz;->A00:LX/Opz;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "cancelled"

    return-object v0

    :cond_3
    sget-object v0, LX/Oq0;->A00:LX/Oq0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "data_not_found"

    return-object v0

    :cond_4
    const-string v0, "unknown"

    return-object v0
.end method
