.class public abstract LX/X58;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;)LX/2LQ;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v0, 0x64

    if-eq p0, v0, :cond_3

    const/16 v0, 0x65

    if-eq p0, v0, :cond_2

    const/16 v0, 0x68

    if-eq p0, v0, :cond_1

    const/16 v0, 0x72

    if-eq p0, v0, :cond_0

    const/16 v0, 0x74

    if-ne p0, v0, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/2LQ;->A07:LX/2LQ;

    return-object v0

    :cond_0
    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    return-object v0

    :cond_1
    sget-object v0, LX/2LQ;->A0C:LX/2LQ;

    return-object v0

    :cond_2
    sget-object v0, LX/2LQ;->A03:LX/2LQ;

    return-object v0

    :cond_3
    sget-object v0, LX/2LQ;->A06:LX/2LQ;

    return-object v0

    :catch_0
    :cond_4
    sget-object v0, LX/2LQ;->A02:LX/2LQ;

    return-object v0
.end method
