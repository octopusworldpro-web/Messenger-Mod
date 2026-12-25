.class public final Llibraries/fxpasskey/prf/BufferSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llibraries/fxpasskey/prf/BufferSource;->A00:[B

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Llibraries/fxpasskey/prf/BufferSource;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    const/16 v0, 0xb

    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, Llibraries/fxpasskey/prf/BufferSource;

    invoke-direct {v0, p0}, Llibraries/fxpasskey/prf/BufferSource;-><init>([B)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Llibraries/fxpasskey/prf/BufferSource;->A00:[B

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/Yog;->A0p([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_1

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Llibraries/fxpasskey/prf/BufferSource;

    if-eqz v0, :cond_0

    check-cast p1, Llibraries/fxpasskey/prf/BufferSource;

    if-eqz p1, :cond_0

    iget-object v1, p0, Llibraries/fxpasskey/prf/BufferSource;->A00:[B

    iget-object v0, p1, Llibraries/fxpasskey/prf/BufferSource;->A00:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    return v1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Llibraries/fxpasskey/prf/BufferSource;->A00:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Llibraries/fxpasskey/prf/BufferSource;->A01()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
