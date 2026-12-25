.class public final LX/lfF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/liy;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A00:LX/Akf;

.field public static final A01:LX/Akf;

.field public static final A02:LX/Akf;


# instance fields
.field public days:Ljava/lang/Byte;

.field public durationMinutes:Ljava/lang/Short;

.field public startMinutes:Ljava/lang/Short;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v1, 0x1

    const-string v0, "days"

    const/4 v3, 0x3

    invoke-static {v0, v3, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfF;->A00:LX/Akf;

    const/4 v2, 0x2

    const-string v0, "startMinutes"

    const/4 v1, 0x6

    invoke-static {v0, v1, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfF;->A02:LX/Akf;

    const-string v0, "durationMinutes"

    invoke-static {v0, v1, v3}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfF;->A01:LX/Akf;

    return-void
.end method

.method public static A00(LX/lfF;)V
    .locals 1

    iget-object v0, p0, LX/lfF;->days:Ljava/lang/Byte;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/lfF;->startMinutes:Ljava/lang/Short;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/lfF;->durationMinutes:Ljava/lang/Short;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Required field \'durationMinutes\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Required field \'startMinutes\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Required field \'days\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public GiT(IZ)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1, p2}, LX/lXD;->A01(LX/liy;IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Gqo(LX/lXE;)V
    .locals 1

    invoke-static {p0}, LX/lfF;->A00(LX/lfF;)V

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/lfF;->days:Ljava/lang/Byte;

    if-eqz v0, :cond_0

    sget-object v0, LX/lfF;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfF;->days:Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    invoke-virtual {p1, v0}, LX/lXE;->A0p(B)V

    :cond_0
    iget-object v0, p0, LX/lfF;->startMinutes:Ljava/lang/Short;

    if-eqz v0, :cond_1

    sget-object v0, LX/lfF;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfF;->startMinutes:Ljava/lang/Short;

    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    move-result v0

    invoke-virtual {p1, v0}, LX/lXE;->A0z(S)V

    :cond_1
    iget-object v0, p0, LX/lfF;->durationMinutes:Ljava/lang/Short;

    if-eqz v0, :cond_2

    sget-object v0, LX/lfF;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfF;->durationMinutes:Ljava/lang/Short;

    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    move-result v0

    invoke-virtual {p1, v0}, LX/lXE;->A0z(S)V

    :cond_2
    invoke-virtual {p1}, LX/lXE;->A0m()V

    invoke-virtual {p1}, LX/lXE;->A0o()V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_6

    const/4 v4, 0x1

    if-eq p0, p1, :cond_2

    instance-of v0, p1, LX/lfF;

    if-eqz v0, :cond_6

    check-cast p1, LX/lfF;

    iget-object v3, p0, LX/lfF;->days:Ljava/lang/Byte;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfF;->days:Ljava/lang/Byte;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v2

    if-nez v0, :cond_6

    if-eqz v2, :cond_0

    if-nez v3, :cond_5

    if-nez v1, :cond_6

    :cond_0
    iget-object v3, p0, LX/lfF;->startMinutes:Ljava/lang/Short;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfF;->startMinutes:Ljava/lang/Short;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v2

    if-nez v0, :cond_6

    if-eqz v2, :cond_1

    if-nez v3, :cond_4

    if-nez v1, :cond_6

    :cond_1
    iget-object v3, p0, LX/lfF;->durationMinutes:Ljava/lang/Short;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfF;->durationMinutes:Ljava/lang/Short;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v2

    if-nez v0, :cond_6

    if-eqz v2, :cond_2

    if-nez v3, :cond_3

    if-nez v1, :cond_6

    :cond_2
    return v4

    :cond_3
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_4
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_5
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_6
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget-object v2, p0, LX/lfF;->days:Ljava/lang/Byte;

    iget-object v1, p0, LX/lfF;->startMinutes:Ljava/lang/Short;

    iget-object v0, p0, LX/lfF;->durationMinutes:Ljava/lang/Short;

    invoke-static {v2, v1, v0}, LX/lEZ;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/lXD;->A00(LX/liy;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
