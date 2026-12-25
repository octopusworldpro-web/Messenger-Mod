.class public final LX/lcx;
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
.field public offset:Ljava/lang/Integer;

.field public reaction:Ljava/lang/String;

.field public timestamp:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x21

    invoke-static {v0}, LX/lEZ;->A07(I)LX/iTy;

    move-result-object v4

    const-string v3, "reaction"

    const/16 v2, 0xb

    const/4 v1, 0x1

    new-instance v0, LX/Akf;

    invoke-direct {v0, v3, v4, v2, v1}, LX/Akf;-><init>(Ljava/lang/String;Ljava/util/Map;BS)V

    sput-object v0, LX/lcx;->A01:LX/Akf;

    const/16 v2, 0x8

    const/4 v1, 0x2

    const-string v0, "offset"

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lcx;->A00:LX/Akf;

    const/16 v2, 0xa

    const/4 v1, 0x3

    const-string v0, "timestamp"

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lcx;->A02:LX/Akf;

    return-void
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

    iget-object v0, p0, LX/lcx;->reaction:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/lcx;->reaction:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LX/lcx;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lcx;->reaction:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/lcx;->offset:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    sget-object v0, LX/lcx;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lcx;->offset:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/lXE;->A0G(LX/lXE;Ljava/lang/Number;)V

    :cond_1
    iget-object v0, p0, LX/lcx;->timestamp:Ljava/lang/Long;

    if-eqz v0, :cond_2

    sget-object v0, LX/lcx;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lcx;->timestamp:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_2
    invoke-virtual {p1}, LX/lXE;->A0m()V

    invoke-virtual {p1}, LX/lXE;->A0o()V

    return-void

    :cond_3
    const-string v0, "Required field \'reaction\' was not present! Struct: "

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

    instance-of v0, p1, LX/lcx;

    if-eqz v0, :cond_0

    check-cast p1, LX/lcx;

    iget-object v3, p0, LX/lcx;->reaction:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lcx;->reaction:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lcx;->offset:Ljava/lang/Integer;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lcx;->offset:Ljava/lang/Integer;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lcx;->timestamp:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lcx;->timestamp:Ljava/lang/Long;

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
    .locals 3

    iget-object v2, p0, LX/lcx;->reaction:Ljava/lang/String;

    iget-object v1, p0, LX/lcx;->offset:Ljava/lang/Integer;

    iget-object v0, p0, LX/lcx;->timestamp:Ljava/lang/Long;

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
