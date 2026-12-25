.class public final LX/lew;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/liy;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A00:LX/Akf;

.field public static final A01:LX/Akf;


# instance fields
.field public first64Bits:Ljava/lang/Long;

.field public second64Bits:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x1

    const-string v0, "first64Bits"

    const/16 v1, 0xa

    invoke-static {v0, v1, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lew;->A00:LX/Akf;

    const-string v0, "second64Bits"

    invoke-static {v0, v1}, LX/lEZ;->A0K(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lew;->A01:LX/Akf;

    return-void
.end method

.method public static A00(LX/lXE;)LX/lew;
    .locals 6

    invoke-virtual {p0}, LX/lXE;->A0k()V

    const/4 v5, 0x0

    move-object v4, v5

    :goto_0
    invoke-virtual {p0}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v3, v0, LX/Akf;->A00:B

    if-nez v3, :cond_0

    invoke-virtual {p0}, LX/lXE;->A0l()V

    new-instance v1, LX/lew;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/lew;->first64Bits:Ljava/lang/Long;

    iput-object v4, v1, LX/lew;->second64Bits:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_3

    return-object v1

    :cond_0
    iget-short v2, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    const/16 v1, 0xa

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    if-ne v3, v1, :cond_2

    invoke-static {p0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v4

    goto :goto_0

    :cond_1
    if-ne v3, v1, :cond_2

    invoke-static {p0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_0

    :cond_2
    invoke-static {p0, v3}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_0

    :cond_3
    const-string v0, "Required field \'first64Bits\' was not present! Struct: "

    invoke-static {v1, v0}, LX/Jbt;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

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

    iget-object v0, p0, LX/lew;->first64Bits:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/lew;->first64Bits:Ljava/lang/Long;

    if-eqz v0, :cond_0

    sget-object v0, LX/lew;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lew;->first64Bits:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_0
    iget-object v0, p0, LX/lew;->second64Bits:Ljava/lang/Long;

    if-eqz v0, :cond_1

    sget-object v0, LX/lew;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lew;->second64Bits:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_1
    invoke-virtual {p1}, LX/lXE;->A0m()V

    invoke-virtual {p1}, LX/lXE;->A0o()V

    return-void

    :cond_2
    const-string v0, "Required field \'first64Bits\' was not present! Struct: "

    invoke-static {p0, v0}, LX/Jbt;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/lew;

    if-eqz v0, :cond_0

    check-cast p1, LX/lew;

    iget-object v3, p0, LX/lew;->first64Bits:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lew;->first64Bits:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lew;->second64Bits:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lew;->second64Bits:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 2

    iget-object v1, p0, LX/lew;->first64Bits:Ljava/lang/Long;

    iget-object v0, p0, LX/lew;->second64Bits:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/lEZ;->A03(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/lXD;->A00(LX/liy;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
