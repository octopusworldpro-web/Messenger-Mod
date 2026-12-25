.class public final LX/lcH;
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
.field public count:Ljava/lang/Integer;

.field public hasMore:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0x8

    const/4 v1, 0x1

    const-string v0, "count"

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lcH;->A00:LX/Akf;

    const-string v0, "hasMore"

    invoke-static {v0}, LX/lEZ;->A0I(Ljava/lang/String;)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lcH;->A01:LX/Akf;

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

    iget-object v0, p0, LX/lcH;->count:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/lcH;->count:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    sget-object v0, LX/lcH;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lcH;->count:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/lXE;->A0G(LX/lXE;Ljava/lang/Number;)V

    :cond_0
    iget-object v0, p0, LX/lcH;->hasMore:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    sget-object v0, LX/lcH;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lcH;->hasMore:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_1
    invoke-virtual {p1}, LX/lXE;->A0m()V

    invoke-virtual {p1}, LX/lXE;->A0o()V

    return-void

    :cond_2
    const-string v0, "Required field \'count\' was not present! Struct: "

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

    instance-of v0, p1, LX/lcH;

    if-eqz v0, :cond_0

    check-cast p1, LX/lcH;

    iget-object v3, p0, LX/lcH;->count:Ljava/lang/Integer;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lcH;->count:Ljava/lang/Integer;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lcH;->hasMore:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lcH;->hasMore:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 2

    iget-object v1, p0, LX/lcH;->count:Ljava/lang/Integer;

    iget-object v0, p0, LX/lcH;->hasMore:Ljava/lang/Boolean;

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
