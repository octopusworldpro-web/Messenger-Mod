.class public final LX/hQk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/lang/String;


# instance fields
.field public final A00:Llibraries/fxpasskey/prf/BufferSource;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "do_not_use_for_real_derivation"

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Yog;->A0p([BI)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/hQk;->A01:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Llibraries/fxpasskey/prf/BufferSource;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hQk;->A00:Llibraries/fxpasskey/prf/BufferSource;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hQk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hQk;

    iget-object v1, p0, LX/hQk;->A00:Llibraries/fxpasskey/prf/BufferSource;

    iget-object v0, p1, LX/hQk;->A00:Llibraries/fxpasskey/prf/BufferSource;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/hQk;->A00:Llibraries/fxpasskey/prf/BufferSource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/hQk;->A00:Llibraries/fxpasskey/prf/BufferSource;

    const-string v0, "PrfInput(value="

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
